import SqPack.Draft.R19Flat_33_53_3_G5

import SqPack.Draft.R19Flat_33_53_3_J0

import SqPack.Draft.R19Flat_33_53_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_33_53_3.J2

noncomputable def parent128 : Box := ⟨17563648,17694720,27918336,28049408,3932160,4194304⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨17563648,17694720,27787264,28049408,3932160,4194304⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent121) (right := parent128) (by decide +kernel) J1.join121 join128

noncomputable def parent130 : Box := ⟨17694720,17825792,27787264,27918336,3932160,4194304⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨17694720,17760256,27918336,27983872,4063232,4194304⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent132 : Box := ⟨17694720,17760256,27918336,28049408,4063232,4194304⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B140.box) (by decide +kernel) join131 B140.good

noncomputable def parent133 : Box := ⟨17694720,17825792,27918336,28049408,4063232,4194304⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B141.box) (by decide +kernel) join132 B141.good

noncomputable def parent134 : Box := ⟨17694720,17825792,27918336,28049408,3932160,4194304⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B137.box) (right := parent133) (by decide +kernel) B137.good join133

noncomputable def parent135 : Box := ⟨17694720,17825792,27787264,28049408,3932160,4194304⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent134) (by decide +kernel) join130 join134

noncomputable def parent136 : Box := ⟨17563648,17825792,27787264,28049408,3932160,4194304⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent129) (right := parent135) (by decide +kernel) join129 join135

noncomputable def parent137 : Box := ⟨17563648,17825792,27787264,28049408,3670016,4194304⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J1.parent117) (right := parent136) (by decide +kernel) J1.join117 join136

noncomputable def parent138 : Box := ⟨17563648,17825792,27787264,28311552,3670016,4194304⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B142.box) (by decide +kernel) join137 B142.good

noncomputable def parent139 : Box := ⟨17301504,17825792,27787264,28311552,3670016,4194304⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := J1.parent100) (right := parent138) (by decide +kernel) J1.join100 join138

noncomputable def parent140 : Box := ⟨17301504,17825792,27787264,28311552,3145728,4194304⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := J1.parent92) (right := parent139) (by decide +kernel) J1.join92 join139

noncomputable def parent141 : Box := ⟨17301504,17825792,27787264,28311552,2097152,4194304⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := J0.parent42) (right := parent140) (by decide +kernel) J0.join42 join140

#print axioms join141

end SqPack.Funded.Tree.R19Flat.K_33_53_3.J2

