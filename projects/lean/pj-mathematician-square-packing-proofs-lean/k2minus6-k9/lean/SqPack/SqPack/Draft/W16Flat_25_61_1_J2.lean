import SqPack.Draft.W16Flat_25_61_1_G5

import SqPack.Draft.W16Flat_25_61_1_G6

import SqPack.Draft.W16Flat_25_61_1_G7

import SqPack.Draft.W16Flat_25_61_1_G8

import SqPack.Draft.W16Flat_25_61_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_61_1.J2

noncomputable def parent128 : Box := ⟨13156352,13172736,32440320,32456704,204800,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent129 : Box := ⟨13156352,13172736,32440320,32456704,180224,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨13156352,13164544,32464896,32473088,180224,204800⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent131 : Box := ⟨13156352,13164544,32456704,32473088,180224,204800⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent130) (by decide +kernel) B137.good join130

noncomputable def parent132 : Box := ⟨13164544,13172736,32464896,32473088,180224,204800⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent133 : Box := ⟨13164544,13172736,32456704,32473088,180224,204800⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent132) (by decide +kernel) B140.good join132

noncomputable def parent134 : Box := ⟨13156352,13172736,32456704,32473088,180224,204800⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent131) (right := parent133) (by decide +kernel) join131 join133

noncomputable def parent135 : Box := ⟨13164544,13172736,32464896,32473088,204800,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent136 : Box := ⟨13164544,13172736,32456704,32473088,204800,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent135) (by decide +kernel) B144.good join135

noncomputable def parent137 : Box := ⟨13156352,13172736,32456704,32473088,204800,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B143.box) (right := parent136) (by decide +kernel) B143.good join136

noncomputable def parent138 : Box := ⟨13156352,13172736,32456704,32473088,180224,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent134) (right := parent137) (by decide +kernel) join134 join137

noncomputable def parent139 : Box := ⟨13156352,13172736,32440320,32473088,180224,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent138) (by decide +kernel) join129 join138

noncomputable def parent140 : Box := ⟨13139968,13172736,32440320,32473088,180224,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent139) (by decide +kernel) J1.join124 join139

noncomputable def parent141 : Box := ⟨13139968,13172736,32440320,32473088,131072,229376⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := J1.parent119) (right := parent140) (by decide +kernel) J1.join119 join140

noncomputable def parent142 : Box := ⟨13139968,13148160,32473088,32481280,131072,155648⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨13139968,13148160,32481280,32489472,131072,155648⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨13139968,13148160,32473088,32489472,131072,155648⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨13148160,13156352,32473088,32481280,143360,155648⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent146 : Box := ⟨13148160,13156352,32473088,32481280,131072,155648⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B151.box) (right := parent145) (by decide +kernel) B151.good join145

noncomputable def parent147 : Box := ⟨13148160,13156352,32481280,32489472,131072,155648⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent148 : Box := ⟨13148160,13156352,32473088,32489472,131072,155648⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨13139968,13156352,32473088,32489472,131072,155648⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent144) (right := parent148) (by decide +kernel) join144 join148

noncomputable def parent150 : Box := ⟨13148160,13156352,32473088,32481280,155648,167936⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent151 : Box := ⟨13148160,13156352,32473088,32481280,155648,180224⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B159.box) (by decide +kernel) join150 B159.good

noncomputable def parent152 : Box := ⟨13148160,13156352,32473088,32489472,155648,180224⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B160.box) (by decide +kernel) join151 B160.good

noncomputable def parent153 : Box := ⟨13139968,13156352,32473088,32489472,155648,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B156.box) (right := parent152) (by decide +kernel) B156.good join152

noncomputable def parent154 : Box := ⟨13139968,13156352,32473088,32489472,131072,180224⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent149) (right := parent153) (by decide +kernel) join149 join153

noncomputable def parent155 : Box := ⟨13139968,13156352,32489472,32505856,131072,155648⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent156 : Box := ⟨13139968,13156352,32489472,32505856,131072,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B163.box) (by decide +kernel) join155 B163.good

noncomputable def parent157 : Box := ⟨13139968,13156352,32473088,32505856,131072,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent154) (right := parent156) (by decide +kernel) join154 join156

noncomputable def parent158 : Box := ⟨13156352,13164544,32473088,32481280,167936,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent159 : Box := ⟨13156352,13164544,32473088,32481280,155648,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B165.box) (right := parent158) (by decide +kernel) B165.good join158

noncomputable def parent160 : Box := ⟨13156352,13164544,32473088,32489472,155648,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B168.box) (by decide +kernel) join159 B168.good

noncomputable def parent161 : Box := ⟨13156352,13172736,32473088,32489472,155648,180224⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent160) (right := B169.box) (by decide +kernel) join160 B169.good

noncomputable def parent162 : Box := ⟨13156352,13172736,32473088,32489472,131072,180224⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B164.box) (right := parent161) (by decide +kernel) B164.good join161

noncomputable def parent163 : Box := ⟨13156352,13172736,32473088,32505856,131072,180224⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent162) (right := B170.box) (by decide +kernel) join162 B170.good

noncomputable def parent164 : Box := ⟨13139968,13172736,32473088,32505856,131072,180224⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent157) (right := parent163) (by decide +kernel) join157 join163

noncomputable def parent165 : Box := ⟨13139968,13156352,32473088,32505856,180224,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent166 : Box := ⟨13156352,13164544,32473088,32489472,180224,204800⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent167 : Box := ⟨13156352,13172736,32473088,32489472,180224,204800⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B175.box) (by decide +kernel) join166 B175.good

noncomputable def parent168 : Box := ⟨13156352,13172736,32473088,32489472,204800,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent169 : Box := ⟨13156352,13172736,32473088,32489472,180224,229376⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨13156352,13172736,32473088,32505856,180224,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent169) (right := B178.box) (by decide +kernel) join169 B178.good

noncomputable def parent171 : Box := ⟨13139968,13172736,32473088,32505856,180224,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent165) (right := parent170) (by decide +kernel) join165 join170

noncomputable def parent172 : Box := ⟨13139968,13172736,32473088,32505856,131072,229376⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent164) (right := parent171) (by decide +kernel) join164 join171

noncomputable def parent173 : Box := ⟨13139968,13172736,32440320,32505856,131072,229376⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent172) (by decide +kernel) join141 join172

noncomputable def parent174 : Box := ⟨13107200,13172736,32440320,32505856,131072,229376⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := J1.parent95) (right := parent173) (by decide +kernel) J1.join95 join173

noncomputable def parent175 : Box := ⟨13156352,13172736,32456704,32473088,229376,253952⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent176 : Box := ⟨13156352,13172736,32456704,32473088,229376,278528⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent175) (right := B184.box) (by decide +kernel) join175 B184.good

noncomputable def parent177 : Box := ⟨13156352,13172736,32440320,32473088,229376,278528⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B181.box) (right := parent176) (by decide +kernel) B181.good join176

noncomputable def parent178 : Box := ⟨13139968,13172736,32440320,32473088,229376,278528⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B180.box) (right := parent177) (by decide +kernel) B180.good join177

noncomputable def parent179 : Box := ⟨13139968,13172736,32440320,32473088,278528,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent180 : Box := ⟨13139968,13172736,32440320,32473088,229376,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨13139968,13172736,32473088,32505856,229376,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent182 : Box := ⟨13139968,13172736,32440320,32505856,229376,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent180) (right := parent181) (by decide +kernel) join180 join181

noncomputable def parent183 : Box := ⟨13107200,13172736,32440320,32505856,229376,327680⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B179.box) (right := parent182) (by decide +kernel) B179.good join182

noncomputable def parent184 : Box := ⟨13107200,13172736,32440320,32505856,131072,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent174) (right := parent183) (by decide +kernel) join174 join183

noncomputable def parent185 : Box := ⟨13107200,13172736,32374784,32505856,131072,327680⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := J1.parent85) (right := parent184) (by decide +kernel) J1.join85 join184

noncomputable def parent186 : Box := ⟨13172736,13205504,32407552,32440320,180224,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent187 : Box := ⟨13172736,13205504,32407552,32440320,131072,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B190.box) (right := parent186) (by decide +kernel) B190.good join186

noncomputable def parent188 : Box := ⟨13172736,13205504,32374784,32440320,131072,229376⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B189.box) (right := parent187) (by decide +kernel) B189.good join187

noncomputable def parent189 : Box := ⟨13172736,13238272,32374784,32440320,131072,229376⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent188) (right := B193.box) (by decide +kernel) join188 B193.good

noncomputable def parent190 : Box := ⟨13172736,13205504,32374784,32407552,278528,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent191 : Box := ⟨13172736,13205504,32374784,32407552,229376,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B194.box) (right := parent190) (by decide +kernel) B194.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_25_61_1.J2

