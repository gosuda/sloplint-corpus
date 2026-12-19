import SqPack.Draft.R19Flat_53_33_3_G5

import SqPack.Draft.R19Flat_53_33_3_G6

import SqPack.Draft.R19Flat_53_33_3_J0

import SqPack.Draft.R19Flat_53_33_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_33_3.J2

noncomputable def parent128 : Box := ⟨28180480,28246016,17432576,17563648,3670016,3801088⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨28180480,28311552,17432576,17563648,3670016,3801088⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨28180480,28311552,17432576,17563648,3801088,3932160⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent131 : Box := ⟨28180480,28311552,17432576,17563648,3670016,3932160⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨28180480,28311552,17301504,17563648,3670016,3932160⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent131) (by decide +kernel) J1.join127 join131

noncomputable def parent133 : Box := ⟨28049408,28311552,17301504,17563648,3670016,3932160⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent132) (by decide +kernel) J1.join125 join132

noncomputable def parent134 : Box := ⟨28049408,28180480,17432576,17563648,3932160,4063232⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨28049408,28180480,17432576,17563648,3932160,4194304⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B141.box) (by decide +kernel) join134 B141.good

noncomputable def parent136 : Box := ⟨28049408,28180480,17301504,17563648,3932160,4194304⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent135) (by decide +kernel) B138.good join135

noncomputable def parent137 : Box := ⟨28246016,28311552,17301504,17432576,3932160,4063232⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨28180480,28311552,17301504,17432576,3932160,4063232⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B142.box) (right := parent137) (by decide +kernel) B142.good join137

noncomputable def parent139 : Box := ⟨28246016,28311552,17301504,17432576,4063232,4194304⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent140 : Box := ⟨28180480,28311552,17301504,17432576,4063232,4194304⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent139) (by decide +kernel) B145.good join139

noncomputable def parent141 : Box := ⟨28180480,28311552,17301504,17432576,3932160,4194304⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨28246016,28311552,17432576,17563648,3932160,4063232⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent143 : Box := ⟨28180480,28311552,17432576,17563648,3932160,4063232⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B148.box) (right := parent142) (by decide +kernel) B148.good join142

noncomputable def parent144 : Box := ⟨28246016,28311552,17432576,17563648,4063232,4194304⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent145 : Box := ⟨28180480,28311552,17432576,17563648,4063232,4194304⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B151.box) (right := parent144) (by decide +kernel) B151.good join144

noncomputable def parent146 : Box := ⟨28180480,28311552,17432576,17563648,3932160,4194304⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent143) (right := parent145) (by decide +kernel) join143 join145

noncomputable def parent147 : Box := ⟨28180480,28311552,17301504,17563648,3932160,4194304⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent146) (by decide +kernel) join141 join146

noncomputable def parent148 : Box := ⟨28049408,28311552,17301504,17563648,3932160,4194304⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent136) (right := parent147) (by decide +kernel) join136 join147

noncomputable def parent149 : Box := ⟨28049408,28311552,17301504,17563648,3670016,4194304⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent133) (right := parent148) (by decide +kernel) join133 join148

noncomputable def parent150 : Box := ⟨28049408,28180480,17563648,17825792,3670016,3932160⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent151 : Box := ⟨28049408,28311552,17563648,17825792,3670016,3932160⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent150) (right := B156.box) (by decide +kernel) join150 B156.good

noncomputable def parent152 : Box := ⟨28049408,28311552,17563648,17825792,3932160,4194304⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent153 : Box := ⟨28049408,28311552,17563648,17825792,3670016,4194304⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨28049408,28311552,17301504,17825792,3670016,4194304⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent153) (by decide +kernel) join149 join153

noncomputable def parent155 : Box := ⟨27787264,28311552,17301504,17825792,3670016,4194304⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := J1.parent115) (right := parent154) (by decide +kernel) J1.join115 join154

noncomputable def parent156 : Box := ⟨27787264,28311552,17301504,17825792,3145728,4194304⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := J1.parent83) (right := parent155) (by decide +kernel) J1.join83 join155

noncomputable def parent157 : Box := ⟨27787264,28311552,17301504,17825792,2097152,4194304⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := J0.parent14) (right := parent156) (by decide +kernel) J0.join14 join156

#print axioms join157

end SqPack.Funded.Tree.R19Flat.K_53_33_3.J2

