import SqPack.Draft.W16Flat_35_36_2_G5

import SqPack.Draft.W16Flat_35_36_2_G6

import SqPack.Draft.W16Flat_35_36_2_G7

import SqPack.Draft.W16Flat_35_36_2_G8

import SqPack.Draft.W16Flat_35_36_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_36_2.J2

noncomputable def parent128 : Box := ⟨18350080,18481152,19136512,19398656,917504,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent129 : Box := ⟨18546688,18612224,19136512,19202048,917504,1015808⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨18546688,18612224,19136512,19202048,1015808,1114112⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨18546688,18612224,19136512,19202048,917504,1114112⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨18546688,18612224,19202048,19267584,917504,1015808⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨18546688,18612224,19202048,19267584,917504,1114112⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B139.box) (by decide +kernel) join132 B139.good

noncomputable def parent134 : Box := ⟨18546688,18612224,19136512,19267584,917504,1114112⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent133) (by decide +kernel) join131 join133

noncomputable def parent135 : Box := ⟨18481152,18612224,19136512,19267584,917504,1114112⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B132.box) (right := parent134) (by decide +kernel) B132.good join134

noncomputable def parent136 : Box := ⟨18546688,18612224,19136512,19267584,1114112,1310720⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨18481152,18612224,19136512,19267584,1114112,1310720⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent136) (by decide +kernel) B140.good join136

noncomputable def parent138 : Box := ⟨18481152,18612224,19136512,19267584,917504,1310720⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent135) (right := parent137) (by decide +kernel) join135 join137

noncomputable def parent139 : Box := ⟨18546688,18612224,19267584,19398656,917504,1114112⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨18481152,18612224,19267584,19398656,917504,1114112⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B143.box) (right := parent139) (by decide +kernel) B143.good join139

noncomputable def parent141 : Box := ⟨18481152,18612224,19267584,19398656,917504,1310720⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B146.box) (by decide +kernel) join140 B146.good

noncomputable def parent142 : Box := ⟨18481152,18612224,19136512,19398656,917504,1310720⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent141) (by decide +kernel) join138 join141

noncomputable def parent143 : Box := ⟨18350080,18612224,19136512,19398656,917504,1310720⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent128) (right := parent142) (by decide +kernel) join128 join142

noncomputable def parent144 : Box := ⟨18350080,18612224,19136512,19398656,524288,1310720⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent143) (by decide +kernel) J1.join127 join143

noncomputable def parent145 : Box := ⟨18350080,18612224,18874368,19398656,524288,1310720⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := J1.parent82) (right := parent144) (by decide +kernel) J1.join82 join144

noncomputable def parent146 : Box := ⟨18612224,18677760,18874368,18939904,917504,1114112⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent147 : Box := ⟨18612224,18677760,18939904,19005440,1015808,1114112⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨18612224,18677760,18939904,19005440,917504,1114112⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B150.box) (right := parent147) (by decide +kernel) B150.good join147

noncomputable def parent149 : Box := ⟨18612224,18677760,18874368,19005440,917504,1114112⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent148) (by decide +kernel) join146 join148

noncomputable def parent150 : Box := ⟨18612224,18743296,18874368,19005440,917504,1114112⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B153.box) (by decide +kernel) join149 B153.good

noncomputable def parent151 : Box := ⟨18612224,18677760,18939904,19005440,1114112,1212416⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨18612224,18677760,18939904,19005440,1114112,1310720⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B157.box) (by decide +kernel) join151 B157.good

noncomputable def parent153 : Box := ⟨18612224,18677760,18874368,19005440,1114112,1310720⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent152) (by decide +kernel) B154.good join152

noncomputable def parent154 : Box := ⟨18612224,18743296,18874368,19005440,1114112,1310720⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent153) (right := B158.box) (by decide +kernel) join153 B158.good

noncomputable def parent155 : Box := ⟨18612224,18743296,18874368,19005440,917504,1310720⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent150) (right := parent154) (by decide +kernel) join150 join154

noncomputable def parent156 : Box := ⟨18612224,18677760,19005440,19070976,1015808,1114112⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨18612224,18677760,19005440,19070976,917504,1114112⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B159.box) (right := parent156) (by decide +kernel) B159.good join156

noncomputable def parent158 : Box := ⟨18612224,18677760,19070976,19136512,1015808,1114112⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent159 : Box := ⟨18612224,18677760,19070976,19136512,917504,1114112⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B162.box) (right := parent158) (by decide +kernel) B162.good join158

noncomputable def parent160 : Box := ⟨18612224,18677760,19005440,19136512,917504,1114112⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent159) (by decide +kernel) join157 join159

noncomputable def parent161 : Box := ⟨18612224,18743296,19005440,19136512,917504,1114112⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent160) (right := B165.box) (by decide +kernel) join160 B165.good

noncomputable def parent162 : Box := ⟨18612224,18677760,19005440,19070976,1114112,1212416⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent163 : Box := ⟨18612224,18677760,19005440,19070976,1114112,1310720⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B168.box) (by decide +kernel) join162 B168.good

noncomputable def parent164 : Box := ⟨18612224,18677760,19005440,19136512,1114112,1310720⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent163) (right := B169.box) (by decide +kernel) join163 B169.good

noncomputable def parent165 : Box := ⟨18677760,18743296,19005440,19136512,1114112,1310720⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent166 : Box := ⟨18612224,18743296,19005440,19136512,1114112,1310720⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨18612224,18743296,19005440,19136512,917504,1310720⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent161) (right := parent166) (by decide +kernel) join161 join166

noncomputable def parent168 : Box := ⟨18612224,18743296,18874368,19136512,917504,1310720⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent167) (by decide +kernel) join155 join167

noncomputable def parent169 : Box := ⟨18612224,18874368,18874368,19136512,917504,1310720⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent168) (right := B172.box) (by decide +kernel) join168 B172.good

noncomputable def parent170 : Box := ⟨18612224,18874368,18874368,19136512,524288,1310720⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B147.box) (right := parent169) (by decide +kernel) B147.good join169

noncomputable def parent171 : Box := ⟨18612224,18677760,19136512,19202048,917504,1114112⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent172 : Box := ⟨18612224,18677760,19202048,19267584,917504,1114112⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent173 : Box := ⟨18612224,18677760,19136512,19267584,917504,1114112⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent171) (right := parent172) (by decide +kernel) join171 join172

noncomputable def parent174 : Box := ⟨18612224,18743296,19136512,19267584,917504,1114112⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent173) (right := B178.box) (by decide +kernel) join173 B178.good

noncomputable def parent175 : Box := ⟨18612224,18677760,19136512,19202048,1114112,1212416⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent176 : Box := ⟨18612224,18677760,19136512,19202048,1114112,1310720⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent175) (right := B181.box) (by decide +kernel) join175 B181.good

noncomputable def parent177 : Box := ⟨18612224,18677760,19136512,19267584,1114112,1310720⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent176) (right := B182.box) (by decide +kernel) join176 B182.good

noncomputable def parent178 : Box := ⟨18612224,18743296,19136512,19267584,1114112,1310720⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent177) (right := B183.box) (by decide +kernel) join177 B183.good

noncomputable def parent179 : Box := ⟨18612224,18743296,19136512,19267584,917504,1310720⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent174) (right := parent178) (by decide +kernel) join174 join178

noncomputable def parent180 : Box := ⟨18612224,18743296,19267584,19398656,1114112,1310720⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent181 : Box := ⟨18612224,18743296,19267584,19398656,917504,1310720⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B184.box) (right := parent180) (by decide +kernel) B184.good join180

noncomputable def parent182 : Box := ⟨18612224,18743296,19136512,19398656,917504,1310720⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent179) (right := parent181) (by decide +kernel) join179 join181

noncomputable def parent183 : Box := ⟨18612224,18874368,19136512,19398656,917504,1310720⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent182) (right := B187.box) (by decide +kernel) join182 B187.good

noncomputable def parent184 : Box := ⟨18612224,18874368,19136512,19398656,524288,1310720⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B173.box) (right := parent183) (by decide +kernel) B173.good join183

noncomputable def parent185 : Box := ⟨18612224,18874368,18874368,19398656,524288,1310720⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent184) (by decide +kernel) join170 join184

noncomputable def parent186 : Box := ⟨18350080,18874368,18874368,19398656,524288,1310720⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent145) (right := parent185) (by decide +kernel) join145 join185

noncomputable def parent187 : Box := ⟨18350080,18612224,18874368,19136512,1310720,2097152⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent188 : Box := ⟨18350080,18612224,19136512,19398656,1310720,1703936⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent189 : Box := ⟨18350080,18612224,19136512,19398656,1310720,2097152⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent188) (right := B192.box) (by decide +kernel) join188 B192.good

noncomputable def parent190 : Box := ⟨18350080,18612224,18874368,19398656,1310720,2097152⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent187) (right := parent189) (by decide +kernel) join187 join189

noncomputable def parent191 : Box := ⟨18612224,18743296,18874368,19005440,1310720,1507328⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_35_36_2.J2

