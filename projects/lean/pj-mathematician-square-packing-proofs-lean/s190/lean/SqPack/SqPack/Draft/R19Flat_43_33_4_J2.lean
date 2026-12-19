import SqPack.Draft.R19Flat_43_33_4_G5

import SqPack.Draft.R19Flat_43_33_4_G6

import SqPack.Draft.R19Flat_43_33_4_G7

import SqPack.Draft.R19Flat_43_33_4_G8

import SqPack.Draft.R19Flat_43_33_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_33_4.J2

noncomputable def parent128 : Box := ⟨22740992,22806528,17432576,17563648,4587520,4784128⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨22675456,22806528,17432576,17563648,4587520,4784128⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨22675456,22806528,17432576,17563648,4587520,4980736⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B134.box) (by decide +kernel) join129 B134.good

noncomputable def parent131 : Box := ⟨22675456,22806528,17301504,17563648,4587520,4980736⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent130) (by decide +kernel) J1.join126 join130

noncomputable def parent132 : Box := ⟨22544384,22806528,17301504,17563648,4587520,4980736⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent109) (right := parent131) (by decide +kernel) J1.join109 join131

noncomputable def parent133 : Box := ⟨22544384,22806528,17301504,17563648,4194304,4980736⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent82) (right := parent132) (by decide +kernel) J1.join82 join132

noncomputable def parent134 : Box := ⟨22544384,22675456,17563648,17694720,4194304,4587520⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent135 : Box := ⟨22544384,22675456,17563648,17825792,4194304,4587520⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B137.box) (by decide +kernel) join134 B137.good

noncomputable def parent136 : Box := ⟨22675456,22806528,17563648,17694720,4194304,4390912⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent137 : Box := ⟨22675456,22806528,17563648,17694720,4390912,4587520⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent138 : Box := ⟨22675456,22806528,17563648,17694720,4194304,4587520⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨22675456,22806528,17563648,17825792,4194304,4587520⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B142.box) (by decide +kernel) join138 B142.good

noncomputable def parent140 : Box := ⟨22544384,22806528,17563648,17825792,4194304,4587520⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent135) (right := parent139) (by decide +kernel) join135 join139

noncomputable def parent141 : Box := ⟨22544384,22675456,17563648,17825792,4587520,4980736⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent142 : Box := ⟨22675456,22806528,17563648,17825792,4587520,4980736⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent143 : Box := ⟨22544384,22806528,17563648,17825792,4587520,4980736⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨22544384,22806528,17563648,17825792,4194304,4980736⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent140) (right := parent143) (by decide +kernel) join140 join143

noncomputable def parent145 : Box := ⟨22544384,22806528,17301504,17825792,4194304,4980736⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent144) (by decide +kernel) join133 join144

noncomputable def parent146 : Box := ⟨22806528,22872064,17367040,17432576,4292608,4390912⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent147 : Box := ⟨22806528,22872064,17367040,17432576,4194304,4390912⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B148.box) (right := parent146) (by decide +kernel) B148.good join146

noncomputable def parent148 : Box := ⟨22806528,22872064,17301504,17432576,4194304,4390912⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B147.box) (right := parent147) (by decide +kernel) B147.good join147

noncomputable def parent149 : Box := ⟨22872064,22937600,17367040,17432576,4194304,4292608⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent150 : Box := ⟨22872064,22937600,17367040,17432576,4292608,4390912⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent151 : Box := ⟨22872064,22937600,17367040,17432576,4194304,4390912⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨22872064,22937600,17301504,17432576,4194304,4390912⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent151) (by decide +kernel) B151.good join151

noncomputable def parent153 : Box := ⟨22806528,22937600,17301504,17432576,4194304,4390912⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent148) (right := parent152) (by decide +kernel) join148 join152

noncomputable def parent154 : Box := ⟨22806528,22839296,17367040,17432576,4390912,4489216⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent155 : Box := ⟨22806528,22872064,17367040,17432576,4390912,4489216⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B159.box) (by decide +kernel) join154 B159.good

noncomputable def parent156 : Box := ⟨22806528,22872064,17367040,17432576,4489216,4587520⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨22806528,22872064,17367040,17432576,4390912,4587520⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨22806528,22872064,17301504,17432576,4390912,4587520⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent157) (by decide +kernel) B156.good join157

noncomputable def parent159 : Box := ⟨22872064,22937600,17367040,17432576,4390912,4489216⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent160 : Box := ⟨22872064,22937600,17367040,17432576,4489216,4587520⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent161 : Box := ⟨22872064,22937600,17367040,17432576,4390912,4587520⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨22872064,22937600,17301504,17432576,4390912,4587520⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent161) (by decide +kernel) B162.good join161

noncomputable def parent163 : Box := ⟨22806528,22937600,17301504,17432576,4390912,4587520⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent158) (right := parent162) (by decide +kernel) join158 join162

noncomputable def parent164 : Box := ⟨22806528,22937600,17301504,17432576,4194304,4587520⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent153) (right := parent163) (by decide +kernel) join153 join163

noncomputable def parent165 : Box := ⟨22806528,22872064,17432576,17498112,4194304,4292608⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent166 : Box := ⟨22806528,22872064,17432576,17498112,4292608,4390912⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent167 : Box := ⟨22806528,22872064,17432576,17498112,4194304,4390912⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent165) (right := parent166) (by decide +kernel) join165 join166

noncomputable def parent168 : Box := ⟨22806528,22872064,17432576,17563648,4194304,4390912⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B171.box) (by decide +kernel) join167 B171.good

noncomputable def parent169 : Box := ⟨22872064,22937600,17432576,17498112,4194304,4292608⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent170 : Box := ⟨22872064,22937600,17432576,17498112,4194304,4390912⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B174.box) (by decide +kernel) join169 B174.good

noncomputable def parent171 : Box := ⟨22872064,22937600,17432576,17563648,4194304,4390912⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B175.box) (by decide +kernel) join170 B175.good

noncomputable def parent172 : Box := ⟨22806528,22937600,17432576,17563648,4194304,4390912⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent168) (right := parent171) (by decide +kernel) join168 join171

noncomputable def parent173 : Box := ⟨22806528,22872064,17432576,17563648,4390912,4587520⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent174 : Box := ⟨22806528,22937600,17432576,17563648,4390912,4587520⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent173) (right := B178.box) (by decide +kernel) join173 B178.good

noncomputable def parent175 : Box := ⟨22806528,22937600,17432576,17563648,4194304,4587520⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent172) (right := parent174) (by decide +kernel) join172 join174

noncomputable def parent176 : Box := ⟨22806528,22937600,17301504,17563648,4194304,4587520⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent175) (by decide +kernel) join164 join175

noncomputable def parent177 : Box := ⟨22937600,23003136,17367040,17432576,4194304,4292608⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent178 : Box := ⟨22937600,23003136,17367040,17432576,4292608,4390912⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent179 : Box := ⟨22937600,23003136,17367040,17432576,4194304,4390912⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨22937600,23003136,17301504,17432576,4194304,4390912⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B179.box) (right := parent179) (by decide +kernel) B179.good join179

noncomputable def parent181 : Box := ⟨23003136,23035904,17367040,17432576,4194304,4292608⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent182 : Box := ⟨23003136,23068672,17367040,17432576,4194304,4292608⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent181) (right := B187.box) (by decide +kernel) join181 B187.good

noncomputable def parent183 : Box := ⟨23003136,23068672,17367040,17432576,4292608,4390912⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent184 : Box := ⟨23003136,23068672,17367040,17432576,4194304,4390912⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent182) (right := parent183) (by decide +kernel) join182 join183

noncomputable def parent185 : Box := ⟨23003136,23068672,17301504,17432576,4194304,4390912⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B184.box) (right := parent184) (by decide +kernel) B184.good join184

noncomputable def parent186 : Box := ⟨22937600,23068672,17301504,17432576,4194304,4390912⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent180) (right := parent185) (by decide +kernel) join180 join185

noncomputable def parent187 : Box := ⟨22937600,23003136,17367040,17432576,4390912,4489216⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent188 : Box := ⟨22937600,23003136,17367040,17432576,4390912,4587520⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent187) (right := B193.box) (by decide +kernel) join187 B193.good

noncomputable def parent189 : Box := ⟨22937600,23003136,17301504,17432576,4390912,4587520⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent188) (by decide +kernel) B190.good join188

noncomputable def parent190 : Box := ⟨22937600,23068672,17301504,17432576,4390912,4587520⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent189) (right := B194.box) (by decide +kernel) join189 B194.good

noncomputable def parent191 : Box := ⟨22937600,23068672,17301504,17432576,4194304,4587520⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent186) (right := parent190) (by decide +kernel) join186 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_43_33_4.J2

