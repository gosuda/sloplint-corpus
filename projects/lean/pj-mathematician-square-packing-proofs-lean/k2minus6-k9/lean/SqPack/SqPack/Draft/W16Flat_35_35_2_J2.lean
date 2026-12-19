import SqPack.Draft.W16Flat_35_35_2_G5

import SqPack.Draft.W16Flat_35_35_2_G6

import SqPack.Draft.W16Flat_35_35_2_G7

import SqPack.Draft.W16Flat_35_35_2_G8

import SqPack.Draft.W16Flat_35_35_2_J0

import SqPack.Draft.W16Flat_35_35_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_35_2.J2

noncomputable def parent128 : Box := ⟨18579456,18612224,18546688,18612224,819200,917504⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B134.box) (right := J1.parent127) (by decide +kernel) B134.good J1.join127

noncomputable def parent129 : Box := ⟨18546688,18612224,18546688,18612224,819200,917504⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨18546688,18612224,18546688,18612224,720896,917504⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent129) (by decide +kernel) J1.join125 join129

noncomputable def parent131 : Box := ⟨18546688,18612224,18481152,18612224,720896,917504⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent120) (right := parent130) (by decide +kernel) J1.join120 join130

noncomputable def parent132 : Box := ⟨18481152,18612224,18481152,18612224,720896,917504⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent119) (right := parent131) (by decide +kernel) J1.join119 join131

noncomputable def parent133 : Box := ⟨18481152,18612224,18481152,18612224,524288,917504⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent109) (right := parent132) (by decide +kernel) J1.join109 join132

noncomputable def parent134 : Box := ⟨18481152,18612224,18350080,18612224,524288,917504⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := J0.parent44) (right := parent133) (by decide +kernel) J0.join44 join133

noncomputable def parent135 : Box := ⟨18350080,18612224,18350080,18612224,524288,917504⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := J0.parent35) (right := parent134) (by decide +kernel) J0.join35 join134

noncomputable def parent136 : Box := ⟨18481152,18612224,18481152,18612224,917504,1114112⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent137 : Box := ⟨18481152,18612224,18481152,18612224,917504,1310720⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B141.box) (by decide +kernel) join136 B141.good

noncomputable def parent138 : Box := ⟨18481152,18612224,18350080,18612224,917504,1310720⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent137) (by decide +kernel) B138.good join137

noncomputable def parent139 : Box := ⟨18350080,18612224,18350080,18612224,917504,1310720⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B137.box) (right := parent138) (by decide +kernel) B137.good join138

noncomputable def parent140 : Box := ⟨18350080,18612224,18350080,18612224,524288,1310720⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent135) (right := parent139) (by decide +kernel) join135 join139

noncomputable def parent141 : Box := ⟨18350080,18481152,18612224,18743296,524288,917504⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent142 : Box := ⟨18415616,18481152,18743296,18874368,524288,720896⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent143 : Box := ⟨18350080,18481152,18743296,18874368,524288,720896⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B144.box) (right := parent142) (by decide +kernel) B144.good join142

noncomputable def parent144 : Box := ⟨18350080,18481152,18743296,18874368,524288,917504⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B147.box) (by decide +kernel) join143 B147.good

noncomputable def parent145 : Box := ⟨18350080,18481152,18612224,18874368,524288,917504⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent144) (by decide +kernel) join141 join144

noncomputable def parent146 : Box := ⟨18481152,18546688,18612224,18743296,524288,720896⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent147 : Box := ⟨18481152,18612224,18612224,18743296,524288,720896⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B150.box) (by decide +kernel) join146 B150.good

noncomputable def parent148 : Box := ⟨18546688,18612224,18612224,18743296,720896,917504⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨18481152,18612224,18612224,18743296,720896,917504⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B151.box) (right := parent148) (by decide +kernel) B151.good join148

noncomputable def parent150 : Box := ⟨18481152,18612224,18612224,18743296,524288,917504⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨18481152,18546688,18808832,18874368,524288,720896⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨18481152,18546688,18743296,18874368,524288,720896⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent151) (by decide +kernel) B154.good join151

noncomputable def parent153 : Box := ⟨18481152,18612224,18743296,18874368,524288,720896⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B157.box) (by decide +kernel) join152 B157.good

noncomputable def parent154 : Box := ⟨18546688,18612224,18808832,18874368,720896,917504⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent155 : Box := ⟨18546688,18612224,18743296,18874368,720896,917504⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent154) (by decide +kernel) B159.good join154

noncomputable def parent156 : Box := ⟨18481152,18612224,18743296,18874368,720896,917504⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B158.box) (right := parent155) (by decide +kernel) B158.good join155

noncomputable def parent157 : Box := ⟨18481152,18612224,18743296,18874368,524288,917504⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent153) (right := parent156) (by decide +kernel) join153 join156

noncomputable def parent158 : Box := ⟨18481152,18612224,18612224,18874368,524288,917504⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent157) (by decide +kernel) join150 join157

noncomputable def parent159 : Box := ⟨18350080,18612224,18612224,18874368,524288,917504⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent145) (right := parent158) (by decide +kernel) join145 join158

noncomputable def parent160 : Box := ⟨18350080,18481152,18612224,18874368,917504,1310720⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent161 : Box := ⟨18481152,18546688,18612224,18677760,917504,1114112⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent162 : Box := ⟨18481152,18546688,18612224,18743296,917504,1114112⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B166.box) (by decide +kernel) join161 B166.good

noncomputable def parent163 : Box := ⟨18546688,18612224,18612224,18677760,917504,1015808⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨18579456,18612224,18612224,18677760,1015808,1114112⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent165 : Box := ⟨18546688,18612224,18612224,18677760,1015808,1114112⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B169.box) (right := parent164) (by decide +kernel) B169.good join164

noncomputable def parent166 : Box := ⟨18546688,18612224,18612224,18677760,917504,1114112⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent163) (right := parent165) (by decide +kernel) join163 join165

noncomputable def parent167 : Box := ⟨18546688,18612224,18612224,18743296,917504,1114112⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent166) (right := B172.box) (by decide +kernel) join166 B172.good

noncomputable def parent168 : Box := ⟨18481152,18612224,18612224,18743296,917504,1114112⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent162) (right := parent167) (by decide +kernel) join162 join167

noncomputable def parent169 : Box := ⟨18481152,18546688,18612224,18743296,1114112,1310720⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent170 : Box := ⟨18546688,18612224,18677760,18743296,1212416,1310720⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent171 : Box := ⟨18546688,18612224,18677760,18743296,1114112,1310720⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B176.box) (right := parent170) (by decide +kernel) B176.good join170

noncomputable def parent172 : Box := ⟨18546688,18612224,18612224,18743296,1114112,1310720⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent171) (by decide +kernel) B175.good join171

noncomputable def parent173 : Box := ⟨18481152,18612224,18612224,18743296,1114112,1310720⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent169) (right := parent172) (by decide +kernel) join169 join172

noncomputable def parent174 : Box := ⟨18481152,18612224,18612224,18743296,917504,1310720⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent168) (right := parent173) (by decide +kernel) join168 join173

noncomputable def parent175 : Box := ⟨18481152,18612224,18743296,18874368,917504,1310720⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent176 : Box := ⟨18481152,18612224,18612224,18874368,917504,1310720⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨18350080,18612224,18612224,18874368,917504,1310720⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent160) (right := parent176) (by decide +kernel) join160 join176

noncomputable def parent178 : Box := ⟨18350080,18612224,18612224,18874368,524288,1310720⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent159) (right := parent177) (by decide +kernel) join159 join177

noncomputable def parent179 : Box := ⟨18350080,18612224,18350080,18874368,524288,1310720⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent178) (by decide +kernel) join140 join178

noncomputable def parent180 : Box := ⟨18612224,18677760,18481152,18546688,524288,720896⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent181 : Box := ⟨18612224,18677760,18481152,18612224,524288,720896⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B184.box) (by decide +kernel) join180 B184.good

noncomputable def parent182 : Box := ⟨18612224,18743296,18481152,18612224,524288,720896⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent181) (right := B185.box) (by decide +kernel) join181 B185.good

noncomputable def parent183 : Box := ⟨18612224,18743296,18481152,18612224,720896,917504⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent184 : Box := ⟨18612224,18743296,18481152,18612224,524288,917504⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent182) (right := parent183) (by decide +kernel) join182 join183

noncomputable def parent185 : Box := ⟨18612224,18743296,18350080,18612224,524288,917504⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B181.box) (right := parent184) (by decide +kernel) B181.good join184

noncomputable def parent186 : Box := ⟨18743296,18874368,18350080,18481152,524288,917504⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent187 : Box := ⟨18743296,18874368,18481152,18612224,524288,720896⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent188 : Box := ⟨18743296,18874368,18481152,18612224,524288,917504⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent187) (right := B192.box) (by decide +kernel) join187 B192.good

noncomputable def parent189 : Box := ⟨18743296,18874368,18350080,18612224,524288,917504⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent186) (right := parent188) (by decide +kernel) join186 join188

noncomputable def parent190 : Box := ⟨18612224,18874368,18350080,18612224,524288,917504⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent185) (right := parent189) (by decide +kernel) join185 join189

noncomputable def parent191 : Box := ⟨18612224,18743296,18481152,18612224,917504,1114112⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_35_35_2.J2

