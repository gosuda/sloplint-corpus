import SqPack.Draft.W16Flat_66_15_1_G5

import SqPack.Draft.W16Flat_66_15_1_G6

import SqPack.Draft.W16Flat_66_15_1_G7

import SqPack.Draft.W16Flat_66_15_1_G8

import SqPack.Draft.W16Flat_66_15_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_15_1.J2

noncomputable def parent128 : Box := ⟨34676736,34684928,7913472,7921664,155648,180224⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨34676736,34684928,7913472,7929856,155648,180224⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨34668544,34684928,7913472,7929856,155648,180224⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨34668544,34684928,7913472,7929856,131072,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B129.box) (right := parent130) (by decide +kernel) B129.good join130

noncomputable def parent132 : Box := ⟨34668544,34684928,7897088,7929856,131072,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent131) (by decide +kernel) J1.join125 join131

noncomputable def parent133 : Box := ⟨34684928,34693120,7905280,7913472,131072,155648⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨34684928,34693120,7897088,7913472,131072,155648⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent133) (by decide +kernel) B136.good join133

noncomputable def parent135 : Box := ⟨34693120,34701312,7905280,7913472,131072,155648⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨34693120,34701312,7897088,7913472,131072,155648⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent135) (by decide +kernel) B139.good join135

noncomputable def parent137 : Box := ⟨34684928,34701312,7897088,7913472,131072,155648⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent134) (right := parent136) (by decide +kernel) join134 join136

noncomputable def parent138 : Box := ⟨34684928,34701312,7897088,7913472,131072,180224⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B142.box) (by decide +kernel) join137 B142.good

noncomputable def parent139 : Box := ⟨34684928,34693120,7913472,7921664,155648,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨34684928,34693120,7913472,7929856,155648,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B146.box) (by decide +kernel) join139 B146.good

noncomputable def parent141 : Box := ⟨34693120,34701312,7913472,7921664,155648,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent142 : Box := ⟨34693120,34701312,7913472,7929856,155648,180224⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B149.box) (by decide +kernel) join141 B149.good

noncomputable def parent143 : Box := ⟨34684928,34701312,7913472,7929856,155648,180224⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent140) (right := parent142) (by decide +kernel) join140 join142

noncomputable def parent144 : Box := ⟨34684928,34701312,7913472,7929856,131072,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B143.box) (right := parent143) (by decide +kernel) B143.good join143

noncomputable def parent145 : Box := ⟨34684928,34701312,7897088,7929856,131072,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent144) (by decide +kernel) join138 join144

noncomputable def parent146 : Box := ⟨34668544,34701312,7897088,7929856,131072,180224⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent132) (right := parent145) (by decide +kernel) join132 join145

noncomputable def parent147 : Box := ⟨34668544,34684928,7913472,7929856,180224,204800⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨34668544,34684928,7913472,7929856,180224,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B153.box) (by decide +kernel) join147 B153.good

noncomputable def parent149 : Box := ⟨34668544,34684928,7897088,7929856,180224,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent148) (by decide +kernel) B150.good join148

noncomputable def parent150 : Box := ⟨34684928,34701312,7913472,7929856,180224,204800⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent151 : Box := ⟨34684928,34701312,7913472,7929856,180224,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B157.box) (by decide +kernel) join150 B157.good

noncomputable def parent152 : Box := ⟨34684928,34701312,7897088,7929856,180224,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent151) (by decide +kernel) B154.good join151

noncomputable def parent153 : Box := ⟨34668544,34701312,7897088,7929856,180224,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent149) (right := parent152) (by decide +kernel) join149 join152

noncomputable def parent154 : Box := ⟨34668544,34701312,7897088,7929856,131072,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent146) (right := parent153) (by decide +kernel) join146 join153

noncomputable def parent155 : Box := ⟨34668544,34701312,7864320,7929856,131072,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B121.box) (right := parent154) (by decide +kernel) B121.good join154

noncomputable def parent156 : Box := ⟨34701312,34709504,7905280,7913472,131072,155648⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨34701312,34709504,7897088,7913472,131072,155648⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent156) (by decide +kernel) B159.good join156

noncomputable def parent158 : Box := ⟨34709504,34717696,7905280,7913472,131072,155648⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent159 : Box := ⟨34709504,34717696,7897088,7913472,131072,155648⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent158) (by decide +kernel) B162.good join158

noncomputable def parent160 : Box := ⟨34701312,34717696,7897088,7913472,131072,155648⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent157) (right := parent159) (by decide +kernel) join157 join159

noncomputable def parent161 : Box := ⟨34701312,34717696,7897088,7913472,131072,180224⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent160) (right := B165.box) (by decide +kernel) join160 B165.good

noncomputable def parent162 : Box := ⟨34701312,34709504,7913472,7921664,155648,180224⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent163 : Box := ⟨34701312,34709504,7913472,7929856,155648,180224⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent162) (right := B169.box) (by decide +kernel) join162 B169.good

noncomputable def parent164 : Box := ⟨34709504,34717696,7913472,7921664,155648,180224⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent165 : Box := ⟨34709504,34717696,7913472,7929856,155648,180224⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent164) (right := B172.box) (by decide +kernel) join164 B172.good

noncomputable def parent166 : Box := ⟨34701312,34717696,7913472,7929856,155648,180224⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent163) (right := parent165) (by decide +kernel) join163 join165

noncomputable def parent167 : Box := ⟨34701312,34717696,7913472,7929856,131072,180224⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B166.box) (right := parent166) (by decide +kernel) B166.good join166

noncomputable def parent168 : Box := ⟨34701312,34717696,7897088,7929856,131072,180224⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent167) (by decide +kernel) join161 join167

noncomputable def parent169 : Box := ⟨34717696,34725888,7905280,7913472,131072,155648⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨34717696,34725888,7897088,7913472,131072,155648⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent169) (by decide +kernel) B173.good join169

noncomputable def parent171 : Box := ⟨34725888,34734080,7905280,7913472,131072,155648⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent172 : Box := ⟨34725888,34734080,7897088,7913472,131072,155648⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B176.box) (right := parent171) (by decide +kernel) B176.good join171

noncomputable def parent173 : Box := ⟨34717696,34734080,7897088,7913472,131072,155648⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent170) (right := parent172) (by decide +kernel) join170 join172

noncomputable def parent174 : Box := ⟨34717696,34734080,7897088,7913472,131072,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent173) (right := B179.box) (by decide +kernel) join173 B179.good

noncomputable def parent175 : Box := ⟨34717696,34725888,7913472,7921664,155648,180224⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent176 : Box := ⟨34717696,34725888,7913472,7929856,155648,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent175) (right := B183.box) (by decide +kernel) join175 B183.good

noncomputable def parent177 : Box := ⟨34725888,34734080,7913472,7921664,155648,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent178 : Box := ⟨34725888,34734080,7913472,7929856,155648,180224⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent177) (right := B186.box) (by decide +kernel) join177 B186.good

noncomputable def parent179 : Box := ⟨34717696,34734080,7913472,7929856,155648,180224⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent176) (right := parent178) (by decide +kernel) join176 join178

noncomputable def parent180 : Box := ⟨34717696,34734080,7913472,7929856,131072,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B180.box) (right := parent179) (by decide +kernel) B180.good join179

noncomputable def parent181 : Box := ⟨34717696,34734080,7897088,7929856,131072,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent180) (by decide +kernel) join174 join180

noncomputable def parent182 : Box := ⟨34701312,34734080,7897088,7929856,131072,180224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent168) (right := parent181) (by decide +kernel) join168 join181

noncomputable def parent183 : Box := ⟨34701312,34717696,7913472,7929856,180224,204800⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent184 : Box := ⟨34701312,34717696,7913472,7929856,180224,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent183) (right := B190.box) (by decide +kernel) join183 B190.good

noncomputable def parent185 : Box := ⟨34701312,34717696,7897088,7929856,180224,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B187.box) (right := parent184) (by decide +kernel) B187.good join184

noncomputable def parent186 : Box := ⟨34717696,34734080,7913472,7929856,180224,204800⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent187 : Box := ⟨34717696,34734080,7913472,7929856,180224,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent186) (right := B194.box) (by decide +kernel) join186 B194.good

noncomputable def parent188 : Box := ⟨34717696,34734080,7897088,7929856,180224,229376⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent187) (by decide +kernel) B191.good join187

noncomputable def parent189 : Box := ⟨34701312,34734080,7897088,7929856,180224,229376⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent185) (right := parent188) (by decide +kernel) join185 join188

noncomputable def parent190 : Box := ⟨34701312,34734080,7897088,7929856,131072,229376⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent182) (right := parent189) (by decide +kernel) join182 join189

noncomputable def parent191 : Box := ⟨34701312,34734080,7864320,7929856,131072,229376⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent190) (by decide +kernel) B158.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_66_15_1.J2

