import SqPack.Draft.W16Flat_55_48_2_G5

import SqPack.Draft.W16Flat_55_48_2_G6

import SqPack.Draft.W16Flat_55_48_2_J0

import SqPack.Draft.W16Flat_55_48_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_48_2.J2

noncomputable def parent128 : Box := ⟨28966912,29032448,25624576,25690112,1900544,1998848⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent129 : Box := ⟨28966912,29032448,25624576,25690112,1998848,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent130 : Box := ⟨28966912,29032448,25624576,25690112,1900544,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨28966912,29032448,25559040,25690112,1900544,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent130) (by decide +kernel) J1.join127 join130

noncomputable def parent132 : Box := ⟨29032448,29097984,25559040,25624576,1900544,1998848⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent133 : Box := ⟨29032448,29065216,25559040,25624576,1998848,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent134 : Box := ⟨29032448,29097984,25559040,25624576,1998848,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B143.box) (by decide +kernel) join133 B143.good

noncomputable def parent135 : Box := ⟨29032448,29097984,25559040,25624576,1900544,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨29032448,29097984,25624576,25690112,1900544,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent137 : Box := ⟨29032448,29097984,25559040,25690112,1900544,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨28966912,29097984,25559040,25690112,1900544,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent131) (right := parent137) (by decide +kernel) join131 join137

noncomputable def parent139 : Box := ⟨28966912,29097984,25559040,25690112,1703936,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent138) (by decide +kernel) J1.join125 join138

noncomputable def parent140 : Box := ⟨28966912,29097984,25427968,25690112,1703936,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := J1.parent117) (right := parent139) (by decide +kernel) J1.join117 join139

noncomputable def parent141 : Box := ⟨28835840,29097984,25427968,25690112,1703936,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := J1.parent100) (right := parent140) (by decide +kernel) J1.join100 join140

noncomputable def parent142 : Box := ⟨28835840,29097984,25427968,25690112,1310720,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := J1.parent89) (right := parent141) (by decide +kernel) J1.join89 join141

noncomputable def parent143 : Box := ⟨28835840,29097984,25165824,25690112,1310720,2097152⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent142) (by decide +kernel) J0.join62 join142

noncomputable def parent144 : Box := ⟨29097984,29229056,25165824,25427968,1310720,1703936⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent145 : Box := ⟨29097984,29360128,25165824,25427968,1310720,1703936⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B148.box) (by decide +kernel) join144 B148.good

noncomputable def parent146 : Box := ⟨29097984,29163520,25165824,25231360,1900544,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨29097984,29163520,25165824,25296896,1900544,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B152.box) (by decide +kernel) join146 B152.good

noncomputable def parent148 : Box := ⟨29097984,29229056,25165824,25296896,1900544,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B153.box) (by decide +kernel) join147 B153.good

noncomputable def parent149 : Box := ⟨29097984,29229056,25165824,25296896,1703936,2097152⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B149.box) (right := parent148) (by decide +kernel) B149.good join148

noncomputable def parent150 : Box := ⟨29097984,29229056,25296896,25427968,1703936,2097152⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent151 : Box := ⟨29097984,29229056,25165824,25427968,1703936,2097152⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨29229056,29360128,25165824,25427968,1703936,2097152⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨29097984,29360128,25165824,25427968,1703936,2097152⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨29097984,29360128,25165824,25427968,1310720,2097152⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent145) (right := parent153) (by decide +kernel) join145 join153

noncomputable def parent155 : Box := ⟨29097984,29229056,25427968,25690112,1310720,1703936⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent156 : Box := ⟨29097984,29360128,25427968,25690112,1310720,1703936⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent155) (right := B160.box) (by decide +kernel) join155 B160.good

noncomputable def parent157 : Box := ⟨29097984,29229056,25427968,25559040,1703936,2097152⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent158 : Box := ⟨29097984,29229056,25427968,25690112,1703936,2097152⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B163.box) (by decide +kernel) join157 B163.good

noncomputable def parent159 : Box := ⟨29097984,29360128,25427968,25690112,1703936,2097152⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent158) (right := B164.box) (by decide +kernel) join158 B164.good

noncomputable def parent160 : Box := ⟨29097984,29360128,25427968,25690112,1310720,2097152⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent156) (right := parent159) (by decide +kernel) join156 join159

noncomputable def parent161 : Box := ⟨29097984,29360128,25165824,25690112,1310720,2097152⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent154) (right := parent160) (by decide +kernel) join154 join160

noncomputable def parent162 : Box := ⟨28835840,29360128,25165824,25690112,1310720,2097152⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent143) (right := parent161) (by decide +kernel) join143 join161

noncomputable def parent163 : Box := ⟨28835840,29360128,25165824,25690112,524288,2097152⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := J0.parent35) (right := parent162) (by decide +kernel) J0.join35 join162

#print axioms join163

end SqPack.Funded.W16.Tree.R19Flat.K_55_48_2.J2

