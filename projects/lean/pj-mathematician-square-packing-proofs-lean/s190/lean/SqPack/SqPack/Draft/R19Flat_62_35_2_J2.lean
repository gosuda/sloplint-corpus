import SqPack.Draft.R19Flat_62_35_2_G5

import SqPack.Draft.R19Flat_62_35_2_G6

import SqPack.Draft.R19Flat_62_35_2_G7

import SqPack.Draft.R19Flat_62_35_2_G8

import SqPack.Draft.R19Flat_62_35_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_35_2.J2

noncomputable def parent128 : Box := ⟨32636928,32768000,18350080,18481152,917504,1114112⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent105) (right := J1.parent127) (by decide +kernel) J1.join105 J1.join127

noncomputable def parent129 : Box := ⟨32636928,32702464,18350080,18415616,1114112,1212416⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent130 : Box := ⟨32636928,32702464,18350080,18415616,1212416,1310720⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨32636928,32702464,18350080,18415616,1114112,1310720⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨32636928,32702464,18415616,18481152,1114112,1212416⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨32636928,32702464,18415616,18481152,1212416,1310720⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨32636928,32702464,18415616,18481152,1114112,1310720⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨32636928,32702464,18350080,18481152,1114112,1310720⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent134) (by decide +kernel) join131 join134

noncomputable def parent136 : Box := ⟨32702464,32768000,18350080,18415616,1114112,1310720⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨32702464,32768000,18415616,18481152,1114112,1310720⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨32702464,32768000,18350080,18481152,1114112,1310720⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨32636928,32768000,18350080,18481152,1114112,1310720⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent135) (right := parent138) (by decide +kernel) join135 join138

noncomputable def parent140 : Box := ⟨32636928,32768000,18350080,18481152,917504,1310720⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent128) (right := parent139) (by decide +kernel) join128 join139

noncomputable def parent141 : Box := ⟨32636928,32702464,18481152,18612224,917504,1114112⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent142 : Box := ⟨32702464,32735232,18481152,18513920,917504,1015808⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨32702464,32735232,18513920,18546688,917504,1015808⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨32702464,32735232,18481152,18546688,917504,1015808⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨32735232,32768000,18481152,18513920,917504,966656⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨32735232,32768000,18481152,18513920,966656,1015808⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨32735232,32768000,18481152,18513920,917504,1015808⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨32735232,32768000,18513920,18546688,966656,1015808⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent149 : Box := ⟨32735232,32768000,18513920,18546688,917504,1015808⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B154.box) (right := parent148) (by decide +kernel) B154.good join148

noncomputable def parent150 : Box := ⟨32735232,32768000,18481152,18546688,917504,1015808⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨32702464,32768000,18481152,18546688,917504,1015808⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent144) (right := parent150) (by decide +kernel) join144 join150

noncomputable def parent152 : Box := ⟨32735232,32768000,18481152,18513920,1015808,1064960⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent153 : Box := ⟨32735232,32768000,18481152,18513920,1015808,1114112⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B160.box) (by decide +kernel) join152 B160.good

noncomputable def parent154 : Box := ⟨32735232,32768000,18513920,18546688,1015808,1064960⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent155 : Box := ⟨32735232,32768000,18513920,18546688,1015808,1114112⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent154) (right := B163.box) (by decide +kernel) join154 B163.good

noncomputable def parent156 : Box := ⟨32735232,32768000,18481152,18546688,1015808,1114112⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent155) (by decide +kernel) join153 join155

noncomputable def parent157 : Box := ⟨32702464,32768000,18481152,18546688,1015808,1114112⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B157.box) (right := parent156) (by decide +kernel) B157.good join156

noncomputable def parent158 : Box := ⟨32702464,32768000,18481152,18546688,917504,1114112⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent151) (right := parent157) (by decide +kernel) join151 join157

noncomputable def parent159 : Box := ⟨32735232,32768000,18546688,18612224,917504,1015808⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent160 : Box := ⟨32702464,32768000,18546688,18612224,917504,1015808⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B164.box) (right := parent159) (by decide +kernel) B164.good join159

noncomputable def parent161 : Box := ⟨32735232,32768000,18546688,18579456,1015808,1064960⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent162 : Box := ⟨32735232,32768000,18546688,18579456,1015808,1114112⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B170.box) (by decide +kernel) join161 B170.good

noncomputable def parent163 : Box := ⟨32735232,32768000,18546688,18612224,1015808,1114112⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent162) (right := B171.box) (by decide +kernel) join162 B171.good

noncomputable def parent164 : Box := ⟨32702464,32768000,18546688,18612224,1015808,1114112⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B167.box) (right := parent163) (by decide +kernel) B167.good join163

noncomputable def parent165 : Box := ⟨32702464,32768000,18546688,18612224,917504,1114112⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent160) (right := parent164) (by decide +kernel) join160 join164

noncomputable def parent166 : Box := ⟨32702464,32768000,18481152,18612224,917504,1114112⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent165) (by decide +kernel) join158 join165

noncomputable def parent167 : Box := ⟨32636928,32768000,18481152,18612224,917504,1114112⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent141) (right := parent166) (by decide +kernel) join141 join166

noncomputable def parent168 : Box := ⟨32636928,32702464,18481152,18546688,1114112,1212416⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent169 : Box := ⟨32636928,32702464,18481152,18546688,1114112,1310720⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B174.box) (by decide +kernel) join168 B174.good

noncomputable def parent170 : Box := ⟨32636928,32702464,18546688,18612224,1114112,1310720⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent171 : Box := ⟨32636928,32702464,18481152,18612224,1114112,1310720⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent170) (by decide +kernel) join169 join170

noncomputable def parent172 : Box := ⟨32702464,32768000,18481152,18546688,1114112,1310720⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨32702464,32768000,18481152,18612224,1114112,1310720⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent172) (right := B179.box) (by decide +kernel) join172 B179.good

noncomputable def parent174 : Box := ⟨32636928,32768000,18481152,18612224,1114112,1310720⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent171) (right := parent173) (by decide +kernel) join171 join173

noncomputable def parent175 : Box := ⟨32636928,32768000,18481152,18612224,917504,1310720⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent167) (right := parent174) (by decide +kernel) join167 join174

noncomputable def parent176 : Box := ⟨32636928,32768000,18350080,18612224,917504,1310720⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent175) (by decide +kernel) join140 join175

noncomputable def parent177 : Box := ⟨32505856,32768000,18350080,18612224,917504,1310720⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := J1.parent104) (right := parent176) (by decide +kernel) J1.join104 join176

noncomputable def parent178 : Box := ⟨32505856,32768000,18350080,18612224,524288,1310720⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := J1.parent97) (right := parent177) (by decide +kernel) J1.join97 join177

noncomputable def parent179 : Box := ⟨32505856,32636928,18612224,18743296,917504,1310720⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent180 : Box := ⟨32505856,32636928,18612224,18874368,917504,1310720⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent179) (right := B183.box) (by decide +kernel) join179 B183.good

noncomputable def parent181 : Box := ⟨32702464,32768000,18612224,18677760,917504,1114112⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent182 : Box := ⟨32702464,32768000,18612224,18743296,917504,1114112⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent181) (right := B187.box) (by decide +kernel) join181 B187.good

noncomputable def parent183 : Box := ⟨32636928,32768000,18612224,18743296,917504,1114112⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B184.box) (right := parent182) (by decide +kernel) B184.good join182

noncomputable def parent184 : Box := ⟨32636928,32768000,18612224,18743296,917504,1310720⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent183) (right := B188.box) (by decide +kernel) join183 B188.good

noncomputable def parent185 : Box := ⟨32636928,32768000,18612224,18874368,917504,1310720⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent184) (right := B189.box) (by decide +kernel) join184 B189.good

noncomputable def parent186 : Box := ⟨32505856,32768000,18612224,18874368,917504,1310720⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent180) (right := parent185) (by decide +kernel) join180 join185

noncomputable def parent187 : Box := ⟨32505856,32768000,18612224,18874368,524288,1310720⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B180.box) (right := parent186) (by decide +kernel) B180.good join186

noncomputable def parent188 : Box := ⟨32505856,32768000,18350080,18874368,524288,1310720⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent178) (right := parent187) (by decide +kernel) join178 join187

noncomputable def parent189 : Box := ⟨32833536,32899072,18350080,18481152,524288,720896⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent190 : Box := ⟨32768000,32899072,18350080,18481152,524288,720896⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B190.box) (right := parent189) (by decide +kernel) B190.good join189

noncomputable def parent191 : Box := ⟨32768000,32899072,18350080,18481152,720896,917504⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_62_35_2.J2

