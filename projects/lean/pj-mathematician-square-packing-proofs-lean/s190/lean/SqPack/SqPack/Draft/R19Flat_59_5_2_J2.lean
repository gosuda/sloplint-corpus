import SqPack.Draft.R19Flat_59_5_2_G4

import SqPack.Draft.R19Flat_59_5_2_G5

import SqPack.Draft.R19Flat_59_5_2_G6

import SqPack.Draft.R19Flat_59_5_2_G7

import SqPack.Draft.R19Flat_59_5_2_G8

import SqPack.Draft.R19Flat_59_5_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_5_2.J2

noncomputable def parent128 : Box := ⟨31162368,31195136,2785280,2818048,524288,573440⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨31162368,31195136,2785280,2818048,524288,622592⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨31162368,31195136,2752512,2818048,524288,622592⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent129) (by decide +kernel) B132.good join129

noncomputable def parent131 : Box := ⟨31129600,31195136,2752512,2818048,524288,622592⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent130) (by decide +kernel) J1.join127 join130

noncomputable def parent132 : Box := ⟨31129600,31195136,2752512,2818048,524288,720896⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B136.box) (by decide +kernel) join131 B136.good

noncomputable def parent133 : Box := ⟨31129600,31162368,2818048,2850816,622592,720896⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨31129600,31162368,2818048,2883584,622592,720896⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B140.box) (by decide +kernel) join133 B140.good

noncomputable def parent135 : Box := ⟨31129600,31195136,2818048,2883584,622592,720896⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent134) (right := B141.box) (by decide +kernel) join134 B141.good

noncomputable def parent136 : Box := ⟨31129600,31195136,2818048,2883584,524288,720896⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B137.box) (right := parent135) (by decide +kernel) B137.good join135

noncomputable def parent137 : Box := ⟨31129600,31195136,2752512,2883584,524288,720896⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent136) (by decide +kernel) join132 join136

noncomputable def parent138 : Box := ⟨31064064,31195136,2752512,2883584,524288,720896⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent137) (by decide +kernel) J1.join125 join137

noncomputable def parent139 : Box := ⟨31080448,31096832,2834432,2850816,720896,770048⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent140 : Box := ⟨31080448,31096832,2818048,2850816,720896,770048⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent139) (by decide +kernel) B144.good join139

noncomputable def parent141 : Box := ⟨31064064,31096832,2818048,2850816,720896,770048⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B143.box) (right := parent140) (by decide +kernel) B143.good join140

noncomputable def parent142 : Box := ⟨31064064,31096832,2818048,2850816,720896,819200⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B147.box) (by decide +kernel) join141 B147.good

noncomputable def parent143 : Box := ⟨31064064,31096832,2850816,2883584,770048,819200⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨31064064,31096832,2850816,2883584,720896,819200⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B148.box) (right := parent143) (by decide +kernel) B148.good join143

noncomputable def parent145 : Box := ⟨31064064,31096832,2818048,2883584,720896,819200⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨31096832,31129600,2818048,2883584,720896,819200⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent147 : Box := ⟨31064064,31129600,2818048,2883584,720896,819200⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨31096832,31113216,2850816,2883584,819200,868352⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent149 : Box := ⟨31096832,31129600,2850816,2883584,819200,868352⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B157.box) (by decide +kernel) join148 B157.good

noncomputable def parent150 : Box := ⟨31096832,31129600,2850816,2883584,819200,917504⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent149) (right := B158.box) (by decide +kernel) join149 B158.good

noncomputable def parent151 : Box := ⟨31096832,31129600,2818048,2883584,819200,917504⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent150) (by decide +kernel) B154.good join150

noncomputable def parent152 : Box := ⟨31064064,31129600,2818048,2883584,819200,917504⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B153.box) (right := parent151) (by decide +kernel) B153.good join151

noncomputable def parent153 : Box := ⟨31064064,31129600,2818048,2883584,720896,917504⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent147) (right := parent152) (by decide +kernel) join147 join152

noncomputable def parent154 : Box := ⟨31064064,31129600,2752512,2883584,720896,917504⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent153) (by decide +kernel) B142.good join153

noncomputable def parent155 : Box := ⟨31162368,31195136,2818048,2883584,720896,819200⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent156 : Box := ⟨31129600,31195136,2818048,2883584,720896,819200⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B160.box) (right := parent155) (by decide +kernel) B160.good join155

noncomputable def parent157 : Box := ⟨31129600,31195136,2818048,2883584,720896,917504⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B163.box) (by decide +kernel) join156 B163.good

noncomputable def parent158 : Box := ⟨31129600,31195136,2752512,2883584,720896,917504⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent157) (by decide +kernel) B159.good join157

noncomputable def parent159 : Box := ⟨31064064,31195136,2752512,2883584,720896,917504⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent154) (right := parent158) (by decide +kernel) join154 join158

noncomputable def parent160 : Box := ⟨31064064,31195136,2752512,2883584,524288,917504⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent138) (right := parent159) (by decide +kernel) join138 join159

noncomputable def parent161 : Box := ⟨31064064,31195136,2621440,2883584,524288,917504⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B111.box) (right := parent160) (by decide +kernel) B111.good join160

noncomputable def parent162 : Box := ⟨30932992,31195136,2621440,2883584,524288,917504⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := J1.parent109) (right := parent161) (by decide +kernel) J1.join109 join161

noncomputable def parent163 : Box := ⟨30932992,31195136,2621440,2883584,524288,1310720⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B164.box) (by decide +kernel) join162 B164.good

noncomputable def parent164 : Box := ⟨30932992,31064064,2883584,3014656,720896,917504⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent165 : Box := ⟨30932992,31064064,2883584,3014656,524288,917504⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B165.box) (right := parent164) (by decide +kernel) B165.good join164

noncomputable def parent166 : Box := ⟨30932992,31064064,2883584,3145728,524288,917504⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent165) (right := B168.box) (by decide +kernel) join165 B168.good

noncomputable def parent167 : Box := ⟨31064064,31129600,2883584,2949120,819200,917504⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨31064064,31129600,2883584,2949120,720896,917504⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B170.box) (right := parent167) (by decide +kernel) B170.good join167

noncomputable def parent169 : Box := ⟨31064064,31129600,2883584,3014656,720896,917504⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B173.box) (by decide +kernel) join168 B173.good

noncomputable def parent170 : Box := ⟨31064064,31195136,2883584,3014656,720896,917504⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent169) (right := B174.box) (by decide +kernel) join169 B174.good

noncomputable def parent171 : Box := ⟨31064064,31195136,2883584,3014656,524288,917504⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B169.box) (right := parent170) (by decide +kernel) B169.good join170

noncomputable def parent172 : Box := ⟨31064064,31195136,2883584,3145728,524288,917504⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent171) (right := B175.box) (by decide +kernel) join171 B175.good

noncomputable def parent173 : Box := ⟨30932992,31195136,2883584,3145728,524288,917504⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent166) (right := parent172) (by decide +kernel) join166 join172

noncomputable def parent174 : Box := ⟨30932992,30965760,2883584,2916352,917504,1015808⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent175 : Box := ⟨30932992,30965760,2883584,2949120,917504,1015808⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent174) (right := B178.box) (by decide +kernel) join174 B178.good

noncomputable def parent176 : Box := ⟨30965760,30998528,2883584,2916352,917504,1015808⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent177 : Box := ⟨30965760,30998528,2883584,2949120,917504,1015808⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent176) (right := B181.box) (by decide +kernel) join176 B181.good

noncomputable def parent178 : Box := ⟨30932992,30998528,2883584,2949120,917504,1015808⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent175) (right := parent177) (by decide +kernel) join175 join177

noncomputable def parent179 : Box := ⟨30932992,30965760,2916352,2949120,1015808,1114112⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent180 : Box := ⟨30932992,30965760,2883584,2949120,1015808,1114112⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B182.box) (right := parent179) (by decide +kernel) B182.good join179

noncomputable def parent181 : Box := ⟨30965760,30998528,2916352,2949120,1015808,1114112⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent182 : Box := ⟨30965760,30998528,2883584,2949120,1015808,1114112⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent181) (by decide +kernel) B185.good join181

noncomputable def parent183 : Box := ⟨30932992,30998528,2883584,2949120,1015808,1114112⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent180) (right := parent182) (by decide +kernel) join180 join182

noncomputable def parent184 : Box := ⟨30932992,30998528,2883584,2949120,917504,1114112⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent178) (right := parent183) (by decide +kernel) join178 join183

noncomputable def parent185 : Box := ⟨30932992,30998528,2883584,3014656,917504,1114112⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent184) (right := B188.box) (by decide +kernel) join184 B188.good

noncomputable def parent186 : Box := ⟨30998528,31031296,2883584,2916352,917504,1015808⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent187 : Box := ⟨30998528,31031296,2883584,2949120,917504,1015808⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent186) (right := B191.box) (by decide +kernel) join186 B191.good

noncomputable def parent188 : Box := ⟨31031296,31064064,2883584,2916352,917504,1015808⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent189 : Box := ⟨31031296,31064064,2883584,2949120,917504,1015808⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent188) (right := B194.box) (by decide +kernel) join188 B194.good

noncomputable def parent190 : Box := ⟨30998528,31064064,2883584,2949120,917504,1015808⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent187) (right := parent189) (by decide +kernel) join187 join189

noncomputable def parent191 : Box := ⟨30998528,31031296,2916352,2949120,1015808,1114112⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_59_5_2.J2

