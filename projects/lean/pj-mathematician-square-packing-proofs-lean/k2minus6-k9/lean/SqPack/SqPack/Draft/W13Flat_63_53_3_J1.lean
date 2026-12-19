import SqPack.Draft.W13Flat_63_53_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_53_3.J1

noncomputable def parent64 : Box := ⟨33030144,33554432,27787264,28311552,3670016,4194304⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨33030144,33554432,27787264,28311552,3145728,4194304⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent53) (right := parent64) (by decide +kernel) J0.join53 join64

noncomputable def parent66 : Box := ⟨33030144,33554432,27787264,28311552,2097152,4194304⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent29) (right := parent65) (by decide +kernel) J0.join29 join65

#print axioms join66

end SqPack.Funded.W13.Tree.R19Flat.K_63_53_3.J1

