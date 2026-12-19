import SqPack.Draft.W16Flat_61_35_2_G5

import SqPack.Draft.W16Flat_61_35_2_G6

import SqPack.Draft.W16Flat_61_35_2_G7

import SqPack.Draft.W16Flat_61_35_2_G8

import SqPack.Draft.W16Flat_61_35_2_J0

import SqPack.Draft.W16Flat_61_35_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_35_2.J2

noncomputable def parent128 : Box := ⟨32178176,32210944,18481152,18513920,917504,1015808⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨32178176,32210944,18481152,18546688,917504,1015808⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B134.box) (by decide +kernel) join128 B134.good

noncomputable def parent130 : Box := ⟨32210944,32243712,18481152,18513920,917504,966656⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨32210944,32227328,18481152,18497536,966656,991232⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨32210944,32227328,18481152,18497536,966656,1015808⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B139.box) (by decide +kernel) join131 B139.good

noncomputable def parent133 : Box := ⟨32210944,32227328,18481152,18513920,966656,1015808⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B140.box) (by decide +kernel) join132 B140.good

noncomputable def parent134 : Box := ⟨32227328,32243712,18481152,18513920,966656,1015808⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent135 : Box := ⟨32210944,32243712,18481152,18513920,966656,1015808⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨32210944,32243712,18481152,18513920,917504,1015808⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent130) (right := parent135) (by decide +kernel) join130 join135

noncomputable def parent137 : Box := ⟨32210944,32243712,18481152,18546688,917504,1015808⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B143.box) (by decide +kernel) join136 B143.good

noncomputable def parent138 : Box := ⟨32178176,32243712,18481152,18546688,917504,1015808⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent129) (right := parent137) (by decide +kernel) join129 join137

noncomputable def parent139 : Box := ⟨32178176,32210944,18481152,18513920,1015808,1064960⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨32178176,32210944,18481152,18513920,1064960,1114112⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent141 : Box := ⟨32178176,32210944,18481152,18513920,1015808,1114112⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨32178176,32210944,18481152,18546688,1015808,1114112⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B148.box) (by decide +kernel) join141 B148.good

noncomputable def parent143 : Box := ⟨32227328,32243712,18481152,18513920,1015808,1064960⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent144 : Box := ⟨32210944,32243712,18481152,18513920,1015808,1064960⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent143) (by decide +kernel) B149.good join143

noncomputable def parent145 : Box := ⟨32210944,32243712,18481152,18513920,1064960,1114112⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent146 : Box := ⟨32210944,32243712,18481152,18513920,1015808,1114112⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨32210944,32243712,18481152,18546688,1015808,1114112⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B154.box) (by decide +kernel) join146 B154.good

noncomputable def parent148 : Box := ⟨32178176,32243712,18481152,18546688,1015808,1114112⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent142) (right := parent147) (by decide +kernel) join142 join147

noncomputable def parent149 : Box := ⟨32178176,32243712,18481152,18546688,917504,1114112⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent138) (right := parent148) (by decide +kernel) join138 join148

noncomputable def parent150 : Box := ⟨32178176,32243712,18546688,18612224,1015808,1114112⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent151 : Box := ⟨32178176,32243712,18546688,18612224,917504,1114112⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B155.box) (right := parent150) (by decide +kernel) B155.good join150

noncomputable def parent152 : Box := ⟨32178176,32243712,18481152,18612224,917504,1114112⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent151) (by decide +kernel) join149 join151

noncomputable def parent153 : Box := ⟨32112640,32243712,18481152,18612224,917504,1114112⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent152) (by decide +kernel) J1.join127 join152

noncomputable def parent154 : Box := ⟨32145408,32178176,18481152,18513920,1114112,1212416⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨32145408,32178176,18481152,18546688,1114112,1212416⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent154) (right := B161.box) (by decide +kernel) join154 B161.good

noncomputable def parent156 : Box := ⟨32112640,32178176,18481152,18546688,1114112,1212416⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B158.box) (right := parent155) (by decide +kernel) B158.good join155

noncomputable def parent157 : Box := ⟨32145408,32178176,18481152,18546688,1212416,1310720⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent158 : Box := ⟨32112640,32178176,18481152,18546688,1212416,1310720⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B162.box) (right := parent157) (by decide +kernel) B162.good join157

noncomputable def parent159 : Box := ⟨32112640,32178176,18481152,18546688,1114112,1310720⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent156) (right := parent158) (by decide +kernel) join156 join158

noncomputable def parent160 : Box := ⟨32112640,32178176,18481152,18612224,1114112,1310720⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B165.box) (by decide +kernel) join159 B165.good

noncomputable def parent161 : Box := ⟨32178176,32210944,18481152,18513920,1114112,1212416⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨32178176,32210944,18481152,18546688,1114112,1212416⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B168.box) (by decide +kernel) join161 B168.good

noncomputable def parent163 : Box := ⟨32210944,32243712,18481152,18546688,1114112,1212416⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent164 : Box := ⟨32178176,32243712,18481152,18546688,1114112,1212416⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨32178176,32243712,18481152,18546688,1212416,1310720⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent166 : Box := ⟨32178176,32243712,18481152,18546688,1114112,1310720⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨32178176,32243712,18481152,18612224,1114112,1310720⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent166) (right := B173.box) (by decide +kernel) join166 B173.good

noncomputable def parent168 : Box := ⟨32112640,32243712,18481152,18612224,1114112,1310720⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent160) (right := parent167) (by decide +kernel) join160 join167

noncomputable def parent169 : Box := ⟨32112640,32243712,18481152,18612224,917504,1310720⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent153) (right := parent168) (by decide +kernel) join153 join168

noncomputable def parent170 : Box := ⟨32112640,32243712,18350080,18612224,917504,1310720⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent169) (by decide +kernel) J1.join126 join169

noncomputable def parent171 : Box := ⟨31981568,32243712,18350080,18612224,917504,1310720⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent170) (by decide +kernel) J0.join58 join170

noncomputable def parent172 : Box := ⟨31981568,32243712,18350080,18612224,524288,1310720⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := J0.parent51) (right := parent171) (by decide +kernel) J0.join51 join171

noncomputable def parent173 : Box := ⟨31981568,32112640,18612224,18743296,917504,1310720⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent174 : Box := ⟨31981568,32112640,18612224,18874368,917504,1310720⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B177.box) (by decide +kernel) join173 B177.good

noncomputable def parent175 : Box := ⟨32178176,32243712,18612224,18743296,917504,1114112⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent176 : Box := ⟨32112640,32243712,18612224,18743296,917504,1114112⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B178.box) (right := parent175) (by decide +kernel) B178.good join175

noncomputable def parent177 : Box := ⟨32112640,32243712,18612224,18743296,1114112,1310720⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent178 : Box := ⟨32112640,32243712,18612224,18743296,917504,1310720⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨32112640,32243712,18612224,18874368,917504,1310720⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent178) (right := B183.box) (by decide +kernel) join178 B183.good

noncomputable def parent180 : Box := ⟨31981568,32243712,18612224,18874368,917504,1310720⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent174) (right := parent179) (by decide +kernel) join174 join179

noncomputable def parent181 : Box := ⟨31981568,32243712,18612224,18874368,524288,1310720⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B174.box) (right := parent180) (by decide +kernel) B174.good join180

noncomputable def parent182 : Box := ⟨31981568,32243712,18350080,18874368,524288,1310720⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent172) (right := parent181) (by decide +kernel) join172 join181

noncomputable def parent183 : Box := ⟨32309248,32374784,18415616,18481152,524288,720896⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent184 : Box := ⟨32309248,32374784,18350080,18481152,524288,720896⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent183) (by decide +kernel) B185.good join183

noncomputable def parent185 : Box := ⟨32243712,32374784,18350080,18481152,524288,720896⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B184.box) (right := parent184) (by decide +kernel) B184.good join184

noncomputable def parent186 : Box := ⟨32243712,32309248,18350080,18481152,720896,917504⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent187 : Box := ⟨32243712,32374784,18350080,18481152,720896,917504⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent186) (right := B190.box) (by decide +kernel) join186 B190.good

noncomputable def parent188 : Box := ⟨32243712,32374784,18350080,18481152,524288,917504⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent185) (right := parent187) (by decide +kernel) join185 join187

noncomputable def parent189 : Box := ⟨32243712,32309248,18481152,18546688,524288,720896⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent190 : Box := ⟨32243712,32309248,18481152,18612224,524288,720896⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent189) (right := B193.box) (by decide +kernel) join189 B193.good

noncomputable def parent191 : Box := ⟨32309248,32374784,18481152,18546688,524288,622592⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_61_35_2.J2

