import SqPack.Draft.R19Flat_43_33_3_G5

import SqPack.Draft.R19Flat_43_33_3_G6

import SqPack.Draft.R19Flat_43_33_3_G7

import SqPack.Draft.R19Flat_43_33_3_G8

import SqPack.Draft.R19Flat_43_33_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_33_3.J2

noncomputable def parent128 : Box := ⟨22675456,22806528,17563648,17694720,3932160,4063232⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨22675456,22806528,17563648,17694720,3932160,4194304⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨22675456,22806528,17563648,17825792,3932160,4194304⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B136.box) (by decide +kernel) join129 B136.good

noncomputable def parent131 : Box := ⟨22544384,22806528,17563648,17825792,3932160,4194304⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B132.box) (right := parent130) (by decide +kernel) B132.good join130

noncomputable def parent132 : Box := ⟨22544384,22806528,17563648,17825792,3670016,4194304⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent131) (by decide +kernel) J1.join127 join131

noncomputable def parent133 : Box := ⟨22544384,22806528,17301504,17825792,3670016,4194304⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent132) (by decide +kernel) J1.join126 join132

noncomputable def parent134 : Box := ⟨22806528,22872064,17432576,17498112,3670016,3801088⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨22806528,22872064,17432576,17563648,3670016,3801088⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B140.box) (by decide +kernel) join134 B140.good

noncomputable def parent136 : Box := ⟨22872064,22937600,17432576,17498112,3670016,3735552⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨22872064,22937600,17432576,17498112,3735552,3801088⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨22872064,22937600,17432576,17498112,3670016,3801088⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨22872064,22937600,17498112,17563648,3670016,3801088⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent140 : Box := ⟨22872064,22937600,17432576,17563648,3670016,3801088⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨22806528,22937600,17432576,17563648,3670016,3801088⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent135) (right := parent140) (by decide +kernel) join135 join140

noncomputable def parent142 : Box := ⟨22806528,22872064,17432576,17498112,3801088,3866624⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨22806528,22872064,17432576,17498112,3866624,3932160⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨22806528,22872064,17432576,17498112,3801088,3932160⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨22806528,22872064,17432576,17563648,3801088,3932160⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B151.box) (by decide +kernel) join144 B151.good

noncomputable def parent146 : Box := ⟨22872064,22937600,17432576,17498112,3801088,3866624⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨22872064,22937600,17432576,17498112,3866624,3932160⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent148 : Box := ⟨22872064,22937600,17432576,17498112,3801088,3932160⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨22872064,22937600,17432576,17563648,3801088,3932160⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B156.box) (by decide +kernel) join148 B156.good

noncomputable def parent150 : Box := ⟨22806528,22937600,17432576,17563648,3801088,3932160⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent145) (right := parent149) (by decide +kernel) join145 join149

noncomputable def parent151 : Box := ⟨22806528,22937600,17432576,17563648,3670016,3932160⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent141) (right := parent150) (by decide +kernel) join141 join150

noncomputable def parent152 : Box := ⟨22806528,22937600,17301504,17563648,3670016,3932160⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent151) (by decide +kernel) B137.good join151

noncomputable def parent153 : Box := ⟨22937600,23068672,17301504,17432576,3670016,3932160⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨22937600,23003136,17432576,17498112,3670016,3801088⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨22937600,23003136,17498112,17563648,3670016,3801088⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent156 : Box := ⟨22937600,23003136,17432576,17563648,3670016,3801088⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨23003136,23068672,17432576,17498112,3670016,3801088⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent158 : Box := ⟨23003136,23068672,17432576,17563648,3670016,3801088⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B165.box) (by decide +kernel) join157 B165.good

noncomputable def parent159 : Box := ⟨22937600,23068672,17432576,17563648,3670016,3801088⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent156) (right := parent158) (by decide +kernel) join156 join158

noncomputable def parent160 : Box := ⟨22937600,23003136,17432576,17498112,3801088,3932160⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent161 : Box := ⟨22937600,23003136,17432576,17563648,3801088,3932160⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent160) (right := B168.box) (by decide +kernel) join160 B168.good

noncomputable def parent162 : Box := ⟨23003136,23068672,17432576,17498112,3801088,3932160⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent163 : Box := ⟨23003136,23068672,17432576,17563648,3801088,3932160⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent162) (right := B171.box) (by decide +kernel) join162 B171.good

noncomputable def parent164 : Box := ⟨22937600,23068672,17432576,17563648,3801088,3932160⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent161) (right := parent163) (by decide +kernel) join161 join163

noncomputable def parent165 : Box := ⟨22937600,23068672,17432576,17563648,3670016,3932160⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent159) (right := parent164) (by decide +kernel) join159 join164

noncomputable def parent166 : Box := ⟨22937600,23068672,17301504,17563648,3670016,3932160⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent165) (by decide +kernel) join153 join165

noncomputable def parent167 : Box := ⟨22806528,23068672,17301504,17563648,3670016,3932160⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent152) (right := parent166) (by decide +kernel) join152 join166

noncomputable def parent168 : Box := ⟨22806528,22937600,17301504,17432576,3932160,4194304⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent169 : Box := ⟨22806528,22872064,17432576,17498112,3932160,3997696⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨22806528,22872064,17432576,17498112,3932160,4063232⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B176.box) (by decide +kernel) join169 B176.good

noncomputable def parent171 : Box := ⟨22806528,22872064,17432576,17563648,3932160,4063232⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B177.box) (by decide +kernel) join170 B177.good

noncomputable def parent172 : Box := ⟨22872064,22937600,17432576,17498112,3932160,3997696⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent173 : Box := ⟨22872064,22937600,17432576,17498112,3932160,4063232⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B180.box) (by decide +kernel) join172 B180.good

noncomputable def parent174 : Box := ⟨22872064,22937600,17432576,17563648,3932160,4063232⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B181.box) (by decide +kernel) join173 B181.good

noncomputable def parent175 : Box := ⟨22806528,22937600,17432576,17563648,3932160,4063232⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent171) (right := parent174) (by decide +kernel) join171 join174

noncomputable def parent176 : Box := ⟨22806528,22872064,17432576,17563648,4063232,4194304⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent177 : Box := ⟨22872064,22937600,17432576,17498112,4063232,4194304⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent178 : Box := ⟨22872064,22937600,17432576,17563648,4063232,4194304⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent177) (right := B186.box) (by decide +kernel) join177 B186.good

noncomputable def parent179 : Box := ⟨22806528,22937600,17432576,17563648,4063232,4194304⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent176) (right := parent178) (by decide +kernel) join176 join178

noncomputable def parent180 : Box := ⟨22806528,22937600,17432576,17563648,3932160,4194304⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent175) (right := parent179) (by decide +kernel) join175 join179

noncomputable def parent181 : Box := ⟨22806528,22937600,17301504,17563648,3932160,4194304⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent168) (right := parent180) (by decide +kernel) join168 join180

noncomputable def parent182 : Box := ⟨22937600,23068672,17301504,17432576,3932160,4063232⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent183 : Box := ⟨22937600,23068672,17301504,17432576,4063232,4194304⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent184 : Box := ⟨22937600,23068672,17301504,17432576,3932160,4194304⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent182) (right := parent183) (by decide +kernel) join182 join183

noncomputable def parent185 : Box := ⟨22937600,23003136,17432576,17498112,3932160,4063232⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent186 : Box := ⟨22937600,23003136,17432576,17563648,3932160,4063232⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent185) (right := B193.box) (by decide +kernel) join185 B193.good

noncomputable def parent187 : Box := ⟨22937600,23068672,17432576,17563648,3932160,4063232⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent186) (right := B194.box) (by decide +kernel) join186 B194.good

noncomputable def parent188 : Box := ⟨22937600,23003136,17432576,17498112,4063232,4194304⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent189 : Box := ⟨22937600,23003136,17432576,17563648,4063232,4194304⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent188) (right := B197.box) (by decide +kernel) join188 B197.good

noncomputable def parent190 : Box := ⟨23003136,23068672,17432576,17563648,4063232,4194304⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent191 : Box := ⟨22937600,23068672,17432576,17563648,4063232,4194304⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent189) (right := parent190) (by decide +kernel) join189 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_43_33_3.J2

