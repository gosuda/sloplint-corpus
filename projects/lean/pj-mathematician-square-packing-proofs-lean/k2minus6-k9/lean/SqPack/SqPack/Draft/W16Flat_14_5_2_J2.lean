import SqPack.Draft.W16Flat_14_5_2_G5

import SqPack.Draft.W16Flat_14_5_2_G6

import SqPack.Draft.W16Flat_14_5_2_G7

import SqPack.Draft.W16Flat_14_5_2_G8

import SqPack.Draft.W16Flat_14_5_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.J2

noncomputable def parent128 : Box := ⟨7340032,7602176,2883584,3145728,1310720,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B131.box) (by decide +kernel) J1.join127 B131.good

noncomputable def parent129 : Box := ⟨7340032,7602176,2621440,3145728,1310720,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B127.box) (right := parent128) (by decide +kernel) B127.good join128

noncomputable def parent130 : Box := ⟨7602176,7733248,3014656,3145728,1310720,1507328⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨7602176,7667712,3014656,3145728,1507328,1703936⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨7667712,7733248,3014656,3145728,1507328,1703936⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent133 : Box := ⟨7602176,7733248,3014656,3145728,1507328,1703936⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨7602176,7733248,3014656,3145728,1310720,1703936⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent130) (right := parent133) (by decide +kernel) join130 join133

noncomputable def parent135 : Box := ⟨7602176,7733248,2883584,3145728,1310720,1703936⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent134) (by decide +kernel) B133.good join134

noncomputable def parent136 : Box := ⟨7733248,7798784,2949120,3014656,1310720,1409024⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨7733248,7798784,2949120,3014656,1310720,1507328⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B143.box) (by decide +kernel) join136 B143.good

noncomputable def parent138 : Box := ⟨7733248,7798784,2883584,3014656,1310720,1507328⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent137) (by decide +kernel) B140.good join137

noncomputable def parent139 : Box := ⟨7798784,7831552,2981888,3014656,1310720,1359872⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent140 : Box := ⟨7798784,7831552,2981888,3014656,1310720,1409024⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B148.box) (by decide +kernel) join139 B148.good

noncomputable def parent141 : Box := ⟨7798784,7831552,2949120,3014656,1310720,1409024⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent140) (by decide +kernel) B145.good join140

noncomputable def parent142 : Box := ⟨7798784,7864320,2949120,3014656,1310720,1409024⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B149.box) (by decide +kernel) join141 B149.good

noncomputable def parent143 : Box := ⟨7798784,7864320,2949120,3014656,1310720,1507328⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent142) (right := B150.box) (by decide +kernel) join142 B150.good

noncomputable def parent144 : Box := ⟨7798784,7864320,2883584,3014656,1310720,1507328⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent143) (by decide +kernel) B144.good join143

noncomputable def parent145 : Box := ⟨7733248,7864320,2883584,3014656,1310720,1507328⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent138) (right := parent144) (by decide +kernel) join138 join144

noncomputable def parent146 : Box := ⟨7733248,7864320,2883584,3014656,1310720,1703936⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B151.box) (by decide +kernel) join145 B151.good

noncomputable def parent147 : Box := ⟨7733248,7798784,3014656,3080192,1409024,1507328⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent148 : Box := ⟨7733248,7798784,3014656,3080192,1310720,1507328⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B152.box) (right := parent147) (by decide +kernel) B152.good join147

noncomputable def parent149 : Box := ⟨7733248,7798784,3014656,3145728,1310720,1507328⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B155.box) (by decide +kernel) join148 B155.good

noncomputable def parent150 : Box := ⟨7798784,7831552,3014656,3047424,1409024,1458176⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent151 : Box := ⟨7798784,7831552,3014656,3047424,1409024,1507328⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B159.box) (by decide +kernel) join150 B159.good

noncomputable def parent152 : Box := ⟨7798784,7831552,3014656,3080192,1409024,1507328⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent151) (right := B160.box) (by decide +kernel) join151 B160.good

noncomputable def parent153 : Box := ⟨7798784,7864320,3014656,3080192,1409024,1507328⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B161.box) (by decide +kernel) join152 B161.good

noncomputable def parent154 : Box := ⟨7798784,7864320,3014656,3080192,1310720,1507328⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B156.box) (right := parent153) (by decide +kernel) B156.good join153

noncomputable def parent155 : Box := ⟨7798784,7864320,3014656,3145728,1310720,1507328⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent154) (right := B162.box) (by decide +kernel) join154 B162.good

noncomputable def parent156 : Box := ⟨7733248,7864320,3014656,3145728,1310720,1507328⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent149) (right := parent155) (by decide +kernel) join149 join155

noncomputable def parent157 : Box := ⟨7733248,7766016,3047424,3080192,1507328,1605632⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent158 : Box := ⟨7733248,7766016,3014656,3080192,1507328,1605632⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B163.box) (right := parent157) (by decide +kernel) B163.good join157

noncomputable def parent159 : Box := ⟨7766016,7798784,3047424,3080192,1507328,1605632⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent160 : Box := ⟨7766016,7798784,3014656,3080192,1507328,1605632⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent159) (by decide +kernel) B166.good join159

noncomputable def parent161 : Box := ⟨7733248,7798784,3014656,3080192,1507328,1605632⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨7733248,7798784,3014656,3080192,1507328,1703936⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B169.box) (by decide +kernel) join161 B169.good

noncomputable def parent163 : Box := ⟨7733248,7798784,3080192,3145728,1605632,1703936⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent164 : Box := ⟨7733248,7798784,3080192,3145728,1507328,1703936⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B170.box) (right := parent163) (by decide +kernel) B170.good join163

noncomputable def parent165 : Box := ⟨7733248,7798784,3014656,3145728,1507328,1703936⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent164) (by decide +kernel) join162 join164

noncomputable def parent166 : Box := ⟨7798784,7831552,3047424,3080192,1507328,1605632⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent167 : Box := ⟨7798784,7831552,3014656,3080192,1507328,1605632⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent166) (by decide +kernel) B173.good join166

noncomputable def parent168 : Box := ⟨7798784,7864320,3014656,3080192,1507328,1605632⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent167) (right := B176.box) (by decide +kernel) join167 B176.good

noncomputable def parent169 : Box := ⟨7798784,7864320,3014656,3080192,1507328,1703936⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B177.box) (by decide +kernel) join168 B177.good

noncomputable def parent170 : Box := ⟨7798784,7831552,3080192,3112960,1605632,1703936⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent171 : Box := ⟨7798784,7831552,3080192,3145728,1605632,1703936⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B181.box) (by decide +kernel) join170 B181.good

noncomputable def parent172 : Box := ⟨7798784,7864320,3080192,3145728,1605632,1703936⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent171) (right := B182.box) (by decide +kernel) join171 B182.good

noncomputable def parent173 : Box := ⟨7798784,7864320,3080192,3145728,1507328,1703936⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B178.box) (right := parent172) (by decide +kernel) B178.good join172

noncomputable def parent174 : Box := ⟨7798784,7864320,3014656,3145728,1507328,1703936⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent173) (by decide +kernel) join169 join173

noncomputable def parent175 : Box := ⟨7733248,7864320,3014656,3145728,1507328,1703936⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent165) (right := parent174) (by decide +kernel) join165 join174

noncomputable def parent176 : Box := ⟨7733248,7864320,3014656,3145728,1310720,1703936⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent156) (right := parent175) (by decide +kernel) join156 join175

noncomputable def parent177 : Box := ⟨7733248,7864320,2883584,3145728,1310720,1703936⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent176) (by decide +kernel) join146 join176

noncomputable def parent178 : Box := ⟨7602176,7864320,2883584,3145728,1310720,1703936⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent135) (right := parent177) (by decide +kernel) join135 join177

noncomputable def parent179 : Box := ⟨7602176,7667712,3080192,3145728,1703936,1900544⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent180 : Box := ⟨7602176,7667712,3014656,3145728,1703936,1900544⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B184.box) (right := parent179) (by decide +kernel) B184.good join179

noncomputable def parent181 : Box := ⟨7667712,7733248,3080192,3145728,1703936,1802240⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent182 : Box := ⟨7667712,7733248,3080192,3145728,1802240,1900544⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent183 : Box := ⟨7667712,7733248,3080192,3145728,1703936,1900544⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent181) (right := parent182) (by decide +kernel) join181 join182

noncomputable def parent184 : Box := ⟨7667712,7733248,3014656,3145728,1703936,1900544⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B187.box) (right := parent183) (by decide +kernel) B187.good join183

noncomputable def parent185 : Box := ⟨7602176,7733248,3014656,3145728,1703936,1900544⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent180) (right := parent184) (by decide +kernel) join180 join184

noncomputable def parent186 : Box := ⟨7602176,7733248,3014656,3145728,1703936,2097152⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B192.box) (by decide +kernel) join185 B192.good

noncomputable def parent187 : Box := ⟨7602176,7733248,2883584,3145728,1703936,2097152⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent186) (by decide +kernel) B183.good join186

noncomputable def parent188 : Box := ⟨7766016,7798784,3080192,3145728,1703936,1802240⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent189 : Box := ⟨7733248,7798784,3080192,3145728,1703936,1802240⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B195.box) (right := parent188) (by decide +kernel) B195.good join188

noncomputable def parent190 : Box := ⟨7766016,7798784,3112960,3145728,1802240,1900544⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent191 : Box := ⟨7766016,7798784,3080192,3145728,1802240,1900544⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent190) (by decide +kernel) B199.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.J2

