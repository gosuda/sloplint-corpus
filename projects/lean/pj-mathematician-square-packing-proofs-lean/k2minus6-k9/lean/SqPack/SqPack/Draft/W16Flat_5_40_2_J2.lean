import SqPack.Draft.W16Flat_5_40_2_G2

import SqPack.Draft.W16Flat_5_40_2_G5

import SqPack.Draft.W16Flat_5_40_2_G6

import SqPack.Draft.W16Flat_5_40_2_G7

import SqPack.Draft.W16Flat_5_40_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_40_2.J2

noncomputable def parent128 : Box := ⟨3014656,3080192,21364736,21430272,1310720,1507328⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B131.box) (right := J1.parent127) (by decide +kernel) B131.good J1.join127

noncomputable def parent129 : Box := ⟨3014656,3047424,21430272,21495808,1409024,1507328⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent130 : Box := ⟨3014656,3080192,21430272,21495808,1409024,1507328⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B138.box) (by decide +kernel) join129 B138.good

noncomputable def parent131 : Box := ⟨3014656,3080192,21430272,21495808,1310720,1507328⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B135.box) (right := parent130) (by decide +kernel) B135.good join130

noncomputable def parent132 : Box := ⟨3014656,3080192,21364736,21495808,1310720,1507328⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent131) (by decide +kernel) join128 join131

noncomputable def parent133 : Box := ⟨3014656,3145728,21364736,21495808,1310720,1507328⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B139.box) (by decide +kernel) join132 B139.good

noncomputable def parent134 : Box := ⟨3047424,3080192,21364736,21430272,1507328,1605632⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent135 : Box := ⟨3014656,3080192,21364736,21430272,1507328,1605632⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent134) (by decide +kernel) B140.good join134

noncomputable def parent136 : Box := ⟨3014656,3080192,21364736,21430272,1507328,1703936⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B143.box) (by decide +kernel) join135 B143.good

noncomputable def parent137 : Box := ⟨3047424,3080192,21430272,21495808,1507328,1605632⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent138 : Box := ⟨3014656,3080192,21430272,21495808,1507328,1605632⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B144.box) (right := parent137) (by decide +kernel) B144.good join137

noncomputable def parent139 : Box := ⟨3014656,3080192,21430272,21495808,1507328,1703936⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B147.box) (by decide +kernel) join138 B147.good

noncomputable def parent140 : Box := ⟨3014656,3080192,21364736,21495808,1507328,1703936⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent139) (by decide +kernel) join136 join139

noncomputable def parent141 : Box := ⟨3080192,3145728,21364736,21430272,1605632,1703936⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent142 : Box := ⟨3080192,3145728,21364736,21430272,1507328,1703936⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B148.box) (right := parent141) (by decide +kernel) B148.good join141

noncomputable def parent143 : Box := ⟨3080192,3145728,21430272,21495808,1605632,1703936⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent144 : Box := ⟨3080192,3145728,21430272,21495808,1507328,1703936⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B151.box) (right := parent143) (by decide +kernel) B151.good join143

noncomputable def parent145 : Box := ⟨3080192,3145728,21364736,21495808,1507328,1703936⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨3014656,3145728,21364736,21495808,1507328,1703936⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent140) (right := parent145) (by decide +kernel) join140 join145

noncomputable def parent147 : Box := ⟨3014656,3145728,21364736,21495808,1310720,1703936⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent133) (right := parent146) (by decide +kernel) join133 join146

noncomputable def parent148 : Box := ⟨3014656,3145728,21233664,21495808,1310720,1703936⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent147) (by decide +kernel) J1.join125 join147

noncomputable def parent149 : Box := ⟨2883584,3145728,21233664,21495808,1310720,1703936⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := J1.parent113) (right := parent148) (by decide +kernel) J1.join113 join148

noncomputable def parent150 : Box := ⟨3080192,3145728,21233664,21299200,1703936,1900544⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent151 : Box := ⟨3080192,3112960,21299200,21364736,1703936,1802240⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent152 : Box := ⟨3080192,3145728,21299200,21364736,1703936,1802240⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent151) (right := B160.box) (by decide +kernel) join151 B160.good

noncomputable def parent153 : Box := ⟨3080192,3145728,21299200,21364736,1703936,1900544⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B161.box) (by decide +kernel) join152 B161.good

noncomputable def parent154 : Box := ⟨3080192,3145728,21233664,21364736,1703936,1900544⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent153) (by decide +kernel) join150 join153

noncomputable def parent155 : Box := ⟨3014656,3145728,21233664,21364736,1703936,1900544⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B155.box) (right := parent154) (by decide +kernel) B155.good join154

noncomputable def parent156 : Box := ⟨3014656,3145728,21233664,21364736,1703936,2097152⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B162.box) (by decide +kernel) join155 B162.good

noncomputable def parent157 : Box := ⟨3080192,3112960,21364736,21430272,1703936,1802240⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent158 : Box := ⟨3080192,3145728,21364736,21430272,1703936,1802240⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B166.box) (by decide +kernel) join157 B166.good

noncomputable def parent159 : Box := ⟨3112960,3145728,21364736,21430272,1802240,1900544⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent160 : Box := ⟨3080192,3145728,21364736,21430272,1802240,1900544⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B167.box) (right := parent159) (by decide +kernel) B167.good join159

noncomputable def parent161 : Box := ⟨3080192,3145728,21364736,21430272,1703936,1900544⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨3080192,3112960,21430272,21495808,1703936,1802240⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent163 : Box := ⟨3080192,3145728,21430272,21495808,1703936,1802240⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B172.box) (by decide +kernel) join162 B172.good

noncomputable def parent164 : Box := ⟨3112960,3145728,21430272,21495808,1802240,1900544⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent165 : Box := ⟨3080192,3145728,21430272,21495808,1802240,1900544⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B173.box) (right := parent164) (by decide +kernel) B173.good join164

noncomputable def parent166 : Box := ⟨3080192,3145728,21430272,21495808,1703936,1900544⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent163) (right := parent165) (by decide +kernel) join163 join165

noncomputable def parent167 : Box := ⟨3080192,3145728,21364736,21495808,1703936,1900544⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent166) (by decide +kernel) join161 join166

noncomputable def parent168 : Box := ⟨3014656,3145728,21364736,21495808,1703936,1900544⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B163.box) (right := parent167) (by decide +kernel) B163.good join167

noncomputable def parent169 : Box := ⟨3014656,3145728,21364736,21495808,1703936,2097152⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B176.box) (by decide +kernel) join168 B176.good

noncomputable def parent170 : Box := ⟨3014656,3145728,21233664,21495808,1703936,2097152⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent169) (by decide +kernel) join156 join169

noncomputable def parent171 : Box := ⟨2883584,3145728,21233664,21495808,1703936,2097152⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B154.box) (right := parent170) (by decide +kernel) B154.good join170

noncomputable def parent172 : Box := ⟨2883584,3145728,21233664,21495808,1310720,2097152⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent149) (right := parent171) (by decide +kernel) join149 join171

noncomputable def parent173 : Box := ⟨2883584,3145728,20971520,21495808,1310720,2097152⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := J1.parent100) (right := parent172) (by decide +kernel) J1.join100 join172

noncomputable def parent174 : Box := ⟨2621440,3145728,20971520,21495808,1310720,2097152⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent173) (by decide +kernel) B69.good join173

noncomputable def parent175 : Box := ⟨2621440,3145728,20971520,21495808,524288,2097152⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := J1.parent67) (right := parent174) (by decide +kernel) J1.join67 join174

#print axioms join175

end SqPack.Funded.W16.Tree.R19Flat.K_5_40_2.J2

