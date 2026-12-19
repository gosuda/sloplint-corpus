import SqPack.Draft.R19Flat_60_5_2_G5

import SqPack.Draft.R19Flat_60_5_2_G6

import SqPack.Draft.R19Flat_60_5_2_G7

import SqPack.Draft.R19Flat_60_5_2_G8

import SqPack.Draft.R19Flat_60_5_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_5_2.J2

noncomputable def parent128 : Box := ⟨31588352,31719424,2883584,3014656,524288,917504⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B126.box) (right := J1.parent127) (by decide +kernel) B126.good J1.join127

noncomputable def parent129 : Box := ⟨31588352,31719424,2883584,3145728,524288,917504⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B132.box) (by decide +kernel) join128 B132.good

noncomputable def parent130 : Box := ⟨31457280,31719424,2883584,3145728,524288,917504⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := parent129) (by decide +kernel) J1.join123 join129

noncomputable def parent131 : Box := ⟨31457280,31490048,2883584,2916352,917504,1015808⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent132 : Box := ⟨31457280,31490048,2883584,2949120,917504,1015808⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B135.box) (by decide +kernel) join131 B135.good

noncomputable def parent133 : Box := ⟨31490048,31522816,2883584,2916352,917504,1015808⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent134 : Box := ⟨31490048,31522816,2883584,2949120,917504,1015808⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨31457280,31522816,2883584,2949120,917504,1015808⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨31457280,31490048,2916352,2949120,1015808,1114112⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨31457280,31490048,2883584,2949120,1015808,1114112⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent136) (by decide +kernel) B139.good join136

noncomputable def parent138 : Box := ⟨31490048,31522816,2916352,2949120,1015808,1114112⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨31490048,31522816,2883584,2949120,1015808,1114112⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent138) (by decide +kernel) B142.good join138

noncomputable def parent140 : Box := ⟨31457280,31522816,2883584,2949120,1015808,1114112⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨31457280,31522816,2883584,2949120,917504,1114112⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent135) (right := parent140) (by decide +kernel) join135 join140

noncomputable def parent142 : Box := ⟨31457280,31522816,2883584,3014656,917504,1114112⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B145.box) (by decide +kernel) join141 B145.good

noncomputable def parent143 : Box := ⟨31522816,31555584,2883584,2916352,917504,1015808⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent144 : Box := ⟨31522816,31555584,2883584,2949120,917504,1015808⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent143) (right := B148.box) (by decide +kernel) join143 B148.good

noncomputable def parent145 : Box := ⟨31555584,31588352,2883584,2916352,917504,1015808⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent146 : Box := ⟨31555584,31588352,2883584,2949120,917504,1015808⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent145) (right := B151.box) (by decide +kernel) join145 B151.good

noncomputable def parent147 : Box := ⟨31522816,31588352,2883584,2949120,917504,1015808⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

noncomputable def parent148 : Box := ⟨31522816,31555584,2916352,2949120,1015808,1114112⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨31522816,31555584,2883584,2949120,1015808,1114112⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B152.box) (right := parent148) (by decide +kernel) B152.good join148

noncomputable def parent150 : Box := ⟨31555584,31588352,2916352,2949120,1015808,1114112⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent151 : Box := ⟨31555584,31588352,2883584,2949120,1015808,1114112⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B155.box) (right := parent150) (by decide +kernel) B155.good join150

noncomputable def parent152 : Box := ⟨31522816,31588352,2883584,2949120,1015808,1114112⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent149) (right := parent151) (by decide +kernel) join149 join151

noncomputable def parent153 : Box := ⟨31522816,31588352,2883584,2949120,917504,1114112⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent147) (right := parent152) (by decide +kernel) join147 join152

noncomputable def parent154 : Box := ⟨31522816,31588352,2883584,3014656,917504,1114112⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B158.box) (by decide +kernel) join153 B158.good

noncomputable def parent155 : Box := ⟨31457280,31588352,2883584,3014656,917504,1114112⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent142) (right := parent154) (by decide +kernel) join142 join154

noncomputable def parent156 : Box := ⟨31457280,31490048,2949120,2981888,1114112,1212416⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent157 : Box := ⟨31457280,31490048,2949120,3014656,1114112,1212416⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B162.box) (by decide +kernel) join156 B162.good

noncomputable def parent158 : Box := ⟨31490048,31522816,2949120,2981888,1114112,1212416⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent159 : Box := ⟨31490048,31522816,2949120,3014656,1114112,1212416⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B165.box) (by decide +kernel) join158 B165.good

noncomputable def parent160 : Box := ⟨31457280,31522816,2949120,3014656,1114112,1212416⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent157) (right := parent159) (by decide +kernel) join157 join159

noncomputable def parent161 : Box := ⟨31457280,31522816,2949120,3014656,1212416,1310720⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨31457280,31522816,2949120,3014656,1114112,1310720⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨31457280,31522816,2883584,3014656,1114112,1310720⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent162) (by decide +kernel) B159.good join162

noncomputable def parent164 : Box := ⟨31522816,31555584,2949120,2981888,1114112,1212416⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent165 : Box := ⟨31522816,31555584,2949120,3014656,1114112,1212416⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent164) (right := B171.box) (by decide +kernel) join164 B171.good

noncomputable def parent166 : Box := ⟨31555584,31588352,2949120,3014656,1114112,1212416⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent167 : Box := ⟨31522816,31588352,2949120,3014656,1114112,1212416⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent165) (right := parent166) (by decide +kernel) join165 join166

noncomputable def parent168 : Box := ⟨31522816,31588352,2949120,3014656,1212416,1310720⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent169 : Box := ⟨31522816,31588352,2949120,3014656,1114112,1310720⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨31522816,31588352,2883584,3014656,1114112,1310720⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B168.box) (right := parent169) (by decide +kernel) B168.good join169

noncomputable def parent171 : Box := ⟨31457280,31588352,2883584,3014656,1114112,1310720⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent163) (right := parent170) (by decide +kernel) join163 join170

noncomputable def parent172 : Box := ⟨31457280,31588352,2883584,3014656,917504,1310720⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent155) (right := parent171) (by decide +kernel) join155 join171

noncomputable def parent173 : Box := ⟨31457280,31588352,2883584,3145728,917504,1310720⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent172) (right := B176.box) (by decide +kernel) join172 B176.good

noncomputable def parent174 : Box := ⟨31588352,31621120,2883584,2916352,917504,1015808⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent175 : Box := ⟨31588352,31621120,2883584,2949120,917504,1015808⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent174) (right := B179.box) (by decide +kernel) join174 B179.good

noncomputable def parent176 : Box := ⟨31621120,31653888,2883584,2916352,917504,1015808⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent177 : Box := ⟨31621120,31653888,2883584,2949120,917504,1015808⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent176) (right := B182.box) (by decide +kernel) join176 B182.good

noncomputable def parent178 : Box := ⟨31588352,31653888,2883584,2949120,917504,1015808⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent175) (right := parent177) (by decide +kernel) join175 join177

noncomputable def parent179 : Box := ⟨31588352,31621120,2916352,2949120,1015808,1114112⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent180 : Box := ⟨31588352,31621120,2883584,2949120,1015808,1114112⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent179) (by decide +kernel) B183.good join179

noncomputable def parent181 : Box := ⟨31621120,31653888,2916352,2949120,1015808,1114112⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent182 : Box := ⟨31621120,31653888,2883584,2949120,1015808,1114112⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent181) (by decide +kernel) B186.good join181

noncomputable def parent183 : Box := ⟨31588352,31653888,2883584,2949120,1015808,1114112⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent180) (right := parent182) (by decide +kernel) join180 join182

noncomputable def parent184 : Box := ⟨31588352,31653888,2883584,2949120,917504,1114112⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent178) (right := parent183) (by decide +kernel) join178 join183

noncomputable def parent185 : Box := ⟨31588352,31653888,2883584,3014656,917504,1114112⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent184) (right := B189.box) (by decide +kernel) join184 B189.good

noncomputable def parent186 : Box := ⟨31653888,31686656,2916352,2949120,1015808,1114112⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent187 : Box := ⟨31653888,31686656,2883584,2949120,1015808,1114112⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent186) (by decide +kernel) B191.good join186

noncomputable def parent188 : Box := ⟨31653888,31719424,2883584,2949120,1015808,1114112⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent187) (right := B194.box) (by decide +kernel) join187 B194.good

noncomputable def parent189 : Box := ⟨31653888,31719424,2883584,2949120,917504,1114112⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B190.box) (right := parent188) (by decide +kernel) B190.good join188

noncomputable def parent190 : Box := ⟨31653888,31719424,2883584,3014656,917504,1114112⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent189) (right := B195.box) (by decide +kernel) join189 B195.good

noncomputable def parent191 : Box := ⟨31588352,31719424,2883584,3014656,917504,1114112⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent185) (right := parent190) (by decide +kernel) join185 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_60_5_2.J2

