import SqPack.Draft.W16Flat_34_25_2_G5

import SqPack.Draft.W16Flat_34_25_2_G6

import SqPack.Draft.W16Flat_34_25_2_G7

import SqPack.Draft.W16Flat_34_25_2_G8

import SqPack.Draft.W16Flat_34_25_2_J0

import SqPack.Draft.W16Flat_34_25_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_25_2.J2

noncomputable def parent128 : Box := ⟨18251776,18284544,13271040,13303808,622592,720896⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent129 : Box := ⟨18251776,18284544,13238272,13303808,622592,720896⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent128) (by decide +kernel) B133.good join128

noncomputable def parent130 : Box := ⟨18219008,18284544,13238272,13303808,622592,720896⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨18219008,18284544,13238272,13303808,524288,720896⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent130) (by decide +kernel) J1.join125 join130

noncomputable def parent132 : Box := ⟨18219008,18284544,13303808,13369344,622592,720896⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨18219008,18284544,13303808,13369344,524288,720896⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B136.box) (right := parent132) (by decide +kernel) B136.good join132

noncomputable def parent134 : Box := ⟨18219008,18284544,13238272,13369344,524288,720896⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent133) (by decide +kernel) join131 join133

noncomputable def parent135 : Box := ⟨18284544,18300928,13238272,13271040,524288,573440⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨18284544,18317312,13238272,13271040,524288,573440⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨18284544,18317312,13238272,13271040,524288,622592⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B142.box) (by decide +kernel) join136 B142.good

noncomputable def parent138 : Box := ⟨18284544,18317312,13271040,13303808,524288,622592⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨18284544,18317312,13238272,13303808,524288,622592⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨18284544,18350080,13238272,13303808,524288,622592⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B145.box) (by decide +kernel) join139 B145.good

noncomputable def parent141 : Box := ⟨18284544,18317312,13238272,13303808,622592,720896⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨18284544,18350080,13238272,13303808,622592,720896⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B148.box) (by decide +kernel) join141 B148.good

noncomputable def parent143 : Box := ⟨18284544,18350080,13238272,13303808,524288,720896⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent140) (right := parent142) (by decide +kernel) join140 join142

noncomputable def parent144 : Box := ⟨18284544,18350080,13238272,13369344,524288,720896⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent143) (right := B149.box) (by decide +kernel) join143 B149.good

noncomputable def parent145 : Box := ⟨18219008,18350080,13238272,13369344,524288,720896⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent134) (right := parent144) (by decide +kernel) join134 join144

noncomputable def parent146 : Box := ⟨18219008,18284544,13238272,13303808,720896,819200⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨18219008,18284544,13238272,13303808,720896,917504⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B152.box) (by decide +kernel) join146 B152.good

noncomputable def parent148 : Box := ⟨18219008,18284544,13303808,13369344,720896,819200⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨18219008,18284544,13303808,13369344,819200,917504⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨18219008,18284544,13303808,13369344,720896,917504⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨18219008,18284544,13238272,13369344,720896,917504⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent150) (by decide +kernel) join147 join150

noncomputable def parent152 : Box := ⟨18219008,18350080,13238272,13369344,720896,917504⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent151) (right := B157.box) (by decide +kernel) join151 B157.good

noncomputable def parent153 : Box := ⟨18219008,18350080,13238272,13369344,524288,917504⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent145) (right := parent152) (by decide +kernel) join145 join152

noncomputable def parent154 : Box := ⟨18219008,18350080,13107200,13369344,524288,917504⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := J1.parent115) (right := parent153) (by decide +kernel) J1.join115 join153

noncomputable def parent155 : Box := ⟨18087936,18350080,13107200,13369344,524288,917504⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := J1.parent105) (right := parent154) (by decide +kernel) J1.join105 join154

noncomputable def parent156 : Box := ⟨18087936,18153472,13303808,13369344,917504,1015808⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨18087936,18153472,13303808,13369344,917504,1114112⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B162.box) (by decide +kernel) join156 B162.good

noncomputable def parent158 : Box := ⟨18087936,18153472,13238272,13369344,917504,1114112⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent157) (by decide +kernel) B159.good join157

noncomputable def parent159 : Box := ⟨18153472,18219008,13303808,13369344,917504,1114112⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨18153472,18219008,13238272,13369344,917504,1114112⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B163.box) (right := parent159) (by decide +kernel) B163.good join159

noncomputable def parent161 : Box := ⟨18087936,18219008,13238272,13369344,917504,1114112⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨18087936,18219008,13238272,13369344,917504,1310720⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B166.box) (by decide +kernel) join161 B166.good

noncomputable def parent163 : Box := ⟨18087936,18219008,13107200,13369344,917504,1310720⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent162) (by decide +kernel) B158.good join162

noncomputable def parent164 : Box := ⟨18219008,18350080,13107200,13369344,917504,1310720⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent165 : Box := ⟨18087936,18350080,13107200,13369344,917504,1310720⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨18087936,18350080,13107200,13369344,524288,1310720⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent155) (right := parent165) (by decide +kernel) join155 join165

noncomputable def parent167 : Box := ⟨18087936,18219008,13369344,13631488,524288,917504⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent168 : Box := ⟨18219008,18350080,13369344,13631488,524288,917504⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent169 : Box := ⟨18087936,18350080,13369344,13631488,524288,917504⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨18087936,18153472,13369344,13434880,917504,1114112⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent171 : Box := ⟨18087936,18153472,13369344,13500416,917504,1114112⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B175.box) (by decide +kernel) join170 B175.good

noncomputable def parent172 : Box := ⟨18153472,18219008,13369344,13434880,917504,1114112⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent173 : Box := ⟨18153472,18219008,13369344,13500416,917504,1114112⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent172) (right := B178.box) (by decide +kernel) join172 B178.good

noncomputable def parent174 : Box := ⟨18087936,18219008,13369344,13500416,917504,1114112⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent171) (right := parent173) (by decide +kernel) join171 join173

noncomputable def parent175 : Box := ⟨18087936,18153472,13369344,13434880,1114112,1310720⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent176 : Box := ⟨18087936,18153472,13369344,13500416,1114112,1310720⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent175) (right := B181.box) (by decide +kernel) join175 B181.good

noncomputable def parent177 : Box := ⟨18153472,18219008,13369344,13434880,1114112,1310720⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent178 : Box := ⟨18153472,18219008,13369344,13500416,1114112,1310720⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent177) (right := B184.box) (by decide +kernel) join177 B184.good

noncomputable def parent179 : Box := ⟨18087936,18219008,13369344,13500416,1114112,1310720⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent176) (right := parent178) (by decide +kernel) join176 join178

noncomputable def parent180 : Box := ⟨18087936,18219008,13369344,13500416,917504,1310720⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent174) (right := parent179) (by decide +kernel) join174 join179

noncomputable def parent181 : Box := ⟨18087936,18219008,13369344,13631488,917504,1310720⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B185.box) (by decide +kernel) join180 B185.good

noncomputable def parent182 : Box := ⟨18219008,18350080,13369344,13500416,917504,1310720⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent183 : Box := ⟨18219008,18350080,13369344,13631488,917504,1310720⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent182) (right := B188.box) (by decide +kernel) join182 B188.good

noncomputable def parent184 : Box := ⟨18087936,18350080,13369344,13631488,917504,1310720⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent181) (right := parent183) (by decide +kernel) join181 join183

noncomputable def parent185 : Box := ⟨18087936,18350080,13369344,13631488,524288,1310720⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent169) (right := parent184) (by decide +kernel) join169 join184

noncomputable def parent186 : Box := ⟨18087936,18350080,13107200,13631488,524288,1310720⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent185) (by decide +kernel) join166 join185

noncomputable def parent187 : Box := ⟨17825792,18350080,13107200,13631488,524288,1310720⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := J0.parent43) (right := parent186) (by decide +kernel) J0.join43 join186

noncomputable def parent188 : Box := ⟨17891328,17956864,13238272,13369344,1310720,1507328⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent189 : Box := ⟨17825792,17956864,13238272,13369344,1310720,1507328⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B190.box) (right := parent188) (by decide +kernel) B190.good join188

noncomputable def parent190 : Box := ⟨17825792,17956864,13238272,13369344,1507328,1703936⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent191 : Box := ⟨17825792,17956864,13238272,13369344,1310720,1703936⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent189) (right := parent190) (by decide +kernel) join189 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_34_25_2.J2

