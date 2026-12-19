import SqPack.Draft.W16Flat_44_35_2_G5

import SqPack.Draft.W16Flat_44_35_2_G6

import SqPack.Draft.W16Flat_44_35_2_G7

import SqPack.Draft.W16Flat_44_35_2_G8

import SqPack.Draft.W16Flat_44_35_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_35_2.J2

noncomputable def parent128 : Box := ⟨23429120,23461888,18513920,18546688,524288,622592⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B132.box) (right := J1.parent127) (by decide +kernel) B132.good J1.join127

noncomputable def parent129 : Box := ⟨23429120,23461888,18481152,18546688,524288,622592⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨23396352,23461888,18481152,18546688,524288,622592⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent113) (right := parent129) (by decide +kernel) J1.join113 join129

noncomputable def parent131 : Box := ⟨23396352,23412736,18481152,18513920,622592,671744⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨23412736,23429120,18481152,18513920,622592,671744⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨23396352,23429120,18481152,18513920,622592,671744⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨23396352,23429120,18481152,18513920,622592,720896⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨23396352,23412736,18513920,18530304,622592,671744⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨23396352,23412736,18530304,18546688,622592,671744⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent137 : Box := ⟨23396352,23412736,18513920,18546688,622592,671744⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨23412736,23429120,18513920,18530304,622592,671744⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent139 : Box := ⟨23412736,23429120,18513920,18546688,622592,671744⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B146.box) (by decide +kernel) join138 B146.good

noncomputable def parent140 : Box := ⟨23396352,23429120,18513920,18546688,622592,671744⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨23396352,23412736,18513920,18546688,671744,720896⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent142 : Box := ⟨23396352,23429120,18513920,18546688,671744,720896⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B149.box) (by decide +kernel) join141 B149.good

noncomputable def parent143 : Box := ⟨23396352,23429120,18513920,18546688,622592,720896⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent140) (right := parent142) (by decide +kernel) join140 join142

noncomputable def parent144 : Box := ⟨23396352,23429120,18481152,18546688,622592,720896⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent143) (by decide +kernel) join134 join143

noncomputable def parent145 : Box := ⟨23429120,23461888,18481152,18513920,622592,720896⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨23445504,23461888,18513920,18546688,622592,671744⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent147 : Box := ⟨23429120,23461888,18513920,18546688,622592,671744⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B152.box) (right := parent146) (by decide +kernel) B152.good join146

noncomputable def parent148 : Box := ⟨23429120,23461888,18513920,18546688,622592,720896⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B155.box) (by decide +kernel) join147 B155.good

noncomputable def parent149 : Box := ⟨23429120,23461888,18481152,18546688,622592,720896⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent148) (by decide +kernel) join145 join148

noncomputable def parent150 : Box := ⟨23396352,23461888,18481152,18546688,622592,720896⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent144) (right := parent149) (by decide +kernel) join144 join149

noncomputable def parent151 : Box := ⟨23396352,23461888,18481152,18546688,524288,720896⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent130) (right := parent150) (by decide +kernel) join130 join150

noncomputable def parent152 : Box := ⟨23396352,23429120,18546688,18579456,622592,720896⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent153 : Box := ⟨23396352,23429120,18546688,18612224,622592,720896⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent152) (right := B159.box) (by decide +kernel) join152 B159.good

noncomputable def parent154 : Box := ⟨23429120,23461888,18546688,18612224,622592,720896⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent155 : Box := ⟨23396352,23461888,18546688,18612224,622592,720896⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨23396352,23461888,18546688,18612224,524288,720896⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B156.box) (right := parent155) (by decide +kernel) B156.good join155

noncomputable def parent157 : Box := ⟨23396352,23461888,18481152,18612224,524288,720896⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent156) (by decide +kernel) join151 join156

noncomputable def parent158 : Box := ⟨23330816,23461888,18481152,18612224,524288,720896⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := J1.parent96) (right := parent157) (by decide +kernel) J1.join96 join157

noncomputable def parent159 : Box := ⟨23330816,23363584,18481152,18546688,720896,819200⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent160 : Box := ⟨23363584,23379968,18513920,18546688,720896,770048⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent161 : Box := ⟨23363584,23396352,18513920,18546688,720896,770048⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent160) (right := B167.box) (by decide +kernel) join160 B167.good

noncomputable def parent162 : Box := ⟨23363584,23396352,18513920,18546688,720896,819200⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B168.box) (by decide +kernel) join161 B168.good

noncomputable def parent163 : Box := ⟨23363584,23396352,18481152,18546688,720896,819200⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent162) (by decide +kernel) B164.good join162

noncomputable def parent164 : Box := ⟨23330816,23396352,18481152,18546688,720896,819200⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent159) (right := parent163) (by decide +kernel) join159 join163

noncomputable def parent165 : Box := ⟨23330816,23363584,18481152,18546688,819200,917504⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent166 : Box := ⟨23330816,23396352,18481152,18546688,819200,917504⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B171.box) (by decide +kernel) join165 B171.good

noncomputable def parent167 : Box := ⟨23330816,23396352,18481152,18546688,720896,917504⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent164) (right := parent166) (by decide +kernel) join164 join166

noncomputable def parent168 : Box := ⟨23330816,23363584,18546688,18579456,770048,819200⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent169 : Box := ⟨23330816,23363584,18546688,18579456,720896,819200⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B172.box) (right := parent168) (by decide +kernel) B172.good join168

noncomputable def parent170 : Box := ⟨23330816,23363584,18546688,18612224,720896,819200⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent169) (right := B175.box) (by decide +kernel) join169 B175.good

noncomputable def parent171 : Box := ⟨23363584,23396352,18546688,18579456,720896,770048⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨23363584,23396352,18546688,18579456,720896,819200⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B178.box) (by decide +kernel) join171 B178.good

noncomputable def parent173 : Box := ⟨23363584,23396352,18546688,18612224,720896,819200⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent172) (right := B179.box) (by decide +kernel) join172 B179.good

noncomputable def parent174 : Box := ⟨23330816,23396352,18546688,18612224,720896,819200⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent170) (right := parent173) (by decide +kernel) join170 join173

noncomputable def parent175 : Box := ⟨23330816,23363584,18546688,18579456,819200,868352⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent176 : Box := ⟨23330816,23363584,18546688,18579456,819200,917504⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent175) (right := B182.box) (by decide +kernel) join175 B182.good

noncomputable def parent177 : Box := ⟨23330816,23363584,18579456,18612224,819200,917504⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent178 : Box := ⟨23330816,23363584,18546688,18612224,819200,917504⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨23363584,23396352,18546688,18612224,819200,917504⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent180 : Box := ⟨23330816,23396352,18546688,18612224,819200,917504⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨23330816,23396352,18546688,18612224,720896,917504⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent174) (right := parent180) (by decide +kernel) join174 join180

noncomputable def parent182 : Box := ⟨23330816,23396352,18481152,18612224,720896,917504⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent181) (by decide +kernel) join167 join181

noncomputable def parent183 : Box := ⟨23396352,23461888,18481152,18546688,720896,819200⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent184 : Box := ⟨23396352,23461888,18481152,18546688,720896,917504⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent183) (right := B189.box) (by decide +kernel) join183 B189.good

noncomputable def parent185 : Box := ⟨23396352,23461888,18546688,18612224,720896,819200⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent186 : Box := ⟨23396352,23461888,18546688,18612224,819200,917504⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent187 : Box := ⟨23396352,23461888,18546688,18612224,720896,917504⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent185) (right := parent186) (by decide +kernel) join185 join186

noncomputable def parent188 : Box := ⟨23396352,23461888,18481152,18612224,720896,917504⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent184) (right := parent187) (by decide +kernel) join184 join187

noncomputable def parent189 : Box := ⟨23330816,23461888,18481152,18612224,720896,917504⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent182) (right := parent188) (by decide +kernel) join182 join188

noncomputable def parent190 : Box := ⟨23330816,23461888,18481152,18612224,524288,917504⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent158) (right := parent189) (by decide +kernel) join158 join189

noncomputable def parent191 : Box := ⟨23330816,23461888,18350080,18612224,524288,917504⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := J1.parent83) (right := parent190) (by decide +kernel) J1.join83 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_44_35_2.J2

