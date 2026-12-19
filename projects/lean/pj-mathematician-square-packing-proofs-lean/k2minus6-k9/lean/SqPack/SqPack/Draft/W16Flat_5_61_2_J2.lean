import SqPack.Draft.W16Flat_5_61_2_G5

import SqPack.Draft.W16Flat_5_61_2_G6

import SqPack.Draft.W16Flat_5_61_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_61_2.J2

noncomputable def parent128 : Box := ⟨2883584,3014656,32374784,32505856,1114112,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B130.box) (right := J1.parent127) (by decide +kernel) B130.good J1.join127

noncomputable def parent129 : Box := ⟨2883584,3014656,32374784,32505856,917504,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := parent128) (by decide +kernel) J1.join124 join128

noncomputable def parent130 : Box := ⟨2883584,3014656,32243712,32505856,917504,1310720⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent118) (right := parent129) (by decide +kernel) J1.join118 join129

noncomputable def parent131 : Box := ⟨2883584,3145728,32243712,32505856,917504,1310720⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨2883584,3145728,32243712,32505856,524288,1310720⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent112) (right := parent131) (by decide +kernel) J1.join112 join131

noncomputable def parent133 : Box := ⟨2883584,3145728,31981568,32505856,524288,1310720⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := J1.parent102) (right := parent132) (by decide +kernel) J1.join102 join132

noncomputable def parent134 : Box := ⟨2621440,3145728,31981568,32505856,524288,1310720⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := J1.parent83) (right := parent133) (by decide +kernel) J1.join83 join133

noncomputable def parent135 : Box := ⟨3014656,3145728,31981568,32112640,1310720,1703936⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent136 : Box := ⟨3014656,3145728,31981568,32243712,1310720,1703936⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent135) (right := B140.box) (by decide +kernel) join135 B140.good

noncomputable def parent137 : Box := ⟨2883584,3145728,31981568,32243712,1310720,1703936⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B137.box) (right := parent136) (by decide +kernel) B137.good join136

noncomputable def parent138 : Box := ⟨2883584,3145728,31981568,32243712,1310720,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B141.box) (by decide +kernel) join137 B141.good

noncomputable def parent139 : Box := ⟨2883584,3014656,32243712,32505856,1310720,1703936⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent140 : Box := ⟨3014656,3145728,32243712,32374784,1310720,1703936⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨3014656,3145728,32374784,32505856,1310720,1703936⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨3014656,3145728,32243712,32505856,1310720,1703936⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨2883584,3145728,32243712,32505856,1310720,1703936⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent139) (right := parent142) (by decide +kernel) join139 join142

noncomputable def parent144 : Box := ⟨2883584,3145728,32243712,32505856,1310720,2097152⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B148.box) (by decide +kernel) join143 B148.good

noncomputable def parent145 : Box := ⟨2883584,3145728,31981568,32505856,1310720,2097152⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent144) (by decide +kernel) join138 join144

noncomputable def parent146 : Box := ⟨2621440,3145728,31981568,32505856,1310720,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent145) (by decide +kernel) B136.good join145

noncomputable def parent147 : Box := ⟨2621440,3145728,31981568,32505856,524288,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent134) (right := parent146) (by decide +kernel) join134 join146

#print axioms join147

end SqPack.Funded.W16.Tree.R19Flat.K_5_61_2.J2

