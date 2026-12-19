import SqPack.Draft.W16Flat_5_41_2_G5

import SqPack.Draft.W16Flat_5_41_2_G6

import SqPack.Draft.W16Flat_5_41_2_G7

import SqPack.Draft.W16Flat_5_41_2_G8

import SqPack.Draft.W16Flat_5_41_2_J0

import SqPack.Draft.W16Flat_5_41_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_41_2.J2

noncomputable def parent128 : Box := ⟨2949120,3014656,21954560,22020096,1212416,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent129 : Box := ⟨2949120,3014656,21954560,22020096,1114112,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨2949120,3014656,21889024,22020096,1114112,1310720⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent129) (by decide +kernel) J1.join125 join129

noncomputable def parent131 : Box := ⟨2883584,3014656,21889024,22020096,1114112,1310720⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B127.box) (right := parent130) (by decide +kernel) B127.good join130

noncomputable def parent132 : Box := ⟨2883584,3014656,21889024,22020096,917504,1310720⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent121) (right := parent131) (by decide +kernel) J1.join121 join131

noncomputable def parent133 : Box := ⟨2883584,3014656,21757952,22020096,917504,1310720⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := J1.parent104) (right := parent132) (by decide +kernel) J1.join104 join132

noncomputable def parent134 : Box := ⟨2883584,3145728,21757952,22020096,917504,1310720⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨2883584,3145728,21757952,22020096,524288,1310720⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := J1.parent97) (right := parent134) (by decide +kernel) J1.join97 join134

noncomputable def parent136 : Box := ⟨2883584,3145728,21495808,22020096,524288,1310720⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := J1.parent92) (right := parent135) (by decide +kernel) J1.join92 join135

noncomputable def parent137 : Box := ⟨2621440,3145728,21495808,22020096,524288,1310720⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := J0.parent53) (right := parent136) (by decide +kernel) J0.join53 join136

noncomputable def parent138 : Box := ⟨2981888,3014656,21495808,21561344,1310720,1409024⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨2949120,3014656,21495808,21561344,1310720,1409024⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B141.box) (right := parent138) (by decide +kernel) B141.good join138

noncomputable def parent140 : Box := ⟨2949120,3014656,21495808,21561344,1310720,1507328⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B144.box) (by decide +kernel) join139 B144.good

noncomputable def parent141 : Box := ⟨2981888,3014656,21561344,21626880,1310720,1409024⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨2949120,3014656,21561344,21626880,1310720,1409024⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B145.box) (right := parent141) (by decide +kernel) B145.good join141

noncomputable def parent143 : Box := ⟨2949120,3014656,21561344,21626880,1310720,1507328⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent142) (right := B148.box) (by decide +kernel) join142 B148.good

noncomputable def parent144 : Box := ⟨2949120,3014656,21495808,21626880,1310720,1507328⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent143) (by decide +kernel) join140 join143

noncomputable def parent145 : Box := ⟨2883584,3014656,21495808,21626880,1310720,1507328⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent144) (by decide +kernel) B140.good join144

noncomputable def parent146 : Box := ⟨2883584,3014656,21495808,21626880,1310720,1703936⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B149.box) (by decide +kernel) join145 B149.good

noncomputable def parent147 : Box := ⟨2883584,3014656,21495808,21757952,1310720,1703936⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B150.box) (by decide +kernel) join146 B150.good

noncomputable def parent148 : Box := ⟨3014656,3047424,21495808,21561344,1409024,1507328⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨3014656,3080192,21495808,21561344,1409024,1507328⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B154.box) (by decide +kernel) join148 B154.good

noncomputable def parent150 : Box := ⟨3014656,3080192,21495808,21561344,1310720,1507328⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B151.box) (right := parent149) (by decide +kernel) B151.good join149

noncomputable def parent151 : Box := ⟨3014656,3047424,21561344,21626880,1409024,1507328⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨3014656,3080192,21561344,21626880,1409024,1507328⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent151) (right := B158.box) (by decide +kernel) join151 B158.good

noncomputable def parent153 : Box := ⟨3014656,3080192,21561344,21626880,1310720,1507328⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B155.box) (right := parent152) (by decide +kernel) B155.good join152

noncomputable def parent154 : Box := ⟨3014656,3080192,21495808,21626880,1310720,1507328⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent153) (by decide +kernel) join150 join153

noncomputable def parent155 : Box := ⟨3014656,3145728,21495808,21626880,1310720,1507328⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B159.box) (by decide +kernel) join154 B159.good

noncomputable def parent156 : Box := ⟨3047424,3080192,21495808,21561344,1507328,1605632⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent157 : Box := ⟨3014656,3080192,21495808,21561344,1507328,1605632⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B160.box) (right := parent156) (by decide +kernel) B160.good join156

noncomputable def parent158 : Box := ⟨3014656,3080192,21495808,21561344,1507328,1703936⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B163.box) (by decide +kernel) join157 B163.good

noncomputable def parent159 : Box := ⟨3014656,3080192,21495808,21626880,1507328,1703936⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B164.box) (by decide +kernel) join158 B164.good

noncomputable def parent160 : Box := ⟨3014656,3145728,21495808,21626880,1507328,1703936⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent159) (right := B165.box) (by decide +kernel) join159 B165.good

noncomputable def parent161 : Box := ⟨3014656,3145728,21495808,21626880,1310720,1703936⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent155) (right := parent160) (by decide +kernel) join155 join160

noncomputable def parent162 : Box := ⟨3014656,3145728,21626880,21757952,1310720,1703936⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent163 : Box := ⟨3014656,3145728,21495808,21757952,1310720,1703936⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨2883584,3145728,21495808,21757952,1310720,1703936⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent147) (right := parent163) (by decide +kernel) join147 join163

noncomputable def parent165 : Box := ⟨3080192,3145728,21495808,21561344,1703936,1900544⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent166 : Box := ⟨3080192,3145728,21495808,21626880,1703936,1900544⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent165) (right := B172.box) (by decide +kernel) join165 B172.good

noncomputable def parent167 : Box := ⟨3014656,3145728,21495808,21626880,1703936,1900544⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B169.box) (right := parent166) (by decide +kernel) B169.good join166

noncomputable def parent168 : Box := ⟨3014656,3145728,21495808,21626880,1703936,2097152⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent167) (right := B173.box) (by decide +kernel) join167 B173.good

noncomputable def parent169 : Box := ⟨3014656,3145728,21495808,21757952,1703936,2097152⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B174.box) (by decide +kernel) join168 B174.good

noncomputable def parent170 : Box := ⟨2883584,3145728,21495808,21757952,1703936,2097152⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B168.box) (right := parent169) (by decide +kernel) B168.good join169

noncomputable def parent171 : Box := ⟨2883584,3145728,21495808,21757952,1310720,2097152⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent164) (right := parent170) (by decide +kernel) join164 join170

noncomputable def parent172 : Box := ⟨2981888,3014656,21954560,22020096,1310720,1409024⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent173 : Box := ⟨2949120,3014656,21954560,22020096,1310720,1409024⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B178.box) (right := parent172) (by decide +kernel) B178.good join172

noncomputable def parent174 : Box := ⟨2949120,3014656,21954560,22020096,1310720,1507328⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent173) (right := B181.box) (by decide +kernel) join173 B181.good

noncomputable def parent175 : Box := ⟨2949120,3014656,21889024,22020096,1310720,1507328⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent174) (by decide +kernel) B177.good join174

noncomputable def parent176 : Box := ⟨2883584,3014656,21889024,22020096,1310720,1507328⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B176.box) (right := parent175) (by decide +kernel) B176.good join175

noncomputable def parent177 : Box := ⟨2883584,3014656,21889024,22020096,1310720,1703936⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent176) (right := B182.box) (by decide +kernel) join176 B182.good

noncomputable def parent178 : Box := ⟨2883584,3014656,21757952,22020096,1310720,1703936⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent177) (by decide +kernel) B175.good join177

noncomputable def parent179 : Box := ⟨3014656,3145728,21757952,21889024,1507328,1703936⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent180 : Box := ⟨3014656,3145728,21757952,21889024,1310720,1703936⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B183.box) (right := parent179) (by decide +kernel) B183.good join179

noncomputable def parent181 : Box := ⟨3014656,3080192,21889024,21954560,1310720,1507328⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent182 : Box := ⟨3014656,3080192,21954560,22020096,1310720,1507328⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent183 : Box := ⟨3014656,3080192,21889024,22020096,1310720,1507328⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent181) (right := parent182) (by decide +kernel) join181 join182

noncomputable def parent184 : Box := ⟨3014656,3145728,21889024,22020096,1310720,1507328⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent183) (right := B190.box) (by decide +kernel) join183 B190.good

noncomputable def parent185 : Box := ⟨3014656,3080192,21889024,22020096,1507328,1703936⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent186 : Box := ⟨3014656,3145728,21889024,22020096,1507328,1703936⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent185) (right := B193.box) (by decide +kernel) join185 B193.good

noncomputable def parent187 : Box := ⟨3014656,3145728,21889024,22020096,1310720,1703936⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent184) (right := parent186) (by decide +kernel) join184 join186

noncomputable def parent188 : Box := ⟨3014656,3145728,21757952,22020096,1310720,1703936⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent180) (right := parent187) (by decide +kernel) join180 join187

noncomputable def parent189 : Box := ⟨2883584,3145728,21757952,22020096,1310720,1703936⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent178) (right := parent188) (by decide +kernel) join178 join188

noncomputable def parent190 : Box := ⟨3080192,3145728,21889024,22020096,1703936,1900544⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent191 : Box := ⟨3014656,3145728,21889024,22020096,1703936,1900544⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B196.box) (right := parent190) (by decide +kernel) B196.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_5_41_2.J2

