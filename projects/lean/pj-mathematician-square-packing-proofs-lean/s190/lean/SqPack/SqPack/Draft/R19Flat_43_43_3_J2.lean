import SqPack.Draft.R19Flat_43_43_3_G5

import SqPack.Draft.R19Flat_43_43_3_G6

import SqPack.Draft.R19Flat_43_43_3_G7

import SqPack.Draft.R19Flat_43_43_3_G8

import SqPack.Draft.R19Flat_43_43_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_43_3.J2

noncomputable def parent128 : Box := ⟨22740992,22806528,22675456,22740992,3670016,3801088⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B132.box) (right := J1.parent127) (by decide +kernel) B132.good J1.join127

noncomputable def parent129 : Box := ⟨22740992,22806528,22675456,22806528,3670016,3801088⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨22675456,22806528,22675456,22806528,3670016,3801088⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent129) (by decide +kernel) J1.join126 join129

noncomputable def parent131 : Box := ⟨22675456,22740992,22675456,22740992,3866624,3932160⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨22675456,22740992,22675456,22740992,3801088,3932160⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B136.box) (right := parent131) (by decide +kernel) B136.good join131

noncomputable def parent133 : Box := ⟨22675456,22740992,22675456,22806528,3801088,3932160⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B139.box) (by decide +kernel) join132 B139.good

noncomputable def parent134 : Box := ⟨22740992,22806528,22675456,22740992,3866624,3932160⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent135 : Box := ⟨22740992,22806528,22675456,22740992,3801088,3932160⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B140.box) (right := parent134) (by decide +kernel) B140.good join134

noncomputable def parent136 : Box := ⟨22740992,22806528,22675456,22806528,3801088,3932160⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent135) (right := B143.box) (by decide +kernel) join135 B143.good

noncomputable def parent137 : Box := ⟨22675456,22806528,22675456,22806528,3801088,3932160⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent133) (right := parent136) (by decide +kernel) join133 join136

noncomputable def parent138 : Box := ⟨22675456,22806528,22675456,22806528,3670016,3932160⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent130) (right := parent137) (by decide +kernel) join130 join137

noncomputable def parent139 : Box := ⟨22675456,22806528,22544384,22806528,3670016,3932160⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B129.box) (right := parent138) (by decide +kernel) B129.good join138

noncomputable def parent140 : Box := ⟨22544384,22806528,22544384,22806528,3670016,3932160⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B128.box) (right := parent139) (by decide +kernel) B128.good join139

noncomputable def parent141 : Box := ⟨22544384,22675456,22675456,22806528,3932160,4194304⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨22544384,22675456,22544384,22806528,3932160,4194304⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent141) (by decide +kernel) B144.good join141

noncomputable def parent143 : Box := ⟨22740992,22806528,22544384,22675456,4063232,4194304⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨22675456,22806528,22544384,22675456,4063232,4194304⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B148.box) (right := parent143) (by decide +kernel) B148.good join143

noncomputable def parent145 : Box := ⟨22675456,22806528,22544384,22675456,3932160,4194304⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B147.box) (right := parent144) (by decide +kernel) B147.good join144

noncomputable def parent146 : Box := ⟨22675456,22740992,22675456,22740992,3932160,3997696⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent147 : Box := ⟨22675456,22740992,22675456,22740992,3997696,4063232⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent148 : Box := ⟨22675456,22740992,22675456,22740992,3932160,4063232⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨22675456,22740992,22675456,22806528,3932160,4063232⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B155.box) (by decide +kernel) join148 B155.good

noncomputable def parent150 : Box := ⟨22740992,22806528,22675456,22740992,3932160,3997696⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent151 : Box := ⟨22740992,22806528,22675456,22740992,3997696,4063232⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent152 : Box := ⟨22740992,22806528,22675456,22740992,3932160,4063232⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨22740992,22806528,22675456,22806528,3932160,4063232⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent152) (right := B160.box) (by decide +kernel) join152 B160.good

noncomputable def parent154 : Box := ⟨22675456,22806528,22675456,22806528,3932160,4063232⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent149) (right := parent153) (by decide +kernel) join149 join153

noncomputable def parent155 : Box := ⟨22675456,22740992,22675456,22740992,4063232,4128768⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent156 : Box := ⟨22675456,22740992,22675456,22740992,4063232,4194304⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B163.box) (by decide +kernel) join155 B163.good

noncomputable def parent157 : Box := ⟨22675456,22740992,22675456,22806528,4063232,4194304⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B164.box) (by decide +kernel) join156 B164.good

noncomputable def parent158 : Box := ⟨22740992,22806528,22675456,22740992,4063232,4128768⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent159 : Box := ⟨22740992,22806528,22675456,22740992,4063232,4194304⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B167.box) (by decide +kernel) join158 B167.good

noncomputable def parent160 : Box := ⟨22740992,22806528,22675456,22806528,4063232,4194304⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B168.box) (by decide +kernel) join159 B168.good

noncomputable def parent161 : Box := ⟨22675456,22806528,22675456,22806528,4063232,4194304⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent157) (right := parent160) (by decide +kernel) join157 join160

noncomputable def parent162 : Box := ⟨22675456,22806528,22675456,22806528,3932160,4194304⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent154) (right := parent161) (by decide +kernel) join154 join161

noncomputable def parent163 : Box := ⟨22675456,22806528,22544384,22806528,3932160,4194304⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent162) (by decide +kernel) join145 join162

noncomputable def parent164 : Box := ⟨22544384,22806528,22544384,22806528,3932160,4194304⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent142) (right := parent163) (by decide +kernel) join142 join163

noncomputable def parent165 : Box := ⟨22544384,22806528,22544384,22806528,3670016,4194304⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent140) (right := parent164) (by decide +kernel) join140 join164

noncomputable def parent166 : Box := ⟨22544384,22806528,22806528,23068672,3670016,4194304⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent167 : Box := ⟨22544384,22806528,22544384,23068672,3670016,4194304⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent166) (by decide +kernel) join165 join166

noncomputable def parent168 : Box := ⟨22806528,22872064,22675456,22740992,3670016,3801088⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent169 : Box := ⟨22806528,22872064,22675456,22806528,3670016,3801088⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B174.box) (by decide +kernel) join168 B174.good

noncomputable def parent170 : Box := ⟨22872064,22937600,22675456,22806528,3670016,3801088⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent171 : Box := ⟨22806528,22937600,22675456,22806528,3670016,3801088⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent169) (right := parent170) (by decide +kernel) join169 join170

noncomputable def parent172 : Box := ⟨22806528,22872064,22675456,22740992,3866624,3932160⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent173 : Box := ⟨22806528,22872064,22675456,22740992,3801088,3932160⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B177.box) (right := parent172) (by decide +kernel) B177.good join172

noncomputable def parent174 : Box := ⟨22806528,22872064,22675456,22806528,3801088,3932160⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B180.box) (by decide +kernel) join173 B180.good

noncomputable def parent175 : Box := ⟨22872064,22937600,22675456,22740992,3801088,3932160⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent176 : Box := ⟨22872064,22937600,22675456,22806528,3801088,3932160⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent175) (right := B183.box) (by decide +kernel) join175 B183.good

noncomputable def parent177 : Box := ⟨22806528,22937600,22675456,22806528,3801088,3932160⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent174) (right := parent176) (by decide +kernel) join174 join176

noncomputable def parent178 : Box := ⟨22806528,22937600,22675456,22806528,3670016,3932160⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent171) (right := parent177) (by decide +kernel) join171 join177

noncomputable def parent179 : Box := ⟨22806528,22937600,22544384,22806528,3670016,3932160⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B171.box) (right := parent178) (by decide +kernel) B171.good join178

noncomputable def parent180 : Box := ⟨22937600,23068672,22675456,22806528,3670016,3932160⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent181 : Box := ⟨22937600,23068672,22544384,22806528,3670016,3932160⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B184.box) (right := parent180) (by decide +kernel) B184.good join180

noncomputable def parent182 : Box := ⟨22806528,23068672,22544384,22806528,3670016,3932160⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent179) (right := parent181) (by decide +kernel) join179 join181

noncomputable def parent183 : Box := ⟨22806528,22937600,22544384,22675456,4063232,4194304⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent184 : Box := ⟨22806528,22937600,22544384,22675456,3932160,4194304⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B187.box) (right := parent183) (by decide +kernel) B187.good join183

noncomputable def parent185 : Box := ⟨22806528,22872064,22675456,22740992,3932160,4063232⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent186 : Box := ⟨22806528,22872064,22675456,22806528,3932160,4063232⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent185) (right := B192.box) (by decide +kernel) join185 B192.good

noncomputable def parent187 : Box := ⟨22872064,22937600,22675456,22740992,3997696,4063232⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent188 : Box := ⟨22872064,22937600,22675456,22740992,3932160,4063232⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B193.box) (right := parent187) (by decide +kernel) B193.good join187

noncomputable def parent189 : Box := ⟨22872064,22937600,22675456,22806528,3932160,4063232⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent188) (right := B196.box) (by decide +kernel) join188 B196.good

noncomputable def parent190 : Box := ⟨22806528,22937600,22675456,22806528,3932160,4063232⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent186) (right := parent189) (by decide +kernel) join186 join189

noncomputable def parent191 : Box := ⟨22806528,22872064,22675456,22740992,4063232,4194304⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_43_43_3.J2

