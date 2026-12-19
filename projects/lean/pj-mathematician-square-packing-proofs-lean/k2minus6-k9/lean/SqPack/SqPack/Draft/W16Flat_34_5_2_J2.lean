import SqPack.Draft.W16Flat_34_5_2_G5

import SqPack.Draft.W16Flat_34_5_2_G6

import SqPack.Draft.W16Flat_34_5_2_G7

import SqPack.Draft.W16Flat_34_5_2_J0

import SqPack.Draft.W16Flat_34_5_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_5_2.J2

noncomputable def parent128 : Box := ⟨18153472,18219008,2883584,3014656,917504,1114112⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨18087936,18219008,2883584,3014656,917504,1114112⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := parent128) (by decide +kernel) J1.join123 join128

noncomputable def parent130 : Box := ⟨18153472,18219008,2949120,3014656,1114112,1310720⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent131 : Box := ⟨18153472,18219008,2883584,3014656,1114112,1310720⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent130) (by decide +kernel) B135.good join130

noncomputable def parent132 : Box := ⟨18087936,18219008,2883584,3014656,1114112,1310720⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent131) (by decide +kernel) B134.good join131

noncomputable def parent133 : Box := ⟨18087936,18219008,2883584,3014656,917504,1310720⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent129) (right := parent132) (by decide +kernel) join129 join132

noncomputable def parent134 : Box := ⟨18087936,18219008,2883584,3145728,917504,1310720⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨18219008,18284544,2883584,2949120,917504,1114112⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨18219008,18284544,2883584,3014656,917504,1114112⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨18219008,18350080,2883584,3014656,917504,1114112⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B142.box) (by decide +kernel) join136 B142.good

noncomputable def parent138 : Box := ⟨18219008,18350080,2883584,3014656,917504,1310720⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨18219008,18350080,2883584,3145728,917504,1310720⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨18087936,18350080,2883584,3145728,917504,1310720⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent134) (right := parent139) (by decide +kernel) join134 join139

noncomputable def parent141 : Box := ⟨18087936,18350080,2883584,3145728,524288,1310720⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := J1.parent117) (right := parent140) (by decide +kernel) J1.join117 join140

noncomputable def parent142 : Box := ⟨18087936,18350080,2621440,3145728,524288,1310720⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := J1.parent110) (right := parent141) (by decide +kernel) J1.join110 join141

noncomputable def parent143 : Box := ⟨17825792,18350080,2621440,3145728,524288,1310720⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := J0.parent43) (right := parent142) (by decide +kernel) J0.join43 join142

noncomputable def parent144 : Box := ⟨17825792,17956864,3014656,3145728,1310720,1507328⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent145 : Box := ⟨17891328,17956864,3014656,3145728,1507328,1703936⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨17825792,17956864,3014656,3145728,1507328,1703936⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent145) (by decide +kernel) B149.good join145

noncomputable def parent147 : Box := ⟨17825792,17956864,3014656,3145728,1310720,1703936⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

noncomputable def parent148 : Box := ⟨17825792,17956864,2883584,3145728,1310720,1703936⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent147) (by decide +kernel) B146.good join147

noncomputable def parent149 : Box := ⟨18022400,18087936,2949120,3014656,1310720,1409024⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨18022400,18087936,2949120,3014656,1310720,1507328⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B156.box) (by decide +kernel) join149 B156.good

noncomputable def parent151 : Box := ⟨18022400,18087936,2883584,3014656,1310720,1507328⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B153.box) (right := parent150) (by decide +kernel) B153.good join150

noncomputable def parent152 : Box := ⟨17956864,18087936,2883584,3014656,1310720,1507328⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B152.box) (right := parent151) (by decide +kernel) B152.good join151

noncomputable def parent153 : Box := ⟨17956864,18087936,2883584,3014656,1310720,1703936⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B157.box) (by decide +kernel) join152 B157.good

noncomputable def parent154 : Box := ⟨18022400,18087936,3014656,3080192,1310720,1507328⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨18022400,18087936,3014656,3145728,1310720,1507328⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent154) (right := B161.box) (by decide +kernel) join154 B161.good

noncomputable def parent156 : Box := ⟨17956864,18087936,3014656,3145728,1310720,1507328⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B158.box) (right := parent155) (by decide +kernel) B158.good join155

noncomputable def parent157 : Box := ⟨17956864,18022400,3014656,3145728,1507328,1703936⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent158 : Box := ⟨18022400,18087936,3014656,3145728,1507328,1703936⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent159 : Box := ⟨17956864,18087936,3014656,3145728,1507328,1703936⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨17956864,18087936,3014656,3145728,1310720,1703936⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent156) (right := parent159) (by decide +kernel) join156 join159

noncomputable def parent161 : Box := ⟨17956864,18087936,2883584,3145728,1310720,1703936⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent160) (by decide +kernel) join153 join160

noncomputable def parent162 : Box := ⟨17825792,18087936,2883584,3145728,1310720,1703936⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent148) (right := parent161) (by decide +kernel) join148 join161

noncomputable def parent163 : Box := ⟨17825792,17956864,3014656,3145728,1703936,1900544⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨17825792,17956864,3014656,3145728,1703936,2097152⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B169.box) (by decide +kernel) join163 B169.good

noncomputable def parent165 : Box := ⟨17825792,17956864,2883584,3145728,1703936,2097152⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent164) (by decide +kernel) B166.good join164

noncomputable def parent166 : Box := ⟨17956864,18022400,3080192,3145728,1703936,1900544⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent167 : Box := ⟨17956864,18022400,3014656,3145728,1703936,1900544⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B171.box) (right := parent166) (by decide +kernel) B171.good join166

noncomputable def parent168 : Box := ⟨17956864,18087936,3014656,3145728,1703936,1900544⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent167) (right := B174.box) (by decide +kernel) join167 B174.good

noncomputable def parent169 : Box := ⟨17956864,18087936,3014656,3145728,1703936,2097152⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B175.box) (by decide +kernel) join168 B175.good

noncomputable def parent170 : Box := ⟨17956864,18087936,2883584,3145728,1703936,2097152⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent169) (by decide +kernel) B170.good join169

noncomputable def parent171 : Box := ⟨17825792,18087936,2883584,3145728,1703936,2097152⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent165) (right := parent170) (by decide +kernel) join165 join170

noncomputable def parent172 : Box := ⟨17825792,18087936,2883584,3145728,1310720,2097152⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent162) (right := parent171) (by decide +kernel) join162 join171

noncomputable def parent173 : Box := ⟨17825792,18087936,2621440,3145728,1310720,2097152⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent172) (by decide +kernel) B145.good join172

noncomputable def parent174 : Box := ⟨18087936,18219008,3014656,3145728,1310720,1703936⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent175 : Box := ⟨18087936,18219008,2883584,3145728,1310720,1703936⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent174) (by decide +kernel) B177.good join174

noncomputable def parent176 : Box := ⟨18087936,18350080,2883584,3145728,1310720,1703936⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent175) (right := B180.box) (by decide +kernel) join175 B180.good

noncomputable def parent177 : Box := ⟨18087936,18350080,2883584,3145728,1310720,2097152⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent176) (right := B181.box) (by decide +kernel) join176 B181.good

noncomputable def parent178 : Box := ⟨18087936,18350080,2621440,3145728,1310720,2097152⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B176.box) (right := parent177) (by decide +kernel) B176.good join177

noncomputable def parent179 : Box := ⟨17825792,18350080,2621440,3145728,1310720,2097152⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent173) (right := parent178) (by decide +kernel) join173 join178

noncomputable def parent180 : Box := ⟨17825792,18350080,2621440,3145728,524288,2097152⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent143) (right := parent179) (by decide +kernel) join143 join179

#print axioms join180

end SqPack.Funded.W16.Tree.R19Flat.K_34_5_2.J2

