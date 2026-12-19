import SqPack.Draft.R19Flat_35_45_2_G5

import SqPack.Draft.R19Flat_35_45_2_G6

import SqPack.Draft.R19Flat_35_45_2_G7

import SqPack.Draft.R19Flat_35_45_2_G8

import SqPack.Draft.R19Flat_35_45_2_J0

import SqPack.Draft.R19Flat_35_45_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_45_2.J2

noncomputable def parent128 : Box := ⟨18481152,18513920,23789568,23822336,720896,770048⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨18481152,18513920,23789568,23822336,720896,819200⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B134.box) (by decide +kernel) join128 B134.good

noncomputable def parent130 : Box := ⟨18481152,18513920,23789568,23855104,720896,819200⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨18530304,18546688,23789568,23822336,720896,770048⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨18513920,18546688,23789568,23822336,720896,770048⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent131) (by decide +kernel) B136.good join131

noncomputable def parent133 : Box := ⟨18513920,18546688,23789568,23822336,720896,819200⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B139.box) (by decide +kernel) join132 B139.good

noncomputable def parent134 : Box := ⟨18513920,18546688,23822336,23855104,720896,819200⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent135 : Box := ⟨18513920,18546688,23789568,23855104,720896,819200⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨18481152,18546688,23789568,23855104,720896,819200⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent130) (right := parent135) (by decide +kernel) join130 join135

noncomputable def parent137 : Box := ⟨18513920,18546688,23822336,23855104,819200,868352⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent138 : Box := ⟨18513920,18546688,23822336,23855104,819200,917504⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B146.box) (by decide +kernel) join137 B146.good

noncomputable def parent139 : Box := ⟨18513920,18546688,23789568,23855104,819200,917504⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B143.box) (right := parent138) (by decide +kernel) B143.good join138

noncomputable def parent140 : Box := ⟨18481152,18546688,23789568,23855104,819200,917504⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B142.box) (right := parent139) (by decide +kernel) B142.good join139

noncomputable def parent141 : Box := ⟨18481152,18546688,23789568,23855104,720896,917504⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent136) (right := parent140) (by decide +kernel) join136 join140

noncomputable def parent142 : Box := ⟨18481152,18546688,23724032,23855104,720896,917504⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent141) (by decide +kernel) J1.join127 join141

noncomputable def parent143 : Box := ⟨18546688,18612224,23724032,23789568,720896,917504⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨18546688,18579456,23789568,23822336,720896,770048⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨18546688,18579456,23789568,23822336,720896,819200⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B151.box) (by decide +kernel) join144 B151.good

noncomputable def parent146 : Box := ⟨18546688,18579456,23822336,23855104,720896,819200⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨18546688,18579456,23789568,23855104,720896,819200⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨18579456,18612224,23789568,23855104,720896,819200⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent149 : Box := ⟨18546688,18612224,23789568,23855104,720896,819200⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨18546688,18563072,23822336,23855104,819200,868352⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent151 : Box := ⟨18546688,18579456,23822336,23855104,819200,868352⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent150) (right := B159.box) (by decide +kernel) join150 B159.good

noncomputable def parent152 : Box := ⟨18546688,18579456,23822336,23855104,819200,917504⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B160.box) (by decide +kernel) join151 B160.good

noncomputable def parent153 : Box := ⟨18546688,18579456,23789568,23855104,819200,917504⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent152) (by decide +kernel) B156.good join152

noncomputable def parent154 : Box := ⟨18579456,18612224,23822336,23855104,819200,868352⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent155 : Box := ⟨18579456,18612224,23822336,23855104,868352,917504⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent156 : Box := ⟨18579456,18612224,23822336,23855104,819200,917504⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨18579456,18612224,23789568,23855104,819200,917504⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B161.box) (right := parent156) (by decide +kernel) B161.good join156

noncomputable def parent158 : Box := ⟨18546688,18612224,23789568,23855104,819200,917504⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent153) (right := parent157) (by decide +kernel) join153 join157

noncomputable def parent159 : Box := ⟨18546688,18612224,23789568,23855104,720896,917504⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent149) (right := parent158) (by decide +kernel) join149 join158

noncomputable def parent160 : Box := ⟨18546688,18612224,23724032,23855104,720896,917504⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent159) (by decide +kernel) join143 join159

noncomputable def parent161 : Box := ⟨18481152,18612224,23724032,23855104,720896,917504⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent142) (right := parent160) (by decide +kernel) join142 join160

noncomputable def parent162 : Box := ⟨18481152,18612224,23724032,23855104,524288,917504⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent161) (by decide +kernel) J1.join125 join161

noncomputable def parent163 : Box := ⟨18481152,18612224,23592960,23855104,524288,917504⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := J0.parent55) (right := parent162) (by decide +kernel) J0.join55 join162

noncomputable def parent164 : Box := ⟨18350080,18612224,23592960,23855104,524288,917504⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := J0.parent46) (right := parent163) (by decide +kernel) J0.join46 join163

noncomputable def parent165 : Box := ⟨18350080,18481152,23724032,23855104,917504,1114112⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent166 : Box := ⟨18350080,18481152,23724032,23855104,917504,1310720⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent165) (right := B169.box) (by decide +kernel) join165 B169.good

noncomputable def parent167 : Box := ⟨18350080,18481152,23592960,23855104,917504,1310720⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent166) (by decide +kernel) B166.good join166

noncomputable def parent168 : Box := ⟨18546688,18612224,23724032,23855104,917504,1114112⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent169 : Box := ⟨18481152,18612224,23724032,23855104,917504,1114112⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B171.box) (right := parent168) (by decide +kernel) B171.good join168

noncomputable def parent170 : Box := ⟨18481152,18612224,23724032,23855104,917504,1310720⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B174.box) (by decide +kernel) join169 B174.good

noncomputable def parent171 : Box := ⟨18481152,18612224,23592960,23855104,917504,1310720⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent170) (by decide +kernel) B170.good join170

noncomputable def parent172 : Box := ⟨18350080,18612224,23592960,23855104,917504,1310720⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent167) (right := parent171) (by decide +kernel) join167 join171

noncomputable def parent173 : Box := ⟨18350080,18612224,23592960,23855104,524288,1310720⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent164) (right := parent172) (by decide +kernel) join164 join172

noncomputable def parent174 : Box := ⟨18350080,18481152,23855104,23986176,524288,720896⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent175 : Box := ⟨18350080,18481152,23855104,23986176,524288,917504⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B177.box) (by decide +kernel) join174 B177.good

noncomputable def parent176 : Box := ⟨18350080,18481152,23986176,24117248,524288,720896⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent177 : Box := ⟨18350080,18481152,23986176,24117248,524288,917504⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent176) (right := B180.box) (by decide +kernel) join176 B180.good

noncomputable def parent178 : Box := ⟨18350080,18481152,23855104,24117248,524288,917504⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent175) (right := parent177) (by decide +kernel) join175 join177

noncomputable def parent179 : Box := ⟨18481152,18546688,23855104,23920640,524288,720896⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent180 : Box := ⟨18481152,18546688,23920640,23986176,524288,720896⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent181 : Box := ⟨18481152,18546688,23855104,23986176,524288,720896⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent179) (right := parent180) (by decide +kernel) join179 join180

noncomputable def parent182 : Box := ⟨18481152,18612224,23855104,23986176,524288,720896⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent181) (right := B185.box) (by decide +kernel) join181 B185.good

noncomputable def parent183 : Box := ⟨18481152,18546688,23855104,23986176,720896,917504⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent184 : Box := ⟨18546688,18612224,23855104,23920640,819200,917504⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent185 : Box := ⟨18546688,18612224,23855104,23920640,720896,917504⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B188.box) (right := parent184) (by decide +kernel) B188.good join184

noncomputable def parent186 : Box := ⟨18546688,18612224,23855104,23986176,720896,917504⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent185) (right := B191.box) (by decide +kernel) join185 B191.good

noncomputable def parent187 : Box := ⟨18481152,18612224,23855104,23986176,720896,917504⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent183) (right := parent186) (by decide +kernel) join183 join186

noncomputable def parent188 : Box := ⟨18481152,18612224,23855104,23986176,524288,917504⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent182) (right := parent187) (by decide +kernel) join182 join187

noncomputable def parent189 : Box := ⟨18481152,18546688,23986176,24051712,524288,720896⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent190 : Box := ⟨18481152,18546688,24051712,24117248,524288,720896⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent191 : Box := ⟨18481152,18546688,23986176,24117248,524288,720896⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent189) (right := parent190) (by decide +kernel) join189 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_35_45_2.J2

