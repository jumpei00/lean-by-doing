#eval 1 + 2
#eval "Hello, " ++ "Lean!"
#check 1 + 2
#check "Lean"
#check Nat.add

def double(n: Nat) : Nat := n * 2

#eval double 21
#check double
