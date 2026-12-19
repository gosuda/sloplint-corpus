import SqPack.Draft.W16Flat_65_5_1_G5

import SqPack.Draft.W16Flat_65_5_1_G6

import SqPack.Draft.W16Flat_65_5_1_G7

import SqPack.Draft.W16Flat_65_5_1_G8

import SqPack.Draft.W16Flat_65_5_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J2

noncomputable def parent128 : Box := ⟨34115584,34119680,2678784,2686976,131072,143360⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent123) (right := J1.parent127) (by decide +kernel) J1.join123 J1.join127

noncomputable def parent129 : Box := ⟨34111488,34119680,2678784,2686976,131072,143360⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent113) (right := parent128) (by decide +kernel) J1.join113 join128

noncomputable def parent130 : Box := ⟨34111488,34115584,2678784,2686976,143360,155648⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨34115584,34119680,2678784,2686976,143360,155648⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨34111488,34119680,2678784,2686976,143360,155648⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨34111488,34119680,2678784,2686976,131072,155648⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent129) (right := parent132) (by decide +kernel) join129 join132

noncomputable def parent134 : Box := ⟨34111488,34119680,2670592,2686976,131072,155648⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := J1.parent108) (right := parent133) (by decide +kernel) J1.join108 join133

noncomputable def parent135 : Box := ⟨34120704,34121728,2670592,2672640,137216,140288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨34119680,34121728,2670592,2672640,137216,140288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent135) (by decide +kernel) B140.good join135

noncomputable def parent137 : Box := ⟨34119680,34121728,2670592,2672640,137216,143360⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B143.box) (by decide +kernel) join136 B143.good

noncomputable def parent138 : Box := ⟨34120704,34121728,2672640,2674688,137216,140288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent139 : Box := ⟨34119680,34121728,2672640,2674688,137216,140288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B144.box) (right := parent138) (by decide +kernel) B144.good join138

noncomputable def parent140 : Box := ⟨34119680,34121728,2672640,2674688,137216,143360⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B147.box) (by decide +kernel) join139 B147.good

noncomputable def parent141 : Box := ⟨34119680,34121728,2670592,2674688,137216,143360⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent140) (by decide +kernel) join137 join140

noncomputable def parent142 : Box := ⟨34121728,34123776,2670592,2674688,137216,143360⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨34119680,34123776,2670592,2674688,137216,143360⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨34119680,34123776,2670592,2674688,131072,143360⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B139.box) (right := parent143) (by decide +kernel) B139.good join143

noncomputable def parent145 : Box := ⟨34119680,34120704,2674688,2676736,134144,137216⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent146 : Box := ⟨34119680,34121728,2674688,2676736,134144,137216⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent145) (right := B153.box) (by decide +kernel) join145 B153.good

noncomputable def parent147 : Box := ⟨34119680,34121728,2674688,2676736,131072,137216⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B150.box) (right := parent146) (by decide +kernel) B150.good join146

noncomputable def parent148 : Box := ⟨34119680,34120704,2676736,2678784,134144,137216⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent149 : Box := ⟨34119680,34121728,2676736,2678784,134144,137216⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B157.box) (by decide +kernel) join148 B157.good

noncomputable def parent150 : Box := ⟨34119680,34121728,2676736,2678784,131072,137216⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B154.box) (right := parent149) (by decide +kernel) B154.good join149

noncomputable def parent151 : Box := ⟨34119680,34121728,2674688,2678784,131072,137216⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent150) (by decide +kernel) join147 join150

noncomputable def parent152 : Box := ⟨34119680,34123776,2674688,2678784,131072,137216⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent151) (right := B158.box) (by decide +kernel) join151 B158.good

noncomputable def parent153 : Box := ⟨34119680,34121728,2674688,2678784,137216,143360⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent154 : Box := ⟨34119680,34123776,2674688,2678784,137216,143360⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent153) (right := B161.box) (by decide +kernel) join153 B161.good

noncomputable def parent155 : Box := ⟨34119680,34123776,2674688,2678784,131072,143360⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent152) (right := parent154) (by decide +kernel) join152 join154

noncomputable def parent156 : Box := ⟨34119680,34123776,2670592,2678784,131072,143360⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent155) (by decide +kernel) join144 join155

noncomputable def parent157 : Box := ⟨34119680,34127872,2670592,2678784,131072,143360⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent156) (right := B162.box) (by decide +kernel) join156 B162.good

noncomputable def parent158 : Box := ⟨34121728,34123776,2670592,2674688,143360,149504⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent159 : Box := ⟨34119680,34123776,2670592,2674688,143360,149504⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B163.box) (right := parent158) (by decide +kernel) B163.good join158

noncomputable def parent160 : Box := ⟨34119680,34123776,2670592,2674688,143360,155648⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B166.box) (by decide +kernel) join159 B166.good

noncomputable def parent161 : Box := ⟨34119680,34123776,2674688,2678784,143360,149504⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent162 : Box := ⟨34119680,34123776,2674688,2678784,143360,155648⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B169.box) (by decide +kernel) join161 B169.good

noncomputable def parent163 : Box := ⟨34119680,34123776,2670592,2678784,143360,155648⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨34123776,34127872,2670592,2674688,143360,155648⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent165 : Box := ⟨34123776,34127872,2674688,2678784,143360,155648⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent166 : Box := ⟨34123776,34127872,2670592,2678784,143360,155648⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨34119680,34127872,2670592,2678784,143360,155648⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent163) (right := parent166) (by decide +kernel) join163 join166

noncomputable def parent168 : Box := ⟨34119680,34127872,2670592,2678784,131072,155648⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent157) (right := parent167) (by decide +kernel) join157 join167

noncomputable def parent169 : Box := ⟨34119680,34121728,2678784,2682880,131072,137216⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨34119680,34123776,2678784,2682880,131072,137216⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent169) (right := B176.box) (by decide +kernel) join169 B176.good

noncomputable def parent171 : Box := ⟨34119680,34121728,2678784,2682880,137216,143360⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent172 : Box := ⟨34119680,34123776,2678784,2682880,137216,143360⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent171) (right := B179.box) (by decide +kernel) join171 B179.good

noncomputable def parent173 : Box := ⟨34119680,34123776,2678784,2682880,131072,143360⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent170) (right := parent172) (by decide +kernel) join170 join172

noncomputable def parent174 : Box := ⟨34119680,34123776,2682880,2686976,137216,143360⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent175 : Box := ⟨34119680,34123776,2682880,2686976,131072,143360⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B180.box) (right := parent174) (by decide +kernel) B180.good join174

noncomputable def parent176 : Box := ⟨34119680,34123776,2678784,2686976,131072,143360⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent173) (right := parent175) (by decide +kernel) join173 join175

noncomputable def parent177 : Box := ⟨34119680,34127872,2678784,2686976,131072,143360⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent176) (right := B183.box) (by decide +kernel) join176 B183.good

noncomputable def parent178 : Box := ⟨34119680,34123776,2678784,2682880,143360,149504⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent179 : Box := ⟨34119680,34123776,2678784,2682880,143360,155648⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent178) (right := B186.box) (by decide +kernel) join178 B186.good

noncomputable def parent180 : Box := ⟨34119680,34123776,2682880,2686976,143360,149504⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent181 : Box := ⟨34119680,34123776,2682880,2686976,143360,155648⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent180) (right := B189.box) (by decide +kernel) join180 B189.good

noncomputable def parent182 : Box := ⟨34119680,34123776,2678784,2686976,143360,155648⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent179) (right := parent181) (by decide +kernel) join179 join181

noncomputable def parent183 : Box := ⟨34123776,34125824,2682880,2686976,149504,155648⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent184 : Box := ⟨34123776,34127872,2682880,2686976,149504,155648⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent183) (right := B194.box) (by decide +kernel) join183 B194.good

noncomputable def parent185 : Box := ⟨34123776,34127872,2682880,2686976,143360,155648⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B191.box) (right := parent184) (by decide +kernel) B191.good join184

noncomputable def parent186 : Box := ⟨34123776,34127872,2678784,2686976,143360,155648⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent185) (by decide +kernel) B190.good join185

noncomputable def parent187 : Box := ⟨34119680,34127872,2678784,2686976,143360,155648⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent182) (right := parent186) (by decide +kernel) join182 join186

noncomputable def parent188 : Box := ⟨34119680,34127872,2678784,2686976,131072,155648⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent177) (right := parent187) (by decide +kernel) join177 join187

noncomputable def parent189 : Box := ⟨34119680,34127872,2670592,2686976,131072,155648⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent168) (right := parent188) (by decide +kernel) join168 join188

noncomputable def parent190 : Box := ⟨34111488,34127872,2670592,2686976,131072,155648⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent134) (right := parent189) (by decide +kernel) join134 join189

noncomputable def parent191 : Box := ⟨34115584,34119680,2670592,2678784,155648,167936⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J2

