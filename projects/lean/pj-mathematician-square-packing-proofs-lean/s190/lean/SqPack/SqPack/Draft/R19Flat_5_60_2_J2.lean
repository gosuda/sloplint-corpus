import SqPack.Draft.R19Flat_5_60_2_G4

import SqPack.Draft.R19Flat_5_60_2_G5

import SqPack.Draft.R19Flat_5_60_2_G6

import SqPack.Draft.R19Flat_5_60_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_60_2.J2

noncomputable def parent128 : Box := ⟨2883584,3145728,31457280,31719424,1310720,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨2883584,3014656,31719424,31981568,1310720,1703936⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent130 : Box := ⟨3014656,3080192,31719424,31850496,1310720,1507328⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨3014656,3145728,31719424,31850496,1310720,1507328⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B136.box) (by decide +kernel) join130 B136.good

noncomputable def parent132 : Box := ⟨3014656,3145728,31719424,31850496,1507328,1703936⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨3014656,3145728,31719424,31850496,1310720,1703936⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨3014656,3080192,31850496,31981568,1310720,1507328⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨3014656,3145728,31850496,31981568,1310720,1507328⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B141.box) (by decide +kernel) join134 B141.good

noncomputable def parent136 : Box := ⟨3014656,3145728,31850496,31981568,1310720,1703936⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B142.box) (by decide +kernel) join135 B142.good

noncomputable def parent137 : Box := ⟨3014656,3145728,31719424,31981568,1310720,1703936⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent136) (by decide +kernel) join133 join136

noncomputable def parent138 : Box := ⟨2883584,3145728,31719424,31981568,1310720,1703936⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent129) (right := parent137) (by decide +kernel) join129 join137

noncomputable def parent139 : Box := ⟨3014656,3145728,31719424,31981568,1703936,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨2883584,3145728,31719424,31981568,1703936,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B143.box) (right := parent139) (by decide +kernel) B143.good join139

noncomputable def parent141 : Box := ⟨2883584,3145728,31719424,31981568,1310720,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨2883584,3145728,31457280,31981568,1310720,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent141) (by decide +kernel) join128 join141

noncomputable def parent143 : Box := ⟨2621440,3145728,31457280,31981568,1310720,2097152⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B119.box) (right := parent142) (by decide +kernel) B119.good join142

noncomputable def parent144 : Box := ⟨2621440,3145728,31457280,31981568,524288,2097152⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := J1.parent117) (right := parent143) (by decide +kernel) J1.join117 join143

#print axioms join144

end SqPack.Funded.Tree.R19Flat.K_5_60_2.J2

