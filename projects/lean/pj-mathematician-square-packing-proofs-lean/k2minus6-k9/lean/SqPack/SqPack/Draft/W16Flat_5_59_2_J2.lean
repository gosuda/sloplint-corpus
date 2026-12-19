import SqPack.Draft.W16Flat_5_59_2_G5

import SqPack.Draft.W16Flat_5_59_2_G6

import SqPack.Draft.W16Flat_5_59_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_59_2.J2

noncomputable def parent128 : Box := ⟨2883584,3014656,30932992,31195136,1310720,1703936⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent129 : Box := ⟨3014656,3080192,30932992,31064064,1310720,1507328⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent130 : Box := ⟨3014656,3145728,30932992,31064064,1310720,1507328⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B134.box) (by decide +kernel) join129 B134.good

noncomputable def parent131 : Box := ⟨3014656,3080192,30932992,31064064,1507328,1703936⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨3014656,3145728,30932992,31064064,1507328,1703936⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B137.box) (by decide +kernel) join131 B137.good

noncomputable def parent133 : Box := ⟨3014656,3145728,30932992,31064064,1310720,1703936⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨3014656,3145728,31064064,31195136,1310720,1703936⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨3014656,3145728,30932992,31195136,1310720,1703936⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨2883584,3145728,30932992,31195136,1310720,1703936⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent128) (right := parent135) (by decide +kernel) join128 join135

noncomputable def parent137 : Box := ⟨3014656,3145728,30932992,31064064,1703936,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨3014656,3145728,30932992,31195136,1703936,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨2883584,3145728,30932992,31195136,1703936,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent138) (by decide +kernel) B140.good join138

noncomputable def parent140 : Box := ⟨2883584,3145728,30932992,31195136,1310720,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent136) (right := parent139) (by decide +kernel) join136 join139

noncomputable def parent141 : Box := ⟨2883584,3014656,31195136,31457280,1310720,1703936⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent142 : Box := ⟨3014656,3080192,31195136,31326208,1310720,1507328⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent143 : Box := ⟨3014656,3145728,31195136,31326208,1310720,1507328⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B148.box) (by decide +kernel) join142 B148.good

noncomputable def parent144 : Box := ⟨3014656,3080192,31195136,31326208,1507328,1703936⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨3014656,3145728,31195136,31326208,1507328,1703936⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B151.box) (by decide +kernel) join144 B151.good

noncomputable def parent146 : Box := ⟨3014656,3145728,31195136,31326208,1310720,1703936⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent143) (right := parent145) (by decide +kernel) join143 join145

noncomputable def parent147 : Box := ⟨3014656,3080192,31326208,31457280,1310720,1507328⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨3014656,3145728,31326208,31457280,1310720,1507328⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B154.box) (by decide +kernel) join147 B154.good

noncomputable def parent149 : Box := ⟨3014656,3080192,31326208,31457280,1507328,1703936⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨3014656,3145728,31326208,31457280,1507328,1703936⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B157.box) (by decide +kernel) join149 B157.good

noncomputable def parent151 : Box := ⟨3014656,3145728,31326208,31457280,1310720,1703936⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent148) (right := parent150) (by decide +kernel) join148 join150

noncomputable def parent152 : Box := ⟨3014656,3145728,31195136,31457280,1310720,1703936⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent151) (by decide +kernel) join146 join151

noncomputable def parent153 : Box := ⟨2883584,3145728,31195136,31457280,1310720,1703936⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent141) (right := parent152) (by decide +kernel) join141 join152

noncomputable def parent154 : Box := ⟨3080192,3145728,31260672,31326208,1703936,1900544⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent155 : Box := ⟨3080192,3145728,31195136,31326208,1703936,1900544⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent154) (by decide +kernel) B160.good join154

noncomputable def parent156 : Box := ⟨3014656,3145728,31195136,31326208,1703936,1900544⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B159.box) (right := parent155) (by decide +kernel) B159.good join155

noncomputable def parent157 : Box := ⟨3014656,3145728,31195136,31326208,1703936,2097152⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B163.box) (by decide +kernel) join156 B163.good

noncomputable def parent158 : Box := ⟨3080192,3145728,31326208,31457280,1703936,1900544⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent159 : Box := ⟨3014656,3145728,31326208,31457280,1703936,1900544⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B164.box) (right := parent158) (by decide +kernel) B164.good join158

noncomputable def parent160 : Box := ⟨3014656,3145728,31326208,31457280,1703936,2097152⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B167.box) (by decide +kernel) join159 B167.good

noncomputable def parent161 : Box := ⟨3014656,3145728,31195136,31457280,1703936,2097152⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent160) (by decide +kernel) join157 join160

noncomputable def parent162 : Box := ⟨2883584,3145728,31195136,31457280,1703936,2097152⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B158.box) (right := parent161) (by decide +kernel) B158.good join161

noncomputable def parent163 : Box := ⟨2883584,3145728,31195136,31457280,1310720,2097152⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent153) (right := parent162) (by decide +kernel) join153 join162

noncomputable def parent164 : Box := ⟨2883584,3145728,30932992,31457280,1310720,2097152⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent163) (by decide +kernel) join140 join163

noncomputable def parent165 : Box := ⟨2621440,3145728,30932992,31457280,1310720,2097152⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B129.box) (right := parent164) (by decide +kernel) B129.good join164

noncomputable def parent166 : Box := ⟨2621440,3145728,30932992,31457280,524288,2097152⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent165) (by decide +kernel) J1.join127 join165

#print axioms join166

end SqPack.Funded.W16.Tree.R19Flat.K_5_59_2.J2

