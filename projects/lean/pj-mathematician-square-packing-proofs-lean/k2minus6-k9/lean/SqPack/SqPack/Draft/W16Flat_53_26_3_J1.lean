import SqPack.Draft.W16Flat_53_26_3_G2

import SqPack.Draft.W16Flat_53_26_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_26_3.J1

noncomputable def parent64 : Box := ⟨27787264,28311552,13631488,14155776,3670016,4194304⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨27787264,28311552,13631488,14155776,3145728,4194304⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := parent64) (by decide +kernel) J0.join58 join64

noncomputable def parent66 : Box := ⟨27787264,28311552,13631488,14155776,2097152,4194304⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent34) (right := parent65) (by decide +kernel) J0.join34 join65

#print axioms join66

end SqPack.Funded.W16.Tree.R19Flat.K_53_26_3.J1

