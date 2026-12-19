import SqPack.Draft.W16Flat_49_5_2_G3

import SqPack.Draft.W16Flat_49_5_2_G5

import SqPack.Draft.W16Flat_49_5_2_G6

import SqPack.Draft.W16Flat_49_5_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_49_5_2.J2

noncomputable def parent128 : Box := ⟨25690112,25755648,3080192,3145728,1703936,1900544⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨25690112,25755648,3014656,3145728,1703936,1900544⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent128) (by decide +kernel) B132.good join128

noncomputable def parent130 : Box := ⟨25755648,25821184,3080192,3145728,1703936,1900544⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent131 : Box := ⟨25755648,25821184,3014656,3145728,1703936,1900544⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent130) (by decide +kernel) B135.good join130

noncomputable def parent132 : Box := ⟨25690112,25821184,3014656,3145728,1703936,1900544⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨25690112,25821184,3014656,3145728,1703936,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B138.box) (by decide +kernel) join132 B138.good

noncomputable def parent134 : Box := ⟨25690112,25821184,2883584,3145728,1703936,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent133) (by decide +kernel) B131.good join133

noncomputable def parent135 : Box := ⟨25821184,25886720,3080192,3145728,1703936,1900544⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨25821184,25886720,3014656,3145728,1703936,1900544⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent135) (by decide +kernel) B140.good join135

noncomputable def parent137 : Box := ⟨25886720,25952256,3080192,3145728,1703936,1900544⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent138 : Box := ⟨25886720,25952256,3014656,3145728,1703936,1900544⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B143.box) (right := parent137) (by decide +kernel) B143.good join137

noncomputable def parent139 : Box := ⟨25821184,25952256,3014656,3145728,1703936,1900544⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent136) (right := parent138) (by decide +kernel) join136 join138

noncomputable def parent140 : Box := ⟨25821184,25952256,3014656,3145728,1703936,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B146.box) (by decide +kernel) join139 B146.good

noncomputable def parent141 : Box := ⟨25821184,25952256,2883584,3145728,1703936,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent140) (by decide +kernel) B139.good join140

noncomputable def parent142 : Box := ⟨25690112,25952256,2883584,3145728,1703936,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent134) (right := parent141) (by decide +kernel) join134 join141

noncomputable def parent143 : Box := ⟨25690112,25952256,2883584,3145728,1310720,2097152⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent142) (by decide +kernel) J1.join127 join142

noncomputable def parent144 : Box := ⟨25690112,25952256,2621440,3145728,1310720,2097152⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent143) (by decide +kernel) B94.good join143

noncomputable def parent145 : Box := ⟨25952256,26017792,3014656,3145728,1507328,1703936⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨25952256,26083328,3014656,3145728,1507328,1703936⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent145) (right := B152.box) (by decide +kernel) join145 B152.good

noncomputable def parent147 : Box := ⟨25952256,26083328,3014656,3145728,1310720,1703936⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B149.box) (right := parent146) (by decide +kernel) B149.good join146

noncomputable def parent148 : Box := ⟨25952256,26083328,2883584,3145728,1310720,1703936⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent147) (by decide +kernel) B148.good join147

noncomputable def parent149 : Box := ⟨26083328,26214400,3014656,3145728,1310720,1507328⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨26148864,26214400,3014656,3145728,1507328,1703936⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent151 : Box := ⟨26083328,26214400,3014656,3145728,1507328,1703936⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B156.box) (right := parent150) (by decide +kernel) B156.good join150

noncomputable def parent152 : Box := ⟨26083328,26214400,3014656,3145728,1310720,1703936⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent149) (right := parent151) (by decide +kernel) join149 join151

noncomputable def parent153 : Box := ⟨26083328,26214400,2883584,3145728,1310720,1703936⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B153.box) (right := parent152) (by decide +kernel) B153.good join152

noncomputable def parent154 : Box := ⟨25952256,26214400,2883584,3145728,1310720,1703936⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent148) (right := parent153) (by decide +kernel) join148 join153

noncomputable def parent155 : Box := ⟨25952256,26017792,3080192,3145728,1703936,1900544⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent156 : Box := ⟨25952256,26017792,3014656,3145728,1703936,1900544⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent155) (by decide +kernel) B160.good join155

noncomputable def parent157 : Box := ⟨25952256,26083328,3014656,3145728,1703936,1900544⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent156) (right := B163.box) (by decide +kernel) join156 B163.good

noncomputable def parent158 : Box := ⟨25952256,26083328,3014656,3145728,1703936,2097152⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B164.box) (by decide +kernel) join157 B164.good

noncomputable def parent159 : Box := ⟨25952256,26083328,2883584,3145728,1703936,2097152⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent158) (by decide +kernel) B159.good join158

noncomputable def parent160 : Box := ⟨26083328,26214400,3014656,3145728,1703936,2097152⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent161 : Box := ⟨26083328,26214400,2883584,3145728,1703936,2097152⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent160) (by decide +kernel) B165.good join160

noncomputable def parent162 : Box := ⟨25952256,26214400,2883584,3145728,1703936,2097152⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent159) (right := parent161) (by decide +kernel) join159 join161

noncomputable def parent163 : Box := ⟨25952256,26214400,2883584,3145728,1310720,2097152⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent154) (right := parent162) (by decide +kernel) join154 join162

noncomputable def parent164 : Box := ⟨25952256,26214400,2621440,3145728,1310720,2097152⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B147.box) (right := parent163) (by decide +kernel) B147.good join163

noncomputable def parent165 : Box := ⟨25690112,26214400,2621440,3145728,1310720,2097152⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent144) (right := parent164) (by decide +kernel) join144 join164

noncomputable def parent166 : Box := ⟨25690112,26214400,2621440,3145728,524288,2097152⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := J1.parent92) (right := parent165) (by decide +kernel) J1.join92 join165

#print axioms join166

end SqPack.Funded.W16.Tree.R19Flat.K_49_5_2.J2

