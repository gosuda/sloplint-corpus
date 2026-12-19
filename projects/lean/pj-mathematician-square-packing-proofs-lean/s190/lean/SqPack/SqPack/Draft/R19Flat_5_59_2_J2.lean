import SqPack.Draft.R19Flat_5_59_2_G4

import SqPack.Draft.R19Flat_5_59_2_G5

import SqPack.Draft.R19Flat_5_59_2_G6

import SqPack.Draft.R19Flat_5_59_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_59_2.J2

noncomputable def parent128 : Box := ⟨3014656,3145728,31195136,31326208,1310720,1507328⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨3014656,3080192,31195136,31326208,1507328,1703936⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨3014656,3145728,31195136,31326208,1507328,1703936⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B136.box) (by decide +kernel) join129 B136.good

noncomputable def parent131 : Box := ⟨3014656,3145728,31195136,31326208,1310720,1703936⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨3014656,3080192,31326208,31457280,1310720,1507328⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨3014656,3145728,31326208,31457280,1310720,1507328⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B139.box) (by decide +kernel) join132 B139.good

noncomputable def parent134 : Box := ⟨3014656,3080192,31326208,31457280,1507328,1703936⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent135 : Box := ⟨3014656,3145728,31326208,31457280,1507328,1703936⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B142.box) (by decide +kernel) join134 B142.good

noncomputable def parent136 : Box := ⟨3014656,3145728,31326208,31457280,1310720,1703936⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent133) (right := parent135) (by decide +kernel) join133 join135

noncomputable def parent137 : Box := ⟨3014656,3145728,31195136,31457280,1310720,1703936⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent136) (by decide +kernel) join131 join136

noncomputable def parent138 : Box := ⟨2883584,3145728,31195136,31457280,1310720,1703936⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent137) (by decide +kernel) J1.join126 join137

noncomputable def parent139 : Box := ⟨3080192,3145728,31260672,31326208,1703936,1900544⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent140 : Box := ⟨3080192,3145728,31195136,31326208,1703936,1900544⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent139) (by decide +kernel) B145.good join139

noncomputable def parent141 : Box := ⟨3014656,3145728,31195136,31326208,1703936,1900544⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B144.box) (right := parent140) (by decide +kernel) B144.good join140

noncomputable def parent142 : Box := ⟨3014656,3145728,31195136,31326208,1703936,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B148.box) (by decide +kernel) join141 B148.good

noncomputable def parent143 : Box := ⟨3080192,3145728,31326208,31457280,1703936,1900544⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent144 : Box := ⟨3014656,3145728,31326208,31457280,1703936,1900544⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent143) (by decide +kernel) B149.good join143

noncomputable def parent145 : Box := ⟨3014656,3145728,31326208,31457280,1703936,2097152⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B152.box) (by decide +kernel) join144 B152.good

noncomputable def parent146 : Box := ⟨3014656,3145728,31195136,31457280,1703936,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent145) (by decide +kernel) join142 join145

noncomputable def parent147 : Box := ⟨2883584,3145728,31195136,31457280,1703936,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B143.box) (right := parent146) (by decide +kernel) B143.good join146

noncomputable def parent148 : Box := ⟨2883584,3145728,31195136,31457280,1310720,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent138) (right := parent147) (by decide +kernel) join138 join147

noncomputable def parent149 : Box := ⟨2883584,3145728,30932992,31457280,1310720,2097152⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent148) (by decide +kernel) J1.join125 join148

noncomputable def parent150 : Box := ⟨2621440,3145728,30932992,31457280,1310720,2097152⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B116.box) (right := parent149) (by decide +kernel) B116.good join149

noncomputable def parent151 : Box := ⟨2621440,3145728,30932992,31457280,524288,2097152⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := J1.parent114) (right := parent150) (by decide +kernel) J1.join114 join150

#print axioms join151

end SqPack.Funded.Tree.R19Flat.K_5_59_2.J2

