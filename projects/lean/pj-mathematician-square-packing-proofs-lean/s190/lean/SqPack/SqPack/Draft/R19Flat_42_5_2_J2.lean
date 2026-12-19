import SqPack.Draft.R19Flat_42_5_2_G5

import SqPack.Draft.R19Flat_42_5_2_G6

import SqPack.Draft.R19Flat_42_5_2_J0

import SqPack.Draft.R19Flat_42_5_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_42_5_2.J2

noncomputable def parent128 : Box := ⟨22413312,22478848,2883584,3014656,1114112,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B132.box) (right := J1.parent127) (by decide +kernel) B132.good J1.join127

noncomputable def parent129 : Box := ⟨22478848,22544384,2883584,3014656,1114112,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨22413312,22544384,2883584,3014656,1114112,1310720⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨22413312,22544384,2883584,3014656,917504,1310720⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent130) (by decide +kernel) J1.join126 join130

noncomputable def parent132 : Box := ⟨22413312,22544384,2883584,3145728,917504,1310720⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B137.box) (by decide +kernel) join131 B137.good

noncomputable def parent133 : Box := ⟨22282240,22544384,2883584,3145728,917504,1310720⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent119) (right := parent132) (by decide +kernel) J1.join119 join132

noncomputable def parent134 : Box := ⟨22282240,22544384,2883584,3145728,524288,1310720⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent110) (right := parent133) (by decide +kernel) J1.join110 join133

noncomputable def parent135 : Box := ⟨22282240,22544384,2621440,3145728,524288,1310720⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := J1.parent106) (right := parent134) (by decide +kernel) J1.join106 join134

noncomputable def parent136 : Box := ⟨22020096,22544384,2621440,3145728,524288,1310720⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J0.parent49) (right := parent135) (by decide +kernel) J0.join49 join135

noncomputable def parent137 : Box := ⟨22020096,22151168,3014656,3145728,1310720,1507328⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent138 : Box := ⟨22085632,22151168,3014656,3145728,1507328,1703936⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨22020096,22151168,3014656,3145728,1507328,1703936⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B142.box) (right := parent138) (by decide +kernel) B142.good join138

noncomputable def parent140 : Box := ⟨22020096,22151168,3014656,3145728,1310720,1703936⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨22020096,22151168,2883584,3145728,1310720,1703936⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent140) (by decide +kernel) B139.good join140

noncomputable def parent142 : Box := ⟨22151168,22282240,3014656,3145728,1310720,1703936⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨22151168,22282240,2883584,3145728,1310720,1703936⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent142) (by decide +kernel) B145.good join142

noncomputable def parent144 : Box := ⟨22020096,22282240,2883584,3145728,1310720,1703936⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent141) (right := parent143) (by decide +kernel) join141 join143

noncomputable def parent145 : Box := ⟨22020096,22282240,2883584,3145728,1703936,2097152⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent146 : Box := ⟨22020096,22282240,2883584,3145728,1310720,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨22020096,22282240,2621440,3145728,1310720,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent146) (by decide +kernel) B138.good join146

noncomputable def parent148 : Box := ⟨22282240,22413312,2883584,3145728,1310720,1703936⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent149 : Box := ⟨22478848,22544384,3014656,3145728,1507328,1703936⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent150 : Box := ⟨22413312,22544384,3014656,3145728,1507328,1703936⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B155.box) (right := parent149) (by decide +kernel) B155.good join149

noncomputable def parent151 : Box := ⟨22413312,22544384,3014656,3145728,1310720,1703936⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B154.box) (right := parent150) (by decide +kernel) B154.good join150

noncomputable def parent152 : Box := ⟨22413312,22544384,2883584,3145728,1310720,1703936⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B153.box) (right := parent151) (by decide +kernel) B153.good join151

noncomputable def parent153 : Box := ⟨22282240,22544384,2883584,3145728,1310720,1703936⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent148) (right := parent152) (by decide +kernel) join148 join152

noncomputable def parent154 : Box := ⟨22478848,22544384,3080192,3145728,1703936,1900544⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent155 : Box := ⟨22478848,22544384,3014656,3145728,1703936,1900544⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B161.box) (right := parent154) (by decide +kernel) B161.good join154

noncomputable def parent156 : Box := ⟨22413312,22544384,3014656,3145728,1703936,1900544⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B160.box) (right := parent155) (by decide +kernel) B160.good join155

noncomputable def parent157 : Box := ⟨22413312,22544384,3014656,3145728,1703936,2097152⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B164.box) (by decide +kernel) join156 B164.good

noncomputable def parent158 : Box := ⟨22413312,22544384,2883584,3145728,1703936,2097152⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent157) (by decide +kernel) B159.good join157

noncomputable def parent159 : Box := ⟨22282240,22544384,2883584,3145728,1703936,2097152⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B158.box) (right := parent158) (by decide +kernel) B158.good join158

noncomputable def parent160 : Box := ⟨22282240,22544384,2883584,3145728,1310720,2097152⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent153) (right := parent159) (by decide +kernel) join153 join159

noncomputable def parent161 : Box := ⟨22282240,22544384,2621440,3145728,1310720,2097152⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent160) (by decide +kernel) B150.good join160

noncomputable def parent162 : Box := ⟨22020096,22544384,2621440,3145728,1310720,2097152⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent147) (right := parent161) (by decide +kernel) join147 join161

noncomputable def parent163 : Box := ⟨22020096,22544384,2621440,3145728,524288,2097152⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent136) (right := parent162) (by decide +kernel) join136 join162

#print axioms join163

end SqPack.Funded.Tree.R19Flat.K_42_5_2.J2

