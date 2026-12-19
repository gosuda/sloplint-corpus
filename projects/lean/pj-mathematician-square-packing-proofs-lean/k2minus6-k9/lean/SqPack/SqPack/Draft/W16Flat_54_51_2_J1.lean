import SqPack.Draft.W16Flat_54_51_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_51_2.J1

noncomputable def parent64 : Box := ⟨28311552,28835840,26738688,27262976,524288,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent32) (right := J0.parent63) (by decide +kernel) J0.join32 J0.join63

#print axioms join64

end SqPack.Funded.W16.Tree.R19Flat.K_54_51_2.J1

