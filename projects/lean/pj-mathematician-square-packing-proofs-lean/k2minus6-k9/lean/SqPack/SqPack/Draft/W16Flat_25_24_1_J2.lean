import SqPack.Draft.W16Flat_25_24_1_G5

import SqPack.Draft.W16Flat_25_24_1_G6

import SqPack.Draft.W16Flat_25_24_1_G7

import SqPack.Draft.W16Flat_25_24_1_J0

import SqPack.Draft.W16Flat_25_24_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_24_1.J2

noncomputable def parent128 : Box := ⟨13238272,13271040,13041664,13107200,131072,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B130.box) (right := J1.parent127) (by decide +kernel) B130.good J1.join127

noncomputable def parent129 : Box := ⟨13271040,13303808,13074432,13107200,131072,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨13271040,13303808,13041664,13107200,131072,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B134.box) (right := parent129) (by decide +kernel) B134.good join129

noncomputable def parent131 : Box := ⟨13238272,13303808,13041664,13107200,131072,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨13238272,13303808,13041664,13107200,229376,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨13238272,13303808,13041664,13107200,131072,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨13238272,13303808,12976128,13107200,131072,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B129.box) (right := parent133) (by decide +kernel) B129.good join133

noncomputable def parent135 : Box := ⟨13303808,13336576,13074432,13107200,131072,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨13303808,13336576,13041664,13107200,131072,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent135) (by decide +kernel) B140.good join135

noncomputable def parent137 : Box := ⟨13336576,13369344,13074432,13107200,131072,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent138 : Box := ⟨13336576,13369344,13041664,13107200,131072,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B143.box) (right := parent137) (by decide +kernel) B143.good join137

noncomputable def parent139 : Box := ⟨13303808,13369344,13041664,13107200,131072,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent136) (right := parent138) (by decide +kernel) join136 join138

noncomputable def parent140 : Box := ⟨13303808,13369344,13041664,13107200,229376,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent141 : Box := ⟨13303808,13369344,13041664,13107200,131072,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨13303808,13369344,12976128,13107200,131072,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent141) (by decide +kernel) B139.good join141

noncomputable def parent143 : Box := ⟨13238272,13369344,12976128,13107200,131072,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent134) (right := parent142) (by decide +kernel) join134 join142

noncomputable def parent144 : Box := ⟨13238272,13303808,13041664,13107200,327680,524288⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨13238272,13303808,12976128,13107200,327680,524288⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent144) (by decide +kernel) B148.good join144

noncomputable def parent146 : Box := ⟨13238272,13369344,12976128,13107200,327680,524288⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent145) (right := B151.box) (by decide +kernel) join145 B151.good

noncomputable def parent147 : Box := ⟨13238272,13369344,12976128,13107200,131072,524288⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent143) (right := parent146) (by decide +kernel) join143 join146

noncomputable def parent148 : Box := ⟨13238272,13369344,12845056,13107200,131072,524288⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent147) (by decide +kernel) B128.good join147

noncomputable def parent149 : Box := ⟨13107200,13369344,12845056,13107200,131072,524288⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent148) (by decide +kernel) J1.join125 join148

noncomputable def parent150 : Box := ⟨13107200,13369344,12582912,13107200,131072,524288⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := J0.parent14) (right := parent149) (by decide +kernel) J0.join14 join149

noncomputable def parent151 : Box := ⟨13369344,13402112,13074432,13107200,131072,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨13369344,13402112,13041664,13107200,131072,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B155.box) (right := parent151) (by decide +kernel) B155.good join151

noncomputable def parent153 : Box := ⟨13402112,13434880,13074432,13107200,131072,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent154 : Box := ⟨13402112,13434880,13074432,13107200,131072,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B161.box) (by decide +kernel) join153 B161.good

noncomputable def parent155 : Box := ⟨13402112,13434880,13041664,13107200,131072,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent154) (by decide +kernel) B158.good join154

noncomputable def parent156 : Box := ⟨13369344,13434880,13041664,13107200,131072,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent152) (right := parent155) (by decide +kernel) join152 join155

noncomputable def parent157 : Box := ⟨13369344,13434880,13041664,13107200,229376,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent158 : Box := ⟨13369344,13434880,13041664,13107200,131072,327680⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨13369344,13434880,12976128,13107200,131072,327680⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent158) (by decide +kernel) B154.good join158

noncomputable def parent160 : Box := ⟨13434880,13467648,13074432,13107200,131072,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent161 : Box := ⟨13434880,13467648,13074432,13107200,131072,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent160) (right := B168.box) (by decide +kernel) join160 B168.good

noncomputable def parent162 : Box := ⟨13434880,13467648,13041664,13107200,131072,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent161) (by decide +kernel) B165.good join161

noncomputable def parent163 : Box := ⟨13467648,13500416,13074432,13107200,131072,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent164 : Box := ⟨13467648,13500416,13041664,13107200,131072,229376⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B169.box) (right := parent163) (by decide +kernel) B169.good join163

noncomputable def parent165 : Box := ⟨13434880,13500416,13041664,13107200,131072,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent162) (right := parent164) (by decide +kernel) join162 join164

noncomputable def parent166 : Box := ⟨13434880,13500416,13041664,13107200,131072,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent165) (right := B172.box) (by decide +kernel) join165 B172.good

noncomputable def parent167 : Box := ⟨13434880,13500416,12976128,13107200,131072,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent166) (by decide +kernel) B164.good join166

noncomputable def parent168 : Box := ⟨13369344,13500416,12976128,13107200,131072,327680⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent159) (right := parent167) (by decide +kernel) join159 join167

noncomputable def parent169 : Box := ⟨13369344,13500416,12976128,13107200,131072,524288⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B173.box) (by decide +kernel) join168 B173.good

noncomputable def parent170 : Box := ⟨13369344,13500416,12845056,13107200,131072,524288⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B153.box) (right := parent169) (by decide +kernel) B153.good join169

noncomputable def parent171 : Box := ⟨13500416,13533184,13041664,13107200,131072,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨13533184,13565952,13041664,13107200,131072,229376⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent173 : Box := ⟨13500416,13565952,13041664,13107200,131072,229376⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent171) (right := parent172) (by decide +kernel) join171 join172

noncomputable def parent174 : Box := ⟨13500416,13565952,13041664,13107200,131072,327680⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent173) (right := B180.box) (by decide +kernel) join173 B180.good

noncomputable def parent175 : Box := ⟨13500416,13565952,12976128,13107200,131072,327680⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent174) (by decide +kernel) B175.good join174

noncomputable def parent176 : Box := ⟨13565952,13598720,13041664,13107200,131072,229376⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent177 : Box := ⟨13598720,13631488,13041664,13107200,131072,229376⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent178 : Box := ⟨13565952,13631488,13041664,13107200,131072,229376⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨13565952,13631488,13041664,13107200,131072,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent178) (right := B186.box) (by decide +kernel) join178 B186.good

noncomputable def parent180 : Box := ⟨13565952,13631488,12976128,13107200,131072,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B181.box) (right := parent179) (by decide +kernel) B181.good join179

noncomputable def parent181 : Box := ⟨13500416,13631488,12976128,13107200,131072,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent175) (right := parent180) (by decide +kernel) join175 join180

noncomputable def parent182 : Box := ⟨13500416,13631488,12976128,13107200,327680,524288⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent183 : Box := ⟨13500416,13631488,12976128,13107200,131072,524288⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent181) (right := parent182) (by decide +kernel) join181 join182

noncomputable def parent184 : Box := ⟨13500416,13631488,12845056,13107200,131072,524288⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent183) (by decide +kernel) B174.good join183

noncomputable def parent185 : Box := ⟨13369344,13631488,12845056,13107200,131072,524288⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent170) (right := parent184) (by decide +kernel) join170 join184

noncomputable def parent186 : Box := ⟨13369344,13631488,12582912,13107200,131072,524288⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B152.box) (right := parent185) (by decide +kernel) B152.good join185

noncomputable def parent187 : Box := ⟨13107200,13631488,12582912,13107200,131072,524288⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent150) (right := parent186) (by decide +kernel) join150 join186

#print axioms join187

end SqPack.Funded.W16.Tree.R19Flat.K_25_24_1.J2

