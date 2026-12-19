import SqPack.Draft.W16Flat_5_60_2_G5

import SqPack.Draft.W16Flat_5_60_2_G6

import SqPack.Draft.W16Flat_5_60_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_60_2.J2

noncomputable def parent128 : Box := ⟨2949120,3014656,31850496,31916032,1114112,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent129 : Box := ⟨2949120,3014656,31916032,31981568,1114112,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent130 : Box := ⟨2949120,3014656,31850496,31981568,1114112,1310720⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨2883584,3014656,31850496,31981568,1114112,1310720⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B133.box) (right := parent130) (by decide +kernel) B133.good join130

noncomputable def parent132 : Box := ⟨2883584,3014656,31850496,31981568,917504,1310720⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent131) (by decide +kernel) J1.join127 join131

noncomputable def parent133 : Box := ⟨2883584,3014656,31719424,31981568,917504,1310720⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := J1.parent121) (right := parent132) (by decide +kernel) J1.join121 join132

noncomputable def parent134 : Box := ⟨2883584,3145728,31719424,31981568,917504,1310720⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨2883584,3145728,31719424,31981568,524288,1310720⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := J1.parent114) (right := parent134) (by decide +kernel) J1.join114 join134

noncomputable def parent136 : Box := ⟨2883584,3145728,31457280,31981568,524288,1310720⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := J1.parent103) (right := parent135) (by decide +kernel) J1.join103 join135

noncomputable def parent137 : Box := ⟨2621440,3145728,31457280,31981568,524288,1310720⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := J1.parent81) (right := parent136) (by decide +kernel) J1.join81 join136

noncomputable def parent138 : Box := ⟨2883584,3014656,31457280,31719424,1310720,1703936⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent139 : Box := ⟨3014656,3080192,31457280,31588352,1310720,1507328⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent140 : Box := ⟨3014656,3145728,31457280,31588352,1310720,1507328⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B144.box) (by decide +kernel) join139 B144.good

noncomputable def parent141 : Box := ⟨3014656,3080192,31457280,31588352,1507328,1703936⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨3014656,3145728,31457280,31588352,1507328,1703936⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B147.box) (by decide +kernel) join141 B147.good

noncomputable def parent143 : Box := ⟨3014656,3145728,31457280,31588352,1310720,1703936⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent140) (right := parent142) (by decide +kernel) join140 join142

noncomputable def parent144 : Box := ⟨3014656,3145728,31588352,31719424,1310720,1703936⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨3014656,3145728,31457280,31719424,1310720,1703936⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨2883584,3145728,31457280,31719424,1310720,1703936⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent138) (right := parent145) (by decide +kernel) join138 join145

noncomputable def parent147 : Box := ⟨3014656,3145728,31457280,31719424,1703936,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨2883584,3145728,31457280,31719424,1703936,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B150.box) (right := parent147) (by decide +kernel) B150.good join147

noncomputable def parent149 : Box := ⟨2883584,3145728,31457280,31719424,1310720,2097152⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent146) (right := parent148) (by decide +kernel) join146 join148

noncomputable def parent150 : Box := ⟨2883584,3014656,31719424,31981568,1310720,1703936⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent151 : Box := ⟨3014656,3080192,31719424,31850496,1310720,1507328⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨3014656,3145728,31719424,31850496,1310720,1507328⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent151) (right := B157.box) (by decide +kernel) join151 B157.good

noncomputable def parent153 : Box := ⟨3014656,3145728,31719424,31850496,1507328,1703936⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨3014656,3145728,31719424,31850496,1310720,1703936⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨3014656,3080192,31850496,31981568,1310720,1507328⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨3014656,3145728,31850496,31981568,1310720,1507328⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent155) (right := B162.box) (by decide +kernel) join155 B162.good

noncomputable def parent157 : Box := ⟨3014656,3145728,31850496,31981568,1507328,1703936⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent158 : Box := ⟨3014656,3145728,31850496,31981568,1310720,1703936⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨3014656,3145728,31719424,31981568,1310720,1703936⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent154) (right := parent158) (by decide +kernel) join154 join158

noncomputable def parent160 : Box := ⟨2883584,3145728,31719424,31981568,1310720,1703936⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent150) (right := parent159) (by decide +kernel) join150 join159

noncomputable def parent161 : Box := ⟨3014656,3145728,31719424,31981568,1703936,2097152⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨2883584,3145728,31719424,31981568,1703936,2097152⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B165.box) (right := parent161) (by decide +kernel) B165.good join161

noncomputable def parent163 : Box := ⟨2883584,3145728,31719424,31981568,1310720,2097152⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨2883584,3145728,31457280,31981568,1310720,2097152⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent163) (by decide +kernel) join149 join163

noncomputable def parent165 : Box := ⟨2621440,3145728,31457280,31981568,1310720,2097152⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent164) (by decide +kernel) B139.good join164

noncomputable def parent166 : Box := ⟨2621440,3145728,31457280,31981568,524288,2097152⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent137) (right := parent165) (by decide +kernel) join137 join165

#print axioms join166

end SqPack.Funded.W16.Tree.R19Flat.K_5_60_2.J2

