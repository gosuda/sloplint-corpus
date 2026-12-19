import Init

namespace ContextRefresh

def eval3 (a b x : Fin 3) : Fin 3 := ⟨(a.val+b.val*x.val)%3, Nat.mod_lt _ (by decide)⟩

theorem everyTwoF3Values :
    (List.range 3).all (fun i =>
      (List.range 3).all (fun j =>
        if i==j then true else
        (List.range 3).all (fun u =>
          (List.range 3).all (fun v =>
            (List.range 3).any (fun a =>
              (List.range 3).any (fun b =>
                (a+b*i)%3==u && (a+b*j)%3==v)))))) = true := by decide

theorem byteFixture :
    4*64*32 = 8192 ∧ 4*(4+1)*32 = 640 ∧
    15*8192 = 122880 ∧ 15*640 = 9600 := by decide

#print axioms everyTwoF3Values
#print axioms byteFixture
end ContextRefresh
