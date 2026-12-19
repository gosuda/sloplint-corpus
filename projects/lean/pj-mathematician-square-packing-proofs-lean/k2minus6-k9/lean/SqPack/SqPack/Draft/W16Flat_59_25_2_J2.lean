import SqPack.Draft.W16Flat_59_25_2_G5

import SqPack.Draft.W16Flat_59_25_2_G6

import SqPack.Draft.W16Flat_59_25_2_G7

import SqPack.Draft.W16Flat_59_25_2_G8

import SqPack.Draft.W16Flat_59_25_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_25_2.J2

noncomputable def parent128 : Box := ⟨31064064,31129600,13369344,13500416,917504,1114112⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B132.box) (by decide +kernel) J1.join127 B132.good

noncomputable def parent129 : Box := ⟨31129600,31195136,13369344,13434880,1015808,1114112⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨31129600,31195136,13369344,13434880,917504,1114112⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B133.box) (right := parent129) (by decide +kernel) B133.good join129

noncomputable def parent131 : Box := ⟨31129600,31195136,13369344,13500416,917504,1114112⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B136.box) (by decide +kernel) join130 B136.good

noncomputable def parent132 : Box := ⟨31064064,31195136,13369344,13500416,917504,1114112⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent128) (right := parent131) (by decide +kernel) join128 join131

noncomputable def parent133 : Box := ⟨31064064,31129600,13369344,13500416,1114112,1310720⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨31129600,31195136,13369344,13434880,1114112,1212416⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨31129600,31195136,13369344,13434880,1114112,1310720⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B141.box) (by decide +kernel) join134 B141.good

noncomputable def parent136 : Box := ⟨31129600,31195136,13369344,13500416,1114112,1310720⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent135) (right := B142.box) (by decide +kernel) join135 B142.good

noncomputable def parent137 : Box := ⟨31064064,31195136,13369344,13500416,1114112,1310720⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent133) (right := parent136) (by decide +kernel) join133 join136

noncomputable def parent138 : Box := ⟨31064064,31195136,13369344,13500416,917504,1310720⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent132) (right := parent137) (by decide +kernel) join132 join137

noncomputable def parent139 : Box := ⟨31064064,31195136,13369344,13631488,917504,1310720⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B143.box) (by decide +kernel) join138 B143.good

noncomputable def parent140 : Box := ⟨30932992,31195136,13369344,13631488,917504,1310720⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent139) (by decide +kernel) J1.join126 join139

noncomputable def parent141 : Box := ⟨30932992,31195136,13369344,13631488,524288,1310720⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B125.box) (right := parent140) (by decide +kernel) B125.good join140

noncomputable def parent142 : Box := ⟨30932992,31195136,13107200,13631488,524288,1310720⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := J1.parent123) (right := parent141) (by decide +kernel) J1.join123 join141

noncomputable def parent143 : Box := ⟨31195136,31260672,13172736,13238272,524288,622592⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent144 : Box := ⟨31195136,31260672,13172736,13238272,524288,720896⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B147.box) (by decide +kernel) join143 B147.good

noncomputable def parent145 : Box := ⟨31195136,31260672,13107200,13238272,524288,720896⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent144) (by decide +kernel) B144.good join144

noncomputable def parent146 : Box := ⟨31260672,31326208,13107200,13172736,524288,720896⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent147 : Box := ⟨31260672,31293440,13172736,13238272,524288,622592⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent148 : Box := ⟨31293440,31326208,13205504,13238272,524288,573440⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨31293440,31326208,13205504,13238272,524288,622592⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B155.box) (by decide +kernel) join148 B155.good

noncomputable def parent150 : Box := ⟨31293440,31326208,13172736,13238272,524288,622592⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B152.box) (right := parent149) (by decide +kernel) B152.good join149

noncomputable def parent151 : Box := ⟨31260672,31326208,13172736,13238272,524288,622592⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent147) (right := parent150) (by decide +kernel) join147 join150

noncomputable def parent152 : Box := ⟨31260672,31326208,13172736,13238272,622592,720896⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨31260672,31326208,13172736,13238272,524288,720896⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨31260672,31326208,13107200,13238272,524288,720896⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent153) (by decide +kernel) join146 join153

noncomputable def parent155 : Box := ⟨31195136,31326208,13107200,13238272,524288,720896⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent145) (right := parent154) (by decide +kernel) join145 join154

noncomputable def parent156 : Box := ⟨31195136,31260672,13172736,13238272,720896,917504⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent157 : Box := ⟨31195136,31260672,13107200,13238272,720896,917504⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent156) (by decide +kernel) B158.good join156

noncomputable def parent158 : Box := ⟨31195136,31326208,13107200,13238272,720896,917504⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B161.box) (by decide +kernel) join157 B161.good

noncomputable def parent159 : Box := ⟨31195136,31326208,13107200,13238272,524288,917504⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent155) (right := parent158) (by decide +kernel) join155 join158

noncomputable def parent160 : Box := ⟨31195136,31260672,13238272,13303808,524288,622592⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent161 : Box := ⟨31195136,31260672,13238272,13303808,622592,720896⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent162 : Box := ⟨31195136,31260672,13238272,13303808,524288,720896⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨31195136,31260672,13238272,13369344,524288,720896⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent162) (right := B166.box) (by decide +kernel) join162 B166.good

noncomputable def parent164 : Box := ⟨31260672,31293440,13238272,13271040,524288,622592⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent165 : Box := ⟨31260672,31293440,13238272,13303808,524288,622592⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent164) (right := B169.box) (by decide +kernel) join164 B169.good

noncomputable def parent166 : Box := ⟨31293440,31326208,13238272,13271040,524288,573440⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent167 : Box := ⟨31293440,31326208,13238272,13271040,524288,622592⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent166) (right := B172.box) (by decide +kernel) join166 B172.good

noncomputable def parent168 : Box := ⟨31293440,31326208,13238272,13303808,524288,622592⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B173.box) (by decide +kernel) join167 B173.good

noncomputable def parent169 : Box := ⟨31260672,31326208,13238272,13303808,524288,622592⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent165) (right := parent168) (by decide +kernel) join165 join168

noncomputable def parent170 : Box := ⟨31260672,31293440,13238272,13303808,622592,720896⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨31260672,31326208,13238272,13303808,622592,720896⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B176.box) (by decide +kernel) join170 B176.good

noncomputable def parent172 : Box := ⟨31260672,31326208,13238272,13303808,524288,720896⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent169) (right := parent171) (by decide +kernel) join169 join171

noncomputable def parent173 : Box := ⟨31260672,31326208,13238272,13369344,524288,720896⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent172) (right := B177.box) (by decide +kernel) join172 B177.good

noncomputable def parent174 : Box := ⟨31195136,31326208,13238272,13369344,524288,720896⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent163) (right := parent173) (by decide +kernel) join163 join173

noncomputable def parent175 : Box := ⟨31195136,31260672,13238272,13303808,720896,819200⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent176 : Box := ⟨31195136,31260672,13238272,13303808,720896,917504⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent175) (right := B180.box) (by decide +kernel) join175 B180.good

noncomputable def parent177 : Box := ⟨31195136,31260672,13303808,13369344,720896,819200⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent178 : Box := ⟨31195136,31260672,13303808,13369344,720896,917504⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent177) (right := B183.box) (by decide +kernel) join177 B183.good

noncomputable def parent179 : Box := ⟨31195136,31260672,13238272,13369344,720896,917504⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent176) (right := parent178) (by decide +kernel) join176 join178

noncomputable def parent180 : Box := ⟨31260672,31326208,13238272,13303808,720896,819200⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent181 : Box := ⟨31260672,31326208,13238272,13303808,720896,917504⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent180) (right := B186.box) (by decide +kernel) join180 B186.good

noncomputable def parent182 : Box := ⟨31260672,31326208,13303808,13369344,720896,917504⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent183 : Box := ⟨31260672,31326208,13238272,13369344,720896,917504⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent181) (right := parent182) (by decide +kernel) join181 join182

noncomputable def parent184 : Box := ⟨31195136,31326208,13238272,13369344,720896,917504⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent179) (right := parent183) (by decide +kernel) join179 join183

noncomputable def parent185 : Box := ⟨31195136,31326208,13238272,13369344,524288,917504⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent174) (right := parent184) (by decide +kernel) join174 join184

noncomputable def parent186 : Box := ⟨31195136,31326208,13107200,13369344,524288,917504⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent185) (by decide +kernel) join159 join185

noncomputable def parent187 : Box := ⟨31326208,31358976,13172736,13238272,524288,622592⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent188 : Box := ⟨31326208,31391744,13172736,13238272,524288,622592⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent187) (right := B192.box) (by decide +kernel) join187 B192.good

noncomputable def parent189 : Box := ⟨31326208,31391744,13172736,13238272,524288,720896⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent188) (right := B193.box) (by decide +kernel) join188 B193.good

noncomputable def parent190 : Box := ⟨31326208,31391744,13107200,13238272,524288,720896⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B189.box) (right := parent189) (by decide +kernel) B189.good join189

noncomputable def parent191 : Box := ⟨31391744,31457280,13172736,13238272,524288,622592⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_59_25_2.J2

