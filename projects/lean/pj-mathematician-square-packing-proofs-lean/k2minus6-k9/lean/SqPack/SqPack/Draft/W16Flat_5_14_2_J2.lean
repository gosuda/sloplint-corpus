import SqPack.Draft.W16Flat_5_14_2_G5

import SqPack.Draft.W16Flat_5_14_2_G6

import SqPack.Draft.W16Flat_5_14_2_G7

import SqPack.Draft.W16Flat_5_14_2_G8

import SqPack.Draft.W16Flat_5_14_2_J0

import SqPack.Draft.W16Flat_5_14_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.J2

noncomputable def parent128 : Box := ⟨3080192,3145728,7733248,7864320,524288,720896⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := B134.box) (by decide +kernel) J1.join127 B134.good

noncomputable def parent129 : Box := ⟨3014656,3145728,7733248,7864320,524288,720896⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨3014656,3145728,7733248,7864320,524288,917504⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨3014656,3145728,7602176,7864320,524288,917504⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := parent130) (by decide +kernel) J1.join124 join130

noncomputable def parent132 : Box := ⟨2883584,3145728,7602176,7864320,524288,917504⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent117) (right := parent131) (by decide +kernel) J1.join117 join131

noncomputable def parent133 : Box := ⟨2916352,2949120,7634944,7667712,1015808,1114112⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨2916352,2949120,7602176,7667712,1015808,1114112⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent133) (by decide +kernel) B138.good join133

noncomputable def parent135 : Box := ⟨2883584,2949120,7602176,7667712,1015808,1114112⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B137.box) (right := parent134) (by decide +kernel) B137.good join134

noncomputable def parent136 : Box := ⟨2883584,2949120,7602176,7667712,917504,1114112⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B136.box) (right := parent135) (by decide +kernel) B136.good join135

noncomputable def parent137 : Box := ⟨2883584,2916352,7667712,7700480,917504,1015808⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨2883584,2916352,7667712,7733248,917504,1015808⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨2883584,2949120,7667712,7733248,917504,1015808⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨2883584,2949120,7667712,7733248,917504,1114112⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B145.box) (by decide +kernel) join139 B145.good

noncomputable def parent141 : Box := ⟨2883584,2949120,7602176,7733248,917504,1114112⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent140) (by decide +kernel) join136 join140

noncomputable def parent142 : Box := ⟨2883584,3014656,7602176,7733248,917504,1114112⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B146.box) (by decide +kernel) join141 B146.good

noncomputable def parent143 : Box := ⟨2949120,2981888,7602176,7667712,1114112,1212416⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨2949120,3014656,7602176,7667712,1114112,1212416⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B150.box) (by decide +kernel) join143 B150.good

noncomputable def parent145 : Box := ⟨2949120,3014656,7602176,7667712,1212416,1310720⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent146 : Box := ⟨2949120,3014656,7602176,7667712,1114112,1310720⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨2949120,3014656,7602176,7733248,1114112,1310720⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B153.box) (by decide +kernel) join146 B153.good

noncomputable def parent148 : Box := ⟨2883584,3014656,7602176,7733248,1114112,1310720⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B147.box) (right := parent147) (by decide +kernel) B147.good join147

noncomputable def parent149 : Box := ⟨2883584,3014656,7602176,7733248,917504,1310720⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent142) (right := parent148) (by decide +kernel) join142 join148

noncomputable def parent150 : Box := ⟨2883584,2949120,7733248,7864320,917504,1114112⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent151 : Box := ⟨2883584,3014656,7733248,7864320,917504,1114112⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent150) (right := B156.box) (by decide +kernel) join150 B156.good

noncomputable def parent152 : Box := ⟨2883584,3014656,7733248,7864320,917504,1310720⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B157.box) (by decide +kernel) join151 B157.good

noncomputable def parent153 : Box := ⟨2883584,3014656,7602176,7864320,917504,1310720⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent152) (by decide +kernel) join149 join152

noncomputable def parent154 : Box := ⟨3014656,3145728,7602176,7864320,917504,1310720⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨2883584,3145728,7602176,7864320,917504,1310720⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent153) (right := parent154) (by decide +kernel) join153 join154

noncomputable def parent156 : Box := ⟨2883584,3145728,7602176,7864320,524288,1310720⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent132) (right := parent155) (by decide +kernel) join132 join155

noncomputable def parent157 : Box := ⟨2883584,3145728,7340032,7864320,524288,1310720⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := J1.parent97) (right := parent156) (by decide +kernel) J1.join97 join156

noncomputable def parent158 : Box := ⟨2621440,3145728,7340032,7864320,524288,1310720⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent157) (by decide +kernel) J0.join62 join157

noncomputable def parent159 : Box := ⟨2998272,3014656,7471104,7487488,1335296,1359872⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent160 : Box := ⟨2998272,3014656,7471104,7487488,1310720,1359872⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B165.box) (right := parent159) (by decide +kernel) B165.good join159

noncomputable def parent161 : Box := ⟨2998272,3014656,7471104,7503872,1310720,1359872⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent160) (right := B168.box) (by decide +kernel) join160 B168.good

noncomputable def parent162 : Box := ⟨2981888,3014656,7471104,7503872,1310720,1359872⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B164.box) (right := parent161) (by decide +kernel) B164.good join161

noncomputable def parent163 : Box := ⟨2981888,3014656,7471104,7503872,1310720,1409024⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B169.box) (by decide +kernel) join162 B169.good

noncomputable def parent164 : Box := ⟨2981888,3014656,7471104,7536640,1310720,1409024⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent163) (right := B170.box) (by decide +kernel) join163 B170.good

noncomputable def parent165 : Box := ⟨2949120,3014656,7471104,7536640,1310720,1409024⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B163.box) (right := parent164) (by decide +kernel) B163.good join164

noncomputable def parent166 : Box := ⟨2949120,3014656,7471104,7536640,1310720,1507328⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent165) (right := B171.box) (by decide +kernel) join165 B171.good

noncomputable def parent167 : Box := ⟨2949120,3014656,7471104,7602176,1310720,1507328⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent166) (right := B172.box) (by decide +kernel) join166 B172.good

noncomputable def parent168 : Box := ⟨2883584,3014656,7471104,7602176,1310720,1507328⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B162.box) (right := parent167) (by decide +kernel) B162.good join167

noncomputable def parent169 : Box := ⟨2883584,3014656,7471104,7602176,1310720,1703936⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B173.box) (by decide +kernel) join168 B173.good

noncomputable def parent170 : Box := ⟨2883584,3014656,7340032,7602176,1310720,1703936⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B161.box) (right := parent169) (by decide +kernel) B161.good join169

noncomputable def parent171 : Box := ⟨3014656,3031040,7438336,7471104,1359872,1409024⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent172 : Box := ⟨3014656,3047424,7438336,7471104,1359872,1409024⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent171) (right := B179.box) (by decide +kernel) join171 B179.good

noncomputable def parent173 : Box := ⟨3014656,3047424,7438336,7471104,1310720,1409024⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B176.box) (right := parent172) (by decide +kernel) B176.good join172

noncomputable def parent174 : Box := ⟨3014656,3047424,7405568,7471104,1310720,1409024⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent173) (by decide +kernel) B175.good join173

noncomputable def parent175 : Box := ⟨3014656,3080192,7405568,7471104,1310720,1409024⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent174) (right := B180.box) (by decide +kernel) join174 B180.good

noncomputable def parent176 : Box := ⟨3014656,3031040,7454720,7471104,1409024,1433600⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent177 : Box := ⟨3014656,3031040,7454720,7471104,1409024,1458176⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent176) (right := B185.box) (by decide +kernel) join176 B185.good

noncomputable def parent178 : Box := ⟨3014656,3031040,7438336,7471104,1409024,1458176⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B182.box) (right := parent177) (by decide +kernel) B182.good join177

noncomputable def parent179 : Box := ⟨3014656,3047424,7438336,7471104,1409024,1458176⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent178) (right := B186.box) (by decide +kernel) join178 B186.good

noncomputable def parent180 : Box := ⟨3031040,3047424,7438336,7454720,1458176,1507328⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent181 : Box := ⟨3031040,3047424,7438336,7471104,1458176,1507328⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B190.box) (by decide +kernel) join180 B190.good

noncomputable def parent182 : Box := ⟨3014656,3047424,7438336,7471104,1458176,1507328⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B187.box) (right := parent181) (by decide +kernel) B187.good join181

noncomputable def parent183 : Box := ⟨3014656,3047424,7438336,7471104,1409024,1507328⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent179) (right := parent182) (by decide +kernel) join179 join182

noncomputable def parent184 : Box := ⟨3014656,3047424,7405568,7471104,1409024,1507328⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B181.box) (right := parent183) (by decide +kernel) B181.good join183

noncomputable def parent185 : Box := ⟨3014656,3080192,7405568,7471104,1409024,1507328⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent184) (right := B191.box) (by decide +kernel) join184 B191.good

noncomputable def parent186 : Box := ⟨3014656,3080192,7405568,7471104,1310720,1507328⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent175) (right := parent185) (by decide +kernel) join175 join185

noncomputable def parent187 : Box := ⟨3014656,3080192,7340032,7471104,1310720,1507328⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent186) (by decide +kernel) B174.good join186

noncomputable def parent188 : Box := ⟨3014656,3145728,7340032,7471104,1310720,1507328⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent187) (right := B192.box) (by decide +kernel) join187 B192.good

noncomputable def parent189 : Box := ⟨3047424,3063808,7421952,7438336,1531904,1556480⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent190 : Box := ⟨3047424,3063808,7421952,7438336,1507328,1556480⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B196.box) (right := parent189) (by decide +kernel) B196.good join189

noncomputable def parent191 : Box := ⟨3047424,3063808,7405568,7438336,1507328,1556480⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent190) (by decide +kernel) B195.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.J2

