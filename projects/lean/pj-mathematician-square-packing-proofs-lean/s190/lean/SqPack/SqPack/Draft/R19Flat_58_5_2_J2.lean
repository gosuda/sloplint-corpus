import SqPack.Draft.R19Flat_58_5_2_G5

import SqPack.Draft.R19Flat_58_5_2_G6

import SqPack.Draft.R19Flat_58_5_2_G7

import SqPack.Draft.R19Flat_58_5_2_G8

import SqPack.Draft.R19Flat_58_5_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_5_2.J2

noncomputable def parent128 : Box := ⟨30539776,30605312,2883584,2949120,1015808,1114112⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B130.box) (right := J1.parent127) (by decide +kernel) B130.good J1.join127

noncomputable def parent129 : Box := ⟨30539776,30605312,2883584,2949120,917504,1114112⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent128) (by decide +kernel) J1.join125 join128

noncomputable def parent130 : Box := ⟨30539776,30605312,2883584,3014656,917504,1114112⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B134.box) (by decide +kernel) join129 B134.good

noncomputable def parent131 : Box := ⟨30605312,30670848,2883584,2949120,1015808,1114112⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨30605312,30670848,2883584,2949120,917504,1114112⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B135.box) (right := parent131) (by decide +kernel) B135.good join131

noncomputable def parent133 : Box := ⟨30605312,30670848,2883584,3014656,917504,1114112⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B138.box) (by decide +kernel) join132 B138.good

noncomputable def parent134 : Box := ⟨30539776,30670848,2883584,3014656,917504,1114112⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent130) (right := parent133) (by decide +kernel) join130 join133

noncomputable def parent135 : Box := ⟨30539776,30605312,2949120,3014656,1114112,1212416⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨30539776,30605312,2949120,3014656,1212416,1310720⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent137 : Box := ⟨30539776,30605312,2949120,3014656,1114112,1310720⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨30539776,30605312,2883584,3014656,1114112,1310720⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent137) (by decide +kernel) B139.good join137

noncomputable def parent139 : Box := ⟨30605312,30638080,2949120,2981888,1114112,1212416⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent140 : Box := ⟨30605312,30638080,2949120,3014656,1114112,1212416⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B147.box) (by decide +kernel) join139 B147.good

noncomputable def parent141 : Box := ⟨30605312,30670848,2949120,3014656,1114112,1212416⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B148.box) (by decide +kernel) join140 B148.good

noncomputable def parent142 : Box := ⟨30605312,30670848,2949120,3014656,1212416,1310720⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent143 : Box := ⟨30605312,30670848,2949120,3014656,1114112,1310720⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨30605312,30670848,2883584,3014656,1114112,1310720⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B144.box) (right := parent143) (by decide +kernel) B144.good join143

noncomputable def parent145 : Box := ⟨30539776,30670848,2883584,3014656,1114112,1310720⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent138) (right := parent144) (by decide +kernel) join138 join144

noncomputable def parent146 : Box := ⟨30539776,30670848,2883584,3014656,917504,1310720⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent134) (right := parent145) (by decide +kernel) join134 join145

noncomputable def parent147 : Box := ⟨30539776,30670848,2883584,3145728,917504,1310720⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B151.box) (by decide +kernel) join146 B151.good

noncomputable def parent148 : Box := ⟨30408704,30670848,2883584,3145728,917504,1310720⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := J1.parent122) (right := parent147) (by decide +kernel) J1.join122 join147

noncomputable def parent149 : Box := ⟨30408704,30670848,2883584,3145728,524288,1310720⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := J1.parent94) (right := parent148) (by decide +kernel) J1.join94 join148

noncomputable def parent150 : Box := ⟨30408704,30670848,2621440,3145728,524288,1310720⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := J1.parent85) (right := parent149) (by decide +kernel) J1.join85 join149

noncomputable def parent151 : Box := ⟨30670848,30703616,2785280,2818048,524288,573440⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent152 : Box := ⟨30670848,30703616,2785280,2818048,524288,622592⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B156.box) (by decide +kernel) join151 B156.good

noncomputable def parent153 : Box := ⟨30670848,30703616,2752512,2818048,524288,622592⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B153.box) (right := parent152) (by decide +kernel) B153.good join152

noncomputable def parent154 : Box := ⟨30703616,30736384,2785280,2818048,524288,573440⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨30703616,30736384,2785280,2818048,573440,622592⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨30703616,30736384,2785280,2818048,524288,622592⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨30703616,30736384,2752512,2818048,524288,622592⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent156) (by decide +kernel) B157.good join156

noncomputable def parent158 : Box := ⟨30670848,30736384,2752512,2818048,524288,622592⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent153) (right := parent157) (by decide +kernel) join153 join157

noncomputable def parent159 : Box := ⟨30670848,30736384,2752512,2818048,524288,720896⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B162.box) (by decide +kernel) join158 B162.good

noncomputable def parent160 : Box := ⟨30670848,30736384,2818048,2883584,622592,720896⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent161 : Box := ⟨30670848,30736384,2818048,2883584,524288,720896⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B163.box) (right := parent160) (by decide +kernel) B163.good join160

noncomputable def parent162 : Box := ⟨30670848,30736384,2752512,2883584,524288,720896⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent161) (by decide +kernel) join159 join161

noncomputable def parent163 : Box := ⟨30736384,30769152,2785280,2818048,524288,573440⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨30736384,30769152,2785280,2818048,573440,622592⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent165 : Box := ⟨30736384,30769152,2785280,2818048,524288,622592⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨30736384,30769152,2752512,2818048,524288,622592⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent165) (by decide +kernel) B166.good join165

noncomputable def parent167 : Box := ⟨30769152,30801920,2785280,2818048,524288,573440⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent168 : Box := ⟨30785536,30801920,2785280,2818048,573440,622592⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent169 : Box := ⟨30769152,30801920,2785280,2818048,573440,622592⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B174.box) (right := parent168) (by decide +kernel) B174.good join168

noncomputable def parent170 : Box := ⟨30769152,30801920,2785280,2818048,524288,622592⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent167) (right := parent169) (by decide +kernel) join167 join169

noncomputable def parent171 : Box := ⟨30769152,30801920,2752512,2818048,524288,622592⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B171.box) (right := parent170) (by decide +kernel) B171.good join170

noncomputable def parent172 : Box := ⟨30736384,30801920,2752512,2818048,524288,622592⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent166) (right := parent171) (by decide +kernel) join166 join171

noncomputable def parent173 : Box := ⟨30736384,30801920,2752512,2818048,622592,720896⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent174 : Box := ⟨30736384,30801920,2752512,2818048,524288,720896⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨30736384,30801920,2818048,2883584,622592,720896⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent176 : Box := ⟨30736384,30801920,2818048,2883584,524288,720896⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B179.box) (right := parent175) (by decide +kernel) B179.good join175

noncomputable def parent177 : Box := ⟨30736384,30801920,2752512,2883584,524288,720896⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent176) (by decide +kernel) join174 join176

noncomputable def parent178 : Box := ⟨30670848,30801920,2752512,2883584,524288,720896⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent162) (right := parent177) (by decide +kernel) join162 join177

noncomputable def parent179 : Box := ⟨30670848,30703616,2818048,2883584,720896,819200⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent180 : Box := ⟨30703616,30736384,2818048,2883584,720896,819200⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent181 : Box := ⟨30670848,30736384,2818048,2883584,720896,819200⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent179) (right := parent180) (by decide +kernel) join179 join180

noncomputable def parent182 : Box := ⟨30670848,30736384,2818048,2883584,819200,917504⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent183 : Box := ⟨30670848,30736384,2818048,2883584,720896,917504⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent181) (right := parent182) (by decide +kernel) join181 join182

noncomputable def parent184 : Box := ⟨30670848,30736384,2752512,2883584,720896,917504⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B182.box) (right := parent183) (by decide +kernel) B182.good join183

noncomputable def parent185 : Box := ⟨30736384,30769152,2818048,2883584,720896,819200⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent186 : Box := ⟨30769152,30801920,2818048,2883584,720896,819200⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent187 : Box := ⟨30736384,30801920,2818048,2883584,720896,819200⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent185) (right := parent186) (by decide +kernel) join185 join186

noncomputable def parent188 : Box := ⟨30736384,30801920,2818048,2883584,819200,917504⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent189 : Box := ⟨30736384,30801920,2818048,2883584,720896,917504⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨30736384,30801920,2752512,2883584,720896,917504⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B189.box) (right := parent189) (by decide +kernel) B189.good join189

noncomputable def parent191 : Box := ⟨30670848,30801920,2752512,2883584,720896,917504⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent184) (right := parent190) (by decide +kernel) join184 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_58_5_2.J2

