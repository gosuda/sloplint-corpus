import MathProofs.PolyspacePoset.StackRepeat

/-! On an empty left half, start the right half with no
endpoint and score zero. The stored complementary domain becomes
the new terminal domain, including when it too is empty. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

def leftEnd := Prog.seq (discard 3) (.seq (header [false,true,true])
  (.seq (unary .left false) (.seq (header [false,false]) (.seq (domain .left)
    (.seq (bit .drop false) (.seq (rest .left) (send false)))))))

theorem left_end {n : ℕ} {p : Machine.Matrix n} (j : ℕ) (l : DomainList p) (a : ℕ) :
    let r := Request.terminal (.left j l) [] a
    Runs leftEnd (start n (putTask r)) (blank n [] (raw (expand r))) (localCost (putTask r)) := by
  let v := false::putNat a
  let u := putDomain l ++ v
  let h := [false,true,true]
  let w := h++putNat j++[false,false]
  let z := w++putDomain l
  have f := discard_run n (putNat j++u) [false,true,false]
  have g := header_run n (putNat j++u) h []
  have i := copies_nat .left j n u ⟨h,[],[]⟩
  have k := header_run n u [false,false] (h++putNat j)
  have m := domain_run .left n l v ⟨w,[],[]⟩
  have b := bit_run (n := n) (k := 0) (u := putNat a) (t := ⟨z,[],[]⟩) .drop false false
  have c := rest_run .left n (putNat a) ⟨z,[],[]⟩
  have r := Runs.seq f (Runs.seq g (Runs.seq i (Runs.seq k (Runs.seq m
    (Runs.seq b (Runs.seq c (send_one n (z++putNat a))))))))
  simp only [z,w,h,u,v,List.cons_append,List.nil_append,List.append_assoc] at r
  simp only [localCost,expand,List.length_nil,ite_true,resume,raw,putTask,putHalf,
    List.cons_append,List.append_assoc,pointField,show putNat 0 = [false] from rfl,
    show putDomain ([] : DomainList p) = [false] from rfl]
  apply r.more
  simp only [List.length_append,List.length_cons,List.length_nil]
  omega

end PolyspacePoset.Store.Physical.Builder
