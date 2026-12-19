import SqPack.Draft.W16Flat_53_65_3_G5

import SqPack.Draft.W16Flat_53_65_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_65_3.J2

noncomputable def parent128 : Box := ⟨27787264,28311552,34078720,34603008,3670016,4194304⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent129 : Box := ⟨27787264,28311552,34078720,34603008,3145728,4194304⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨27787264,28311552,34078720,34603008,2097152,4194304⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent121) (right := parent129) (by decide +kernel) J1.join121 join129

#print axioms join130

end SqPack.Funded.W16.Tree.R19Flat.K_53_65_3.J2

