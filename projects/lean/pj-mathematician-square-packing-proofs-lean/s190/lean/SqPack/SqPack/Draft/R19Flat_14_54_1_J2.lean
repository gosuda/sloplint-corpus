import SqPack.Draft.R19Flat_14_54_1_G0

import SqPack.Draft.R19Flat_14_54_1_G5

import SqPack.Draft.R19Flat_14_54_1_G6

import SqPack.Draft.R19Flat_14_54_1_J0

import SqPack.Draft.R19Flat_14_54_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_54_1.J2

noncomputable def parent128 : Box := ⟨7831552,7864320,28803072,28835840,180224,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B138.box) (by decide +kernel) J1.join127 B138.good

noncomputable def parent129 : Box := ⟨7831552,7864320,28803072,28835840,131072,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨7831552,7864320,28770304,28835840,131072,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent112) (right := parent129) (by decide +kernel) J1.join112 join129

noncomputable def parent131 : Box := ⟨7798784,7864320,28770304,28835840,131072,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent71) (right := parent130) (by decide +kernel) J1.join71 join130

noncomputable def parent132 : Box := ⟨7815168,7831552,28770304,28803072,229376,278528⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent133 : Box := ⟨7798784,7831552,28770304,28803072,229376,278528⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent132) (by decide +kernel) B139.good join132

noncomputable def parent134 : Box := ⟨7798784,7831552,28770304,28803072,229376,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B142.box) (by decide +kernel) join133 B142.good

noncomputable def parent135 : Box := ⟨7798784,7831552,28770304,28835840,229376,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B143.box) (by decide +kernel) join134 B143.good

noncomputable def parent136 : Box := ⟨7831552,7847936,28770304,28786688,229376,278528⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent137 : Box := ⟨7831552,7847936,28770304,28803072,229376,278528⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B146.box) (by decide +kernel) join136 B146.good

noncomputable def parent138 : Box := ⟨7831552,7864320,28770304,28803072,229376,278528⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B147.box) (by decide +kernel) join137 B147.good

noncomputable def parent139 : Box := ⟨7831552,7864320,28770304,28803072,229376,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B148.box) (by decide +kernel) join138 B148.good

noncomputable def parent140 : Box := ⟨7831552,7864320,28770304,28835840,229376,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B149.box) (by decide +kernel) join139 B149.good

noncomputable def parent141 : Box := ⟨7798784,7864320,28770304,28835840,229376,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent135) (right := parent140) (by decide +kernel) join135 join140

noncomputable def parent142 : Box := ⟨7798784,7864320,28770304,28835840,131072,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent131) (right := parent141) (by decide +kernel) join131 join141

noncomputable def parent143 : Box := ⟨7798784,7864320,28704768,28835840,131072,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := J0.parent52) (right := parent142) (by decide +kernel) J0.join52 join142

noncomputable def parent144 : Box := ⟨7733248,7864320,28704768,28835840,131072,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := J0.parent33) (right := parent143) (by decide +kernel) J0.join33 join143

noncomputable def parent145 : Box := ⟨7766016,7798784,28704768,28770304,327680,425984⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent146 : Box := ⟨7733248,7798784,28704768,28770304,327680,425984⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B150.box) (right := parent145) (by decide +kernel) B150.good join145

noncomputable def parent147 : Box := ⟨7733248,7798784,28704768,28770304,327680,524288⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B153.box) (by decide +kernel) join146 B153.good

noncomputable def parent148 : Box := ⟨7733248,7798784,28704768,28835840,327680,524288⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B154.box) (by decide +kernel) join147 B154.good

noncomputable def parent149 : Box := ⟨7798784,7831552,28704768,28737536,327680,425984⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨7798784,7831552,28737536,28770304,327680,376832⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent151 : Box := ⟨7798784,7831552,28737536,28770304,327680,425984⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B159.box) (by decide +kernel) join150 B159.good

noncomputable def parent152 : Box := ⟨7798784,7831552,28704768,28770304,327680,425984⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent151) (by decide +kernel) join149 join151

noncomputable def parent153 : Box := ⟨7831552,7864320,28704768,28770304,327680,425984⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent154 : Box := ⟨7798784,7864320,28704768,28770304,327680,425984⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨7798784,7864320,28704768,28770304,425984,524288⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent156 : Box := ⟨7798784,7864320,28704768,28770304,327680,524288⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨7798784,7864320,28770304,28835840,327680,425984⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent158 : Box := ⟨7798784,7864320,28770304,28835840,327680,524288⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B166.box) (by decide +kernel) join157 B166.good

noncomputable def parent159 : Box := ⟨7798784,7864320,28704768,28835840,327680,524288⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent158) (by decide +kernel) join156 join158

noncomputable def parent160 : Box := ⟨7733248,7864320,28704768,28835840,327680,524288⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent148) (right := parent159) (by decide +kernel) join148 join159

noncomputable def parent161 : Box := ⟨7733248,7864320,28704768,28835840,131072,524288⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent144) (right := parent160) (by decide +kernel) join144 join160

noncomputable def parent162 : Box := ⟨7733248,7864320,28573696,28835840,131072,524288⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := J0.parent23) (right := parent161) (by decide +kernel) J0.join23 join161

noncomputable def parent163 : Box := ⟨7602176,7864320,28573696,28835840,131072,524288⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := J0.parent14) (right := parent162) (by decide +kernel) J0.join14 join162

noncomputable def parent164 : Box := ⟨7602176,7864320,28311552,28835840,131072,524288⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := J0.parent12) (right := parent163) (by decide +kernel) J0.join12 join163

noncomputable def parent165 : Box := ⟨7340032,7864320,28311552,28835840,131072,524288⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent164) (by decide +kernel) B0.good join164

#print axioms join165

end SqPack.Funded.Tree.R19Flat.K_14_54_1.J2

