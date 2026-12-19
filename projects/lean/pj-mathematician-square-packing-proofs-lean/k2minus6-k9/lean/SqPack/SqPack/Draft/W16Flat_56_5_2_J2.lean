import SqPack.Draft.W16Flat_56_5_2_G5

import SqPack.Draft.W16Flat_56_5_2_G6

import SqPack.Draft.W16Flat_56_5_2_J0

import SqPack.Draft.W16Flat_56_5_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_5_2.J2

noncomputable def parent128 : Box := ⟨29753344,29884416,2883584,3014656,917504,1114112⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨29753344,29884416,2883584,3014656,1114112,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨29753344,29884416,2883584,3014656,917504,1310720⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨29753344,29884416,2883584,3145728,917504,1310720⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B136.box) (by decide +kernel) join130 B136.good

noncomputable def parent132 : Box := ⟨29622272,29884416,2883584,3145728,917504,1310720⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := parent131) (by decide +kernel) J1.join123 join131

noncomputable def parent133 : Box := ⟨29622272,29884416,2883584,3145728,524288,1310720⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent117) (right := parent132) (by decide +kernel) J1.join117 join132

noncomputable def parent134 : Box := ⟨29622272,29884416,2621440,3145728,524288,1310720⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := J1.parent116) (right := parent133) (by decide +kernel) J1.join116 join133

noncomputable def parent135 : Box := ⟨29360128,29884416,2621440,3145728,524288,1310720⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent134) (by decide +kernel) J0.join59 join134

noncomputable def parent136 : Box := ⟨29360128,29622272,2883584,3145728,1310720,1703936⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent137 : Box := ⟨29360128,29622272,2883584,3145728,1310720,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B140.box) (by decide +kernel) join136 B140.good

noncomputable def parent138 : Box := ⟨29360128,29622272,2621440,3145728,1310720,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent137) (by decide +kernel) B137.good join137

noncomputable def parent139 : Box := ⟨29753344,29884416,2883584,3145728,1310720,1703936⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨29622272,29884416,2883584,3145728,1310720,1703936⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B142.box) (right := parent139) (by decide +kernel) B142.good join139

noncomputable def parent141 : Box := ⟨29622272,29884416,2883584,3145728,1310720,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B145.box) (by decide +kernel) join140 B145.good

noncomputable def parent142 : Box := ⟨29622272,29884416,2621440,3145728,1310720,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent141) (by decide +kernel) B141.good join141

noncomputable def parent143 : Box := ⟨29360128,29884416,2621440,3145728,1310720,2097152⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent138) (right := parent142) (by decide +kernel) join138 join142

noncomputable def parent144 : Box := ⟨29360128,29884416,2621440,3145728,524288,2097152⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent135) (right := parent143) (by decide +kernel) join135 join143

#print axioms join144

end SqPack.Funded.W16.Tree.R19Flat.K_56_5_2.J2

