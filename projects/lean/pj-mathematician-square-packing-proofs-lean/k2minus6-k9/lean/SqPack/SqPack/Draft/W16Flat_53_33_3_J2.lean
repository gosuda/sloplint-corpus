import SqPack.Draft.W16Flat_53_33_3_G5

import SqPack.Draft.W16Flat_53_33_3_G6

import SqPack.Draft.W16Flat_53_33_3_G7

import SqPack.Draft.W16Flat_53_33_3_J0

import SqPack.Draft.W16Flat_53_33_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_33_3.J2

noncomputable def parent128 : Box := ⟨28114944,28180480,17432576,17498112,3670016,3801088⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B132.box) (right := J1.parent127) (by decide +kernel) B132.good J1.join127

noncomputable def parent129 : Box := ⟨28114944,28180480,17498112,17563648,3670016,3801088⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨28114944,28180480,17432576,17563648,3670016,3801088⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨28049408,28180480,17432576,17563648,3670016,3801088⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent130) (by decide +kernel) J1.join126 join130

noncomputable def parent132 : Box := ⟨28049408,28114944,17432576,17498112,3801088,3932160⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨28049408,28114944,17432576,17563648,3801088,3932160⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B139.box) (by decide +kernel) join132 B139.good

noncomputable def parent134 : Box := ⟨28114944,28180480,17432576,17563648,3801088,3932160⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent135 : Box := ⟨28049408,28180480,17432576,17563648,3801088,3932160⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨28049408,28180480,17432576,17563648,3670016,3932160⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent131) (right := parent135) (by decide +kernel) join131 join135

noncomputable def parent137 : Box := ⟨28049408,28180480,17301504,17563648,3670016,3932160⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent136) (by decide +kernel) B128.good join136

noncomputable def parent138 : Box := ⟨28180480,28311552,17301504,17432576,3801088,3932160⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨28180480,28311552,17301504,17432576,3670016,3932160⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B142.box) (right := parent138) (by decide +kernel) B142.good join138

noncomputable def parent140 : Box := ⟨28180480,28246016,17432576,17563648,3670016,3801088⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨28180480,28311552,17432576,17563648,3670016,3801088⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B147.box) (by decide +kernel) join140 B147.good

noncomputable def parent142 : Box := ⟨28246016,28311552,17432576,17563648,3801088,3932160⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent143 : Box := ⟨28180480,28311552,17432576,17563648,3801088,3932160⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B148.box) (right := parent142) (by decide +kernel) B148.good join142

noncomputable def parent144 : Box := ⟨28180480,28311552,17432576,17563648,3670016,3932160⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent141) (right := parent143) (by decide +kernel) join141 join143

noncomputable def parent145 : Box := ⟨28180480,28311552,17301504,17563648,3670016,3932160⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent144) (by decide +kernel) join139 join144

noncomputable def parent146 : Box := ⟨28049408,28311552,17301504,17563648,3670016,3932160⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent137) (right := parent145) (by decide +kernel) join137 join145

noncomputable def parent147 : Box := ⟨28049408,28114944,17432576,17563648,3932160,4063232⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨28049408,28180480,17432576,17563648,3932160,4063232⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B154.box) (by decide +kernel) join147 B154.good

noncomputable def parent149 : Box := ⟨28049408,28180480,17432576,17563648,4063232,4194304⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨28049408,28180480,17432576,17563648,3932160,4194304⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨28049408,28180480,17301504,17563648,3932160,4194304⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent150) (by decide +kernel) B151.good join150

noncomputable def parent152 : Box := ⟨28246016,28311552,17367040,17432576,3932160,4063232⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent153 : Box := ⟨28246016,28311552,17301504,17432576,3932160,4063232⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent152) (by decide +kernel) B158.good join152

noncomputable def parent154 : Box := ⟨28180480,28311552,17301504,17432576,3932160,4063232⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B157.box) (right := parent153) (by decide +kernel) B157.good join153

noncomputable def parent155 : Box := ⟨28246016,28311552,17367040,17432576,4063232,4194304⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent156 : Box := ⟨28246016,28311552,17301504,17432576,4063232,4194304⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent155) (by decide +kernel) B162.good join155

noncomputable def parent157 : Box := ⟨28180480,28311552,17301504,17432576,4063232,4194304⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B161.box) (right := parent156) (by decide +kernel) B161.good join156

noncomputable def parent158 : Box := ⟨28180480,28311552,17301504,17432576,3932160,4194304⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent154) (right := parent157) (by decide +kernel) join154 join157

noncomputable def parent159 : Box := ⟨28246016,28311552,17432576,17498112,3932160,4063232⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent160 : Box := ⟨28246016,28311552,17432576,17563648,3932160,4063232⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B168.box) (by decide +kernel) join159 B168.good

noncomputable def parent161 : Box := ⟨28180480,28311552,17432576,17563648,3932160,4063232⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B165.box) (right := parent160) (by decide +kernel) B165.good join160

noncomputable def parent162 : Box := ⟨28246016,28311552,17432576,17498112,4063232,4194304⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent163 : Box := ⟨28246016,28311552,17432576,17563648,4063232,4194304⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent162) (right := B172.box) (by decide +kernel) join162 B172.good

noncomputable def parent164 : Box := ⟨28180480,28311552,17432576,17563648,4063232,4194304⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B169.box) (right := parent163) (by decide +kernel) B169.good join163

noncomputable def parent165 : Box := ⟨28180480,28311552,17432576,17563648,3932160,4194304⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent161) (right := parent164) (by decide +kernel) join161 join164

noncomputable def parent166 : Box := ⟨28180480,28311552,17301504,17563648,3932160,4194304⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent165) (by decide +kernel) join158 join165

noncomputable def parent167 : Box := ⟨28049408,28311552,17301504,17563648,3932160,4194304⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent151) (right := parent166) (by decide +kernel) join151 join166

noncomputable def parent168 : Box := ⟨28049408,28311552,17301504,17563648,3670016,4194304⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent146) (right := parent167) (by decide +kernel) join146 join167

noncomputable def parent169 : Box := ⟨28049408,28180480,17563648,17825792,3670016,3932160⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent170 : Box := ⟨28049408,28311552,17563648,17825792,3670016,3932160⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent169) (right := B175.box) (by decide +kernel) join169 B175.good

noncomputable def parent171 : Box := ⟨28049408,28311552,17563648,17825792,3932160,4194304⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨28049408,28311552,17563648,17825792,3670016,4194304⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨28049408,28311552,17301504,17825792,3670016,4194304⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent168) (right := parent172) (by decide +kernel) join168 join172

noncomputable def parent174 : Box := ⟨27787264,28311552,17301504,17825792,3670016,4194304⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent173) (by decide +kernel) J1.join124 join173

noncomputable def parent175 : Box := ⟨27787264,28311552,17301504,17825792,3145728,4194304⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := J1.parent90) (right := parent174) (by decide +kernel) J1.join90 join174

noncomputable def parent176 : Box := ⟨27787264,28311552,17301504,17825792,2097152,4194304⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := J0.parent14) (right := parent175) (by decide +kernel) J0.join14 join175

#print axioms join176

end SqPack.Funded.W16.Tree.R19Flat.K_53_33_3.J2

