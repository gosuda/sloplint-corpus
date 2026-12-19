import SqPack.Draft.W16Flat_25_67_1_G4

import SqPack.Draft.W16Flat_25_67_1_G5

import SqPack.Draft.W16Flat_25_67_1_G6

import SqPack.Draft.W16Flat_25_67_1_G7

import SqPack.Draft.W16Flat_25_67_1_G8

import SqPack.Draft.W16Flat_25_67_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_67_1.J2

noncomputable def parent128 : Box := ⟨13139968,13172736,35356672,35389440,180224,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B132.box) (right := J1.parent127) (by decide +kernel) B132.good J1.join127

noncomputable def parent129 : Box := ⟨13139968,13172736,35356672,35389440,131072,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨13139968,13172736,35323904,35389440,131072,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent120) (right := parent129) (by decide +kernel) J1.join120 join129

noncomputable def parent131 : Box := ⟨13107200,13172736,35323904,35389440,131072,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B114.box) (right := parent130) (by decide +kernel) B114.good join130

noncomputable def parent132 : Box := ⟨13107200,13172736,35323904,35389440,131072,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B135.box) (by decide +kernel) join131 B135.good

noncomputable def parent133 : Box := ⟨13107200,13172736,35258368,35389440,131072,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := J1.parent111) (right := parent132) (by decide +kernel) J1.join111 join132

noncomputable def parent134 : Box := ⟨13172736,13205504,35258368,35323904,229376,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨13172736,13238272,35258368,35323904,229376,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B139.box) (by decide +kernel) join134 B139.good

noncomputable def parent136 : Box := ⟨13172736,13238272,35258368,35323904,131072,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B136.box) (right := parent135) (by decide +kernel) B136.good join135

noncomputable def parent137 : Box := ⟨13172736,13205504,35323904,35389440,229376,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨13172736,13238272,35323904,35389440,229376,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨13172736,13238272,35323904,35389440,131072,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B140.box) (right := parent138) (by decide +kernel) B140.good join138

noncomputable def parent140 : Box := ⟨13172736,13238272,35258368,35389440,131072,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent139) (by decide +kernel) join136 join139

noncomputable def parent141 : Box := ⟨13107200,13238272,35258368,35389440,131072,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent133) (right := parent140) (by decide +kernel) join133 join140

noncomputable def parent142 : Box := ⟨13172736,13238272,35258368,35323904,327680,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent143 : Box := ⟨13172736,13238272,35258368,35389440,327680,524288⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B147.box) (by decide +kernel) join142 B147.good

noncomputable def parent144 : Box := ⟨13107200,13238272,35258368,35389440,327680,524288⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B144.box) (right := parent143) (by decide +kernel) B144.good join143

noncomputable def parent145 : Box := ⟨13107200,13238272,35258368,35389440,131072,524288⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent141) (right := parent144) (by decide +kernel) join141 join144

noncomputable def parent146 : Box := ⟨13107200,13238272,35127296,35389440,131072,524288⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := J1.parent90) (right := parent145) (by decide +kernel) J1.join90 join145

noncomputable def parent147 : Box := ⟨13238272,13303808,35127296,35258368,327680,524288⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent148 : Box := ⟨13238272,13369344,35127296,35258368,327680,524288⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B151.box) (by decide +kernel) join147 B151.good

noncomputable def parent149 : Box := ⟨13238272,13369344,35127296,35258368,131072,524288⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B148.box) (right := parent148) (by decide +kernel) B148.good join148

noncomputable def parent150 : Box := ⟨13238272,13369344,35127296,35389440,131072,524288⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B152.box) (by decide +kernel) join149 B152.good

noncomputable def parent151 : Box := ⟨13107200,13369344,35127296,35389440,131072,524288⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent146) (right := parent150) (by decide +kernel) join146 join150

noncomputable def parent152 : Box := ⟨13139968,13156352,35389440,35405824,131072,155648⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent153 : Box := ⟨13139968,13156352,35389440,35405824,131072,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B156.box) (by decide +kernel) join152 B156.good

noncomputable def parent154 : Box := ⟨13139968,13156352,35405824,35422208,131072,155648⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent155 : Box := ⟨13139968,13156352,35405824,35422208,131072,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent154) (right := B159.box) (by decide +kernel) join154 B159.good

noncomputable def parent156 : Box := ⟨13139968,13156352,35389440,35422208,131072,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent155) (by decide +kernel) join153 join155

noncomputable def parent157 : Box := ⟨13139968,13172736,35389440,35422208,131072,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent156) (right := B160.box) (by decide +kernel) join156 B160.good

noncomputable def parent158 : Box := ⟨13156352,13172736,35389440,35422208,180224,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨13139968,13172736,35389440,35422208,180224,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B161.box) (right := parent158) (by decide +kernel) B161.good join158

noncomputable def parent160 : Box := ⟨13139968,13172736,35389440,35422208,131072,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent157) (right := parent159) (by decide +kernel) join157 join159

noncomputable def parent161 : Box := ⟨13139968,13156352,35422208,35438592,131072,155648⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent162 : Box := ⟨13139968,13156352,35422208,35438592,131072,180224⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B166.box) (by decide +kernel) join161 B166.good

noncomputable def parent163 : Box := ⟨13139968,13156352,35438592,35454976,131072,180224⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨13139968,13156352,35422208,35454976,131072,180224⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨13139968,13172736,35422208,35454976,131072,180224⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent164) (right := B169.box) (by decide +kernel) join164 B169.good

noncomputable def parent166 : Box := ⟨13156352,13172736,35422208,35454976,180224,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨13139968,13172736,35422208,35454976,180224,229376⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B170.box) (right := parent166) (by decide +kernel) B170.good join166

noncomputable def parent168 : Box := ⟨13139968,13172736,35422208,35454976,131072,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent165) (right := parent167) (by decide +kernel) join165 join167

noncomputable def parent169 : Box := ⟨13139968,13172736,35389440,35454976,131072,229376⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent168) (by decide +kernel) join160 join168

noncomputable def parent170 : Box := ⟨13107200,13172736,35389440,35454976,131072,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B153.box) (right := parent169) (by decide +kernel) B153.good join169

noncomputable def parent171 : Box := ⟨13107200,13172736,35389440,35454976,131072,327680⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent170) (right := B173.box) (by decide +kernel) join170 B173.good

noncomputable def parent172 : Box := ⟨13139968,13156352,35454976,35471360,131072,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent173 : Box := ⟨13139968,13156352,35471360,35487744,131072,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent174 : Box := ⟨13139968,13156352,35454976,35487744,131072,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨13139968,13172736,35454976,35487744,131072,180224⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent174) (right := B179.box) (by decide +kernel) join174 B179.good

noncomputable def parent176 : Box := ⟨13156352,13172736,35454976,35487744,180224,229376⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent177 : Box := ⟨13139968,13172736,35454976,35487744,180224,229376⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B180.box) (right := parent176) (by decide +kernel) B180.good join176

noncomputable def parent178 : Box := ⟨13139968,13172736,35454976,35487744,131072,229376⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent175) (right := parent177) (by decide +kernel) join175 join177

noncomputable def parent179 : Box := ⟨13139968,13156352,35487744,35504128,131072,180224⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent180 : Box := ⟨13139968,13156352,35504128,35520512,131072,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent181 : Box := ⟨13139968,13156352,35487744,35520512,131072,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent179) (right := parent180) (by decide +kernel) join179 join180

noncomputable def parent182 : Box := ⟨13139968,13172736,35487744,35520512,131072,180224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent181) (right := B187.box) (by decide +kernel) join181 B187.good

noncomputable def parent183 : Box := ⟨13156352,13172736,35487744,35520512,180224,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent184 : Box := ⟨13139968,13172736,35487744,35520512,180224,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B188.box) (right := parent183) (by decide +kernel) B188.good join183

noncomputable def parent185 : Box := ⟨13139968,13172736,35487744,35520512,131072,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent182) (right := parent184) (by decide +kernel) join182 join184

noncomputable def parent186 : Box := ⟨13139968,13172736,35454976,35520512,131072,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent178) (right := parent185) (by decide +kernel) join178 join185

noncomputable def parent187 : Box := ⟨13107200,13172736,35454976,35520512,131072,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B174.box) (right := parent186) (by decide +kernel) B174.good join186

noncomputable def parent188 : Box := ⟨13107200,13172736,35454976,35520512,131072,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent187) (right := B191.box) (by decide +kernel) join187 B191.good

noncomputable def parent189 : Box := ⟨13107200,13172736,35389440,35520512,131072,327680⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent171) (right := parent188) (by decide +kernel) join171 join188

noncomputable def parent190 : Box := ⟨13172736,13205504,35389440,35454976,229376,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent191 : Box := ⟨13172736,13238272,35389440,35454976,229376,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent190) (right := B195.box) (by decide +kernel) join190 B195.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_25_67_1.J2

