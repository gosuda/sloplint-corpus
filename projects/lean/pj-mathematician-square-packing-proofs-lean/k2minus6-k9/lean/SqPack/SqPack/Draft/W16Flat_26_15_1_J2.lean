import SqPack.Draft.W16Flat_26_15_1_G5

import SqPack.Draft.W16Flat_26_15_1_G6

import SqPack.Draft.W16Flat_26_15_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_26_15_1.J2

noncomputable def parent128 : Box := ⟨13959168,14024704,7864320,7929856,131072,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := J1.parent127) (by decide +kernel) J1.join124 J1.join127

noncomputable def parent129 : Box := ⟨13959168,14024704,7864320,7929856,131072,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B132.box) (by decide +kernel) join128 B132.good

noncomputable def parent130 : Box := ⟨13959168,14024704,7929856,7995392,229376,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨13959168,14024704,7929856,7995392,131072,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B133.box) (right := parent130) (by decide +kernel) B133.good join130

noncomputable def parent132 : Box := ⟨13959168,14024704,7864320,7995392,131072,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨13893632,14024704,7864320,7995392,131072,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent121) (right := parent132) (by decide +kernel) J1.join121 join132

noncomputable def parent134 : Box := ⟨13893632,13959168,7929856,7995392,327680,425984⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨13893632,13959168,7929856,7995392,327680,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B139.box) (by decide +kernel) join134 B139.good

noncomputable def parent136 : Box := ⟨13893632,13959168,7864320,7995392,327680,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent135) (by decide +kernel) B136.good join135

noncomputable def parent137 : Box := ⟨13959168,14024704,7929856,7995392,327680,425984⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨13959168,14024704,7929856,7995392,327680,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨13959168,14024704,7864320,7995392,327680,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent138) (by decide +kernel) B140.good join138

noncomputable def parent140 : Box := ⟨13893632,14024704,7864320,7995392,327680,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent136) (right := parent139) (by decide +kernel) join136 join139

noncomputable def parent141 : Box := ⟨13893632,14024704,7864320,7995392,131072,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent133) (right := parent140) (by decide +kernel) join133 join140

noncomputable def parent142 : Box := ⟨13893632,14024704,7864320,8126464,131072,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B144.box) (by decide +kernel) join141 B144.good

noncomputable def parent143 : Box := ⟨14024704,14057472,7897088,7929856,131072,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent144 : Box := ⟨14024704,14057472,7864320,7929856,131072,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent143) (by decide +kernel) B145.good join143

noncomputable def parent145 : Box := ⟨14057472,14090240,7864320,7929856,131072,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent146 : Box := ⟨14024704,14090240,7864320,7929856,131072,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨14024704,14090240,7864320,7929856,131072,327680⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B150.box) (by decide +kernel) join146 B150.good

noncomputable def parent148 : Box := ⟨14024704,14090240,7929856,7995392,229376,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨14024704,14090240,7929856,7995392,131072,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B151.box) (right := parent148) (by decide +kernel) B151.good join148

noncomputable def parent150 : Box := ⟨14024704,14090240,7864320,7995392,131072,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨14090240,14123008,7864320,7929856,131072,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent152 : Box := ⟨14090240,14155776,7864320,7929856,131072,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent151) (right := B156.box) (by decide +kernel) join151 B156.good

noncomputable def parent153 : Box := ⟨14090240,14155776,7864320,7929856,131072,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B157.box) (by decide +kernel) join152 B157.good

noncomputable def parent154 : Box := ⟨14090240,14155776,7864320,7995392,131072,327680⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B158.box) (by decide +kernel) join153 B158.good

noncomputable def parent155 : Box := ⟨14024704,14155776,7864320,7995392,131072,327680⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent150) (right := parent154) (by decide +kernel) join150 join154

noncomputable def parent156 : Box := ⟨14024704,14090240,7929856,7995392,327680,524288⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨14024704,14090240,7864320,7995392,327680,524288⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent156) (by decide +kernel) B159.good join156

noncomputable def parent158 : Box := ⟨14024704,14155776,7864320,7995392,327680,524288⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B162.box) (by decide +kernel) join157 B162.good

noncomputable def parent159 : Box := ⟨14024704,14155776,7864320,7995392,131072,524288⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent155) (right := parent158) (by decide +kernel) join155 join158

noncomputable def parent160 : Box := ⟨14024704,14155776,7864320,8126464,131072,524288⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B163.box) (by decide +kernel) join159 B163.good

noncomputable def parent161 : Box := ⟨13893632,14155776,7864320,8126464,131072,524288⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent142) (right := parent160) (by decide +kernel) join142 join160

noncomputable def parent162 : Box := ⟨13893632,14155776,7864320,8388608,131072,524288⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B164.box) (by decide +kernel) join161 B164.good

noncomputable def parent163 : Box := ⟨13631488,14155776,7864320,8388608,131072,524288⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := J1.parent110) (right := parent162) (by decide +kernel) J1.join110 join162

#print axioms join163

end SqPack.Funded.W16.Tree.R19Flat.K_26_15_1.J2

