import SqPack.Draft.R19Flat_61_35_2_G5

import SqPack.Draft.R19Flat_61_35_2_G6

import SqPack.Draft.R19Flat_61_35_2_G7

import SqPack.Draft.R19Flat_61_35_2_G8

import SqPack.Draft.R19Flat_61_35_2_J0

import SqPack.Draft.R19Flat_61_35_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_35_2.J2

noncomputable def parent128 : Box := ⟨32178176,32243712,18481152,18612224,917504,1114112⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨32112640,32243712,18481152,18612224,917504,1114112⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent108) (right := parent128) (by decide +kernel) J1.join108 join128

noncomputable def parent130 : Box := ⟨32112640,32178176,18481152,18546688,1114112,1212416⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨32145408,32178176,18481152,18546688,1212416,1310720⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨32112640,32178176,18481152,18546688,1212416,1310720⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent131) (by decide +kernel) B136.good join131

noncomputable def parent133 : Box := ⟨32112640,32178176,18481152,18546688,1114112,1310720⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨32112640,32178176,18481152,18612224,1114112,1310720⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨32210944,32243712,18481152,18546688,1114112,1212416⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨32178176,32243712,18481152,18546688,1114112,1212416⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent135) (by decide +kernel) B140.good join135

noncomputable def parent137 : Box := ⟨32210944,32243712,18481152,18546688,1212416,1310720⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent138 : Box := ⟨32178176,32243712,18481152,18546688,1212416,1310720⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B143.box) (right := parent137) (by decide +kernel) B143.good join137

noncomputable def parent139 : Box := ⟨32178176,32243712,18481152,18546688,1114112,1310720⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent136) (right := parent138) (by decide +kernel) join136 join138

noncomputable def parent140 : Box := ⟨32178176,32243712,18481152,18612224,1114112,1310720⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B146.box) (by decide +kernel) join139 B146.good

noncomputable def parent141 : Box := ⟨32112640,32243712,18481152,18612224,1114112,1310720⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent134) (right := parent140) (by decide +kernel) join134 join140

noncomputable def parent142 : Box := ⟨32112640,32243712,18481152,18612224,917504,1310720⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent129) (right := parent141) (by decide +kernel) join129 join141

noncomputable def parent143 : Box := ⟨32112640,32243712,18350080,18612224,917504,1310720⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := J1.parent107) (right := parent142) (by decide +kernel) J1.join107 join142

noncomputable def parent144 : Box := ⟨31981568,32243712,18350080,18612224,917504,1310720⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := J0.parent57) (right := parent143) (by decide +kernel) J0.join57 join143

noncomputable def parent145 : Box := ⟨31981568,32243712,18350080,18612224,524288,1310720⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := J0.parent49) (right := parent144) (by decide +kernel) J0.join49 join144

noncomputable def parent146 : Box := ⟨31981568,32112640,18612224,18743296,917504,1310720⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent147 : Box := ⟨31981568,32112640,18612224,18874368,917504,1310720⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B150.box) (by decide +kernel) join146 B150.good

noncomputable def parent148 : Box := ⟨32178176,32243712,18612224,18743296,917504,1114112⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨32112640,32243712,18612224,18743296,917504,1114112⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B151.box) (right := parent148) (by decide +kernel) B151.good join148

noncomputable def parent150 : Box := ⟨32112640,32243712,18612224,18743296,1114112,1310720⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent151 : Box := ⟨32112640,32243712,18612224,18743296,917504,1310720⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨32112640,32243712,18612224,18874368,917504,1310720⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B156.box) (by decide +kernel) join151 B156.good

noncomputable def parent153 : Box := ⟨31981568,32243712,18612224,18874368,917504,1310720⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent147) (right := parent152) (by decide +kernel) join147 join152

noncomputable def parent154 : Box := ⟨31981568,32243712,18612224,18874368,524288,1310720⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B147.box) (right := parent153) (by decide +kernel) B147.good join153

noncomputable def parent155 : Box := ⟨31981568,32243712,18350080,18874368,524288,1310720⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent154) (by decide +kernel) join145 join154

noncomputable def parent156 : Box := ⟨32309248,32374784,18415616,18481152,524288,720896⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent157 : Box := ⟨32309248,32374784,18350080,18481152,524288,720896⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent156) (by decide +kernel) B158.good join156

noncomputable def parent158 : Box := ⟨32243712,32374784,18350080,18481152,524288,720896⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B157.box) (right := parent157) (by decide +kernel) B157.good join157

noncomputable def parent159 : Box := ⟨32243712,32309248,18350080,18481152,720896,917504⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent160 : Box := ⟨32243712,32374784,18350080,18481152,720896,917504⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent159) (right := B163.box) (by decide +kernel) join159 B163.good

noncomputable def parent161 : Box := ⟨32243712,32374784,18350080,18481152,524288,917504⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨32243712,32309248,18481152,18546688,524288,720896⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent163 : Box := ⟨32243712,32309248,18481152,18612224,524288,720896⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent162) (right := B166.box) (by decide +kernel) join162 B166.good

noncomputable def parent164 : Box := ⟨32309248,32374784,18481152,18546688,524288,622592⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent165 : Box := ⟨32309248,32374784,18481152,18546688,524288,720896⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B169.box) (by decide +kernel) join164 B169.good

noncomputable def parent166 : Box := ⟨32309248,32374784,18481152,18612224,524288,720896⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent165) (right := B170.box) (by decide +kernel) join165 B170.good

noncomputable def parent167 : Box := ⟨32243712,32374784,18481152,18612224,524288,720896⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent163) (right := parent166) (by decide +kernel) join163 join166

noncomputable def parent168 : Box := ⟨32243712,32309248,18481152,18612224,720896,917504⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent169 : Box := ⟨32243712,32374784,18481152,18612224,720896,917504⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent168) (right := B173.box) (by decide +kernel) join168 B173.good

noncomputable def parent170 : Box := ⟨32243712,32374784,18481152,18612224,524288,917504⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent167) (right := parent169) (by decide +kernel) join167 join169

noncomputable def parent171 : Box := ⟨32243712,32374784,18350080,18612224,524288,917504⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent170) (by decide +kernel) join161 join170

noncomputable def parent172 : Box := ⟨32440320,32505856,18415616,18481152,524288,720896⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent173 : Box := ⟨32440320,32505856,18350080,18481152,524288,720896⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent172) (by decide +kernel) B175.good join172

noncomputable def parent174 : Box := ⟨32374784,32505856,18350080,18481152,524288,720896⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B174.box) (right := parent173) (by decide +kernel) B174.good join173

noncomputable def parent175 : Box := ⟨32374784,32505856,18350080,18481152,524288,917504⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B178.box) (by decide +kernel) join174 B178.good

noncomputable def parent176 : Box := ⟨32374784,32440320,18481152,18546688,524288,622592⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent177 : Box := ⟨32374784,32440320,18481152,18546688,524288,720896⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent176) (right := B181.box) (by decide +kernel) join176 B181.good

noncomputable def parent178 : Box := ⟨32374784,32440320,18481152,18612224,524288,720896⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent177) (right := B182.box) (by decide +kernel) join177 B182.good

noncomputable def parent179 : Box := ⟨32440320,32505856,18481152,18546688,524288,622592⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent180 : Box := ⟨32440320,32505856,18481152,18546688,622592,720896⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent181 : Box := ⟨32440320,32505856,18481152,18546688,524288,720896⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent179) (right := parent180) (by decide +kernel) join179 join180

noncomputable def parent182 : Box := ⟨32440320,32505856,18481152,18612224,524288,720896⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent181) (right := B187.box) (by decide +kernel) join181 B187.good

noncomputable def parent183 : Box := ⟨32374784,32505856,18481152,18612224,524288,720896⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent178) (right := parent182) (by decide +kernel) join178 join182

noncomputable def parent184 : Box := ⟨32440320,32505856,18481152,18612224,720896,917504⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent185 : Box := ⟨32374784,32505856,18481152,18612224,720896,917504⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B188.box) (right := parent184) (by decide +kernel) B188.good join184

noncomputable def parent186 : Box := ⟨32374784,32505856,18481152,18612224,524288,917504⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent183) (right := parent185) (by decide +kernel) join183 join185

noncomputable def parent187 : Box := ⟨32374784,32505856,18350080,18612224,524288,917504⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent175) (right := parent186) (by decide +kernel) join175 join186

noncomputable def parent188 : Box := ⟨32243712,32505856,18350080,18612224,524288,917504⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent171) (right := parent187) (by decide +kernel) join171 join187

noncomputable def parent189 : Box := ⟨32243712,32309248,18350080,18415616,1015808,1114112⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent190 : Box := ⟨32243712,32309248,18350080,18415616,917504,1114112⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B191.box) (right := parent189) (by decide +kernel) B191.good join189

noncomputable def parent191 : Box := ⟨32243712,32276480,18415616,18481152,917504,1015808⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_61_35_2.J2

