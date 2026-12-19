import SqPack.Draft.R19Flat_45_35_2_G5

import SqPack.Draft.R19Flat_45_35_2_G6

import SqPack.Draft.R19Flat_45_35_2_G7

import SqPack.Draft.R19Flat_45_35_2_G8

import SqPack.Draft.R19Flat_45_35_2_J0

import SqPack.Draft.R19Flat_45_35_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_35_2.J2

noncomputable def parent128 : Box := ⟨23789568,23855104,18546688,18612224,622592,720896⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B134.box) (by decide +kernel) J1.join127 B134.good

noncomputable def parent129 : Box := ⟨23789568,23855104,18546688,18612224,524288,720896⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B129.box) (right := parent128) (by decide +kernel) B129.good join128

noncomputable def parent130 : Box := ⟨23789568,23855104,18481152,18612224,524288,720896⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := parent129) (by decide +kernel) J1.join124 join129

noncomputable def parent131 : Box := ⟨23724032,23855104,18481152,18612224,524288,720896⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent119) (right := parent130) (by decide +kernel) J1.join119 join130

noncomputable def parent132 : Box := ⟨23756800,23789568,18481152,18546688,720896,819200⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨23724032,23789568,18481152,18546688,720896,819200⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B135.box) (right := parent132) (by decide +kernel) B135.good join132

noncomputable def parent134 : Box := ⟨23724032,23789568,18481152,18546688,819200,917504⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨23724032,23789568,18481152,18546688,720896,917504⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨23724032,23756800,18546688,18579456,720896,770048⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨23724032,23756800,18546688,18579456,720896,819200⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B142.box) (by decide +kernel) join136 B142.good

noncomputable def parent138 : Box := ⟨23724032,23756800,18546688,18612224,720896,819200⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨23756800,23789568,18546688,18579456,720896,770048⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨23756800,23789568,18546688,18579456,720896,819200⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B146.box) (by decide +kernel) join139 B146.good

noncomputable def parent141 : Box := ⟨23756800,23789568,18546688,18612224,720896,819200⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B147.box) (by decide +kernel) join140 B147.good

noncomputable def parent142 : Box := ⟨23724032,23789568,18546688,18612224,720896,819200⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent138) (right := parent141) (by decide +kernel) join138 join141

noncomputable def parent143 : Box := ⟨23756800,23789568,18546688,18612224,819200,917504⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨23724032,23789568,18546688,18612224,819200,917504⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B148.box) (right := parent143) (by decide +kernel) B148.good join143

noncomputable def parent145 : Box := ⟨23724032,23789568,18546688,18612224,720896,917504⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨23724032,23789568,18481152,18612224,720896,917504⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent145) (by decide +kernel) join135 join145

noncomputable def parent147 : Box := ⟨23789568,23822336,18481152,18546688,720896,819200⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨23789568,23855104,18481152,18546688,720896,819200⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B153.box) (by decide +kernel) join147 B153.good

noncomputable def parent149 : Box := ⟨23789568,23855104,18481152,18546688,819200,917504⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨23789568,23855104,18481152,18546688,720896,917504⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨23805952,23822336,18546688,18579456,720896,770048⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨23789568,23822336,18546688,18579456,720896,770048⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B156.box) (right := parent151) (by decide +kernel) B156.good join151

noncomputable def parent153 : Box := ⟨23789568,23822336,18546688,18579456,720896,819200⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B159.box) (by decide +kernel) join152 B159.good

noncomputable def parent154 : Box := ⟨23789568,23822336,18579456,18612224,720896,819200⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent155 : Box := ⟨23789568,23822336,18546688,18612224,720896,819200⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨23822336,23855104,18546688,18612224,720896,819200⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent157 : Box := ⟨23789568,23855104,18546688,18612224,720896,819200⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨23789568,23822336,18579456,18612224,819200,917504⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent159 : Box := ⟨23789568,23822336,18546688,18612224,819200,917504⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent158) (by decide +kernel) B164.good join158

noncomputable def parent160 : Box := ⟨23822336,23855104,18579456,18612224,819200,868352⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent161 : Box := ⟨23822336,23855104,18579456,18612224,819200,917504⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent160) (right := B170.box) (by decide +kernel) join160 B170.good

noncomputable def parent162 : Box := ⟨23822336,23855104,18546688,18612224,819200,917504⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B167.box) (right := parent161) (by decide +kernel) B167.good join161

noncomputable def parent163 : Box := ⟨23789568,23855104,18546688,18612224,819200,917504⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent159) (right := parent162) (by decide +kernel) join159 join162

noncomputable def parent164 : Box := ⟨23789568,23855104,18546688,18612224,720896,917504⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent157) (right := parent163) (by decide +kernel) join157 join163

noncomputable def parent165 : Box := ⟨23789568,23855104,18481152,18612224,720896,917504⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent164) (by decide +kernel) join150 join164

noncomputable def parent166 : Box := ⟨23724032,23855104,18481152,18612224,720896,917504⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent146) (right := parent165) (by decide +kernel) join146 join165

noncomputable def parent167 : Box := ⟨23724032,23855104,18481152,18612224,524288,917504⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent131) (right := parent166) (by decide +kernel) join131 join166

noncomputable def parent168 : Box := ⟨23724032,23855104,18350080,18612224,524288,917504⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent167) (by decide +kernel) J0.join63 join167

noncomputable def parent169 : Box := ⟨23592960,23855104,18350080,18612224,524288,917504⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := J0.parent42) (right := parent168) (by decide +kernel) J0.join42 join168

noncomputable def parent170 : Box := ⟨23592960,23724032,18350080,18612224,917504,1310720⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent171 : Box := ⟨23724032,23789568,18546688,18612224,917504,1114112⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent172 : Box := ⟨23724032,23789568,18481152,18612224,917504,1114112⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent171) (by decide +kernel) B174.good join171

noncomputable def parent173 : Box := ⟨23789568,23855104,18546688,18612224,917504,1015808⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent174 : Box := ⟨23789568,23855104,18546688,18612224,1015808,1114112⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent175 : Box := ⟨23789568,23855104,18546688,18612224,917504,1114112⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent173) (right := parent174) (by decide +kernel) join173 join174

noncomputable def parent176 : Box := ⟨23789568,23855104,18481152,18612224,917504,1114112⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent175) (by decide +kernel) B177.good join175

noncomputable def parent177 : Box := ⟨23724032,23855104,18481152,18612224,917504,1114112⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent172) (right := parent176) (by decide +kernel) join172 join176

noncomputable def parent178 : Box := ⟨23724032,23855104,18481152,18612224,1114112,1310720⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent179 : Box := ⟨23724032,23855104,18481152,18612224,917504,1310720⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨23724032,23855104,18350080,18612224,917504,1310720⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent179) (by decide +kernel) B173.good join179

noncomputable def parent181 : Box := ⟨23592960,23855104,18350080,18612224,917504,1310720⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent170) (right := parent180) (by decide +kernel) join170 join180

noncomputable def parent182 : Box := ⟨23592960,23855104,18350080,18612224,524288,1310720⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent169) (right := parent181) (by decide +kernel) join169 join181

noncomputable def parent183 : Box := ⟨23592960,23724032,18612224,18743296,524288,917504⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent184 : Box := ⟨23592960,23724032,18743296,18874368,524288,917504⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent185 : Box := ⟨23592960,23724032,18612224,18874368,524288,917504⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent183) (right := parent184) (by decide +kernel) join183 join184

noncomputable def parent186 : Box := ⟨23789568,23855104,18612224,18743296,720896,917504⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent187 : Box := ⟨23724032,23855104,18612224,18743296,720896,917504⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B189.box) (right := parent186) (by decide +kernel) B189.good join186

noncomputable def parent188 : Box := ⟨23724032,23855104,18612224,18743296,524288,917504⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B188.box) (right := parent187) (by decide +kernel) B188.good join187

noncomputable def parent189 : Box := ⟨23724032,23855104,18743296,18874368,524288,917504⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent190 : Box := ⟨23724032,23855104,18612224,18874368,524288,917504⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent188) (right := parent189) (by decide +kernel) join188 join189

noncomputable def parent191 : Box := ⟨23592960,23855104,18612224,18874368,524288,917504⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent185) (right := parent190) (by decide +kernel) join185 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_45_35_2.J2

