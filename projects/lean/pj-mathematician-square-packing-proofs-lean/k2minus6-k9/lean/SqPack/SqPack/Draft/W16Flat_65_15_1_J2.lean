import SqPack.Draft.W16Flat_65_15_1_G5

import SqPack.Draft.W16Flat_65_15_1_G6

import SqPack.Draft.W16Flat_65_15_1_G7

import SqPack.Draft.W16Flat_65_15_1_G8

import SqPack.Draft.W16Flat_65_15_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_15_1.J2

noncomputable def parent128 : Box := ⟨34119680,34123776,7897088,7905280,131072,143360⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨34119680,34127872,7897088,7905280,131072,143360⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨34119680,34123776,7901184,7905280,143360,155648⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨34119680,34123776,7897088,7905280,143360,155648⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B134.box) (right := parent130) (by decide +kernel) B134.good join130

noncomputable def parent132 : Box := ⟨34123776,34127872,7897088,7905280,143360,155648⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨34119680,34127872,7897088,7905280,143360,155648⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨34119680,34127872,7897088,7905280,131072,155648⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent129) (right := parent133) (by decide +kernel) join129 join133

noncomputable def parent135 : Box := ⟨34119680,34123776,7905280,7909376,137216,143360⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨34119680,34123776,7905280,7909376,131072,143360⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B139.box) (right := parent135) (by decide +kernel) B139.good join135

noncomputable def parent137 : Box := ⟨34119680,34123776,7909376,7913472,131072,143360⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨34119680,34123776,7905280,7913472,131072,143360⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨34119680,34127872,7905280,7913472,131072,143360⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨34121728,34123776,7905280,7909376,143360,149504⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent141 : Box := ⟨34119680,34123776,7905280,7909376,143360,149504⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent140) (by decide +kernel) B145.good join140

noncomputable def parent142 : Box := ⟨34119680,34123776,7905280,7909376,143360,155648⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B148.box) (by decide +kernel) join141 B148.good

noncomputable def parent143 : Box := ⟨34119680,34123776,7909376,7913472,149504,155648⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent144 : Box := ⟨34119680,34123776,7909376,7913472,143360,155648⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B149.box) (right := parent143) (by decide +kernel) B149.good join143

noncomputable def parent145 : Box := ⟨34119680,34123776,7905280,7913472,143360,155648⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨34123776,34127872,7905280,7909376,143360,155648⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨34123776,34127872,7909376,7913472,149504,155648⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent148 : Box := ⟨34123776,34127872,7909376,7913472,143360,155648⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B154.box) (right := parent147) (by decide +kernel) B154.good join147

noncomputable def parent149 : Box := ⟨34123776,34127872,7905280,7913472,143360,155648⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent148) (by decide +kernel) join146 join148

noncomputable def parent150 : Box := ⟨34119680,34127872,7905280,7913472,143360,155648⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent145) (right := parent149) (by decide +kernel) join145 join149

noncomputable def parent151 : Box := ⟨34119680,34127872,7905280,7913472,131072,155648⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent139) (right := parent150) (by decide +kernel) join139 join150

noncomputable def parent152 : Box := ⟨34119680,34127872,7897088,7913472,131072,155648⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent151) (by decide +kernel) join134 join151

noncomputable def parent153 : Box := ⟨34111488,34127872,7897088,7913472,131072,155648⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent152) (by decide +kernel) J1.join124 join152

noncomputable def parent154 : Box := ⟨34111488,34119680,7897088,7905280,155648,167936⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent155 : Box := ⟨34111488,34119680,7897088,7905280,155648,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent154) (right := B159.box) (by decide +kernel) join154 B159.good

noncomputable def parent156 : Box := ⟨34111488,34119680,7905280,7913472,155648,167936⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨34111488,34119680,7905280,7913472,167936,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent158 : Box := ⟨34111488,34119680,7905280,7913472,155648,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨34111488,34119680,7897088,7913472,155648,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent158) (by decide +kernel) join155 join158

noncomputable def parent160 : Box := ⟨34119680,34127872,7897088,7905280,155648,167936⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent161 : Box := ⟨34119680,34127872,7897088,7905280,155648,180224⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent160) (right := B166.box) (by decide +kernel) join160 B166.good

noncomputable def parent162 : Box := ⟨34119680,34123776,7905280,7913472,155648,167936⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent163 : Box := ⟨34123776,34127872,7909376,7913472,155648,161792⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent164 : Box := ⟨34123776,34127872,7909376,7913472,155648,167936⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B172.box) (by decide +kernel) join163 B172.good

noncomputable def parent165 : Box := ⟨34123776,34127872,7905280,7913472,155648,167936⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B169.box) (right := parent164) (by decide +kernel) B169.good join164

noncomputable def parent166 : Box := ⟨34119680,34127872,7905280,7913472,155648,167936⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent162) (right := parent165) (by decide +kernel) join162 join165

noncomputable def parent167 : Box := ⟨34119680,34127872,7905280,7913472,167936,180224⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent168 : Box := ⟨34119680,34127872,7905280,7913472,155648,180224⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨34119680,34127872,7897088,7913472,155648,180224⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent168) (by decide +kernel) join161 join168

noncomputable def parent170 : Box := ⟨34111488,34127872,7897088,7913472,155648,180224⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent159) (right := parent169) (by decide +kernel) join159 join169

noncomputable def parent171 : Box := ⟨34111488,34127872,7897088,7913472,131072,180224⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent153) (right := parent170) (by decide +kernel) join153 join170

noncomputable def parent172 : Box := ⟨34115584,34119680,7913472,7921664,131072,143360⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent173 : Box := ⟨34111488,34119680,7913472,7921664,131072,143360⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B175.box) (right := parent172) (by decide +kernel) B175.good join172

noncomputable def parent174 : Box := ⟨34111488,34119680,7913472,7921664,143360,155648⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent175 : Box := ⟨34111488,34119680,7913472,7921664,131072,155648⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent173) (right := parent174) (by decide +kernel) join173 join174

noncomputable def parent176 : Box := ⟨34115584,34119680,7921664,7929856,131072,143360⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent177 : Box := ⟨34111488,34119680,7921664,7929856,131072,143360⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B180.box) (right := parent176) (by decide +kernel) B180.good join176

noncomputable def parent178 : Box := ⟨34111488,34119680,7921664,7929856,143360,155648⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨34111488,34119680,7921664,7929856,131072,155648⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨34111488,34119680,7913472,7929856,131072,155648⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent175) (right := parent179) (by decide +kernel) join175 join179

noncomputable def parent181 : Box := ⟨34119680,34123776,7913472,7921664,131072,143360⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent182 : Box := ⟨34119680,34127872,7913472,7921664,131072,143360⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent181) (right := B187.box) (by decide +kernel) join181 B187.good

noncomputable def parent183 : Box := ⟨34119680,34123776,7913472,7921664,143360,155648⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent184 : Box := ⟨34119680,34127872,7913472,7921664,143360,155648⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent183) (right := B190.box) (by decide +kernel) join183 B190.good

noncomputable def parent185 : Box := ⟨34119680,34127872,7913472,7921664,131072,155648⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent182) (right := parent184) (by decide +kernel) join182 join184

noncomputable def parent186 : Box := ⟨34119680,34123776,7921664,7929856,131072,143360⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent187 : Box := ⟨34119680,34127872,7921664,7929856,131072,143360⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent186) (right := B193.box) (by decide +kernel) join186 B193.good

noncomputable def parent188 : Box := ⟨34119680,34127872,7921664,7929856,143360,155648⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent189 : Box := ⟨34119680,34127872,7921664,7929856,131072,155648⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨34119680,34127872,7913472,7929856,131072,155648⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent185) (right := parent189) (by decide +kernel) join185 join189

noncomputable def parent191 : Box := ⟨34111488,34127872,7913472,7929856,131072,155648⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent180) (right := parent190) (by decide +kernel) join180 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_65_15_1.J2

