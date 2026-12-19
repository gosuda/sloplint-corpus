import SqPack.Draft.R19Flat_53_46_3_G5

import SqPack.Draft.R19Flat_53_46_3_J0

import SqPack.Draft.R19Flat_53_46_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_46_3.J2

noncomputable def parent128 : Box := ⟨28049408,28311552,24117248,24641536,3670016,4194304⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨27787264,28311552,24117248,24641536,3670016,4194304⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨27787264,28311552,24117248,24641536,3145728,4194304⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent100) (right := parent129) (by decide +kernel) J1.join100 join129

noncomputable def parent131 : Box := ⟨27787264,28311552,24117248,24641536,2097152,4194304⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := parent130) (by decide +kernel) J0.join54 join130

#print axioms join131

end SqPack.Funded.Tree.R19Flat.K_53_46_3.J2

