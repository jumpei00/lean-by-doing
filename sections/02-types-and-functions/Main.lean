structure Point where
  x: Nat
  y: Nat
deriving Repr

def Point.add(p q: Point): Point := 
  {x := p.x + q.x, y := p.y + q.y}

inductive Color where
  | red
  | green
  | blue
deriving Repr

def Color.next: Color -> Color
  | .red => .green
  | .green => .blue
  | .blue => .red

def origin: Point := {x := 0, y := 0}
def p1: Point := {x := 1, y := 2}

#eval origin.add p1
#eval p1.add p1
#eval Color.red.next
#eval Color.blue.next
#check Point.add
#check @Point.mk
