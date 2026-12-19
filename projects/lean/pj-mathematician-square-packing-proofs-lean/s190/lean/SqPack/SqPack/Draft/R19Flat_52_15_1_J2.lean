import SqPack.Draft.R19Flat_52_15_1_G5

import SqPack.Draft.R19Flat_52_15_1_G6

import SqPack.Draft.R19Flat_52_15_1_G7

import SqPack.Draft.R19Flat_52_15_1_G8

import SqPack.Draft.R19Flat_52_15_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_15_1.J2

noncomputable def parent128 : Box := ⟨27590656,27656192,7929856,7995392,425984,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨27590656,27656192,7929856,7995392,327680,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨27590656,27656192,7864320,7995392,327680,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent129) (by decide +kernel) B128.good join129

noncomputable def parent131 : Box := ⟨27525120,27656192,7864320,7995392,327680,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent130) (by decide +kernel) J1.join124 join130

noncomputable def parent132 : Box := ⟨27525120,27656192,7864320,7995392,131072,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent121) (right := parent131) (by decide +kernel) J1.join121 join131

noncomputable def parent133 : Box := ⟨27525120,27656192,7995392,8126464,327680,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent134 : Box := ⟨27525120,27656192,7995392,8126464,131072,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B135.box) (right := parent133) (by decide +kernel) B135.good join133

noncomputable def parent135 : Box := ⟨27525120,27656192,7864320,8126464,131072,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨27656192,27688960,7897088,7929856,131072,180224⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent137 : Box := ⟨27656192,27688960,7897088,7929856,180224,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨27656192,27688960,7897088,7929856,131072,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨27656192,27688960,7864320,7929856,131072,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent138) (by decide +kernel) B138.good join138

noncomputable def parent140 : Box := ⟨27688960,27721728,7897088,7929856,131072,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨27688960,27721728,7897088,7929856,180224,229376⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨27688960,27721728,7897088,7929856,131072,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨27688960,27721728,7864320,7929856,131072,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B143.box) (right := parent142) (by decide +kernel) B143.good join142

noncomputable def parent144 : Box := ⟨27656192,27721728,7864320,7929856,131072,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent139) (right := parent143) (by decide +kernel) join139 join143

noncomputable def parent145 : Box := ⟨27656192,27721728,7864320,7929856,229376,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent146 : Box := ⟨27656192,27721728,7864320,7929856,131072,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨27656192,27688960,7929856,7962624,229376,327680⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨27656192,27688960,7929856,7995392,229376,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B153.box) (by decide +kernel) join147 B153.good

noncomputable def parent149 : Box := ⟨27688960,27721728,7929856,7962624,229376,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨27688960,27721728,7929856,7995392,229376,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B156.box) (by decide +kernel) join149 B156.good

noncomputable def parent151 : Box := ⟨27656192,27721728,7929856,7995392,229376,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent148) (right := parent150) (by decide +kernel) join148 join150

noncomputable def parent152 : Box := ⟨27656192,27721728,7929856,7995392,131072,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B150.box) (right := parent151) (by decide +kernel) B150.good join151

noncomputable def parent153 : Box := ⟨27656192,27721728,7864320,7995392,131072,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent152) (by decide +kernel) join146 join152

noncomputable def parent154 : Box := ⟨27721728,27754496,7897088,7929856,131072,180224⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨27721728,27754496,7897088,7929856,180224,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨27721728,27754496,7897088,7929856,131072,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨27721728,27754496,7864320,7929856,131072,229376⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent156) (by decide +kernel) B157.good join156

noncomputable def parent158 : Box := ⟨27770880,27787264,7897088,7913472,131072,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent159 : Box := ⟨27770880,27787264,7897088,7929856,131072,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B166.box) (by decide +kernel) join158 B166.good

noncomputable def parent160 : Box := ⟨27754496,27787264,7897088,7929856,131072,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B163.box) (right := parent159) (by decide +kernel) B163.good join159

noncomputable def parent161 : Box := ⟨27754496,27787264,7897088,7929856,180224,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent162 : Box := ⟨27754496,27787264,7897088,7929856,131072,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨27754496,27787264,7864320,7929856,131072,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent162) (by decide +kernel) B162.good join162

noncomputable def parent164 : Box := ⟨27721728,27787264,7864320,7929856,131072,229376⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent157) (right := parent163) (by decide +kernel) join157 join163

noncomputable def parent165 : Box := ⟨27721728,27787264,7864320,7929856,229376,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent166 : Box := ⟨27721728,27787264,7864320,7929856,131072,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨27721728,27754496,7929856,7962624,229376,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent168 : Box := ⟨27721728,27754496,7929856,7995392,229376,327680⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B174.box) (by decide +kernel) join167 B174.good

noncomputable def parent169 : Box := ⟨27770880,27787264,7929856,7962624,278528,327680⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent170 : Box := ⟨27754496,27787264,7929856,7962624,278528,327680⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B176.box) (right := parent169) (by decide +kernel) B176.good join169

noncomputable def parent171 : Box := ⟨27754496,27787264,7929856,7962624,229376,327680⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B175.box) (right := parent170) (by decide +kernel) B175.good join170

noncomputable def parent172 : Box := ⟨27754496,27787264,7929856,7995392,229376,327680⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent171) (right := B179.box) (by decide +kernel) join171 B179.good

noncomputable def parent173 : Box := ⟨27721728,27787264,7929856,7995392,229376,327680⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent168) (right := parent172) (by decide +kernel) join168 join172

noncomputable def parent174 : Box := ⟨27721728,27787264,7929856,7995392,131072,327680⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B171.box) (right := parent173) (by decide +kernel) B171.good join173

noncomputable def parent175 : Box := ⟨27721728,27787264,7864320,7995392,131072,327680⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent174) (by decide +kernel) join166 join174

noncomputable def parent176 : Box := ⟨27656192,27787264,7864320,7995392,131072,327680⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent153) (right := parent175) (by decide +kernel) join153 join175

noncomputable def parent177 : Box := ⟨27656192,27688960,7929856,7995392,327680,425984⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent178 : Box := ⟨27688960,27721728,7929856,7995392,327680,425984⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨27656192,27721728,7929856,7995392,327680,425984⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨27656192,27721728,7929856,7995392,327680,524288⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent179) (right := B185.box) (by decide +kernel) join179 B185.good

noncomputable def parent181 : Box := ⟨27656192,27721728,7864320,7995392,327680,524288⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B180.box) (right := parent180) (by decide +kernel) B180.good join180

noncomputable def parent182 : Box := ⟨27721728,27754496,7929856,7995392,327680,425984⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent183 : Box := ⟨27754496,27787264,7962624,7995392,376832,425984⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent184 : Box := ⟨27754496,27787264,7962624,7995392,327680,425984⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B190.box) (right := parent183) (by decide +kernel) B190.good join183

noncomputable def parent185 : Box := ⟨27754496,27787264,7929856,7995392,327680,425984⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B189.box) (right := parent184) (by decide +kernel) B189.good join184

noncomputable def parent186 : Box := ⟨27721728,27787264,7929856,7995392,327680,425984⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent182) (right := parent185) (by decide +kernel) join182 join185

noncomputable def parent187 : Box := ⟨27721728,27787264,7929856,7995392,425984,524288⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent188 : Box := ⟨27721728,27787264,7929856,7995392,327680,524288⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent186) (right := parent187) (by decide +kernel) join186 join187

noncomputable def parent189 : Box := ⟨27721728,27787264,7864320,7995392,327680,524288⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent188) (by decide +kernel) B186.good join188

noncomputable def parent190 : Box := ⟨27656192,27787264,7864320,7995392,327680,524288⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent181) (right := parent189) (by decide +kernel) join181 join189

noncomputable def parent191 : Box := ⟨27656192,27787264,7864320,7995392,131072,524288⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent176) (right := parent190) (by decide +kernel) join176 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_52_15_1.J2

