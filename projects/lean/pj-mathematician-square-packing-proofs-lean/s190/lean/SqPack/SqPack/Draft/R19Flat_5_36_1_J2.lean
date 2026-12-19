import SqPack.Draft.R19Flat_5_36_1_G5

import SqPack.Draft.R19Flat_5_36_1_G6

import SqPack.Draft.R19Flat_5_36_1_J0

import SqPack.Draft.R19Flat_5_36_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_36_1.J2

noncomputable def parent128 : Box := ⟨2752512,2818048,19267584,19398656,327680,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨2752512,2883584,19267584,19398656,327680,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B134.box) (by decide +kernel) join128 B134.good

noncomputable def parent130 : Box := ⟨2752512,2883584,19267584,19398656,131072,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent129) (by decide +kernel) J1.join126 join129

noncomputable def parent131 : Box := ⟨2752512,2883584,19136512,19398656,131072,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent113) (right := parent130) (by decide +kernel) J1.join113 join130

noncomputable def parent132 : Box := ⟨2621440,2883584,19136512,19398656,131072,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent110) (right := parent131) (by decide +kernel) J1.join110 join131

noncomputable def parent133 : Box := ⟨2621440,2883584,18874368,19398656,131072,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := J0.parent43) (right := parent132) (by decide +kernel) J0.join43 join132

noncomputable def parent134 : Box := ⟨2883584,2949120,19333120,19398656,131072,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨2883584,2949120,19333120,19398656,131072,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B140.box) (by decide +kernel) join134 B140.good

noncomputable def parent136 : Box := ⟨2883584,2949120,19267584,19398656,131072,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent135) (by decide +kernel) B137.good join135

noncomputable def parent137 : Box := ⟨2949120,3014656,19333120,19398656,131072,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨2949120,3014656,19333120,19398656,131072,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B144.box) (by decide +kernel) join137 B144.good

noncomputable def parent139 : Box := ⟨2949120,3014656,19267584,19398656,131072,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent138) (by decide +kernel) B141.good join138

noncomputable def parent140 : Box := ⟨2883584,3014656,19267584,19398656,131072,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent136) (right := parent139) (by decide +kernel) join136 join139

noncomputable def parent141 : Box := ⟨2883584,3014656,19267584,19398656,131072,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B145.box) (by decide +kernel) join140 B145.good

noncomputable def parent142 : Box := ⟨2883584,3014656,19136512,19398656,131072,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent141) (by decide +kernel) B136.good join141

noncomputable def parent143 : Box := ⟨3014656,3080192,19333120,19398656,131072,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨3014656,3080192,19267584,19398656,131072,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B147.box) (right := parent143) (by decide +kernel) B147.good join143

noncomputable def parent145 : Box := ⟨3080192,3145728,19333120,19398656,131072,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent146 : Box := ⟨3080192,3145728,19267584,19398656,131072,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent145) (by decide +kernel) B150.good join145

noncomputable def parent147 : Box := ⟨3014656,3145728,19267584,19398656,131072,327680⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

noncomputable def parent148 : Box := ⟨3014656,3145728,19267584,19398656,131072,524288⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B153.box) (by decide +kernel) join147 B153.good

noncomputable def parent149 : Box := ⟨3014656,3145728,19136512,19398656,131072,524288⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent148) (by decide +kernel) B146.good join148

noncomputable def parent150 : Box := ⟨2883584,3145728,19136512,19398656,131072,524288⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent142) (right := parent149) (by decide +kernel) join142 join149

noncomputable def parent151 : Box := ⟨2883584,3145728,18874368,19398656,131072,524288⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent150) (by decide +kernel) B135.good join150

noncomputable def parent152 : Box := ⟨2621440,3145728,18874368,19398656,131072,524288⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent133) (right := parent151) (by decide +kernel) join133 join151

#print axioms join152

end SqPack.Funded.Tree.R19Flat.K_5_36_1.J2

