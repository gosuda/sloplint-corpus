import SqPack.Draft.R19Flat_53_53_3_G5

import SqPack.Draft.R19Flat_53_53_3_J0

import SqPack.Draft.R19Flat_53_53_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_53_3.J2

noncomputable def parent128 : Box := ⟨28049408,28180480,27918336,28049408,3932160,4194304⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨28049408,28180480,27787264,28049408,3932160,4194304⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent128) (by decide +kernel) B132.good join128

noncomputable def parent130 : Box := ⟨28049408,28311552,27787264,28049408,3932160,4194304⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨28049408,28311552,27787264,28049408,3670016,4194304⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent130) (by decide +kernel) J1.join127 join130

noncomputable def parent132 : Box := ⟨28049408,28311552,28049408,28311552,3670016,4194304⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨28049408,28311552,27787264,28311552,3670016,4194304⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨27787264,28311552,27787264,28311552,3670016,4194304⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := J1.parent122) (right := parent133) (by decide +kernel) J1.join122 join133

noncomputable def parent135 : Box := ⟨27787264,28311552,27787264,28311552,3145728,4194304⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := J1.parent79) (right := parent134) (by decide +kernel) J1.join79 join134

noncomputable def parent136 : Box := ⟨27787264,28311552,27787264,28311552,2097152,4194304⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := J0.parent31) (right := parent135) (by decide +kernel) J0.join31 join135

#print axioms join136

end SqPack.Funded.Tree.R19Flat.K_53_53_3.J2

