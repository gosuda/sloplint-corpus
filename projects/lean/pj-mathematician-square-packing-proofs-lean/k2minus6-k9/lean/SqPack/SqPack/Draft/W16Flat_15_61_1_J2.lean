import SqPack.Draft.W16Flat_15_61_1_G5

import SqPack.Draft.W16Flat_15_61_1_G6

import SqPack.Draft.W16Flat_15_61_1_G7

import SqPack.Draft.W16Flat_15_61_1_G8

import SqPack.Draft.W16Flat_15_61_1_J0

import SqPack.Draft.W16Flat_15_61_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_61_1.J2

noncomputable def parent128 : Box := ⟨7913472,7929856,32473088,32489472,180224,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B136.box) (by decide +kernel) J1.join127 B136.good

noncomputable def parent129 : Box := ⟨7913472,7929856,32489472,32505856,180224,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent130 : Box := ⟨7913472,7929856,32473088,32505856,180224,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨7897088,7929856,32473088,32505856,180224,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B133.box) (right := parent130) (by decide +kernel) B133.good join130

noncomputable def parent132 : Box := ⟨7897088,7929856,32473088,32505856,131072,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent131) (by decide +kernel) J1.join126 join131

noncomputable def parent133 : Box := ⟨7897088,7929856,32440320,32505856,131072,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := J1.parent109) (right := parent132) (by decide +kernel) J1.join109 join132

noncomputable def parent134 : Box := ⟨7864320,7929856,32440320,32505856,131072,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := J0.parent54) (right := parent133) (by decide +kernel) J0.join54 join133

noncomputable def parent135 : Box := ⟨7913472,7929856,32440320,32473088,229376,278528⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨7897088,7929856,32440320,32473088,229376,278528⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent135) (by decide +kernel) B140.good join135

noncomputable def parent137 : Box := ⟨7897088,7929856,32440320,32473088,229376,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B143.box) (by decide +kernel) join136 B143.good

noncomputable def parent138 : Box := ⟨7897088,7929856,32440320,32505856,229376,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B144.box) (by decide +kernel) join137 B144.good

noncomputable def parent139 : Box := ⟨7864320,7929856,32440320,32505856,229376,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent138) (by decide +kernel) B139.good join138

noncomputable def parent140 : Box := ⟨7864320,7929856,32440320,32505856,131072,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent134) (right := parent139) (by decide +kernel) join134 join139

noncomputable def parent141 : Box := ⟨7864320,7929856,32374784,32505856,131072,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := J0.parent45) (right := parent140) (by decide +kernel) J0.join45 join140

noncomputable def parent142 : Box := ⟨7929856,7962624,32407552,32440320,180224,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨7929856,7962624,32407552,32440320,131072,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B146.box) (right := parent142) (by decide +kernel) B146.good join142

noncomputable def parent144 : Box := ⟨7929856,7962624,32374784,32440320,131072,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent143) (by decide +kernel) B145.good join143

noncomputable def parent145 : Box := ⟨7929856,7995392,32374784,32440320,131072,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B149.box) (by decide +kernel) join144 B149.good

noncomputable def parent146 : Box := ⟨7929856,7962624,32374784,32407552,229376,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨7929856,7946240,32423936,32440320,229376,253952⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent148 : Box := ⟨7929856,7946240,32423936,32440320,253952,278528⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent149 : Box := ⟨7929856,7946240,32423936,32440320,229376,278528⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨7929856,7946240,32407552,32440320,229376,278528⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B152.box) (right := parent149) (by decide +kernel) B152.good join149

noncomputable def parent151 : Box := ⟨7929856,7962624,32407552,32440320,229376,278528⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent150) (right := B157.box) (by decide +kernel) join150 B157.good

noncomputable def parent152 : Box := ⟨7929856,7946240,32407552,32440320,278528,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent153 : Box := ⟨7946240,7962624,32407552,32423936,278528,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent154 : Box := ⟨7946240,7962624,32407552,32440320,278528,327680⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B162.box) (by decide +kernel) join153 B162.good

noncomputable def parent155 : Box := ⟨7929856,7962624,32407552,32440320,278528,327680⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent152) (right := parent154) (by decide +kernel) join152 join154

noncomputable def parent156 : Box := ⟨7929856,7962624,32407552,32440320,229376,327680⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent151) (right := parent155) (by decide +kernel) join151 join155

noncomputable def parent157 : Box := ⟨7929856,7962624,32374784,32440320,229376,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent156) (by decide +kernel) join146 join156

noncomputable def parent158 : Box := ⟨7962624,7995392,32407552,32440320,229376,278528⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent159 : Box := ⟨7962624,7995392,32407552,32440320,278528,327680⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent160 : Box := ⟨7962624,7995392,32407552,32440320,229376,327680⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨7962624,7995392,32374784,32440320,229376,327680⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B163.box) (right := parent160) (by decide +kernel) B163.good join160

noncomputable def parent162 : Box := ⟨7929856,7995392,32374784,32440320,229376,327680⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent157) (right := parent161) (by decide +kernel) join157 join161

noncomputable def parent163 : Box := ⟨7929856,7995392,32374784,32440320,131072,327680⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent145) (right := parent162) (by decide +kernel) join145 join162

noncomputable def parent164 : Box := ⟨7929856,7938048,32456704,32473088,131072,155648⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent165 : Box := ⟨7938048,7946240,32456704,32473088,131072,155648⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent166 : Box := ⟨7929856,7946240,32456704,32473088,131072,155648⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨7929856,7946240,32456704,32473088,155648,180224⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent168 : Box := ⟨7929856,7946240,32456704,32473088,131072,180224⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨7929856,7946240,32440320,32473088,131072,180224⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B168.box) (right := parent168) (by decide +kernel) B168.good join168

noncomputable def parent170 : Box := ⟨7946240,7954432,32456704,32473088,131072,155648⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent171 : Box := ⟨7946240,7962624,32456704,32473088,131072,155648⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B178.box) (by decide +kernel) join170 B178.good

noncomputable def parent172 : Box := ⟨7946240,7962624,32456704,32473088,155648,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent173 : Box := ⟨7946240,7962624,32456704,32473088,131072,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent171) (right := parent172) (by decide +kernel) join171 join172

noncomputable def parent174 : Box := ⟨7946240,7962624,32440320,32473088,131072,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent173) (by decide +kernel) B175.good join173

noncomputable def parent175 : Box := ⟨7929856,7962624,32440320,32473088,131072,180224⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent169) (right := parent174) (by decide +kernel) join169 join174

noncomputable def parent176 : Box := ⟨7929856,7946240,32440320,32456704,180224,204800⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent177 : Box := ⟨7929856,7946240,32440320,32456704,204800,229376⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent178 : Box := ⟨7929856,7946240,32440320,32456704,180224,229376⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨7929856,7946240,32440320,32473088,180224,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent178) (right := B185.box) (by decide +kernel) join178 B185.good

noncomputable def parent180 : Box := ⟨7946240,7962624,32440320,32456704,180224,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent181 : Box := ⟨7946240,7962624,32440320,32473088,180224,229376⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B188.box) (by decide +kernel) join180 B188.good

noncomputable def parent182 : Box := ⟨7929856,7962624,32440320,32473088,180224,229376⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent179) (right := parent181) (by decide +kernel) join179 join181

noncomputable def parent183 : Box := ⟨7929856,7962624,32440320,32473088,131072,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent175) (right := parent182) (by decide +kernel) join175 join182

noncomputable def parent184 : Box := ⟨7929856,7962624,32473088,32505856,131072,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent185 : Box := ⟨7929856,7962624,32440320,32505856,131072,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent183) (right := parent184) (by decide +kernel) join183 join184

noncomputable def parent186 : Box := ⟨7962624,7979008,32456704,32473088,131072,155648⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent187 : Box := ⟨7962624,7979008,32456704,32473088,155648,180224⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent188 : Box := ⟨7962624,7979008,32456704,32473088,131072,180224⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent186) (right := parent187) (by decide +kernel) join186 join187

noncomputable def parent189 : Box := ⟨7962624,7979008,32440320,32473088,131072,180224⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent188) (by decide +kernel) B191.good join188

noncomputable def parent190 : Box := ⟨7979008,7995392,32456704,32473088,131072,155648⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent191 : Box := ⟨7979008,7995392,32456704,32473088,131072,180224⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B199.box) (by decide +kernel) join190 B199.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_15_61_1.J2

