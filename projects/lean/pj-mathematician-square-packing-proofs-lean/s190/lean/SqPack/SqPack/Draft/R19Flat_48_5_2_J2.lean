import SqPack.Draft.R19Flat_48_5_2_G4

import SqPack.Draft.R19Flat_48_5_2_G5

import SqPack.Draft.R19Flat_48_5_2_G6

import SqPack.Draft.R19Flat_48_5_2_G7

import SqPack.Draft.R19Flat_48_5_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_48_5_2.J2

noncomputable def parent128 : Box := ⟨25362432,25427968,3014656,3080192,1310720,1507328⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨25362432,25427968,3014656,3145728,1310720,1507328⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨25296896,25427968,3014656,3145728,1310720,1507328⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨25296896,25362432,3014656,3145728,1507328,1703936⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨25362432,25427968,3014656,3145728,1507328,1703936⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent133 : Box := ⟨25296896,25427968,3014656,3145728,1507328,1703936⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨25296896,25427968,3014656,3145728,1310720,1703936⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent130) (right := parent133) (by decide +kernel) join130 join133

noncomputable def parent135 : Box := ⟨25296896,25427968,2883584,3145728,1310720,1703936⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent134) (by decide +kernel) J1.join125 join134

noncomputable def parent136 : Box := ⟨25165824,25427968,2883584,3145728,1310720,1703936⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J1.parent117) (right := parent135) (by decide +kernel) J1.join117 join135

noncomputable def parent137 : Box := ⟨25231360,25296896,3080192,3145728,1703936,1900544⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨25231360,25296896,3014656,3145728,1703936,1900544⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent137) (by decide +kernel) B142.good join137

noncomputable def parent139 : Box := ⟨25165824,25296896,3014656,3145728,1703936,1900544⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B141.box) (right := parent138) (by decide +kernel) B141.good join138

noncomputable def parent140 : Box := ⟨25165824,25296896,3014656,3145728,1703936,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B145.box) (by decide +kernel) join139 B145.good

noncomputable def parent141 : Box := ⟨25165824,25296896,2883584,3145728,1703936,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent140) (by decide +kernel) B140.good join140

noncomputable def parent142 : Box := ⟨25296896,25362432,3080192,3145728,1703936,1900544⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨25296896,25362432,3014656,3145728,1703936,1900544⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B147.box) (right := parent142) (by decide +kernel) B147.good join142

noncomputable def parent144 : Box := ⟨25362432,25427968,3080192,3145728,1703936,1900544⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent145 : Box := ⟨25362432,25427968,3014656,3145728,1703936,1900544⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent144) (by decide +kernel) B150.good join144

noncomputable def parent146 : Box := ⟨25296896,25427968,3014656,3145728,1703936,1900544⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent143) (right := parent145) (by decide +kernel) join143 join145

noncomputable def parent147 : Box := ⟨25296896,25427968,3014656,3145728,1703936,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B153.box) (by decide +kernel) join146 B153.good

noncomputable def parent148 : Box := ⟨25296896,25427968,2883584,3145728,1703936,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent147) (by decide +kernel) B146.good join147

noncomputable def parent149 : Box := ⟨25165824,25427968,2883584,3145728,1703936,2097152⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent141) (right := parent148) (by decide +kernel) join141 join148

noncomputable def parent150 : Box := ⟨25165824,25427968,2883584,3145728,1310720,2097152⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent136) (right := parent149) (by decide +kernel) join136 join149

noncomputable def parent151 : Box := ⟨25165824,25427968,2621440,3145728,1310720,2097152⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B113.box) (right := parent150) (by decide +kernel) B113.good join150

noncomputable def parent152 : Box := ⟨25427968,25493504,3014656,3145728,1507328,1703936⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent153 : Box := ⟨25427968,25559040,3014656,3145728,1507328,1703936⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B159.box) (by decide +kernel) join152 B159.good

noncomputable def parent154 : Box := ⟨25427968,25559040,3014656,3145728,1310720,1703936⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B156.box) (right := parent153) (by decide +kernel) B156.good join153

noncomputable def parent155 : Box := ⟨25427968,25559040,2883584,3145728,1310720,1703936⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B155.box) (right := parent154) (by decide +kernel) B155.good join154

noncomputable def parent156 : Box := ⟨25559040,25690112,3014656,3145728,1507328,1703936⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent157 : Box := ⟨25559040,25690112,3014656,3145728,1310720,1703936⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B161.box) (right := parent156) (by decide +kernel) B161.good join156

noncomputable def parent158 : Box := ⟨25559040,25690112,2883584,3145728,1310720,1703936⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent157) (by decide +kernel) B160.good join157

noncomputable def parent159 : Box := ⟨25427968,25690112,2883584,3145728,1310720,1703936⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent155) (right := parent158) (by decide +kernel) join155 join158

noncomputable def parent160 : Box := ⟨25427968,25493504,3080192,3145728,1703936,1900544⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent161 : Box := ⟨25427968,25493504,3014656,3145728,1703936,1900544⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent160) (by decide +kernel) B165.good join160

noncomputable def parent162 : Box := ⟨25427968,25559040,3014656,3145728,1703936,1900544⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent161) (right := B168.box) (by decide +kernel) join161 B168.good

noncomputable def parent163 : Box := ⟨25427968,25559040,3014656,3145728,1703936,2097152⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B169.box) (by decide +kernel) join162 B169.good

noncomputable def parent164 : Box := ⟨25427968,25559040,2883584,3145728,1703936,2097152⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent163) (by decide +kernel) B164.good join163

noncomputable def parent165 : Box := ⟨25427968,25690112,2883584,3145728,1703936,2097152⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent164) (right := B170.box) (by decide +kernel) join164 B170.good

noncomputable def parent166 : Box := ⟨25427968,25690112,2883584,3145728,1310720,2097152⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent159) (right := parent165) (by decide +kernel) join159 join165

noncomputable def parent167 : Box := ⟨25427968,25690112,2621440,3145728,1310720,2097152⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent166) (by decide +kernel) B154.good join166

noncomputable def parent168 : Box := ⟨25165824,25690112,2621440,3145728,1310720,2097152⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent151) (right := parent167) (by decide +kernel) join151 join167

noncomputable def parent169 : Box := ⟨25165824,25690112,2621440,3145728,524288,2097152⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := J1.parent111) (right := parent168) (by decide +kernel) J1.join111 join168

#print axioms join169

end SqPack.Funded.Tree.R19Flat.K_48_5_2.J2

