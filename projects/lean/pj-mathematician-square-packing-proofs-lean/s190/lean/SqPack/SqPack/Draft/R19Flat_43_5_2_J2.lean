import SqPack.Draft.R19Flat_43_5_2_G4

import SqPack.Draft.R19Flat_43_5_2_G5

import SqPack.Draft.R19Flat_43_5_2_G6

import SqPack.Draft.R19Flat_43_5_2_G7

import SqPack.Draft.R19Flat_43_5_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_5_2.J2

noncomputable def parent128 : Box := ⟨23003136,23068672,2818048,2883584,819200,917504⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent129 : Box := ⟨23003136,23068672,2818048,2883584,720896,917504⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨23003136,23068672,2752512,2883584,720896,917504⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent129) (by decide +kernel) B130.good join129

noncomputable def parent131 : Box := ⟨22937600,23068672,2752512,2883584,720896,917504⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent130) (by decide +kernel) J1.join124 join130

noncomputable def parent132 : Box := ⟨22937600,23068672,2752512,2883584,524288,917504⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent118) (right := parent131) (by decide +kernel) J1.join118 join131

noncomputable def parent133 : Box := ⟨22937600,23068672,2621440,2883584,524288,917504⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent132) (by decide +kernel) B102.good join132

noncomputable def parent134 : Box := ⟨22806528,23068672,2621440,2883584,524288,917504⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := J1.parent99) (right := parent133) (by decide +kernel) J1.join99 join133

noncomputable def parent135 : Box := ⟨22806528,23068672,2621440,2883584,524288,1310720⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B137.box) (by decide +kernel) join134 B137.good

noncomputable def parent136 : Box := ⟨22937600,23068672,2883584,3014656,720896,917504⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨22937600,23068672,2883584,3014656,524288,917504⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B139.box) (right := parent136) (by decide +kernel) B139.good join136

noncomputable def parent138 : Box := ⟨22937600,23068672,2883584,3145728,524288,917504⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B142.box) (by decide +kernel) join137 B142.good

noncomputable def parent139 : Box := ⟨22806528,23068672,2883584,3145728,524288,917504⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent138) (by decide +kernel) B138.good join138

noncomputable def parent140 : Box := ⟨22806528,22872064,2883584,3014656,917504,1114112⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent141 : Box := ⟨22872064,22937600,2883584,2949120,917504,1114112⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨22872064,22937600,2883584,3014656,917504,1114112⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B147.box) (by decide +kernel) join141 B147.good

noncomputable def parent143 : Box := ⟨22806528,22937600,2883584,3014656,917504,1114112⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent140) (right := parent142) (by decide +kernel) join140 join142

noncomputable def parent144 : Box := ⟨22806528,22937600,2883584,3014656,1114112,1310720⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨22806528,22937600,2883584,3014656,917504,1310720⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨22806528,22937600,2883584,3145728,917504,1310720⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent145) (right := B150.box) (by decide +kernel) join145 B150.good

noncomputable def parent147 : Box := ⟨22937600,23003136,2883584,2949120,917504,1114112⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨22937600,23003136,2883584,3014656,917504,1114112⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B153.box) (by decide +kernel) join147 B153.good

noncomputable def parent149 : Box := ⟨23003136,23068672,2883584,2949120,917504,1015808⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨23003136,23068672,2883584,2949120,1015808,1114112⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent151 : Box := ⟨23003136,23068672,2883584,2949120,917504,1114112⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨23003136,23068672,2883584,3014656,917504,1114112⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B158.box) (by decide +kernel) join151 B158.good

noncomputable def parent153 : Box := ⟨22937600,23068672,2883584,3014656,917504,1114112⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent148) (right := parent152) (by decide +kernel) join148 join152

noncomputable def parent154 : Box := ⟨22937600,23003136,2949120,3014656,1114112,1310720⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent155 : Box := ⟨22937600,23003136,2883584,3014656,1114112,1310720⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent154) (by decide +kernel) B159.good join154

noncomputable def parent156 : Box := ⟨23003136,23068672,2949120,3014656,1114112,1310720⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent157 : Box := ⟨23003136,23068672,2883584,3014656,1114112,1310720⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent156) (by decide +kernel) B162.good join156

noncomputable def parent158 : Box := ⟨22937600,23068672,2883584,3014656,1114112,1310720⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent155) (right := parent157) (by decide +kernel) join155 join157

noncomputable def parent159 : Box := ⟨22937600,23068672,2883584,3014656,917504,1310720⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent153) (right := parent158) (by decide +kernel) join153 join158

noncomputable def parent160 : Box := ⟨22937600,23068672,2883584,3145728,917504,1310720⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B165.box) (by decide +kernel) join159 B165.good

noncomputable def parent161 : Box := ⟨22806528,23068672,2883584,3145728,917504,1310720⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent146) (right := parent160) (by decide +kernel) join146 join160

noncomputable def parent162 : Box := ⟨22806528,23068672,2883584,3145728,524288,1310720⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent139) (right := parent161) (by decide +kernel) join139 join161

noncomputable def parent163 : Box := ⟨22806528,23068672,2621440,3145728,524288,1310720⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent162) (by decide +kernel) join135 join162

noncomputable def parent164 : Box := ⟨22544384,23068672,2621440,3145728,524288,1310720⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := J1.parent71) (right := parent163) (by decide +kernel) J1.join71 join163

noncomputable def parent165 : Box := ⟨22544384,22675456,3014656,3145728,1310720,1703936⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent166 : Box := ⟨22544384,22675456,2883584,3145728,1310720,1703936⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B167.box) (right := parent165) (by decide +kernel) B167.good join165

noncomputable def parent167 : Box := ⟨22675456,22806528,3014656,3145728,1310720,1703936⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨22675456,22806528,2883584,3145728,1310720,1703936⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent167) (by decide +kernel) B170.good join167

noncomputable def parent169 : Box := ⟨22544384,22806528,2883584,3145728,1310720,1703936⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent166) (right := parent168) (by decide +kernel) join166 join168

noncomputable def parent170 : Box := ⟨22544384,22806528,2883584,3145728,1703936,2097152⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent171 : Box := ⟨22544384,22806528,2883584,3145728,1310720,2097152⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent169) (right := parent170) (by decide +kernel) join169 join170

noncomputable def parent172 : Box := ⟨22544384,22806528,2621440,3145728,1310720,2097152⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent171) (by decide +kernel) B166.good join171

noncomputable def parent173 : Box := ⟨22937600,23068672,3014656,3145728,1310720,1703936⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent174 : Box := ⟨22937600,23068672,2883584,3145728,1310720,1703936⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent173) (by decide +kernel) B177.good join173

noncomputable def parent175 : Box := ⟨22806528,23068672,2883584,3145728,1310720,1703936⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B176.box) (right := parent174) (by decide +kernel) B176.good join174

noncomputable def parent176 : Box := ⟨22806528,23068672,2883584,3145728,1310720,2097152⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent175) (right := B180.box) (by decide +kernel) join175 B180.good

noncomputable def parent177 : Box := ⟨22806528,23068672,2621440,3145728,1310720,2097152⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent176) (by decide +kernel) B175.good join176

noncomputable def parent178 : Box := ⟨22544384,23068672,2621440,3145728,1310720,2097152⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent172) (right := parent177) (by decide +kernel) join172 join177

noncomputable def parent179 : Box := ⟨22544384,23068672,2621440,3145728,524288,2097152⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent164) (right := parent178) (by decide +kernel) join164 join178

#print axioms join179

end SqPack.Funded.Tree.R19Flat.K_43_5_2.J2

