import SqPack.Draft.R19Flat_55_48_2_G5

import SqPack.Draft.R19Flat_55_48_2_G6

import SqPack.Draft.R19Flat_55_48_2_J0

import SqPack.Draft.R19Flat_55_48_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_48_2.J2

noncomputable def parent128 : Box := ⟨29097984,29360128,25165824,25427968,1310720,1703936⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent129 : Box := ⟨29097984,29163520,25165824,25231360,1998848,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨29097984,29163520,25165824,25231360,1900544,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B133.box) (right := parent129) (by decide +kernel) B133.good join129

noncomputable def parent131 : Box := ⟨29097984,29163520,25165824,25296896,1900544,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B136.box) (by decide +kernel) join130 B136.good

noncomputable def parent132 : Box := ⟨29097984,29229056,25165824,25296896,1900544,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B137.box) (by decide +kernel) join131 B137.good

noncomputable def parent133 : Box := ⟨29097984,29229056,25165824,25296896,1703936,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B132.box) (right := parent132) (by decide +kernel) B132.good join132

noncomputable def parent134 : Box := ⟨29097984,29229056,25296896,25427968,1703936,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨29097984,29229056,25165824,25427968,1703936,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨29097984,29360128,25165824,25427968,1703936,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B140.box) (by decide +kernel) join135 B140.good

noncomputable def parent137 : Box := ⟨29097984,29360128,25165824,25427968,1310720,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent128) (right := parent136) (by decide +kernel) join128 join136

noncomputable def parent138 : Box := ⟨29097984,29360128,25427968,25690112,1310720,1703936⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent139 : Box := ⟨29097984,29229056,25427968,25559040,1703936,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨29097984,29229056,25559040,25690112,1703936,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨29097984,29229056,25427968,25690112,1703936,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨29097984,29360128,25427968,25690112,1703936,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B147.box) (by decide +kernel) join141 B147.good

noncomputable def parent143 : Box := ⟨29097984,29360128,25427968,25690112,1310720,2097152⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent138) (right := parent142) (by decide +kernel) join138 join142

noncomputable def parent144 : Box := ⟨29097984,29360128,25165824,25690112,1310720,2097152⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent143) (by decide +kernel) join137 join143

noncomputable def parent145 : Box := ⟨28835840,29360128,25165824,25690112,1310720,2097152⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent144) (by decide +kernel) J1.join127 join144

noncomputable def parent146 : Box := ⟨28835840,29360128,25165824,25690112,524288,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := J0.parent33) (right := parent145) (by decide +kernel) J0.join33 join145

#print axioms join146

end SqPack.Funded.Tree.R19Flat.K_55_48_2.J2

