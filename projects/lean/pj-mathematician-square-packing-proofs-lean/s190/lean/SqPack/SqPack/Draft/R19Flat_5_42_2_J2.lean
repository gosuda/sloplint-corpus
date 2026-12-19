import SqPack.Draft.R19Flat_5_42_2_G5

import SqPack.Draft.R19Flat_5_42_2_G6

import SqPack.Draft.R19Flat_5_42_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_42_2.J2

noncomputable def parent128 : Box := ⟨2883584,2949120,22151168,22282240,917504,1114112⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent122) (right := J1.parent127) (by decide +kernel) J1.join122 J1.join127

noncomputable def parent129 : Box := ⟨2883584,3014656,22151168,22282240,917504,1114112⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨2949120,3014656,22151168,22216704,1114112,1310720⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨2949120,3014656,22151168,22282240,1114112,1310720⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B137.box) (by decide +kernel) join130 B137.good

noncomputable def parent132 : Box := ⟨2883584,3014656,22151168,22282240,1114112,1310720⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent131) (by decide +kernel) B134.good join131

noncomputable def parent133 : Box := ⟨2883584,3014656,22151168,22282240,917504,1310720⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent129) (right := parent132) (by decide +kernel) join129 join132

noncomputable def parent134 : Box := ⟨2883584,3014656,22020096,22282240,917504,1310720⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := J1.parent117) (right := parent133) (by decide +kernel) J1.join117 join133

noncomputable def parent135 : Box := ⟨2883584,3145728,22020096,22282240,917504,1310720⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B138.box) (by decide +kernel) join134 B138.good

noncomputable def parent136 : Box := ⟨2883584,3145728,22020096,22282240,524288,1310720⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := J1.parent96) (right := parent135) (by decide +kernel) J1.join96 join135

noncomputable def parent137 : Box := ⟨2883584,3014656,22282240,22544384,524288,917504⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent138 : Box := ⟨2883584,3145728,22282240,22544384,524288,917504⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B141.box) (by decide +kernel) join137 B141.good

noncomputable def parent139 : Box := ⟨2883584,2949120,22282240,22413312,917504,1114112⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent140 : Box := ⟨2883584,3014656,22282240,22413312,917504,1114112⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B144.box) (by decide +kernel) join139 B144.good

noncomputable def parent141 : Box := ⟨2883584,3014656,22282240,22413312,917504,1310720⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B145.box) (by decide +kernel) join140 B145.good

noncomputable def parent142 : Box := ⟨2883584,2949120,22413312,22478848,917504,1114112⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨2883584,2949120,22478848,22544384,917504,1114112⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨2883584,2949120,22413312,22544384,917504,1114112⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨2883584,3014656,22413312,22544384,917504,1114112⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B150.box) (by decide +kernel) join144 B150.good

noncomputable def parent146 : Box := ⟨2883584,3014656,22413312,22544384,917504,1310720⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B151.box) (by decide +kernel) join145 B151.good

noncomputable def parent147 : Box := ⟨2883584,3014656,22282240,22544384,917504,1310720⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent146) (by decide +kernel) join141 join146

noncomputable def parent148 : Box := ⟨2883584,3145728,22282240,22544384,917504,1310720⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B152.box) (by decide +kernel) join147 B152.good

noncomputable def parent149 : Box := ⟨2883584,3145728,22282240,22544384,524288,1310720⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent138) (right := parent148) (by decide +kernel) join138 join148

noncomputable def parent150 : Box := ⟨2883584,3145728,22020096,22544384,524288,1310720⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent149) (by decide +kernel) join136 join149

noncomputable def parent151 : Box := ⟨2621440,3145728,22020096,22544384,524288,1310720⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := J1.parent88) (right := parent150) (by decide +kernel) J1.join88 join150

noncomputable def parent152 : Box := ⟨2883584,3014656,22020096,22282240,1310720,1703936⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent153 : Box := ⟨3014656,3080192,22020096,22151168,1310720,1507328⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent154 : Box := ⟨3014656,3145728,22020096,22151168,1310720,1507328⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent153) (right := B158.box) (by decide +kernel) join153 B158.good

noncomputable def parent155 : Box := ⟨3014656,3145728,22020096,22151168,1507328,1703936⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent156 : Box := ⟨3014656,3145728,22020096,22151168,1310720,1703936⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨3014656,3145728,22020096,22282240,1310720,1703936⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B161.box) (by decide +kernel) join156 B161.good

noncomputable def parent158 : Box := ⟨2883584,3145728,22020096,22282240,1310720,1703936⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent152) (right := parent157) (by decide +kernel) join152 join157

noncomputable def parent159 : Box := ⟨2883584,3145728,22020096,22282240,1310720,2097152⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B162.box) (by decide +kernel) join158 B162.good

noncomputable def parent160 : Box := ⟨2883584,3145728,22282240,22544384,1310720,1703936⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent161 : Box := ⟨2883584,3145728,22282240,22544384,1310720,2097152⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent160) (right := B165.box) (by decide +kernel) join160 B165.good

noncomputable def parent162 : Box := ⟨2883584,3145728,22020096,22544384,1310720,2097152⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent161) (by decide +kernel) join159 join161

noncomputable def parent163 : Box := ⟨2621440,3145728,22020096,22544384,1310720,2097152⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B153.box) (right := parent162) (by decide +kernel) B153.good join162

noncomputable def parent164 : Box := ⟨2621440,3145728,22020096,22544384,524288,2097152⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent151) (right := parent163) (by decide +kernel) join151 join163

#print axioms join164

end SqPack.Funded.Tree.R19Flat.K_5_42_2.J2

