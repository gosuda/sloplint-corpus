import SqPack.Draft.W16Flat_53_33_4_G5

import SqPack.Draft.W16Flat_53_33_4_G6

import SqPack.Draft.W16Flat_53_33_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_33_4.J2

noncomputable def parent128 : Box := ⟨28049408,28311552,17563648,17825792,4194304,4587520⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B131.box) (by decide +kernel) J1.join127 B131.good

noncomputable def parent129 : Box := ⟨28049408,28311552,17563648,17825792,4194304,4980736⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B132.box) (by decide +kernel) join128 B132.good

noncomputable def parent130 : Box := ⟨28049408,28311552,17301504,17825792,4194304,4980736⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent129) (by decide +kernel) J1.join126 join129

noncomputable def parent131 : Box := ⟨27787264,28311552,17301504,17825792,4194304,4980736⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent101) (right := parent130) (by decide +kernel) J1.join101 join130

noncomputable def parent132 : Box := ⟨27787264,27852800,17301504,17367040,4980736,5177344⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent133 : Box := ⟨27787264,27852800,17301504,17432576,4980736,5177344⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B135.box) (by decide +kernel) join132 B135.good

noncomputable def parent134 : Box := ⟨27852800,27918336,17301504,17432576,4980736,5177344⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent135 : Box := ⟨27787264,27918336,17301504,17432576,4980736,5177344⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨27787264,27918336,17301504,17432576,5177344,5373952⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent137 : Box := ⟨27787264,27918336,17301504,17432576,4980736,5373952⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨27787264,27918336,17432576,17563648,4980736,5177344⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent139 : Box := ⟨27787264,27918336,17432576,17563648,4980736,5373952⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B142.box) (by decide +kernel) join138 B142.good

noncomputable def parent140 : Box := ⟨27787264,27918336,17301504,17563648,4980736,5373952⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨27918336,28049408,17301504,17563648,4980736,5373952⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent142 : Box := ⟨27787264,28049408,17301504,17563648,4980736,5373952⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨27787264,28049408,17301504,17563648,5373952,5767168⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent144 : Box := ⟨27787264,28049408,17301504,17563648,4980736,5767168⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨27787264,28049408,17563648,17825792,4980736,5767168⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent146 : Box := ⟨27787264,28049408,17301504,17825792,4980736,5767168⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨28049408,28311552,17301504,17563648,4980736,5767168⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent148 : Box := ⟨28049408,28311552,17301504,17825792,4980736,5767168⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B151.box) (by decide +kernel) join147 B151.good

noncomputable def parent149 : Box := ⟨27787264,28311552,17301504,17825792,4980736,5767168⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent146) (right := parent148) (by decide +kernel) join146 join148

noncomputable def parent150 : Box := ⟨27787264,28311552,17301504,17825792,4194304,5767168⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent131) (right := parent149) (by decide +kernel) join131 join149

noncomputable def parent151 : Box := ⟨27787264,28049408,17301504,17563648,5767168,6553600⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent152 : Box := ⟨27787264,28049408,17301504,17825792,5767168,6553600⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B154.box) (by decide +kernel) join151 B154.good

noncomputable def parent153 : Box := ⟨27787264,28311552,17301504,17825792,5767168,6553600⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B155.box) (by decide +kernel) join152 B155.good

noncomputable def parent154 : Box := ⟨27787264,28049408,17301504,17825792,6553600,7340032⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent155 : Box := ⟨27787264,28311552,17301504,17825792,6553600,7340032⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B158.box) (by decide +kernel) join154 B158.good

noncomputable def parent156 : Box := ⟨27787264,28311552,17301504,17825792,5767168,7340032⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent153) (right := parent155) (by decide +kernel) join153 join155

noncomputable def parent157 : Box := ⟨27787264,28311552,17301504,17825792,4194304,7340032⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent150) (right := parent156) (by decide +kernel) join150 join156

#print axioms join157

end SqPack.Funded.W16.Tree.R19Flat.K_53_33_4.J2

