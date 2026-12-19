import SqPack.Draft.W16Flat_38_5_2_G4

import SqPack.Draft.W16Flat_38_5_2_G5

import SqPack.Draft.W16Flat_38_5_2_G6

import SqPack.Draft.W16Flat_38_5_2_G7

import SqPack.Draft.W16Flat_38_5_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_38_5_2.J2

noncomputable def parent128 : Box := ⟨19922944,20054016,2883584,3145728,1310720,1703936⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent120) (right := J1.parent127) (by decide +kernel) J1.join120 J1.join127

noncomputable def parent129 : Box := ⟨20054016,20119552,2949120,3014656,1310720,1409024⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨20054016,20119552,2949120,3014656,1310720,1507328⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨20054016,20119552,2883584,3014656,1310720,1507328⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent130) (by decide +kernel) B132.good join130

noncomputable def parent132 : Box := ⟨20119552,20185088,2949120,3014656,1310720,1409024⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨20119552,20185088,2949120,3014656,1310720,1507328⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B139.box) (by decide +kernel) join132 B139.good

noncomputable def parent134 : Box := ⟨20119552,20185088,2883584,3014656,1310720,1507328⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent133) (by decide +kernel) B136.good join133

noncomputable def parent135 : Box := ⟨20054016,20185088,2883584,3014656,1310720,1507328⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent131) (right := parent134) (by decide +kernel) join131 join134

noncomputable def parent136 : Box := ⟨20054016,20185088,2883584,3014656,1310720,1703936⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B140.box) (by decide +kernel) join135 B140.good

noncomputable def parent137 : Box := ⟨20054016,20119552,3014656,3080192,1310720,1507328⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨20054016,20119552,3014656,3145728,1310720,1507328⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨20119552,20185088,3014656,3080192,1310720,1507328⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨20119552,20185088,3014656,3145728,1310720,1507328⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B146.box) (by decide +kernel) join139 B146.good

noncomputable def parent141 : Box := ⟨20054016,20185088,3014656,3145728,1310720,1507328⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨20054016,20119552,3014656,3145728,1507328,1703936⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨20119552,20185088,3014656,3145728,1507328,1703936⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨20054016,20185088,3014656,3145728,1507328,1703936⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨20054016,20185088,3014656,3145728,1310720,1703936⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent141) (right := parent144) (by decide +kernel) join141 join144

noncomputable def parent146 : Box := ⟨20054016,20185088,2883584,3145728,1310720,1703936⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent145) (by decide +kernel) join136 join145

noncomputable def parent147 : Box := ⟨19922944,20185088,2883584,3145728,1310720,1703936⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent128) (right := parent146) (by decide +kernel) join128 join146

noncomputable def parent148 : Box := ⟨19988480,20054016,3080192,3145728,1703936,1900544⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent149 : Box := ⟨19988480,20054016,3014656,3145728,1703936,1900544⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B153.box) (right := parent148) (by decide +kernel) B153.good join148

noncomputable def parent150 : Box := ⟨19922944,20054016,3014656,3145728,1703936,1900544⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B152.box) (right := parent149) (by decide +kernel) B152.good join149

noncomputable def parent151 : Box := ⟨19922944,20054016,3014656,3145728,1703936,2097152⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B156.box) (by decide +kernel) join150 B156.good

noncomputable def parent152 : Box := ⟨19922944,20054016,2883584,3145728,1703936,2097152⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent151) (by decide +kernel) B151.good join151

noncomputable def parent153 : Box := ⟨20054016,20119552,3080192,3145728,1703936,1900544⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent154 : Box := ⟨20054016,20119552,3014656,3145728,1703936,1900544⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent153) (by decide +kernel) B158.good join153

noncomputable def parent155 : Box := ⟨20119552,20185088,3080192,3145728,1703936,1900544⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent156 : Box := ⟨20119552,20185088,3014656,3145728,1703936,1900544⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B161.box) (right := parent155) (by decide +kernel) B161.good join155

noncomputable def parent157 : Box := ⟨20054016,20185088,3014656,3145728,1703936,1900544⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent154) (right := parent156) (by decide +kernel) join154 join156

noncomputable def parent158 : Box := ⟨20054016,20185088,3014656,3145728,1703936,2097152⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B164.box) (by decide +kernel) join157 B164.good

noncomputable def parent159 : Box := ⟨20054016,20185088,2883584,3145728,1703936,2097152⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent158) (by decide +kernel) B157.good join158

noncomputable def parent160 : Box := ⟨19922944,20185088,2883584,3145728,1703936,2097152⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent152) (right := parent159) (by decide +kernel) join152 join159

noncomputable def parent161 : Box := ⟨19922944,20185088,2883584,3145728,1310720,2097152⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent147) (right := parent160) (by decide +kernel) join147 join160

noncomputable def parent162 : Box := ⟨19922944,20185088,2621440,3145728,1310720,2097152⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent161) (by decide +kernel) B117.good join161

noncomputable def parent163 : Box := ⟨20185088,20250624,3014656,3145728,1507328,1703936⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨20185088,20316160,3014656,3145728,1507328,1703936⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent163) (right := B170.box) (by decide +kernel) join163 B170.good

noncomputable def parent165 : Box := ⟨20185088,20316160,3014656,3145728,1310720,1703936⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B167.box) (right := parent164) (by decide +kernel) B167.good join164

noncomputable def parent166 : Box := ⟨20185088,20316160,2883584,3145728,1310720,1703936⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent165) (by decide +kernel) B166.good join165

noncomputable def parent167 : Box := ⟨20381696,20447232,3014656,3145728,1507328,1703936⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent168 : Box := ⟨20316160,20447232,3014656,3145728,1507328,1703936⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B173.box) (right := parent167) (by decide +kernel) B173.good join167

noncomputable def parent169 : Box := ⟨20316160,20447232,3014656,3145728,1310720,1703936⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B172.box) (right := parent168) (by decide +kernel) B172.good join168

noncomputable def parent170 : Box := ⟨20316160,20447232,2883584,3145728,1310720,1703936⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B171.box) (right := parent169) (by decide +kernel) B171.good join169

noncomputable def parent171 : Box := ⟨20185088,20447232,2883584,3145728,1310720,1703936⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent166) (right := parent170) (by decide +kernel) join166 join170

noncomputable def parent172 : Box := ⟨20185088,20250624,3080192,3145728,1703936,1900544⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent173 : Box := ⟨20185088,20250624,3014656,3145728,1703936,1900544⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent172) (by decide +kernel) B177.good join172

noncomputable def parent174 : Box := ⟨20185088,20316160,3014656,3145728,1703936,1900544⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent173) (right := B180.box) (by decide +kernel) join173 B180.good

noncomputable def parent175 : Box := ⟨20185088,20316160,3014656,3145728,1703936,2097152⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent174) (right := B181.box) (by decide +kernel) join174 B181.good

noncomputable def parent176 : Box := ⟨20185088,20316160,2883584,3145728,1703936,2097152⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B176.box) (right := parent175) (by decide +kernel) B176.good join175

noncomputable def parent177 : Box := ⟨20185088,20447232,2883584,3145728,1703936,2097152⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent176) (right := B182.box) (by decide +kernel) join176 B182.good

noncomputable def parent178 : Box := ⟨20185088,20447232,2883584,3145728,1310720,2097152⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent171) (right := parent177) (by decide +kernel) join171 join177

noncomputable def parent179 : Box := ⟨20185088,20447232,2621440,3145728,1310720,2097152⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent178) (by decide +kernel) B165.good join178

noncomputable def parent180 : Box := ⟨19922944,20447232,2621440,3145728,1310720,2097152⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent162) (right := parent179) (by decide +kernel) join162 join179

noncomputable def parent181 : Box := ⟨19922944,20447232,2621440,3145728,524288,2097152⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := J1.parent115) (right := parent180) (by decide +kernel) J1.join115 join180

#print axioms join181

end SqPack.Funded.W16.Tree.R19Flat.K_38_5_2.J2

