import SqPack.Draft.W16Flat_43_33_3_G5

import SqPack.Draft.W16Flat_43_33_3_G6

import SqPack.Draft.W16Flat_43_33_3_G7

import SqPack.Draft.W16Flat_43_33_3_G8

import SqPack.Draft.W16Flat_43_33_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_33_3.J2

noncomputable def parent128 : Box := ⟨22675456,22740992,17432576,17563648,4063232,4194304⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B135.box) (by decide +kernel) J1.join127 B135.good

noncomputable def parent129 : Box := ⟨22740992,22773760,17432576,17498112,4063232,4128768⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent130 : Box := ⟨22773760,22806528,17432576,17498112,4063232,4128768⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent131 : Box := ⟨22740992,22806528,17432576,17498112,4063232,4128768⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨22740992,22806528,17432576,17498112,4128768,4194304⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent133 : Box := ⟨22740992,22806528,17432576,17498112,4063232,4194304⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨22740992,22806528,17432576,17563648,4063232,4194304⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B142.box) (by decide +kernel) join133 B142.good

noncomputable def parent135 : Box := ⟨22675456,22806528,17432576,17563648,4063232,4194304⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent128) (right := parent134) (by decide +kernel) join128 join134

noncomputable def parent136 : Box := ⟨22675456,22806528,17432576,17563648,3932160,4194304⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := J1.parent120) (right := parent135) (by decide +kernel) J1.join120 join135

noncomputable def parent137 : Box := ⟨22675456,22806528,17301504,17563648,3932160,4194304⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := J1.parent109) (right := parent136) (by decide +kernel) J1.join109 join136

noncomputable def parent138 : Box := ⟨22544384,22806528,17301504,17563648,3932160,4194304⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := J1.parent105) (right := parent137) (by decide +kernel) J1.join105 join137

noncomputable def parent139 : Box := ⟨22544384,22806528,17301504,17563648,3670016,4194304⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := J1.parent101) (right := parent138) (by decide +kernel) J1.join101 join138

noncomputable def parent140 : Box := ⟨22675456,22806528,17563648,17825792,3670016,3932160⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨22544384,22806528,17563648,17825792,3670016,3932160⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B143.box) (right := parent140) (by decide +kernel) B143.good join140

noncomputable def parent142 : Box := ⟨22675456,22806528,17563648,17694720,3932160,4063232⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨22675456,22806528,17563648,17694720,3932160,4194304⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent142) (right := B149.box) (by decide +kernel) join142 B149.good

noncomputable def parent144 : Box := ⟨22675456,22806528,17563648,17825792,3932160,4194304⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent143) (right := B150.box) (by decide +kernel) join143 B150.good

noncomputable def parent145 : Box := ⟨22544384,22806528,17563648,17825792,3932160,4194304⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B146.box) (right := parent144) (by decide +kernel) B146.good join144

noncomputable def parent146 : Box := ⟨22544384,22806528,17563648,17825792,3670016,4194304⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent141) (right := parent145) (by decide +kernel) join141 join145

noncomputable def parent147 : Box := ⟨22544384,22806528,17301504,17825792,3670016,4194304⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent146) (by decide +kernel) join139 join146

noncomputable def parent148 : Box := ⟨22806528,22872064,17432576,17498112,3670016,3801088⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨22806528,22872064,17432576,17563648,3670016,3801088⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B154.box) (by decide +kernel) join148 B154.good

noncomputable def parent150 : Box := ⟨22872064,22937600,17432576,17498112,3670016,3735552⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent151 : Box := ⟨22872064,22937600,17432576,17498112,3735552,3801088⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨22872064,22937600,17432576,17498112,3670016,3801088⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨22872064,22937600,17498112,17563648,3670016,3801088⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent154 : Box := ⟨22872064,22937600,17432576,17563648,3670016,3801088⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨22806528,22937600,17432576,17563648,3670016,3801088⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent149) (right := parent154) (by decide +kernel) join149 join154

noncomputable def parent156 : Box := ⟨22806528,22872064,17432576,17498112,3801088,3866624⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent157 : Box := ⟨22806528,22872064,17432576,17498112,3866624,3932160⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent158 : Box := ⟨22806528,22872064,17432576,17498112,3801088,3932160⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨22806528,22872064,17432576,17563648,3801088,3932160⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B165.box) (by decide +kernel) join158 B165.good

noncomputable def parent160 : Box := ⟨22872064,22904832,17465344,17498112,3801088,3866624⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent161 : Box := ⟨22872064,22904832,17432576,17498112,3801088,3866624⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent160) (by decide +kernel) B166.good join160

noncomputable def parent162 : Box := ⟨22872064,22937600,17432576,17498112,3801088,3866624⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent161) (right := B169.box) (by decide +kernel) join161 B169.good

noncomputable def parent163 : Box := ⟨22872064,22937600,17432576,17498112,3866624,3932160⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent164 : Box := ⟨22872064,22937600,17432576,17498112,3801088,3932160⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨22872064,22937600,17498112,17563648,3801088,3932160⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent166 : Box := ⟨22872064,22937600,17432576,17563648,3801088,3932160⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨22806528,22937600,17432576,17563648,3801088,3932160⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent159) (right := parent166) (by decide +kernel) join159 join166

noncomputable def parent168 : Box := ⟨22806528,22937600,17432576,17563648,3670016,3932160⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent155) (right := parent167) (by decide +kernel) join155 join167

noncomputable def parent169 : Box := ⟨22806528,22937600,17301504,17563648,3670016,3932160⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent168) (by decide +kernel) B151.good join168

noncomputable def parent170 : Box := ⟨22937600,23068672,17301504,17432576,3670016,3932160⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨22937600,23003136,17432576,17498112,3735552,3801088⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent172 : Box := ⟨22937600,23003136,17432576,17498112,3670016,3801088⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B176.box) (right := parent171) (by decide +kernel) B176.good join171

noncomputable def parent173 : Box := ⟨22937600,23003136,17498112,17563648,3670016,3801088⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent174 : Box := ⟨22937600,23003136,17432576,17563648,3670016,3801088⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨23003136,23068672,17432576,17498112,3670016,3801088⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent176 : Box := ⟨23003136,23068672,17432576,17563648,3670016,3801088⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent175) (right := B183.box) (by decide +kernel) join175 B183.good

noncomputable def parent177 : Box := ⟨22937600,23068672,17432576,17563648,3670016,3801088⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent174) (right := parent176) (by decide +kernel) join174 join176

noncomputable def parent178 : Box := ⟨22937600,23003136,17432576,17498112,3801088,3932160⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent179 : Box := ⟨22937600,23003136,17432576,17563648,3801088,3932160⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent178) (right := B186.box) (by decide +kernel) join178 B186.good

noncomputable def parent180 : Box := ⟨23003136,23068672,17432576,17498112,3801088,3932160⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent181 : Box := ⟨23003136,23068672,17432576,17563648,3801088,3932160⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B189.box) (by decide +kernel) join180 B189.good

noncomputable def parent182 : Box := ⟨22937600,23068672,17432576,17563648,3801088,3932160⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent179) (right := parent181) (by decide +kernel) join179 join181

noncomputable def parent183 : Box := ⟨22937600,23068672,17432576,17563648,3670016,3932160⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent177) (right := parent182) (by decide +kernel) join177 join182

noncomputable def parent184 : Box := ⟨22937600,23068672,17301504,17563648,3670016,3932160⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent183) (by decide +kernel) join170 join183

noncomputable def parent185 : Box := ⟨22806528,23068672,17301504,17563648,3670016,3932160⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent169) (right := parent184) (by decide +kernel) join169 join184

noncomputable def parent186 : Box := ⟨22806528,22937600,17301504,17432576,4063232,4194304⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent187 : Box := ⟨22806528,22937600,17301504,17432576,3932160,4194304⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B190.box) (right := parent186) (by decide +kernel) B190.good join186

noncomputable def parent188 : Box := ⟨22806528,22839296,17432576,17498112,3932160,3997696⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent189 : Box := ⟨22806528,22872064,17432576,17498112,3932160,3997696⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent188) (right := B195.box) (by decide +kernel) join188 B195.good

noncomputable def parent190 : Box := ⟨22806528,22872064,17432576,17498112,3997696,4063232⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent191 : Box := ⟨22806528,22872064,17432576,17498112,3932160,4063232⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent189) (right := parent190) (by decide +kernel) join189 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_43_33_3.J2

