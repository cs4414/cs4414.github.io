use std::rand;

fn good_answer(answer: ~str) -> bool {
    true
}

fn assign_grade(answers: [~str]) -> float {
    let numq = answers.length;
    let urand = rand::random::<uint>() % numq;
    
    if good_answer(answers[urand]) {
        1.0
    } else if good_answer(answers[(urand + 1) % numq]) 
        && good_answer(answers[(urand + 2) % numq]) {
        1.0
    } else {
        // read all answers
        0.0
    }
}

