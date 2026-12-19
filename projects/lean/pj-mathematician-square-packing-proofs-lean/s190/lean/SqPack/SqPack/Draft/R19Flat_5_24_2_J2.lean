import SqPack.Draft.R19Flat_5_24_2_G4

import SqPack.Draft.R19Flat_5_24_2_G5

import SqPack.Draft.R19Flat_5_24_2_G6

import SqPack.Draft.R19Flat_5_24_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_24_2.J2

noncomputable def parent128 : Box := ⟨3014656,3080192,12582912,12713984,1310720,1507328⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B127.box) (right := J1.parent127) (by decide +kernel) B127.good J1.join127

noncomputable def parent129 : Box := ⟨3014656,3145728,12582912,12713984,1310720,1507328⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨3047424,3080192,12648448,12713984,1507328,1605632⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent131 : Box := ⟨3014656,3080192,12648448,12713984,1507328,1605632⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B135.box) (right := parent130) (by decide +kernel) B135.good join130

noncomputable def parent132 : Box := ⟨3014656,3080192,12648448,12713984,1507328,1703936⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B138.box) (by decide +kernel) join131 B138.good

noncomputable def parent133 : Box := ⟨3014656,3080192,12582912,12713984,1507328,1703936⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B134.box) (right := parent132) (by decide +kernel) B134.good join132

noncomputable def parent134 : Box := ⟨3080192,3145728,12582912,12713984,1507328,1703936⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨3014656,3145728,12582912,12713984,1507328,1703936⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨3014656,3145728,12582912,12713984,1310720,1703936⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent129) (right := parent135) (by decide +kernel) join129 join135

noncomputable def parent137 : Box := ⟨3014656,3145728,12582912,12845056,1310720,1703936⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B141.box) (by decide +kernel) join136 B141.good

noncomputable def parent138 : Box := ⟨2883584,3145728,12582912,12845056,1310720,1703936⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := parent137) (by decide +kernel) J1.join123 join137

noncomputable def parent139 : Box := ⟨3080192,3145728,12582912,12648448,1703936,1802240⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨3080192,3145728,12582912,12648448,1703936,1900544⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B146.box) (by decide +kernel) join139 B146.good

noncomputable def parent141 : Box := ⟨3080192,3145728,12582912,12713984,1703936,1900544⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B147.box) (by decide +kernel) join140 B147.good

noncomputable def parent142 : Box := ⟨3014656,3145728,12582912,12713984,1703936,1900544⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B143.box) (right := parent141) (by decide +kernel) B143.good join141

noncomputable def parent143 : Box := ⟨3014656,3145728,12582912,12713984,1703936,2097152⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent142) (right := B148.box) (by decide +kernel) join142 B148.good

noncomputable def parent144 : Box := ⟨3014656,3145728,12582912,12845056,1703936,2097152⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent143) (right := B149.box) (by decide +kernel) join143 B149.good

noncomputable def parent145 : Box := ⟨2883584,3145728,12582912,12845056,1703936,2097152⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B142.box) (right := parent144) (by decide +kernel) B142.good join144

noncomputable def parent146 : Box := ⟨2883584,3145728,12582912,12845056,1310720,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent138) (right := parent145) (by decide +kernel) join138 join145

noncomputable def parent147 : Box := ⟨2883584,3145728,12582912,13107200,1310720,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B150.box) (by decide +kernel) join146 B150.good

noncomputable def parent148 : Box := ⟨2621440,3145728,12582912,13107200,1310720,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B116.box) (right := parent147) (by decide +kernel) B116.good join147

noncomputable def parent149 : Box := ⟨2621440,3145728,12582912,13107200,524288,2097152⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := J1.parent114) (right := parent148) (by decide +kernel) J1.join114 join148

#print axioms join149

end SqPack.Funded.Tree.R19Flat.K_5_24_2.J2

