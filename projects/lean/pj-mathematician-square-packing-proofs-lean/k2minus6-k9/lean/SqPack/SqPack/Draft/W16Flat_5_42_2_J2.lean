import SqPack.Draft.W16Flat_5_42_2_G5

import SqPack.Draft.W16Flat_5_42_2_G6

import SqPack.Draft.W16Flat_5_42_2_G7

import SqPack.Draft.W16Flat_5_42_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_42_2.J2

noncomputable def parent128 : Box := ⟨2883584,2949120,22151168,22216704,917504,1015808⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B132.box) (by decide +kernel) J1.join127 B132.good

noncomputable def parent129 : Box := ⟨2916352,2949120,22151168,22216704,1015808,1114112⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨2883584,2949120,22151168,22216704,1015808,1114112⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B133.box) (right := parent129) (by decide +kernel) B133.good join129

noncomputable def parent131 : Box := ⟨2883584,2949120,22151168,22216704,917504,1114112⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨2883584,2916352,22216704,22249472,917504,1015808⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨2883584,2916352,22216704,22282240,917504,1015808⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B138.box) (by decide +kernel) join132 B138.good

noncomputable def parent134 : Box := ⟨2883584,2949120,22216704,22282240,917504,1015808⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨2916352,2949120,22216704,22282240,1015808,1114112⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨2883584,2949120,22216704,22282240,1015808,1114112⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent135) (by decide +kernel) B140.good join135

noncomputable def parent137 : Box := ⟨2883584,2949120,22216704,22282240,917504,1114112⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent134) (right := parent136) (by decide +kernel) join134 join136

noncomputable def parent138 : Box := ⟨2883584,2949120,22151168,22282240,917504,1114112⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent137) (by decide +kernel) join131 join137

noncomputable def parent139 : Box := ⟨2883584,3014656,22151168,22282240,917504,1114112⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B143.box) (by decide +kernel) join138 B143.good

noncomputable def parent140 : Box := ⟨2949120,2981888,22151168,22216704,1114112,1212416⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨2949120,3014656,22151168,22216704,1114112,1212416⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B147.box) (by decide +kernel) join140 B147.good

noncomputable def parent142 : Box := ⟨2949120,3014656,22151168,22216704,1114112,1310720⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B148.box) (by decide +kernel) join141 B148.good

noncomputable def parent143 : Box := ⟨2949120,3014656,22151168,22282240,1114112,1310720⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B149.box) (by decide +kernel) join142 B149.good

noncomputable def parent144 : Box := ⟨2883584,3014656,22151168,22282240,1114112,1310720⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B144.box) (right := parent143) (by decide +kernel) B144.good join143

noncomputable def parent145 : Box := ⟨2883584,3014656,22151168,22282240,917504,1310720⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent139) (right := parent144) (by decide +kernel) join139 join144

noncomputable def parent146 : Box := ⟨2883584,3014656,22020096,22282240,917504,1310720⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent145) (by decide +kernel) J1.join125 join145

noncomputable def parent147 : Box := ⟨2883584,3145728,22020096,22282240,917504,1310720⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B150.box) (by decide +kernel) join146 B150.good

noncomputable def parent148 : Box := ⟨2883584,3145728,22020096,22282240,524288,1310720⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := J1.parent101) (right := parent147) (by decide +kernel) J1.join101 join147

noncomputable def parent149 : Box := ⟨2883584,3014656,22282240,22544384,524288,917504⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent150 : Box := ⟨2883584,3145728,22282240,22544384,524288,917504⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B153.box) (by decide +kernel) join149 B153.good

noncomputable def parent151 : Box := ⟨2883584,2949120,22282240,22413312,917504,1114112⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent152 : Box := ⟨2883584,3014656,22282240,22413312,917504,1114112⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent151) (right := B156.box) (by decide +kernel) join151 B156.good

noncomputable def parent153 : Box := ⟨2883584,3014656,22282240,22413312,917504,1310720⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B157.box) (by decide +kernel) join152 B157.good

noncomputable def parent154 : Box := ⟨2883584,2949120,22413312,22478848,917504,1114112⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨2883584,2949120,22478848,22544384,917504,1114112⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨2883584,2949120,22413312,22544384,917504,1114112⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨2883584,3014656,22413312,22544384,917504,1114112⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent156) (right := B162.box) (by decide +kernel) join156 B162.good

noncomputable def parent158 : Box := ⟨2883584,3014656,22413312,22544384,917504,1310720⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B163.box) (by decide +kernel) join157 B163.good

noncomputable def parent159 : Box := ⟨2883584,3014656,22282240,22544384,917504,1310720⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent158) (by decide +kernel) join153 join158

noncomputable def parent160 : Box := ⟨2883584,3145728,22282240,22544384,917504,1310720⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent159) (right := B164.box) (by decide +kernel) join159 B164.good

noncomputable def parent161 : Box := ⟨2883584,3145728,22282240,22544384,524288,1310720⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent150) (right := parent160) (by decide +kernel) join150 join160

noncomputable def parent162 : Box := ⟨2883584,3145728,22020096,22544384,524288,1310720⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent161) (by decide +kernel) join148 join161

noncomputable def parent163 : Box := ⟨2621440,3145728,22020096,22544384,524288,1310720⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := J1.parent93) (right := parent162) (by decide +kernel) J1.join93 join162

noncomputable def parent164 : Box := ⟨2883584,3014656,22020096,22282240,1310720,1703936⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent165 : Box := ⟨3014656,3080192,22020096,22151168,1310720,1507328⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent166 : Box := ⟨3014656,3145728,22020096,22151168,1310720,1507328⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B170.box) (by decide +kernel) join165 B170.good

noncomputable def parent167 : Box := ⟨3014656,3080192,22020096,22151168,1507328,1703936⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨3014656,3145728,22020096,22151168,1507328,1703936⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent167) (right := B173.box) (by decide +kernel) join167 B173.good

noncomputable def parent169 : Box := ⟨3014656,3145728,22020096,22151168,1310720,1703936⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent166) (right := parent168) (by decide +kernel) join166 join168

noncomputable def parent170 : Box := ⟨3014656,3145728,22020096,22282240,1310720,1703936⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent169) (right := B174.box) (by decide +kernel) join169 B174.good

noncomputable def parent171 : Box := ⟨2883584,3145728,22020096,22282240,1310720,1703936⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent164) (right := parent170) (by decide +kernel) join164 join170

noncomputable def parent172 : Box := ⟨2883584,3145728,22020096,22282240,1310720,2097152⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B175.box) (by decide +kernel) join171 B175.good

noncomputable def parent173 : Box := ⟨2883584,3145728,22282240,22544384,1310720,1703936⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent174 : Box := ⟨2883584,3145728,22282240,22544384,1310720,2097152⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent173) (right := B178.box) (by decide +kernel) join173 B178.good

noncomputable def parent175 : Box := ⟨2883584,3145728,22020096,22544384,1310720,2097152⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent172) (right := parent174) (by decide +kernel) join172 join174

noncomputable def parent176 : Box := ⟨2621440,3145728,22020096,22544384,1310720,2097152⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B165.box) (right := parent175) (by decide +kernel) B165.good join175

noncomputable def parent177 : Box := ⟨2621440,3145728,22020096,22544384,524288,2097152⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent163) (right := parent176) (by decide +kernel) join163 join176

#print axioms join177

end SqPack.Funded.W16.Tree.R19Flat.K_5_42_2.J2

