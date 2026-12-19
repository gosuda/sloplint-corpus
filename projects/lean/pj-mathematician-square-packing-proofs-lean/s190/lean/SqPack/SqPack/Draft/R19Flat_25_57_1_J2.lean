import SqPack.Draft.R19Flat_25_57_1_G5

import SqPack.Draft.R19Flat_25_57_1_G6

import SqPack.Draft.R19Flat_25_57_1_G7

import SqPack.Draft.R19Flat_25_57_1_J0

import SqPack.Draft.R19Flat_25_57_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_57_1.J2

noncomputable def parent128 : Box := ⟨13205504,13238272,30277632,30310400,376832,425984⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent129 : Box := ⟨13205504,13238272,30277632,30310400,327680,425984⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨13205504,13238272,30277632,30343168,327680,425984⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B136.box) (by decide +kernel) join129 B136.good

noncomputable def parent131 : Box := ⟨13172736,13238272,30277632,30343168,327680,425984⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent130) (by decide +kernel) J1.join124 join130

noncomputable def parent132 : Box := ⟨13172736,13238272,30277632,30343168,327680,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B137.box) (by decide +kernel) join131 B137.good

noncomputable def parent133 : Box := ⟨13172736,13238272,30277632,30408704,327680,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B138.box) (by decide +kernel) join132 B138.good

noncomputable def parent134 : Box := ⟨13107200,13238272,30277632,30408704,327680,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := J1.parent122) (right := parent133) (by decide +kernel) J1.join122 join133

noncomputable def parent135 : Box := ⟨13107200,13238272,30277632,30408704,131072,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := J1.parent120) (right := parent134) (by decide +kernel) J1.join120 join134

noncomputable def parent136 : Box := ⟨13107200,13238272,30146560,30408704,131072,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := J0.parent25) (right := parent135) (by decide +kernel) J0.join25 join135

noncomputable def parent137 : Box := ⟨13238272,13271040,30244864,30277632,425984,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨13238272,13271040,30212096,30277632,425984,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent137) (by decide +kernel) B142.good join137

noncomputable def parent139 : Box := ⟨13238272,13303808,30212096,30277632,425984,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B145.box) (by decide +kernel) join138 B145.good

noncomputable def parent140 : Box := ⟨13238272,13303808,30212096,30277632,327680,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B141.box) (right := parent139) (by decide +kernel) B141.good join139

noncomputable def parent141 : Box := ⟨13238272,13303808,30146560,30277632,327680,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent140) (by decide +kernel) B140.good join140

noncomputable def parent142 : Box := ⟨13238272,13369344,30146560,30277632,327680,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B146.box) (by decide +kernel) join141 B146.good

noncomputable def parent143 : Box := ⟨13238272,13369344,30146560,30277632,131072,524288⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B139.box) (right := parent142) (by decide +kernel) B139.good join142

noncomputable def parent144 : Box := ⟨13238272,13303808,30277632,30343168,229376,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨13238272,13303808,30277632,30343168,131072,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B147.box) (right := parent144) (by decide +kernel) B147.good join144

noncomputable def parent146 : Box := ⟨13238272,13254656,30343168,30375936,131072,180224⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨13238272,13271040,30343168,30375936,131072,180224⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B152.box) (by decide +kernel) join146 B152.good

noncomputable def parent148 : Box := ⟨13238272,13271040,30343168,30375936,131072,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B153.box) (by decide +kernel) join147 B153.good

noncomputable def parent149 : Box := ⟨13238272,13271040,30343168,30408704,131072,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B154.box) (by decide +kernel) join148 B154.good

noncomputable def parent150 : Box := ⟨13271040,13303808,30343168,30375936,131072,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent151 : Box := ⟨13271040,13303808,30343168,30408704,131072,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B157.box) (by decide +kernel) join150 B157.good

noncomputable def parent152 : Box := ⟨13238272,13303808,30343168,30408704,131072,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent149) (right := parent151) (by decide +kernel) join149 join151

noncomputable def parent153 : Box := ⟨13238272,13303808,30343168,30408704,131072,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B158.box) (by decide +kernel) join152 B158.good

noncomputable def parent154 : Box := ⟨13238272,13303808,30277632,30408704,131072,327680⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent153) (by decide +kernel) join145 join153

noncomputable def parent155 : Box := ⟨13303808,13336576,30343168,30375936,131072,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨13303808,13336576,30343168,30408704,131072,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B162.box) (by decide +kernel) join155 B162.good

noncomputable def parent157 : Box := ⟨13336576,13369344,30343168,30375936,131072,229376⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent158 : Box := ⟨13336576,13369344,30343168,30408704,131072,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B165.box) (by decide +kernel) join157 B165.good

noncomputable def parent159 : Box := ⟨13303808,13369344,30343168,30408704,131072,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent156) (right := parent158) (by decide +kernel) join156 join158

noncomputable def parent160 : Box := ⟨13303808,13369344,30343168,30408704,131072,327680⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B166.box) (by decide +kernel) join159 B166.good

noncomputable def parent161 : Box := ⟨13303808,13369344,30277632,30408704,131072,327680⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent160) (by decide +kernel) B159.good join160

noncomputable def parent162 : Box := ⟨13238272,13369344,30277632,30408704,131072,327680⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent154) (right := parent161) (by decide +kernel) join154 join161

noncomputable def parent163 : Box := ⟨13238272,13303808,30277632,30343168,327680,425984⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨13238272,13303808,30277632,30343168,327680,524288⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B169.box) (by decide +kernel) join163 B169.good

noncomputable def parent165 : Box := ⟨13238272,13303808,30277632,30408704,327680,524288⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent164) (right := B170.box) (by decide +kernel) join164 B170.good

noncomputable def parent166 : Box := ⟨13238272,13369344,30277632,30408704,327680,524288⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B171.box) (by decide +kernel) join165 B171.good

noncomputable def parent167 : Box := ⟨13238272,13369344,30277632,30408704,131072,524288⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent162) (right := parent166) (by decide +kernel) join162 join166

noncomputable def parent168 : Box := ⟨13238272,13369344,30146560,30408704,131072,524288⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent167) (by decide +kernel) join143 join167

noncomputable def parent169 : Box := ⟨13107200,13369344,30146560,30408704,131072,524288⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent136) (right := parent168) (by decide +kernel) join136 join168

noncomputable def parent170 : Box := ⟨13107200,13369344,29884416,30408704,131072,524288⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := J0.parent8) (right := parent169) (by decide +kernel) J0.join8 join169

noncomputable def parent171 : Box := ⟨13369344,13434880,30343168,30408704,131072,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent172 : Box := ⟨13369344,13434880,30343168,30408704,131072,327680⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B177.box) (by decide +kernel) join171 B177.good

noncomputable def parent173 : Box := ⟨13369344,13434880,30277632,30408704,131072,327680⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent172) (by decide +kernel) B174.good join172

noncomputable def parent174 : Box := ⟨13434880,13500416,30343168,30408704,131072,229376⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent175 : Box := ⟨13434880,13500416,30343168,30408704,131072,327680⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B181.box) (by decide +kernel) join174 B181.good

noncomputable def parent176 : Box := ⟨13434880,13500416,30277632,30408704,131072,327680⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent175) (by decide +kernel) B178.good join175

noncomputable def parent177 : Box := ⟨13369344,13500416,30277632,30408704,131072,327680⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent173) (right := parent176) (by decide +kernel) join173 join176

noncomputable def parent178 : Box := ⟨13369344,13500416,30277632,30408704,131072,524288⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent177) (right := B182.box) (by decide +kernel) join177 B182.good

noncomputable def parent179 : Box := ⟨13369344,13500416,30146560,30408704,131072,524288⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent178) (by decide +kernel) B173.good join178

noncomputable def parent180 : Box := ⟨13500416,13631488,30277632,30408704,131072,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent181 : Box := ⟨13500416,13631488,30277632,30408704,131072,524288⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent180) (right := B186.box) (by decide +kernel) join180 B186.good

noncomputable def parent182 : Box := ⟨13500416,13631488,30146560,30408704,131072,524288⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent181) (by decide +kernel) B183.good join181

noncomputable def parent183 : Box := ⟨13369344,13631488,30146560,30408704,131072,524288⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent179) (right := parent182) (by decide +kernel) join179 join182

noncomputable def parent184 : Box := ⟨13369344,13631488,29884416,30408704,131072,524288⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B172.box) (right := parent183) (by decide +kernel) B172.good join183

noncomputable def parent185 : Box := ⟨13107200,13631488,29884416,30408704,131072,524288⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent170) (right := parent184) (by decide +kernel) join170 join184

#print axioms join185

end SqPack.Funded.Tree.R19Flat.K_25_57_1.J2

