import SqPack.Draft.W16Flat_47_15_1_G5

import SqPack.Draft.W16Flat_47_15_1_G6

import SqPack.Draft.W16Flat_47_15_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_47_15_1.J2

noncomputable def parent128 : Box := ⟨25034752,25067520,7864320,7929856,131072,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B128.box) (right := J1.parent127) (by decide +kernel) B128.good J1.join127

noncomputable def parent129 : Box := ⟨25067520,25100288,7897088,7929856,131072,180224⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨25067520,25100288,7897088,7929856,131072,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨25067520,25100288,7864320,7929856,131072,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent130) (by decide +kernel) B132.good join130

noncomputable def parent132 : Box := ⟨25034752,25100288,7864320,7929856,131072,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent128) (right := parent131) (by decide +kernel) join128 join131

noncomputable def parent133 : Box := ⟨25034752,25100288,7864320,7929856,131072,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B136.box) (by decide +kernel) join132 B136.good

noncomputable def parent134 : Box := ⟨25034752,25100288,7929856,7995392,229376,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨25034752,25100288,7929856,7995392,131072,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B137.box) (right := parent134) (by decide +kernel) B137.good join134

noncomputable def parent136 : Box := ⟨25034752,25100288,7864320,7995392,131072,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent135) (by decide +kernel) join133 join135

noncomputable def parent137 : Box := ⟨25100288,25133056,7897088,7929856,131072,180224⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨25100288,25133056,7897088,7929856,131072,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨25100288,25133056,7864320,7929856,131072,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent138) (by decide +kernel) B140.good join138

noncomputable def parent140 : Box := ⟨25133056,25165824,7897088,7929856,131072,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨25133056,25165824,7864320,7929856,131072,229376⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent140) (by decide +kernel) B144.good join140

noncomputable def parent142 : Box := ⟨25100288,25165824,7864320,7929856,131072,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent139) (right := parent141) (by decide +kernel) join139 join141

noncomputable def parent143 : Box := ⟨25100288,25165824,7864320,7929856,131072,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent142) (right := B147.box) (by decide +kernel) join142 B147.good

noncomputable def parent144 : Box := ⟨25100288,25165824,7929856,7995392,229376,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨25100288,25165824,7929856,7995392,131072,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B148.box) (right := parent144) (by decide +kernel) B148.good join144

noncomputable def parent146 : Box := ⟨25100288,25165824,7864320,7995392,131072,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent145) (by decide +kernel) join143 join145

noncomputable def parent147 : Box := ⟨25034752,25165824,7864320,7995392,131072,327680⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent136) (right := parent146) (by decide +kernel) join136 join146

noncomputable def parent148 : Box := ⟨25034752,25100288,7929856,7995392,327680,425984⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨25034752,25100288,7929856,7995392,327680,524288⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B154.box) (by decide +kernel) join148 B154.good

noncomputable def parent150 : Box := ⟨25034752,25100288,7864320,7995392,327680,524288⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent149) (by decide +kernel) B151.good join149

noncomputable def parent151 : Box := ⟨25100288,25165824,7929856,7995392,327680,524288⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨25100288,25165824,7864320,7995392,327680,524288⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B155.box) (right := parent151) (by decide +kernel) B155.good join151

noncomputable def parent153 : Box := ⟨25034752,25165824,7864320,7995392,327680,524288⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent150) (right := parent152) (by decide +kernel) join150 join152

noncomputable def parent154 : Box := ⟨25034752,25165824,7864320,7995392,131072,524288⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent147) (right := parent153) (by decide +kernel) join147 join153

noncomputable def parent155 : Box := ⟨25034752,25165824,7864320,8126464,131072,524288⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent154) (right := B158.box) (by decide +kernel) join154 B158.good

noncomputable def parent156 : Box := ⟨24903680,25165824,7864320,8126464,131072,524288⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent155) (by decide +kernel) J1.join125 join155

noncomputable def parent157 : Box := ⟨24903680,25165824,7864320,8388608,131072,524288⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B159.box) (by decide +kernel) join156 B159.good

noncomputable def parent158 : Box := ⟨24641536,25165824,7864320,8388608,131072,524288⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := J1.parent94) (right := parent157) (by decide +kernel) J1.join94 join157

#print axioms join158

end SqPack.Funded.W16.Tree.R19Flat.K_47_15_1.J2

