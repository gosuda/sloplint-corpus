import SqPack.Draft.W16Flat_58_5_2_G5

import SqPack.Draft.W16Flat_58_5_2_G6

import SqPack.Draft.W16Flat_58_5_2_G7

import SqPack.Draft.W16Flat_58_5_2_G8

import SqPack.Draft.W16Flat_58_5_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_2.J2

noncomputable def parent128 : Box := ⟨30408704,30474240,2949120,3014656,1114112,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨30408704,30474240,2883584,3014656,1114112,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent128) (by decide +kernel) B130.good join128

noncomputable def parent130 : Box := ⟨30474240,30507008,2949120,2981888,1114112,1212416⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨30474240,30507008,2949120,3014656,1114112,1212416⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B137.box) (by decide +kernel) join130 B137.good

noncomputable def parent132 : Box := ⟨30474240,30539776,2949120,3014656,1114112,1212416⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B138.box) (by decide +kernel) join131 B138.good

noncomputable def parent133 : Box := ⟨30474240,30539776,2949120,3014656,1212416,1310720⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent134 : Box := ⟨30474240,30539776,2949120,3014656,1114112,1310720⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨30474240,30539776,2883584,3014656,1114112,1310720⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B134.box) (right := parent134) (by decide +kernel) B134.good join134

noncomputable def parent136 : Box := ⟨30408704,30539776,2883584,3014656,1114112,1310720⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent129) (right := parent135) (by decide +kernel) join129 join135

noncomputable def parent137 : Box := ⟨30408704,30539776,2883584,3014656,917504,1310720⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent136) (by decide +kernel) J1.join126 join136

noncomputable def parent138 : Box := ⟨30408704,30539776,2883584,3145728,917504,1310720⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B141.box) (by decide +kernel) join137 B141.good

noncomputable def parent139 : Box := ⟨30572544,30605312,2883584,2916352,917504,1015808⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨30572544,30605312,2883584,2949120,917504,1015808⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B145.box) (by decide +kernel) join139 B145.good

noncomputable def parent141 : Box := ⟨30539776,30605312,2883584,2949120,917504,1015808⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B142.box) (right := parent140) (by decide +kernel) B142.good join140

noncomputable def parent142 : Box := ⟨30539776,30572544,2916352,2949120,1015808,1114112⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨30539776,30572544,2883584,2949120,1015808,1114112⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent142) (by decide +kernel) B146.good join142

noncomputable def parent144 : Box := ⟨30572544,30605312,2916352,2949120,1015808,1114112⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent145 : Box := ⟨30572544,30605312,2883584,2949120,1015808,1114112⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent144) (by decide +kernel) B149.good join144

noncomputable def parent146 : Box := ⟨30539776,30605312,2883584,2949120,1015808,1114112⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent143) (right := parent145) (by decide +kernel) join143 join145

noncomputable def parent147 : Box := ⟨30539776,30605312,2883584,2949120,917504,1114112⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent141) (right := parent146) (by decide +kernel) join141 join146

noncomputable def parent148 : Box := ⟨30539776,30605312,2883584,3014656,917504,1114112⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B152.box) (by decide +kernel) join147 B152.good

noncomputable def parent149 : Box := ⟨30605312,30638080,2916352,2949120,1015808,1114112⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨30605312,30638080,2883584,2949120,1015808,1114112⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent149) (by decide +kernel) B154.good join149

noncomputable def parent151 : Box := ⟨30605312,30670848,2883584,2949120,1015808,1114112⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent150) (right := B157.box) (by decide +kernel) join150 B157.good

noncomputable def parent152 : Box := ⟨30605312,30670848,2883584,2949120,917504,1114112⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B153.box) (right := parent151) (by decide +kernel) B153.good join151

noncomputable def parent153 : Box := ⟨30605312,30670848,2883584,3014656,917504,1114112⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent152) (right := B158.box) (by decide +kernel) join152 B158.good

noncomputable def parent154 : Box := ⟨30539776,30670848,2883584,3014656,917504,1114112⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent148) (right := parent153) (by decide +kernel) join148 join153

noncomputable def parent155 : Box := ⟨30572544,30605312,2949120,2981888,1114112,1212416⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent156 : Box := ⟨30572544,30605312,2949120,3014656,1114112,1212416⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B163.box) (by decide +kernel) join155 B163.good

noncomputable def parent157 : Box := ⟨30539776,30605312,2949120,3014656,1114112,1212416⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B160.box) (right := parent156) (by decide +kernel) B160.good join156

noncomputable def parent158 : Box := ⟨30539776,30605312,2949120,3014656,1212416,1310720⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent159 : Box := ⟨30539776,30605312,2949120,3014656,1114112,1310720⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨30539776,30605312,2883584,3014656,1114112,1310720⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent159) (by decide +kernel) B159.good join159

noncomputable def parent161 : Box := ⟨30605312,30638080,2949120,2981888,1114112,1212416⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent162 : Box := ⟨30605312,30638080,2949120,3014656,1114112,1212416⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B169.box) (by decide +kernel) join161 B169.good

noncomputable def parent163 : Box := ⟨30605312,30670848,2949120,3014656,1114112,1212416⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B170.box) (by decide +kernel) join162 B170.good

noncomputable def parent164 : Box := ⟨30605312,30638080,2949120,3014656,1212416,1310720⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent165 : Box := ⟨30605312,30670848,2949120,3014656,1212416,1310720⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent164) (right := B173.box) (by decide +kernel) join164 B173.good

noncomputable def parent166 : Box := ⟨30605312,30670848,2949120,3014656,1114112,1310720⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent163) (right := parent165) (by decide +kernel) join163 join165

noncomputable def parent167 : Box := ⟨30605312,30670848,2883584,3014656,1114112,1310720⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent166) (by decide +kernel) B166.good join166

noncomputable def parent168 : Box := ⟨30539776,30670848,2883584,3014656,1114112,1310720⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent160) (right := parent167) (by decide +kernel) join160 join167

noncomputable def parent169 : Box := ⟨30539776,30670848,2883584,3014656,917504,1310720⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent154) (right := parent168) (by decide +kernel) join154 join168

noncomputable def parent170 : Box := ⟨30539776,30670848,2883584,3145728,917504,1310720⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent169) (right := B174.box) (by decide +kernel) join169 B174.good

noncomputable def parent171 : Box := ⟨30408704,30670848,2883584,3145728,917504,1310720⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent138) (right := parent170) (by decide +kernel) join138 join170

noncomputable def parent172 : Box := ⟨30408704,30670848,2883584,3145728,524288,1310720⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := J1.parent109) (right := parent171) (by decide +kernel) J1.join109 join171

noncomputable def parent173 : Box := ⟨30408704,30670848,2621440,3145728,524288,1310720⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := J1.parent99) (right := parent172) (by decide +kernel) J1.join99 join172

noncomputable def parent174 : Box := ⟨30670848,30703616,2785280,2818048,524288,573440⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent175 : Box := ⟨30670848,30703616,2785280,2818048,573440,622592⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent176 : Box := ⟨30670848,30703616,2785280,2818048,524288,622592⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨30670848,30703616,2752512,2818048,524288,622592⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B176.box) (right := parent176) (by decide +kernel) B176.good join176

noncomputable def parent178 : Box := ⟨30703616,30736384,2785280,2818048,524288,573440⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent179 : Box := ⟨30703616,30736384,2785280,2818048,573440,622592⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent180 : Box := ⟨30703616,30736384,2785280,2818048,524288,622592⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨30703616,30736384,2752512,2818048,524288,622592⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B181.box) (right := parent180) (by decide +kernel) B181.good join180

noncomputable def parent182 : Box := ⟨30670848,30736384,2752512,2818048,524288,622592⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent177) (right := parent181) (by decide +kernel) join177 join181

noncomputable def parent183 : Box := ⟨30670848,30736384,2752512,2818048,524288,720896⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent182) (right := B186.box) (by decide +kernel) join182 B186.good

noncomputable def parent184 : Box := ⟨30670848,30736384,2818048,2883584,622592,720896⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent185 : Box := ⟨30670848,30736384,2818048,2883584,524288,720896⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B187.box) (right := parent184) (by decide +kernel) B187.good join184

noncomputable def parent186 : Box := ⟨30670848,30736384,2752512,2883584,524288,720896⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent183) (right := parent185) (by decide +kernel) join183 join185

noncomputable def parent187 : Box := ⟨30736384,30769152,2785280,2818048,524288,573440⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent188 : Box := ⟨30736384,30752768,2785280,2818048,573440,622592⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent189 : Box := ⟨30752768,30769152,2785280,2818048,573440,622592⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent190 : Box := ⟨30736384,30769152,2785280,2818048,573440,622592⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent188) (right := parent189) (by decide +kernel) join188 join189

noncomputable def parent191 : Box := ⟨30736384,30769152,2785280,2818048,524288,622592⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent187) (right := parent190) (by decide +kernel) join187 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_2.J2

