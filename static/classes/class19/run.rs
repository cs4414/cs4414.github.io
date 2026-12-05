use std::run;

fn main() {
    let mut prog = run::Process::new("date", [], run::ProcessOptions {
            env: None,
            dir: None,
            in_fd: Some(0),
            out_fd: Some(1),
            err_fd: Some(2),
        });   

    prog.finish();
}
