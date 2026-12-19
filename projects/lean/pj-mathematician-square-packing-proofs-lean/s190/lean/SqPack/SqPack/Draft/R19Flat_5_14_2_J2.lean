import SqPack.Draft.R19Flat_5_14_2_G5

import SqPack.Draft.R19Flat_5_14_2_G6

import SqPack.Draft.R19Flat_5_14_2_G7

import SqPack.Draft.R19Flat_5_14_2_G8

import SqPack.Draft.R19Flat_5_14_2_J0

import SqPack.Draft.R19Flat_5_14_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.J2

noncomputable def parent128 : Box := ⟨3014656,3145728,7602176,7864320,524288,917504⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent121) (right := J1.parent127) (by decide +kernel) J1.join121 J1.join127

noncomputable def parent129 : Box := ⟨2883584,3145728,7602176,7864320,524288,917504⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent114) (right := parent128) (by decide +kernel) J1.join114 join128

noncomputable def parent130 : Box := ⟨2916352,2949120,7634944,7667712,1015808,1114112⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent131 : Box := ⟨2916352,2949120,7602176,7667712,1015808,1114112⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent130) (by decide +kernel) B135.good join130

noncomputable def parent132 : Box := ⟨2883584,2949120,7602176,7667712,1015808,1114112⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent131) (by decide +kernel) B134.good join131

noncomputable def parent133 : Box := ⟨2883584,2949120,7602176,7667712,917504,1114112⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B133.box) (right := parent132) (by decide +kernel) B133.good join132

noncomputable def parent134 : Box := ⟨2883584,2916352,7667712,7700480,917504,1015808⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨2883584,2916352,7667712,7733248,917504,1015808⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B140.box) (by decide +kernel) join134 B140.good

noncomputable def parent136 : Box := ⟨2883584,2949120,7667712,7733248,917504,1015808⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨2883584,2949120,7667712,7733248,917504,1114112⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B142.box) (by decide +kernel) join136 B142.good

noncomputable def parent138 : Box := ⟨2883584,2949120,7602176,7733248,917504,1114112⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent137) (by decide +kernel) join133 join137

noncomputable def parent139 : Box := ⟨2883584,3014656,7602176,7733248,917504,1114112⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B143.box) (by decide +kernel) join138 B143.good

noncomputable def parent140 : Box := ⟨2949120,2981888,7602176,7667712,1114112,1212416⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨2949120,3014656,7602176,7667712,1114112,1212416⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B147.box) (by decide +kernel) join140 B147.good

noncomputable def parent142 : Box := ⟨2949120,3014656,7602176,7667712,1212416,1310720⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨2949120,3014656,7602176,7667712,1114112,1310720⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨2949120,3014656,7602176,7733248,1114112,1310720⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent143) (right := B150.box) (by decide +kernel) join143 B150.good

noncomputable def parent145 : Box := ⟨2883584,3014656,7602176,7733248,1114112,1310720⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B144.box) (right := parent144) (by decide +kernel) B144.good join144

noncomputable def parent146 : Box := ⟨2883584,3014656,7602176,7733248,917504,1310720⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent139) (right := parent145) (by decide +kernel) join139 join145

noncomputable def parent147 : Box := ⟨2883584,2949120,7733248,7864320,917504,1114112⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨2883584,3014656,7733248,7864320,917504,1114112⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B153.box) (by decide +kernel) join147 B153.good

noncomputable def parent149 : Box := ⟨2883584,3014656,7733248,7864320,917504,1310720⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B154.box) (by decide +kernel) join148 B154.good

noncomputable def parent150 : Box := ⟨2883584,3014656,7602176,7864320,917504,1310720⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent149) (by decide +kernel) join146 join149

noncomputable def parent151 : Box := ⟨3014656,3145728,7602176,7864320,917504,1310720⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨2883584,3145728,7602176,7864320,917504,1310720⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨2883584,3145728,7602176,7864320,524288,1310720⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent129) (right := parent152) (by decide +kernel) join129 join152

noncomputable def parent154 : Box := ⟨2883584,3145728,7340032,7864320,524288,1310720⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := J1.parent94) (right := parent153) (by decide +kernel) J1.join94 join153

noncomputable def parent155 : Box := ⟨2621440,3145728,7340032,7864320,524288,1310720⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent154) (by decide +kernel) J0.join61 join154

noncomputable def parent156 : Box := ⟨2998272,3014656,7471104,7487488,1310720,1359872⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent157 : Box := ⟨2998272,3014656,7471104,7503872,1310720,1359872⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B164.box) (by decide +kernel) join156 B164.good

noncomputable def parent158 : Box := ⟨2981888,3014656,7471104,7503872,1310720,1359872⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B161.box) (right := parent157) (by decide +kernel) B161.good join157

noncomputable def parent159 : Box := ⟨2981888,3014656,7471104,7503872,1310720,1409024⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B165.box) (by decide +kernel) join158 B165.good

noncomputable def parent160 : Box := ⟨2981888,3014656,7471104,7536640,1310720,1409024⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B166.box) (by decide +kernel) join159 B166.good

noncomputable def parent161 : Box := ⟨2949120,3014656,7471104,7536640,1310720,1409024⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B160.box) (right := parent160) (by decide +kernel) B160.good join160

noncomputable def parent162 : Box := ⟨2949120,3014656,7471104,7536640,1310720,1507328⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B167.box) (by decide +kernel) join161 B167.good

noncomputable def parent163 : Box := ⟨2949120,3014656,7471104,7602176,1310720,1507328⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent162) (right := B168.box) (by decide +kernel) join162 B168.good

noncomputable def parent164 : Box := ⟨2883584,3014656,7471104,7602176,1310720,1507328⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B159.box) (right := parent163) (by decide +kernel) B159.good join163

noncomputable def parent165 : Box := ⟨2883584,3014656,7471104,7602176,1310720,1703936⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B169.box) (by decide +kernel) join164 B169.good

noncomputable def parent166 : Box := ⟨2883584,3014656,7340032,7602176,1310720,1703936⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B158.box) (right := parent165) (by decide +kernel) B158.good join165

noncomputable def parent167 : Box := ⟨3014656,3031040,7454720,7471104,1409024,1458176⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent168 : Box := ⟨3014656,3031040,7438336,7471104,1409024,1458176⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent167) (by decide +kernel) B173.good join167

noncomputable def parent169 : Box := ⟨3014656,3047424,7438336,7471104,1409024,1458176⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent168) (right := B176.box) (by decide +kernel) join168 B176.good

noncomputable def parent170 : Box := ⟨3031040,3047424,7438336,7454720,1458176,1507328⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent171 : Box := ⟨3031040,3047424,7438336,7471104,1458176,1507328⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B180.box) (by decide +kernel) join170 B180.good

noncomputable def parent172 : Box := ⟨3014656,3047424,7438336,7471104,1458176,1507328⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B177.box) (right := parent171) (by decide +kernel) B177.good join171

noncomputable def parent173 : Box := ⟨3014656,3047424,7438336,7471104,1409024,1507328⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent169) (right := parent172) (by decide +kernel) join169 join172

noncomputable def parent174 : Box := ⟨3014656,3047424,7405568,7471104,1409024,1507328⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B172.box) (right := parent173) (by decide +kernel) B172.good join173

noncomputable def parent175 : Box := ⟨3014656,3080192,7405568,7471104,1409024,1507328⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent174) (right := B181.box) (by decide +kernel) join174 B181.good

noncomputable def parent176 : Box := ⟨3014656,3080192,7405568,7471104,1310720,1507328⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B171.box) (right := parent175) (by decide +kernel) B171.good join175

noncomputable def parent177 : Box := ⟨3014656,3080192,7340032,7471104,1310720,1507328⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent176) (by decide +kernel) B170.good join176

noncomputable def parent178 : Box := ⟨3014656,3145728,7340032,7471104,1310720,1507328⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent177) (right := B182.box) (by decide +kernel) join177 B182.good

noncomputable def parent179 : Box := ⟨3047424,3063808,7421952,7438336,1507328,1556480⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent180 : Box := ⟨3047424,3063808,7405568,7438336,1507328,1556480⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent179) (by decide +kernel) B185.good join179

noncomputable def parent181 : Box := ⟨3047424,3080192,7405568,7438336,1507328,1556480⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent180) (right := B188.box) (by decide +kernel) join180 B188.good

noncomputable def parent182 : Box := ⟨3063808,3080192,7405568,7438336,1556480,1605632⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent183 : Box := ⟨3047424,3080192,7405568,7438336,1556480,1605632⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B189.box) (right := parent182) (by decide +kernel) B189.good join182

noncomputable def parent184 : Box := ⟨3047424,3080192,7405568,7438336,1507328,1605632⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent181) (right := parent183) (by decide +kernel) join181 join183

noncomputable def parent185 : Box := ⟨3047424,3080192,7405568,7471104,1507328,1605632⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent184) (right := B192.box) (by decide +kernel) join184 B192.good

noncomputable def parent186 : Box := ⟨3014656,3080192,7405568,7471104,1507328,1605632⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B184.box) (right := parent185) (by decide +kernel) B184.good join185

noncomputable def parent187 : Box := ⟨3063808,3080192,7405568,7421952,1605632,1654784⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent188 : Box := ⟨3063808,3080192,7405568,7438336,1605632,1654784⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent187) (right := B197.box) (by decide +kernel) join187 B197.good

noncomputable def parent189 : Box := ⟨3047424,3080192,7405568,7438336,1605632,1654784⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B194.box) (right := parent188) (by decide +kernel) B194.good join188

noncomputable def parent190 : Box := ⟨3047424,3080192,7405568,7438336,1605632,1703936⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent189) (right := B198.box) (by decide +kernel) join189 B198.good

noncomputable def parent191 : Box := ⟨3047424,3080192,7405568,7471104,1605632,1703936⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent190) (right := B199.box) (by decide +kernel) join190 B199.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_5_14_2.J2

