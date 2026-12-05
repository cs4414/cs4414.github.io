fn main() {
    let mut path = ~"/./.././wp-config.php";
    println(fmt!("%s", path.replace("/../", "")));
}
        
