import SqPack.Draft.W16Flat_43_43_3_G5

import SqPack.Draft.W16Flat_43_43_3_G6

import SqPack.Draft.W16Flat_43_43_3_G7

import SqPack.Draft.W16Flat_43_43_3_G8

import SqPack.Draft.W16Flat_43_43_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_43_3.J2

noncomputable def parent128 : Box := ⟨22806528,23068672,22544384,22806528,3407872,3670016⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨22806528,23068672,22544384,22806528,3145728,3670016⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent114) (right := parent128) (by decide +kernel) J1.join114 join128

noncomputable def parent130 : Box := ⟨22806528,22872064,22806528,22872064,3145728,3276800⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent131 : Box := ⟨22806528,22872064,22806528,22937600,3145728,3276800⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨22872064,22937600,22806528,22872064,3211264,3276800⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨22872064,22937600,22806528,22872064,3145728,3276800⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B136.box) (right := parent132) (by decide +kernel) B136.good join132

noncomputable def parent134 : Box := ⟨22872064,22937600,22806528,22937600,3145728,3276800⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨22806528,22937600,22806528,22937600,3145728,3276800⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent131) (right := parent134) (by decide +kernel) join131 join134

noncomputable def parent136 : Box := ⟨22806528,22872064,22806528,22872064,3276800,3407872⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨22806528,22872064,22806528,22937600,3276800,3407872⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B142.box) (by decide +kernel) join136 B142.good

noncomputable def parent138 : Box := ⟨22806528,22937600,22806528,22937600,3276800,3407872⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨22806528,22937600,22806528,22937600,3145728,3407872⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent135) (right := parent138) (by decide +kernel) join135 join138

noncomputable def parent140 : Box := ⟨22806528,22937600,22806528,23068672,3145728,3407872⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B144.box) (by decide +kernel) join139 B144.good

noncomputable def parent141 : Box := ⟨22937600,23003136,22806528,22872064,3145728,3276800⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨22937600,23003136,22806528,22937600,3145728,3276800⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B147.box) (by decide +kernel) join141 B147.good

noncomputable def parent143 : Box := ⟨23003136,23068672,22806528,22872064,3145728,3276800⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨23003136,23068672,22806528,22937600,3145728,3276800⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent143) (right := B150.box) (by decide +kernel) join143 B150.good

noncomputable def parent145 : Box := ⟨22937600,23068672,22806528,22937600,3145728,3276800⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨22937600,23068672,22806528,22937600,3145728,3407872⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B151.box) (by decide +kernel) join145 B151.good

noncomputable def parent147 : Box := ⟨22937600,23068672,22806528,23068672,3145728,3407872⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B152.box) (by decide +kernel) join146 B152.good

noncomputable def parent148 : Box := ⟨22806528,23068672,22806528,23068672,3145728,3407872⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent140) (right := parent147) (by decide +kernel) join140 join147

noncomputable def parent149 : Box := ⟨22806528,22937600,22806528,22937600,3407872,3670016⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨22806528,22937600,22806528,23068672,3407872,3670016⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B155.box) (by decide +kernel) join149 B155.good

noncomputable def parent151 : Box := ⟨22806528,23068672,22806528,23068672,3407872,3670016⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent150) (right := B156.box) (by decide +kernel) join150 B156.good

noncomputable def parent152 : Box := ⟨22806528,23068672,22806528,23068672,3145728,3670016⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent148) (right := parent151) (by decide +kernel) join148 join151

noncomputable def parent153 : Box := ⟨22806528,23068672,22544384,23068672,3145728,3670016⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent152) (by decide +kernel) join129 join152

noncomputable def parent154 : Box := ⟨22544384,23068672,22544384,23068672,3145728,3670016⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := J1.parent83) (right := parent153) (by decide +kernel) J1.join83 join153

noncomputable def parent155 : Box := ⟨22675456,22740992,22675456,22806528,3670016,3801088⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent156 : Box := ⟨22740992,22806528,22675456,22740992,3670016,3801088⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent157 : Box := ⟨22740992,22806528,22675456,22806528,3670016,3801088⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B163.box) (by decide +kernel) join156 B163.good

noncomputable def parent158 : Box := ⟨22675456,22806528,22675456,22806528,3670016,3801088⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent155) (right := parent157) (by decide +kernel) join155 join157

noncomputable def parent159 : Box := ⟨22675456,22740992,22675456,22740992,3801088,3932160⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨22675456,22740992,22675456,22806528,3801088,3932160⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B166.box) (by decide +kernel) join159 B166.good

noncomputable def parent161 : Box := ⟨22740992,22806528,22675456,22740992,3801088,3866624⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent162 : Box := ⟨22740992,22806528,22675456,22740992,3866624,3932160⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent163 : Box := ⟨22740992,22806528,22675456,22740992,3801088,3932160⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨22740992,22806528,22675456,22806528,3801088,3932160⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent163) (right := B171.box) (by decide +kernel) join163 B171.good

noncomputable def parent165 : Box := ⟨22675456,22806528,22675456,22806528,3801088,3932160⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent160) (right := parent164) (by decide +kernel) join160 join164

noncomputable def parent166 : Box := ⟨22675456,22806528,22675456,22806528,3670016,3932160⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent158) (right := parent165) (by decide +kernel) join158 join165

noncomputable def parent167 : Box := ⟨22675456,22806528,22544384,22806528,3670016,3932160⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent166) (by decide +kernel) B158.good join166

noncomputable def parent168 : Box := ⟨22544384,22806528,22544384,22806528,3670016,3932160⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B157.box) (right := parent167) (by decide +kernel) B157.good join167

noncomputable def parent169 : Box := ⟨22544384,22675456,22675456,22806528,3932160,4194304⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent170 : Box := ⟨22544384,22675456,22544384,22806528,3932160,4194304⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B172.box) (right := parent169) (by decide +kernel) B172.good join169

noncomputable def parent171 : Box := ⟨22675456,22740992,22609920,22675456,4063232,4194304⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent172 : Box := ⟨22675456,22740992,22544384,22675456,4063232,4194304⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B176.box) (right := parent171) (by decide +kernel) B176.good join171

noncomputable def parent173 : Box := ⟨22740992,22806528,22609920,22675456,4063232,4194304⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent174 : Box := ⟨22740992,22806528,22544384,22675456,4063232,4194304⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B179.box) (right := parent173) (by decide +kernel) B179.good join173

noncomputable def parent175 : Box := ⟨22675456,22806528,22544384,22675456,4063232,4194304⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent172) (right := parent174) (by decide +kernel) join172 join174

noncomputable def parent176 : Box := ⟨22675456,22806528,22544384,22675456,3932160,4194304⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B175.box) (right := parent175) (by decide +kernel) B175.good join175

noncomputable def parent177 : Box := ⟨22675456,22740992,22675456,22740992,3932160,3997696⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent178 : Box := ⟨22675456,22740992,22675456,22740992,3997696,4063232⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent179 : Box := ⟨22675456,22740992,22675456,22740992,3932160,4063232⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨22675456,22740992,22675456,22806528,3932160,4063232⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent179) (right := B186.box) (by decide +kernel) join179 B186.good

noncomputable def parent181 : Box := ⟨22740992,22806528,22675456,22740992,3932160,3997696⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent182 : Box := ⟨22740992,22806528,22675456,22740992,3997696,4063232⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent183 : Box := ⟨22740992,22806528,22675456,22740992,3932160,4063232⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent181) (right := parent182) (by decide +kernel) join181 join182

noncomputable def parent184 : Box := ⟨22740992,22806528,22675456,22806528,3932160,4063232⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B191.box) (by decide +kernel) join183 B191.good

noncomputable def parent185 : Box := ⟨22675456,22806528,22675456,22806528,3932160,4063232⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent180) (right := parent184) (by decide +kernel) join180 join184

noncomputable def parent186 : Box := ⟨22675456,22740992,22675456,22740992,4063232,4128768⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent187 : Box := ⟨22675456,22740992,22675456,22740992,4063232,4194304⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent186) (right := B194.box) (by decide +kernel) join186 B194.good

noncomputable def parent188 : Box := ⟨22675456,22740992,22675456,22806528,4063232,4194304⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent187) (right := B195.box) (by decide +kernel) join187 B195.good

noncomputable def parent189 : Box := ⟨22740992,22806528,22675456,22740992,4063232,4128768⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent190 : Box := ⟨22740992,22806528,22675456,22740992,4063232,4194304⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent189) (right := B198.box) (by decide +kernel) join189 B198.good

noncomputable def parent191 : Box := ⟨22740992,22806528,22675456,22806528,4063232,4194304⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent190) (right := B199.box) (by decide +kernel) join190 B199.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_43_43_3.J2

