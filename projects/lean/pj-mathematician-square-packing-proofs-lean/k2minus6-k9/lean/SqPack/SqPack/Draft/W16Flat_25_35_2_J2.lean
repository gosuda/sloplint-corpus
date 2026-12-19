import SqPack.Draft.W16Flat_25_35_2_G5

import SqPack.Draft.W16Flat_25_35_2_G6

import SqPack.Draft.W16Flat_25_35_2_G7

import SqPack.Draft.W16Flat_25_35_2_G8

import SqPack.Draft.W16Flat_25_35_2_J0

import SqPack.Draft.W16Flat_25_35_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_35_2.J2

noncomputable def parent128 : Box := ⟨13238272,13369344,18481152,18612224,720896,917504⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent115) (right := J1.parent127) (by decide +kernel) J1.join115 J1.join127

noncomputable def parent129 : Box := ⟨13238272,13369344,18481152,18612224,524288,917504⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent103) (right := parent128) (by decide +kernel) J1.join103 join128

noncomputable def parent130 : Box := ⟨13238272,13369344,18350080,18612224,524288,917504⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J0.parent50) (right := parent129) (by decide +kernel) J0.join50 join129

noncomputable def parent131 : Box := ⟨13107200,13369344,18350080,18612224,524288,917504⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J0.parent41) (right := parent130) (by decide +kernel) J0.join41 join130

noncomputable def parent132 : Box := ⟨13303808,13369344,18481152,18612224,917504,1114112⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨13238272,13369344,18481152,18612224,917504,1114112⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B135.box) (right := parent132) (by decide +kernel) B135.good join132

noncomputable def parent134 : Box := ⟨13238272,13369344,18481152,18612224,917504,1310720⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨13238272,13369344,18350080,18612224,917504,1310720⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B134.box) (right := parent134) (by decide +kernel) B134.good join134

noncomputable def parent136 : Box := ⟨13107200,13369344,18350080,18612224,917504,1310720⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B133.box) (right := parent135) (by decide +kernel) B133.good join135

noncomputable def parent137 : Box := ⟨13107200,13369344,18350080,18612224,524288,1310720⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent131) (right := parent136) (by decide +kernel) join131 join136

noncomputable def parent138 : Box := ⟨13107200,13238272,18612224,18743296,524288,917504⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent139 : Box := ⟨13107200,13238272,18612224,18874368,524288,917504⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B141.box) (by decide +kernel) join138 B141.good

noncomputable def parent140 : Box := ⟨13238272,13303808,18612224,18743296,524288,720896⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent141 : Box := ⟨13238272,13369344,18612224,18743296,524288,720896⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B144.box) (by decide +kernel) join140 B144.good

noncomputable def parent142 : Box := ⟨13303808,13369344,18612224,18743296,720896,917504⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨13238272,13369344,18612224,18743296,720896,917504⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent142) (by decide +kernel) B145.good join142

noncomputable def parent144 : Box := ⟨13238272,13369344,18612224,18743296,524288,917504⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent141) (right := parent143) (by decide +kernel) join141 join143

noncomputable def parent145 : Box := ⟨13238272,13369344,18743296,18874368,524288,917504⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent146 : Box := ⟨13238272,13369344,18612224,18874368,524288,917504⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨13107200,13369344,18612224,18874368,524288,917504⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent139) (right := parent146) (by decide +kernel) join139 join146

noncomputable def parent148 : Box := ⟨13107200,13238272,18612224,18743296,917504,1310720⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent149 : Box := ⟨13107200,13238272,18612224,18874368,917504,1310720⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B152.box) (by decide +kernel) join148 B152.good

noncomputable def parent150 : Box := ⟨13238272,13303808,18612224,18677760,917504,1015808⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent151 : Box := ⟨13238272,13303808,18612224,18677760,1015808,1114112⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨13238272,13303808,18612224,18677760,917504,1114112⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨13238272,13303808,18612224,18743296,917504,1114112⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent152) (right := B157.box) (by decide +kernel) join152 B157.good

noncomputable def parent154 : Box := ⟨13303808,13369344,18612224,18677760,917504,1015808⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨13303808,13369344,18612224,18677760,1015808,1114112⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨13303808,13369344,18612224,18677760,917504,1114112⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨13303808,13369344,18612224,18743296,917504,1114112⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B162.box) (by decide +kernel) join156 B162.good

noncomputable def parent158 : Box := ⟨13238272,13369344,18612224,18743296,917504,1114112⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent153) (right := parent157) (by decide +kernel) join153 join157

noncomputable def parent159 : Box := ⟨13271040,13303808,18677760,18743296,1114112,1212416⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent160 : Box := ⟨13238272,13303808,18677760,18743296,1114112,1212416⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B164.box) (right := parent159) (by decide +kernel) B164.good join159

noncomputable def parent161 : Box := ⟨13238272,13303808,18677760,18743296,1114112,1310720⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent160) (right := B167.box) (by decide +kernel) join160 B167.good

noncomputable def parent162 : Box := ⟨13238272,13303808,18612224,18743296,1114112,1310720⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B163.box) (right := parent161) (by decide +kernel) B163.good join161

noncomputable def parent163 : Box := ⟨13303808,13369344,18612224,18677760,1114112,1212416⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨13303808,13369344,18612224,18677760,1114112,1310720⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B170.box) (by decide +kernel) join163 B170.good

noncomputable def parent165 : Box := ⟨13336576,13369344,18677760,18743296,1114112,1212416⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent166 : Box := ⟨13303808,13369344,18677760,18743296,1114112,1212416⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B171.box) (right := parent165) (by decide +kernel) B171.good join165

noncomputable def parent167 : Box := ⟨13303808,13336576,18677760,18743296,1212416,1310720⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent168 : Box := ⟨13303808,13369344,18677760,18743296,1212416,1310720⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent167) (right := B176.box) (by decide +kernel) join167 B176.good

noncomputable def parent169 : Box := ⟨13303808,13369344,18677760,18743296,1114112,1310720⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent166) (right := parent168) (by decide +kernel) join166 join168

noncomputable def parent170 : Box := ⟨13303808,13369344,18612224,18743296,1114112,1310720⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent169) (by decide +kernel) join164 join169

noncomputable def parent171 : Box := ⟨13238272,13369344,18612224,18743296,1114112,1310720⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent162) (right := parent170) (by decide +kernel) join162 join170

noncomputable def parent172 : Box := ⟨13238272,13369344,18612224,18743296,917504,1310720⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent158) (right := parent171) (by decide +kernel) join158 join171

noncomputable def parent173 : Box := ⟨13238272,13369344,18743296,18874368,917504,1310720⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent174 : Box := ⟨13238272,13369344,18612224,18874368,917504,1310720⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨13107200,13369344,18612224,18874368,917504,1310720⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent149) (right := parent174) (by decide +kernel) join149 join174

noncomputable def parent176 : Box := ⟨13107200,13369344,18612224,18874368,524288,1310720⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent147) (right := parent175) (by decide +kernel) join147 join175

noncomputable def parent177 : Box := ⟨13107200,13369344,18350080,18874368,524288,1310720⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent176) (by decide +kernel) join137 join176

noncomputable def parent178 : Box := ⟨13369344,13500416,18481152,18612224,524288,720896⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent179 : Box := ⟨13369344,13500416,18481152,18612224,720896,917504⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent180 : Box := ⟨13369344,13500416,18481152,18612224,524288,917504⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨13369344,13500416,18350080,18612224,524288,917504⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B179.box) (right := parent180) (by decide +kernel) B179.good join180

noncomputable def parent182 : Box := ⟨13500416,13631488,18350080,18481152,524288,720896⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent183 : Box := ⟨13500416,13631488,18350080,18481152,524288,917504⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent182) (right := B186.box) (by decide +kernel) join182 B186.good

noncomputable def parent184 : Box := ⟨13500416,13565952,18481152,18612224,524288,720896⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent185 : Box := ⟨13565952,13631488,18481152,18546688,524288,622592⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent186 : Box := ⟨13565952,13631488,18481152,18546688,524288,720896⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B191.box) (by decide +kernel) join185 B191.good

noncomputable def parent187 : Box := ⟨13565952,13631488,18481152,18612224,524288,720896⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent186) (right := B192.box) (by decide +kernel) join186 B192.good

noncomputable def parent188 : Box := ⟨13500416,13631488,18481152,18612224,524288,720896⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent184) (right := parent187) (by decide +kernel) join184 join187

noncomputable def parent189 : Box := ⟨13500416,13631488,18481152,18612224,720896,917504⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent190 : Box := ⟨13500416,13631488,18481152,18612224,524288,917504⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent188) (right := parent189) (by decide +kernel) join188 join189

noncomputable def parent191 : Box := ⟨13500416,13631488,18350080,18612224,524288,917504⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent183) (right := parent190) (by decide +kernel) join183 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_25_35_2.J2

