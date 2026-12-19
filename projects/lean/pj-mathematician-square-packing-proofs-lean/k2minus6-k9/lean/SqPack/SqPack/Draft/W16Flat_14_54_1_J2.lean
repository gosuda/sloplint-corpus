import SqPack.Draft.W16Flat_14_54_1_G0

import SqPack.Draft.W16Flat_14_54_1_G5

import SqPack.Draft.W16Flat_14_54_1_G6

import SqPack.Draft.W16Flat_14_54_1_G7

import SqPack.Draft.W16Flat_14_54_1_J0

import SqPack.Draft.W16Flat_14_54_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_54_1.J2

noncomputable def parent128 : Box := ⟨7831552,7847936,28803072,28835840,131072,180224⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨7847936,7856128,28803072,28811264,131072,155648⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent130 : Box := ⟨7847936,7856128,28803072,28819456,131072,155648⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B140.box) (by decide +kernel) join129 B140.good

noncomputable def parent131 : Box := ⟨7847936,7864320,28803072,28819456,131072,155648⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B141.box) (by decide +kernel) join130 B141.good

noncomputable def parent132 : Box := ⟨7847936,7864320,28803072,28819456,131072,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B142.box) (by decide +kernel) join131 B142.good

noncomputable def parent133 : Box := ⟨7847936,7864320,28803072,28835840,131072,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B143.box) (by decide +kernel) join132 B143.good

noncomputable def parent134 : Box := ⟨7831552,7864320,28803072,28835840,131072,180224⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent128) (right := parent133) (by decide +kernel) join128 join133

noncomputable def parent135 : Box := ⟨7831552,7847936,28803072,28835840,180224,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent136 : Box := ⟨7831552,7864320,28803072,28835840,180224,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B146.box) (by decide +kernel) join135 B146.good

noncomputable def parent137 : Box := ⟨7831552,7864320,28803072,28835840,131072,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent134) (right := parent136) (by decide +kernel) join134 join136

noncomputable def parent138 : Box := ⟨7831552,7864320,28770304,28835840,131072,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := J1.parent119) (right := parent137) (by decide +kernel) J1.join119 join137

noncomputable def parent139 : Box := ⟨7798784,7864320,28770304,28835840,131072,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := J1.parent76) (right := parent138) (by decide +kernel) J1.join76 join138

noncomputable def parent140 : Box := ⟨7815168,7831552,28770304,28803072,229376,278528⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent141 : Box := ⟨7798784,7831552,28770304,28803072,229376,278528⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B147.box) (right := parent140) (by decide +kernel) B147.good join140

noncomputable def parent142 : Box := ⟨7798784,7831552,28770304,28803072,229376,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B150.box) (by decide +kernel) join141 B150.good

noncomputable def parent143 : Box := ⟨7798784,7831552,28770304,28835840,229376,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B151.box) (by decide +kernel) join142 B151.good

noncomputable def parent144 : Box := ⟨7831552,7847936,28770304,28786688,229376,278528⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent145 : Box := ⟨7831552,7847936,28770304,28803072,229376,278528⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B154.box) (by decide +kernel) join144 B154.good

noncomputable def parent146 : Box := ⟨7831552,7864320,28770304,28803072,229376,278528⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent145) (right := B155.box) (by decide +kernel) join145 B155.good

noncomputable def parent147 : Box := ⟨7831552,7864320,28770304,28803072,229376,327680⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B156.box) (by decide +kernel) join146 B156.good

noncomputable def parent148 : Box := ⟨7831552,7864320,28770304,28835840,229376,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B157.box) (by decide +kernel) join147 B157.good

noncomputable def parent149 : Box := ⟨7798784,7864320,28770304,28835840,229376,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent143) (right := parent148) (by decide +kernel) join143 join148

noncomputable def parent150 : Box := ⟨7798784,7864320,28770304,28835840,131072,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent139) (right := parent149) (by decide +kernel) join139 join149

noncomputable def parent151 : Box := ⟨7798784,7864320,28704768,28835840,131072,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := J0.parent55) (right := parent150) (by decide +kernel) J0.join55 join150

noncomputable def parent152 : Box := ⟨7733248,7864320,28704768,28835840,131072,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := J0.parent34) (right := parent151) (by decide +kernel) J0.join34 join151

noncomputable def parent153 : Box := ⟨7766016,7798784,28704768,28770304,327680,425984⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent154 : Box := ⟨7733248,7798784,28704768,28770304,327680,425984⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B158.box) (right := parent153) (by decide +kernel) B158.good join153

noncomputable def parent155 : Box := ⟨7733248,7798784,28704768,28770304,425984,524288⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent156 : Box := ⟨7733248,7798784,28704768,28770304,327680,524288⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨7733248,7798784,28770304,28835840,327680,524288⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent158 : Box := ⟨7733248,7798784,28704768,28835840,327680,524288⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨7798784,7831552,28704768,28737536,327680,425984⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent160 : Box := ⟨7798784,7831552,28737536,28770304,327680,376832⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent161 : Box := ⟨7798784,7831552,28737536,28770304,327680,425984⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent160) (right := B169.box) (by decide +kernel) join160 B169.good

noncomputable def parent162 : Box := ⟨7798784,7831552,28704768,28770304,327680,425984⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent161) (by decide +kernel) join159 join161

noncomputable def parent163 : Box := ⟨7831552,7864320,28704768,28770304,327680,425984⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent164 : Box := ⟨7798784,7864320,28704768,28770304,327680,425984⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨7798784,7864320,28704768,28770304,425984,524288⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent166 : Box := ⟨7798784,7864320,28704768,28770304,327680,524288⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨7798784,7864320,28770304,28835840,327680,425984⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent168 : Box := ⟨7798784,7864320,28770304,28835840,327680,524288⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent167) (right := B176.box) (by decide +kernel) join167 B176.good

noncomputable def parent169 : Box := ⟨7798784,7864320,28704768,28835840,327680,524288⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent168) (by decide +kernel) join166 join168

noncomputable def parent170 : Box := ⟨7733248,7864320,28704768,28835840,327680,524288⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent158) (right := parent169) (by decide +kernel) join158 join169

noncomputable def parent171 : Box := ⟨7733248,7864320,28704768,28835840,131072,524288⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent152) (right := parent170) (by decide +kernel) join152 join170

noncomputable def parent172 : Box := ⟨7733248,7864320,28573696,28835840,131072,524288⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := J0.parent24) (right := parent171) (by decide +kernel) J0.join24 join171

noncomputable def parent173 : Box := ⟨7602176,7864320,28573696,28835840,131072,524288⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := J0.parent14) (right := parent172) (by decide +kernel) J0.join14 join172

noncomputable def parent174 : Box := ⟨7602176,7864320,28311552,28835840,131072,524288⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := J0.parent12) (right := parent173) (by decide +kernel) J0.join12 join173

noncomputable def parent175 : Box := ⟨7340032,7864320,28311552,28835840,131072,524288⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent174) (by decide +kernel) B0.good join174

#print axioms join175

end SqPack.Funded.W16.Tree.R19Flat.K_14_54_1.J2

