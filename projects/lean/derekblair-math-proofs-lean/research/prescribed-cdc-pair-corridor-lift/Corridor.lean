import Std
set_option maxRecDepth 12000
set_option maxHeartbeats 0
namespace Corridor

def colors := [1,2,3]
def gaps := [0,1,2]

-- For the complete loopless color graph, 2 represents any length >= 2.
def step (g a b : Nat) : Bool :=
  if g=0 then a == b else if g=1 then a != b else true

def canDistinguish (g0 g1 g2 s t : Nat) : Bool :=
  colors.any fun a => colors.any fun b => colors.any fun c => colors.any fun d =>
    step g0 s a && (a != b) && step g1 b c && (c != d) &&
    step g2 d t && ((a ^^^ b) != (c ^^^ d))

theorem local_pair_recoloring :
    gaps.all (fun a => gaps.all (fun b => gaps.all (fun c =>
      (a+b+c==0) || colors.all (fun s => colors.all (fun t => canDistinguish a b c s t))))) = true := by decide

theorem two_step_any :
    colors.all (fun a => colors.all (fun b => colors.any (fun c => a != c && c != b))) = true := by decide

theorem zero_gap_control :
    colors.all (fun a => !canDistinguish 0 0 0 a a) = true := by decide

#print axioms local_pair_recoloring
#print axioms two_step_any
#print axioms zero_gap_control
end Corridor
