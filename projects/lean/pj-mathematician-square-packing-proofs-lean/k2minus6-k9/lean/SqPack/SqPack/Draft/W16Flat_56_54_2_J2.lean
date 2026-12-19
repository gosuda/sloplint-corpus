import SqPack.Draft.W16Flat_56_54_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_54_2.J2

noncomputable def parent128 : Box := ⟨29360128,29884416,28311552,28835840,524288,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent68) (right := J1.parent127) (by decide +kernel) J1.join68 J1.join127

#print axioms join128

end SqPack.Funded.W16.Tree.R19Flat.K_56_54_2.J2

