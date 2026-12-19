import SqPack.Draft.W16Flat_15_63_1_G5

import SqPack.Draft.W16Flat_15_63_1_G6

import SqPack.Draft.W16Flat_15_63_1_G7

import SqPack.Draft.W16Flat_15_63_1_G8

import SqPack.Draft.W16Flat_15_63_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_63_1.J2

noncomputable def parent128 : Box := ⟨7913472,7929856,33226752,33259520,180224,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨7897088,7929856,33226752,33259520,180224,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B132.box) (right := parent128) (by decide +kernel) B132.good join128

noncomputable def parent130 : Box := ⟨7897088,7929856,33226752,33259520,131072,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨7897088,7913472,33259520,33275904,131072,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨7897088,7913472,33275904,33292288,131072,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨7897088,7913472,33259520,33292288,131072,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨7897088,7929856,33259520,33292288,131072,180224⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨7913472,7929856,33259520,33292288,180224,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨7897088,7929856,33259520,33292288,180224,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent135) (by decide +kernel) B140.good join135

noncomputable def parent137 : Box := ⟨7897088,7929856,33259520,33292288,131072,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent134) (right := parent136) (by decide +kernel) join134 join136

noncomputable def parent138 : Box := ⟨7897088,7929856,33226752,33292288,131072,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent137) (by decide +kernel) join130 join137

noncomputable def parent139 : Box := ⟨7864320,7929856,33226752,33292288,131072,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B125.box) (right := parent138) (by decide +kernel) B125.good join138

noncomputable def parent140 : Box := ⟨7864320,7929856,33226752,33292288,131072,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B143.box) (by decide +kernel) join139 B143.good

noncomputable def parent141 : Box := ⟨7864320,7929856,33161216,33292288,131072,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := J1.parent122) (right := parent140) (by decide +kernel) J1.join122 join140

noncomputable def parent142 : Box := ⟨7929856,7962624,33161216,33193984,229376,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent143 : Box := ⟨7929856,7962624,33193984,33226752,229376,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨7929856,7962624,33161216,33226752,229376,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨7929856,7995392,33161216,33226752,229376,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B149.box) (by decide +kernel) join144 B149.good

noncomputable def parent146 : Box := ⟨7929856,7995392,33161216,33226752,131072,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B144.box) (right := parent145) (by decide +kernel) B144.good join145

noncomputable def parent147 : Box := ⟨7929856,7962624,33226752,33292288,131072,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent148 : Box := ⟨7929856,7995392,33226752,33292288,131072,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B152.box) (by decide +kernel) join147 B152.good

noncomputable def parent149 : Box := ⟨7929856,7962624,33226752,33259520,229376,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨7929856,7962624,33259520,33292288,229376,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent151 : Box := ⟨7929856,7962624,33226752,33292288,229376,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨7929856,7995392,33226752,33292288,229376,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent151) (right := B157.box) (by decide +kernel) join151 B157.good

noncomputable def parent153 : Box := ⟨7929856,7995392,33226752,33292288,131072,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent148) (right := parent152) (by decide +kernel) join148 join152

noncomputable def parent154 : Box := ⟨7929856,7995392,33161216,33292288,131072,327680⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent153) (by decide +kernel) join146 join153

noncomputable def parent155 : Box := ⟨7864320,7995392,33161216,33292288,131072,327680⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent141) (right := parent154) (by decide +kernel) join141 join154

noncomputable def parent156 : Box := ⟨7962624,7995392,33161216,33226752,327680,425984⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨7929856,7995392,33161216,33226752,327680,425984⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B159.box) (right := parent156) (by decide +kernel) B159.good join156

noncomputable def parent158 : Box := ⟨7929856,7995392,33161216,33226752,327680,524288⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B162.box) (by decide +kernel) join157 B162.good

noncomputable def parent159 : Box := ⟨7962624,7995392,33226752,33292288,327680,425984⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨7929856,7995392,33226752,33292288,327680,425984⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B163.box) (right := parent159) (by decide +kernel) B163.good join159

noncomputable def parent161 : Box := ⟨7929856,7995392,33226752,33292288,327680,524288⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent160) (right := B166.box) (by decide +kernel) join160 B166.good

noncomputable def parent162 : Box := ⟨7929856,7995392,33161216,33292288,327680,524288⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent161) (by decide +kernel) join158 join161

noncomputable def parent163 : Box := ⟨7864320,7995392,33161216,33292288,327680,524288⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B158.box) (right := parent162) (by decide +kernel) B158.good join162

noncomputable def parent164 : Box := ⟨7864320,7995392,33161216,33292288,131072,524288⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent155) (right := parent163) (by decide +kernel) join155 join163

noncomputable def parent165 : Box := ⟨7864320,7995392,33030144,33292288,131072,524288⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := J1.parent108) (right := parent164) (by decide +kernel) J1.join108 join164

noncomputable def parent166 : Box := ⟨7995392,8011776,33030144,33062912,425984,475136⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent167 : Box := ⟨7995392,8028160,33030144,33062912,425984,475136⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B171.box) (by decide +kernel) join166 B171.good

noncomputable def parent168 : Box := ⟨7995392,8028160,33030144,33062912,475136,524288⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent169 : Box := ⟨7995392,8028160,33030144,33062912,425984,524288⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨7995392,8028160,33030144,33095680,425984,524288⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent169) (right := B174.box) (by decide +kernel) join169 B174.good

noncomputable def parent171 : Box := ⟨7995392,8060928,33030144,33095680,425984,524288⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B175.box) (by decide +kernel) join170 B175.good

noncomputable def parent172 : Box := ⟨7995392,8060928,33030144,33095680,327680,524288⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B168.box) (right := parent171) (by decide +kernel) B168.good join171

noncomputable def parent173 : Box := ⟨7995392,8028160,33095680,33161216,425984,524288⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent174 : Box := ⟨7995392,8060928,33095680,33161216,425984,524288⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent173) (right := B179.box) (by decide +kernel) join173 B179.good

noncomputable def parent175 : Box := ⟨7995392,8060928,33095680,33161216,327680,524288⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B176.box) (right := parent174) (by decide +kernel) B176.good join174

noncomputable def parent176 : Box := ⟨7995392,8060928,33030144,33161216,327680,524288⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent172) (right := parent175) (by decide +kernel) join172 join175

noncomputable def parent177 : Box := ⟨7995392,8126464,33030144,33161216,327680,524288⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent176) (right := B180.box) (by decide +kernel) join176 B180.good

noncomputable def parent178 : Box := ⟨7995392,8126464,33030144,33161216,131072,524288⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B167.box) (right := parent177) (by decide +kernel) B167.good join177

noncomputable def parent179 : Box := ⟨7995392,8028160,33161216,33226752,425984,524288⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent180 : Box := ⟨7995392,8060928,33161216,33226752,425984,524288⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent179) (right := B185.box) (by decide +kernel) join179 B185.good

noncomputable def parent181 : Box := ⟨7995392,8060928,33161216,33226752,327680,524288⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B182.box) (right := parent180) (by decide +kernel) B182.good join180

noncomputable def parent182 : Box := ⟨7995392,8060928,33161216,33292288,327680,524288⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent181) (right := B186.box) (by decide +kernel) join181 B186.good

noncomputable def parent183 : Box := ⟨7995392,8126464,33161216,33292288,327680,524288⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent182) (right := B187.box) (by decide +kernel) join182 B187.good

noncomputable def parent184 : Box := ⟨7995392,8126464,33161216,33292288,131072,524288⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B181.box) (right := parent183) (by decide +kernel) B181.good join183

noncomputable def parent185 : Box := ⟨7995392,8126464,33030144,33292288,131072,524288⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent178) (right := parent184) (by decide +kernel) join178 join184

noncomputable def parent186 : Box := ⟨7864320,8126464,33030144,33292288,131072,524288⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent165) (right := parent185) (by decide +kernel) join165 join185

noncomputable def parent187 : Box := ⟨7897088,7913472,33292288,33308672,131072,180224⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent188 : Box := ⟨7897088,7913472,33308672,33325056,131072,180224⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent189 : Box := ⟨7897088,7913472,33292288,33325056,131072,180224⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨7897088,7929856,33292288,33325056,131072,180224⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent189) (right := B193.box) (by decide +kernel) join189 B193.good

noncomputable def parent191 : Box := ⟨7913472,7929856,33292288,33325056,180224,229376⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_15_63_1.J2

