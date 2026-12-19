import SqPack.Draft.W16Flat_61_15_1_G5

import SqPack.Draft.W16Flat_61_15_1_G6

import SqPack.Draft.W16Flat_61_15_1_G7

import SqPack.Draft.W16Flat_61_15_1_G8

import SqPack.Draft.W16Flat_61_15_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_15_1.J2

noncomputable def parent128 : Box := ⟨32358400,32374784,7897088,7929856,131072,180224⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B134.box) (by decide +kernel) J1.join127 B134.good

noncomputable def parent129 : Box := ⟨32342016,32374784,7897088,7929856,131072,180224⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent122) (right := parent128) (by decide +kernel) J1.join122 join128

noncomputable def parent130 : Box := ⟨32342016,32358400,7897088,7929856,180224,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨32358400,32374784,7913472,7929856,180224,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent132 : Box := ⟨32358400,32374784,7897088,7929856,180224,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent131) (by decide +kernel) B137.good join131

noncomputable def parent133 : Box := ⟨32342016,32374784,7897088,7929856,180224,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨32342016,32374784,7897088,7929856,131072,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent129) (right := parent133) (by decide +kernel) join129 join133

noncomputable def parent135 : Box := ⟨32342016,32374784,7864320,7929856,131072,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := J1.parent117) (right := parent134) (by decide +kernel) J1.join117 join134

noncomputable def parent136 : Box := ⟨32309248,32374784,7864320,7929856,131072,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J1.parent115) (right := parent135) (by decide +kernel) J1.join115 join135

noncomputable def parent137 : Box := ⟨32309248,32342016,7897088,7929856,229376,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨32309248,32342016,7864320,7929856,229376,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent137) (by decide +kernel) B140.good join137

noncomputable def parent139 : Box := ⟨32342016,32374784,7897088,7929856,229376,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨32342016,32374784,7864320,7929856,229376,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B143.box) (right := parent139) (by decide +kernel) B143.good join139

noncomputable def parent141 : Box := ⟨32309248,32374784,7864320,7929856,229376,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨32309248,32374784,7864320,7929856,131072,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent136) (right := parent141) (by decide +kernel) join136 join141

noncomputable def parent143 : Box := ⟨32309248,32374784,7929856,7995392,131072,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent144 : Box := ⟨32309248,32342016,7929856,7962624,278528,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨32309248,32342016,7929856,7962624,229376,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B148.box) (right := parent144) (by decide +kernel) B148.good join144

noncomputable def parent146 : Box := ⟨32309248,32342016,7929856,7995392,229376,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent145) (right := B151.box) (by decide +kernel) join145 B151.good

noncomputable def parent147 : Box := ⟨32342016,32358400,7929856,7962624,278528,327680⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent148 : Box := ⟨32342016,32374784,7929856,7962624,278528,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B155.box) (by decide +kernel) join147 B155.good

noncomputable def parent149 : Box := ⟨32342016,32374784,7929856,7962624,229376,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B152.box) (right := parent148) (by decide +kernel) B152.good join148

noncomputable def parent150 : Box := ⟨32342016,32374784,7929856,7995392,229376,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B156.box) (by decide +kernel) join149 B156.good

noncomputable def parent151 : Box := ⟨32309248,32374784,7929856,7995392,229376,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent146) (right := parent150) (by decide +kernel) join146 join150

noncomputable def parent152 : Box := ⟨32309248,32374784,7929856,7995392,131072,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent143) (right := parent151) (by decide +kernel) join143 join151

noncomputable def parent153 : Box := ⟨32309248,32374784,7864320,7995392,131072,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent152) (by decide +kernel) join142 join152

noncomputable def parent154 : Box := ⟨32243712,32374784,7864320,7995392,131072,327680⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := J1.parent102) (right := parent153) (by decide +kernel) J1.join102 join153

noncomputable def parent155 : Box := ⟨32276480,32309248,7929856,7995392,327680,425984⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent156 : Box := ⟨32243712,32309248,7929856,7995392,327680,425984⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B158.box) (right := parent155) (by decide +kernel) B158.good join155

noncomputable def parent157 : Box := ⟨32243712,32309248,7929856,7995392,327680,524288⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B161.box) (by decide +kernel) join156 B161.good

noncomputable def parent158 : Box := ⟨32243712,32309248,7864320,7995392,327680,524288⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent157) (by decide +kernel) B157.good join157

noncomputable def parent159 : Box := ⟨32309248,32342016,7929856,7995392,327680,425984⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent160 : Box := ⟨32342016,32374784,7962624,7995392,327680,425984⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent161 : Box := ⟨32342016,32374784,7929856,7995392,327680,425984⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent160) (by decide +kernel) B165.good join160

noncomputable def parent162 : Box := ⟨32309248,32374784,7929856,7995392,327680,425984⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent159) (right := parent161) (by decide +kernel) join159 join161

noncomputable def parent163 : Box := ⟨32309248,32374784,7929856,7995392,425984,524288⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨32309248,32374784,7929856,7995392,327680,524288⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨32309248,32374784,7864320,7995392,327680,524288⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent164) (by decide +kernel) B162.good join164

noncomputable def parent166 : Box := ⟨32243712,32374784,7864320,7995392,327680,524288⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent158) (right := parent165) (by decide +kernel) join158 join165

noncomputable def parent167 : Box := ⟨32243712,32374784,7864320,7995392,131072,524288⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent154) (right := parent166) (by decide +kernel) join154 join166

noncomputable def parent168 : Box := ⟨32309248,32374784,7995392,8060928,327680,524288⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent169 : Box := ⟨32309248,32374784,7995392,8126464,327680,524288⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B174.box) (by decide +kernel) join168 B174.good

noncomputable def parent170 : Box := ⟨32243712,32374784,7995392,8126464,327680,524288⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B171.box) (right := parent169) (by decide +kernel) B171.good join169

noncomputable def parent171 : Box := ⟨32243712,32374784,7995392,8126464,131072,524288⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B170.box) (right := parent170) (by decide +kernel) B170.good join170

noncomputable def parent172 : Box := ⟨32243712,32374784,7864320,8126464,131072,524288⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent171) (by decide +kernel) join167 join171

noncomputable def parent173 : Box := ⟨32374784,32407552,7864320,7897088,131072,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent174 : Box := ⟨32374784,32407552,7864320,7897088,131072,229376⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent173) (right := B177.box) (by decide +kernel) join173 B177.good

noncomputable def parent175 : Box := ⟨32374784,32382976,7897088,7913472,131072,155648⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent176 : Box := ⟨32382976,32391168,7897088,7913472,131072,155648⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent177 : Box := ⟨32374784,32391168,7897088,7913472,131072,155648⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent175) (right := parent176) (by decide +kernel) join175 join176

noncomputable def parent178 : Box := ⟨32374784,32391168,7897088,7913472,155648,180224⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent179 : Box := ⟨32374784,32391168,7897088,7913472,131072,180224⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨32374784,32391168,7913472,7929856,155648,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent181 : Box := ⟨32374784,32391168,7913472,7929856,131072,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B184.box) (right := parent180) (by decide +kernel) B184.good join180

noncomputable def parent182 : Box := ⟨32374784,32391168,7897088,7929856,131072,180224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent179) (right := parent181) (by decide +kernel) join179 join181

noncomputable def parent183 : Box := ⟨32391168,32399360,7897088,7913472,131072,155648⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent184 : Box := ⟨32399360,32407552,7905280,7913472,131072,155648⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent185 : Box := ⟨32399360,32407552,7897088,7913472,131072,155648⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B189.box) (right := parent184) (by decide +kernel) B189.good join184

noncomputable def parent186 : Box := ⟨32391168,32407552,7897088,7913472,131072,155648⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent183) (right := parent185) (by decide +kernel) join183 join185

noncomputable def parent187 : Box := ⟨32391168,32407552,7897088,7913472,155648,180224⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent188 : Box := ⟨32391168,32407552,7897088,7913472,131072,180224⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent186) (right := parent187) (by decide +kernel) join186 join187

noncomputable def parent189 : Box := ⟨32391168,32407552,7913472,7929856,155648,180224⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent190 : Box := ⟨32391168,32407552,7913472,7929856,131072,180224⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B194.box) (right := parent189) (by decide +kernel) B194.good join189

noncomputable def parent191 : Box := ⟨32391168,32407552,7897088,7929856,131072,180224⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent188) (right := parent190) (by decide +kernel) join188 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_61_15_1.J2

