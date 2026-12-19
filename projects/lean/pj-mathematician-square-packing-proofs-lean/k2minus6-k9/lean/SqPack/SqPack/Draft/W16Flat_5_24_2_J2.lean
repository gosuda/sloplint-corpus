import SqPack.Draft.W16Flat_5_24_2_G5

import SqPack.Draft.W16Flat_5_24_2_G6

import SqPack.Draft.W16Flat_5_24_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_2.J2

noncomputable def parent128 : Box := ⟨2883584,3014656,12582912,12845056,1310720,1703936⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B122.box) (right := J1.parent127) (by decide +kernel) B122.good J1.join127

noncomputable def parent129 : Box := ⟨3014656,3047424,12681216,12713984,1409024,1507328⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨3014656,3047424,12648448,12713984,1409024,1507328⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B134.box) (right := parent129) (by decide +kernel) B134.good join129

noncomputable def parent131 : Box := ⟨3014656,3080192,12648448,12713984,1409024,1507328⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B137.box) (by decide +kernel) join130 B137.good

noncomputable def parent132 : Box := ⟨3014656,3080192,12648448,12713984,1310720,1507328⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B133.box) (right := parent131) (by decide +kernel) B133.good join131

noncomputable def parent133 : Box := ⟨3014656,3080192,12582912,12713984,1310720,1507328⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent132) (by decide +kernel) B132.good join132

noncomputable def parent134 : Box := ⟨3014656,3145728,12582912,12713984,1310720,1507328⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨3047424,3080192,12648448,12713984,1507328,1605632⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨3014656,3080192,12648448,12713984,1507328,1605632⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent135) (by decide +kernel) B140.good join135

noncomputable def parent137 : Box := ⟨3014656,3080192,12648448,12713984,1507328,1703936⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B143.box) (by decide +kernel) join136 B143.good

noncomputable def parent138 : Box := ⟨3014656,3080192,12582912,12713984,1507328,1703936⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent137) (by decide +kernel) B139.good join137

noncomputable def parent139 : Box := ⟨3080192,3145728,12582912,12713984,1507328,1703936⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨3014656,3145728,12582912,12713984,1507328,1703936⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨3014656,3145728,12582912,12713984,1310720,1703936⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent134) (right := parent140) (by decide +kernel) join134 join140

noncomputable def parent142 : Box := ⟨3014656,3145728,12713984,12845056,1310720,1703936⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨3014656,3145728,12582912,12845056,1310720,1703936⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨2883584,3145728,12582912,12845056,1310720,1703936⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent128) (right := parent143) (by decide +kernel) join128 join143

noncomputable def parent145 : Box := ⟨3080192,3112960,12582912,12648448,1703936,1802240⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨3080192,3145728,12582912,12648448,1703936,1802240⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent145) (right := B152.box) (by decide +kernel) join145 B152.good

noncomputable def parent147 : Box := ⟨3080192,3145728,12582912,12648448,1703936,1900544⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B153.box) (by decide +kernel) join146 B153.good

noncomputable def parent148 : Box := ⟨3080192,3145728,12582912,12713984,1703936,1900544⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B154.box) (by decide +kernel) join147 B154.good

noncomputable def parent149 : Box := ⟨3014656,3145728,12582912,12713984,1703936,1900544⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent148) (by decide +kernel) B149.good join148

noncomputable def parent150 : Box := ⟨3014656,3145728,12582912,12713984,1703936,2097152⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B155.box) (by decide +kernel) join149 B155.good

noncomputable def parent151 : Box := ⟨3014656,3145728,12582912,12845056,1703936,2097152⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B156.box) (by decide +kernel) join150 B156.good

noncomputable def parent152 : Box := ⟨2883584,3145728,12582912,12845056,1703936,2097152⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B148.box) (right := parent151) (by decide +kernel) B148.good join151

noncomputable def parent153 : Box := ⟨2883584,3145728,12582912,12845056,1310720,2097152⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent144) (right := parent152) (by decide +kernel) join144 join152

noncomputable def parent154 : Box := ⟨2883584,3145728,12582912,13107200,1310720,2097152⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B157.box) (by decide +kernel) join153 B157.good

noncomputable def parent155 : Box := ⟨2621440,3145728,12582912,13107200,1310720,2097152⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B121.box) (right := parent154) (by decide +kernel) B121.good join154

noncomputable def parent156 : Box := ⟨2621440,3145728,12582912,13107200,524288,2097152⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := J1.parent119) (right := parent155) (by decide +kernel) J1.join119 join155

#print axioms join156

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_2.J2

