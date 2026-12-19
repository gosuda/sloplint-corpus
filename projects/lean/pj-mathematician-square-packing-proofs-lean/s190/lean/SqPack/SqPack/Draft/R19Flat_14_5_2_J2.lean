import SqPack.Draft.R19Flat_14_5_2_G5

import SqPack.Draft.R19Flat_14_5_2_G6

import SqPack.Draft.R19Flat_14_5_2_G7

import SqPack.Draft.R19Flat_14_5_2_G8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_5_2.J2

noncomputable def parent128 : Box := ⟨7602176,7733248,3014656,3145728,1310720,1507328⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨7602176,7667712,3014656,3145728,1507328,1703936⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨7667712,7733248,3014656,3145728,1507328,1703936⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent131 : Box := ⟨7602176,7733248,3014656,3145728,1507328,1703936⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨7602176,7733248,3014656,3145728,1310720,1703936⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent128) (right := parent131) (by decide +kernel) join128 join131

noncomputable def parent133 : Box := ⟨7602176,7733248,2883584,3145728,1310720,1703936⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent132) (by decide +kernel) B131.good join132

noncomputable def parent134 : Box := ⟨7733248,7798784,2949120,3014656,1310720,1409024⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨7733248,7798784,2949120,3014656,1310720,1507328⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B141.box) (by decide +kernel) join134 B141.good

noncomputable def parent136 : Box := ⟨7733248,7798784,2883584,3014656,1310720,1507328⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent135) (by decide +kernel) B138.good join135

noncomputable def parent137 : Box := ⟨7798784,7831552,2981888,3014656,1310720,1409024⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent138 : Box := ⟨7798784,7831552,2949120,3014656,1310720,1409024⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B143.box) (right := parent137) (by decide +kernel) B143.good join137

noncomputable def parent139 : Box := ⟨7798784,7864320,2949120,3014656,1310720,1409024⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B146.box) (by decide +kernel) join138 B146.good

noncomputable def parent140 : Box := ⟨7798784,7864320,2949120,3014656,1310720,1507328⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B147.box) (by decide +kernel) join139 B147.good

noncomputable def parent141 : Box := ⟨7798784,7864320,2883584,3014656,1310720,1507328⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent140) (by decide +kernel) B142.good join140

noncomputable def parent142 : Box := ⟨7733248,7864320,2883584,3014656,1310720,1507328⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent136) (right := parent141) (by decide +kernel) join136 join141

noncomputable def parent143 : Box := ⟨7733248,7864320,2883584,3014656,1310720,1703936⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent142) (right := B148.box) (by decide +kernel) join142 B148.good

noncomputable def parent144 : Box := ⟨7733248,7798784,3014656,3080192,1409024,1507328⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent145 : Box := ⟨7733248,7798784,3014656,3080192,1310720,1507328⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B149.box) (right := parent144) (by decide +kernel) B149.good join144

noncomputable def parent146 : Box := ⟨7733248,7798784,3014656,3145728,1310720,1507328⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent145) (right := B152.box) (by decide +kernel) join145 B152.good

noncomputable def parent147 : Box := ⟨7798784,7831552,3014656,3047424,1409024,1507328⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent148 : Box := ⟨7798784,7831552,3014656,3080192,1409024,1507328⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B156.box) (by decide +kernel) join147 B156.good

noncomputable def parent149 : Box := ⟨7798784,7864320,3014656,3080192,1409024,1507328⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B157.box) (by decide +kernel) join148 B157.good

noncomputable def parent150 : Box := ⟨7798784,7864320,3014656,3080192,1310720,1507328⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B153.box) (right := parent149) (by decide +kernel) B153.good join149

noncomputable def parent151 : Box := ⟨7798784,7864320,3014656,3145728,1310720,1507328⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B158.box) (by decide +kernel) join150 B158.good

noncomputable def parent152 : Box := ⟨7733248,7864320,3014656,3145728,1310720,1507328⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent146) (right := parent151) (by decide +kernel) join146 join151

noncomputable def parent153 : Box := ⟨7733248,7766016,3047424,3080192,1507328,1605632⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent154 : Box := ⟨7733248,7766016,3014656,3080192,1507328,1605632⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent153) (by decide +kernel) B159.good join153

noncomputable def parent155 : Box := ⟨7766016,7798784,3047424,3080192,1507328,1605632⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent156 : Box := ⟨7766016,7798784,3014656,3080192,1507328,1605632⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent155) (by decide +kernel) B162.good join155

noncomputable def parent157 : Box := ⟨7733248,7798784,3014656,3080192,1507328,1605632⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent154) (right := parent156) (by decide +kernel) join154 join156

noncomputable def parent158 : Box := ⟨7733248,7798784,3014656,3080192,1507328,1703936⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B165.box) (by decide +kernel) join157 B165.good

noncomputable def parent159 : Box := ⟨7733248,7798784,3080192,3145728,1605632,1703936⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent160 : Box := ⟨7733248,7798784,3080192,3145728,1507328,1703936⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B166.box) (right := parent159) (by decide +kernel) B166.good join159

noncomputable def parent161 : Box := ⟨7733248,7798784,3014656,3145728,1507328,1703936⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨7798784,7831552,3047424,3080192,1507328,1605632⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent163 : Box := ⟨7798784,7831552,3014656,3080192,1507328,1605632⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B169.box) (right := parent162) (by decide +kernel) B169.good join162

noncomputable def parent164 : Box := ⟨7798784,7864320,3014656,3080192,1507328,1605632⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent163) (right := B172.box) (by decide +kernel) join163 B172.good

noncomputable def parent165 : Box := ⟨7798784,7864320,3014656,3080192,1507328,1703936⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B173.box) (by decide +kernel) join164 B173.good

noncomputable def parent166 : Box := ⟨7798784,7831552,3080192,3112960,1605632,1703936⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent167 : Box := ⟨7798784,7831552,3080192,3145728,1605632,1703936⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent166) (right := B177.box) (by decide +kernel) join166 B177.good

noncomputable def parent168 : Box := ⟨7798784,7864320,3080192,3145728,1605632,1703936⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent167) (right := B178.box) (by decide +kernel) join167 B178.good

noncomputable def parent169 : Box := ⟨7798784,7864320,3080192,3145728,1507328,1703936⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B174.box) (right := parent168) (by decide +kernel) B174.good join168

noncomputable def parent170 : Box := ⟨7798784,7864320,3014656,3145728,1507328,1703936⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent169) (by decide +kernel) join165 join169

noncomputable def parent171 : Box := ⟨7733248,7864320,3014656,3145728,1507328,1703936⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent161) (right := parent170) (by decide +kernel) join161 join170

noncomputable def parent172 : Box := ⟨7733248,7864320,3014656,3145728,1310720,1703936⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent152) (right := parent171) (by decide +kernel) join152 join171

noncomputable def parent173 : Box := ⟨7733248,7864320,2883584,3145728,1310720,1703936⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent172) (by decide +kernel) join143 join172

noncomputable def parent174 : Box := ⟨7602176,7864320,2883584,3145728,1310720,1703936⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent133) (right := parent173) (by decide +kernel) join133 join173

noncomputable def parent175 : Box := ⟨7602176,7667712,3080192,3145728,1703936,1900544⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent176 : Box := ⟨7602176,7667712,3014656,3145728,1703936,1900544⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B180.box) (right := parent175) (by decide +kernel) B180.good join175

noncomputable def parent177 : Box := ⟨7667712,7733248,3080192,3145728,1703936,1802240⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent178 : Box := ⟨7667712,7733248,3080192,3145728,1802240,1900544⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent179 : Box := ⟨7667712,7733248,3080192,3145728,1703936,1900544⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent177) (right := parent178) (by decide +kernel) join177 join178

noncomputable def parent180 : Box := ⟨7667712,7733248,3014656,3145728,1703936,1900544⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent179) (by decide +kernel) B183.good join179

noncomputable def parent181 : Box := ⟨7602176,7733248,3014656,3145728,1703936,1900544⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent176) (right := parent180) (by decide +kernel) join176 join180

noncomputable def parent182 : Box := ⟨7602176,7733248,3014656,3145728,1703936,2097152⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent181) (right := B188.box) (by decide +kernel) join181 B188.good

noncomputable def parent183 : Box := ⟨7602176,7733248,2883584,3145728,1703936,2097152⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B179.box) (right := parent182) (by decide +kernel) B179.good join182

noncomputable def parent184 : Box := ⟨7766016,7798784,3080192,3145728,1703936,1802240⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent185 : Box := ⟨7733248,7798784,3080192,3145728,1703936,1802240⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B191.box) (right := parent184) (by decide +kernel) B191.good join184

noncomputable def parent186 : Box := ⟨7766016,7798784,3112960,3145728,1802240,1900544⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent187 : Box := ⟨7766016,7798784,3080192,3145728,1802240,1900544⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent186) (by decide +kernel) B195.good join186

noncomputable def parent188 : Box := ⟨7733248,7798784,3080192,3145728,1802240,1900544⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B194.box) (right := parent187) (by decide +kernel) B194.good join187

noncomputable def parent189 : Box := ⟨7733248,7798784,3080192,3145728,1703936,1900544⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent185) (right := parent188) (by decide +kernel) join185 join188

noncomputable def parent190 : Box := ⟨7733248,7798784,3014656,3145728,1703936,1900544⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent189) (by decide +kernel) B190.good join189

noncomputable def parent191 : Box := ⟨7798784,7831552,3080192,3112960,1703936,1802240⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_14_5_2.J2

