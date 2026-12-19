import SqPack.Draft.R19Flat_53_33_4_G5

import SqPack.Draft.R19Flat_53_33_4_G6

import SqPack.Draft.R19Flat_53_33_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_33_4.J2

noncomputable def parent128 : Box := ⟨27787264,27918336,17432576,17563648,4980736,5177344⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent129 : Box := ⟨27787264,27918336,17432576,17563648,4980736,5373952⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B132.box) (by decide +kernel) join128 B132.good

noncomputable def parent130 : Box := ⟨27787264,27918336,17301504,17563648,4980736,5373952⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨27918336,28049408,17301504,17563648,4980736,5373952⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent132 : Box := ⟨27787264,28049408,17301504,17563648,4980736,5373952⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨27787264,28049408,17301504,17563648,5373952,5767168⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent134 : Box := ⟨27787264,28049408,17301504,17563648,4980736,5767168⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨27787264,28049408,17563648,17825792,4980736,5767168⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent136 : Box := ⟨27787264,28049408,17301504,17825792,4980736,5767168⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨28049408,28311552,17301504,17563648,4980736,5767168⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent138 : Box := ⟨28049408,28311552,17301504,17825792,4980736,5767168⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B141.box) (by decide +kernel) join137 B141.good

noncomputable def parent139 : Box := ⟨27787264,28311552,17301504,17825792,4980736,5767168⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent136) (right := parent138) (by decide +kernel) join136 join138

noncomputable def parent140 : Box := ⟨27787264,28311552,17301504,17825792,4194304,5767168⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := J1.parent121) (right := parent139) (by decide +kernel) J1.join121 join139

noncomputable def parent141 : Box := ⟨27787264,28049408,17301504,17563648,5767168,6553600⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent142 : Box := ⟨27787264,28049408,17301504,17825792,5767168,6553600⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B144.box) (by decide +kernel) join141 B144.good

noncomputable def parent143 : Box := ⟨27787264,28311552,17301504,17825792,5767168,6553600⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B145.box) (by decide +kernel) join142 B145.good

noncomputable def parent144 : Box := ⟨27787264,28049408,17301504,17825792,6553600,7340032⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent145 : Box := ⟨27787264,28311552,17301504,17825792,6553600,7340032⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B148.box) (by decide +kernel) join144 B148.good

noncomputable def parent146 : Box := ⟨27787264,28311552,17301504,17825792,5767168,7340032⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent143) (right := parent145) (by decide +kernel) join143 join145

noncomputable def parent147 : Box := ⟨27787264,28311552,17301504,17825792,4194304,7340032⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent140) (right := parent146) (by decide +kernel) join140 join146

#print axioms join147

end SqPack.Funded.Tree.R19Flat.K_53_33_4.J2

