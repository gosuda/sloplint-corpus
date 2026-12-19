import SqPack.Draft.W16Flat_45_34_2_G5

import SqPack.Draft.W16Flat_45_34_2_G6

import SqPack.Draft.W16Flat_45_34_2_G7

import SqPack.Draft.W16Flat_45_34_2_G8

import SqPack.Draft.W16Flat_45_34_2_J0

import SqPack.Draft.W16Flat_45_34_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_34_2.J2

noncomputable def parent128 : Box := ⟨23724032,23756800,18219008,18251776,622592,671744⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨23724032,23756800,18219008,18251776,622592,720896⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B134.box) (by decide +kernel) join128 B134.good

noncomputable def parent130 : Box := ⟨23724032,23756800,18219008,18284544,622592,720896⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨23756800,23789568,18219008,18251776,622592,671744⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨23756800,23789568,18219008,18251776,671744,720896⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent133 : Box := ⟨23756800,23789568,18219008,18251776,622592,720896⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨23756800,23789568,18251776,18284544,622592,720896⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent135 : Box := ⟨23756800,23789568,18219008,18284544,622592,720896⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨23724032,23789568,18219008,18284544,622592,720896⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent130) (right := parent135) (by decide +kernel) join130 join135

noncomputable def parent137 : Box := ⟨23724032,23789568,18219008,18284544,524288,720896⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent136) (by decide +kernel) J1.join127 join136

noncomputable def parent138 : Box := ⟨23724032,23756800,18284544,18350080,524288,622592⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨23724032,23789568,18284544,18350080,524288,622592⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨23724032,23789568,18284544,18350080,524288,720896⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B145.box) (by decide +kernel) join139 B145.good

noncomputable def parent141 : Box := ⟨23724032,23789568,18219008,18350080,524288,720896⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent140) (by decide +kernel) join137 join140

noncomputable def parent142 : Box := ⟨23789568,23822336,18219008,18251776,622592,720896⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨23789568,23822336,18219008,18284544,622592,720896⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B149.box) (by decide +kernel) join142 B149.good

noncomputable def parent144 : Box := ⟨23789568,23855104,18219008,18284544,622592,720896⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B150.box) (by decide +kernel) join143 B150.good

noncomputable def parent145 : Box := ⟨23789568,23855104,18219008,18284544,524288,720896⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B146.box) (right := parent144) (by decide +kernel) B146.good join144

noncomputable def parent146 : Box := ⟨23789568,23855104,18219008,18350080,524288,720896⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent145) (right := B151.box) (by decide +kernel) join145 B151.good

noncomputable def parent147 : Box := ⟨23724032,23855104,18219008,18350080,524288,720896⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent141) (right := parent146) (by decide +kernel) join141 join146

noncomputable def parent148 : Box := ⟨23724032,23789568,18219008,18284544,720896,819200⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨23724032,23789568,18219008,18284544,720896,917504⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B154.box) (by decide +kernel) join148 B154.good

noncomputable def parent150 : Box := ⟨23724032,23789568,18219008,18350080,720896,917504⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B155.box) (by decide +kernel) join149 B155.good

noncomputable def parent151 : Box := ⟨23789568,23822336,18219008,18251776,720896,819200⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨23789568,23822336,18219008,18284544,720896,819200⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B158.box) (by decide +kernel) join151 B158.good

noncomputable def parent153 : Box := ⟨23789568,23855104,18219008,18284544,720896,819200⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B159.box) (by decide +kernel) join152 B159.good

noncomputable def parent154 : Box := ⟨23789568,23855104,18219008,18284544,819200,917504⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent155 : Box := ⟨23789568,23855104,18219008,18284544,720896,917504⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨23789568,23855104,18219008,18350080,720896,917504⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B162.box) (by decide +kernel) join155 B162.good

noncomputable def parent157 : Box := ⟨23724032,23855104,18219008,18350080,720896,917504⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent150) (right := parent156) (by decide +kernel) join150 join156

noncomputable def parent158 : Box := ⟨23724032,23855104,18219008,18350080,524288,917504⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent147) (right := parent157) (by decide +kernel) join147 join157

noncomputable def parent159 : Box := ⟨23724032,23855104,18087936,18350080,524288,917504⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := J1.parent107) (right := parent158) (by decide +kernel) J1.join107 join158

noncomputable def parent160 : Box := ⟨23592960,23855104,18087936,18350080,524288,917504⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := J0.parent52) (right := parent159) (by decide +kernel) J0.join52 join159

noncomputable def parent161 : Box := ⟨23822336,23855104,18087936,18120704,966656,1015808⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent162 : Box := ⟨23822336,23855104,18087936,18120704,917504,1015808⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B166.box) (right := parent161) (by decide +kernel) B166.good join161

noncomputable def parent163 : Box := ⟨23822336,23855104,18120704,18153472,917504,1015808⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent164 : Box := ⟨23822336,23855104,18087936,18153472,917504,1015808⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨23789568,23855104,18087936,18153472,917504,1015808⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B165.box) (right := parent164) (by decide +kernel) B165.good join164

noncomputable def parent166 : Box := ⟨23822336,23855104,18087936,18120704,1015808,1064960⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent167 : Box := ⟨23822336,23855104,18087936,18120704,1015808,1114112⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent166) (right := B174.box) (by decide +kernel) join166 B174.good

noncomputable def parent168 : Box := ⟨23822336,23855104,18120704,18153472,1015808,1114112⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent169 : Box := ⟨23822336,23855104,18087936,18153472,1015808,1114112⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨23789568,23855104,18087936,18153472,1015808,1114112⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B171.box) (right := parent169) (by decide +kernel) B171.good join169

noncomputable def parent171 : Box := ⟨23789568,23855104,18087936,18153472,917504,1114112⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent165) (right := parent170) (by decide +kernel) join165 join170

noncomputable def parent172 : Box := ⟨23822336,23855104,18153472,18219008,917504,1015808⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent173 : Box := ⟨23789568,23855104,18153472,18219008,917504,1015808⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B177.box) (right := parent172) (by decide +kernel) B177.good join172

noncomputable def parent174 : Box := ⟨23789568,23855104,18153472,18219008,1015808,1114112⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent175 : Box := ⟨23789568,23855104,18153472,18219008,917504,1114112⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent173) (right := parent174) (by decide +kernel) join173 join174

noncomputable def parent176 : Box := ⟨23789568,23855104,18087936,18219008,917504,1114112⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent171) (right := parent175) (by decide +kernel) join171 join175

noncomputable def parent177 : Box := ⟨23724032,23855104,18087936,18219008,917504,1114112⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B164.box) (right := parent176) (by decide +kernel) B164.good join176

noncomputable def parent178 : Box := ⟨23822336,23855104,18087936,18153472,1114112,1212416⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent179 : Box := ⟨23789568,23855104,18087936,18153472,1114112,1212416⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B183.box) (right := parent178) (by decide +kernel) B183.good join178

noncomputable def parent180 : Box := ⟨23789568,23855104,18087936,18153472,1114112,1310720⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent179) (right := B186.box) (by decide +kernel) join179 B186.good

noncomputable def parent181 : Box := ⟨23789568,23855104,18087936,18219008,1114112,1310720⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B187.box) (by decide +kernel) join180 B187.good

noncomputable def parent182 : Box := ⟨23724032,23855104,18087936,18219008,1114112,1310720⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B182.box) (right := parent181) (by decide +kernel) B182.good join181

noncomputable def parent183 : Box := ⟨23724032,23855104,18087936,18219008,917504,1310720⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent177) (right := parent182) (by decide +kernel) join177 join182

noncomputable def parent184 : Box := ⟨23789568,23855104,18219008,18350080,917504,1114112⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent185 : Box := ⟨23724032,23855104,18219008,18350080,917504,1114112⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B188.box) (right := parent184) (by decide +kernel) B188.good join184

noncomputable def parent186 : Box := ⟨23724032,23855104,18219008,18350080,917504,1310720⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B191.box) (by decide +kernel) join185 B191.good

noncomputable def parent187 : Box := ⟨23724032,23855104,18087936,18350080,917504,1310720⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent183) (right := parent186) (by decide +kernel) join183 join186

noncomputable def parent188 : Box := ⟨23592960,23855104,18087936,18350080,917504,1310720⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B163.box) (right := parent187) (by decide +kernel) B163.good join187

noncomputable def parent189 : Box := ⟨23592960,23855104,18087936,18350080,524288,1310720⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent160) (right := parent188) (by decide +kernel) join160 join188

noncomputable def parent190 : Box := ⟨23592960,23855104,17825792,18350080,524288,1310720⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := J0.parent23) (right := parent189) (by decide +kernel) J0.join23 join189

noncomputable def parent191 : Box := ⟨23855104,23887872,18055168,18087936,917504,966656⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_45_34_2.J2

