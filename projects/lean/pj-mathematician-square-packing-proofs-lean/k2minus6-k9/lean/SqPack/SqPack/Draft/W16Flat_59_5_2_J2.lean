import SqPack.Draft.W16Flat_59_5_2_G5

import SqPack.Draft.W16Flat_59_5_2_G6

import SqPack.Draft.W16Flat_59_5_2_G7

import SqPack.Draft.W16Flat_59_5_2_G8

import SqPack.Draft.W16Flat_59_5_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_5_2.J2

noncomputable def parent128 : Box := ⟨31064064,31096832,2752512,2818048,524288,622592⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B128.box) (right := J1.parent127) (by decide +kernel) B128.good J1.join127

noncomputable def parent129 : Box := ⟨31096832,31129600,2785280,2818048,524288,573440⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨31096832,31129600,2785280,2818048,573440,622592⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨31096832,31129600,2785280,2818048,524288,622592⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨31096832,31129600,2752512,2818048,524288,622592⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent131) (by decide +kernel) B132.good join131

noncomputable def parent133 : Box := ⟨31064064,31129600,2752512,2818048,524288,622592⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent128) (right := parent132) (by decide +kernel) join128 join132

noncomputable def parent134 : Box := ⟨31064064,31129600,2752512,2818048,622592,720896⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨31064064,31129600,2752512,2818048,524288,720896⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨31064064,31080448,2818048,2834432,671744,720896⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨31064064,31080448,2818048,2850816,671744,720896⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B143.box) (by decide +kernel) join136 B143.good

noncomputable def parent138 : Box := ⟨31064064,31096832,2818048,2850816,671744,720896⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B144.box) (by decide +kernel) join137 B144.good

noncomputable def parent139 : Box := ⟨31064064,31096832,2818048,2850816,622592,720896⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B140.box) (right := parent138) (by decide +kernel) B140.good join138

noncomputable def parent140 : Box := ⟨31064064,31096832,2818048,2883584,622592,720896⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B145.box) (by decide +kernel) join139 B145.good

noncomputable def parent141 : Box := ⟨31064064,31129600,2818048,2883584,622592,720896⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B146.box) (by decide +kernel) join140 B146.good

noncomputable def parent142 : Box := ⟨31064064,31129600,2818048,2883584,524288,720896⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B139.box) (right := parent141) (by decide +kernel) B139.good join141

noncomputable def parent143 : Box := ⟨31064064,31129600,2752512,2883584,524288,720896⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent142) (by decide +kernel) join135 join142

noncomputable def parent144 : Box := ⟨31129600,31162368,2785280,2818048,524288,573440⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨31129600,31162368,2785280,2818048,524288,622592⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B150.box) (by decide +kernel) join144 B150.good

noncomputable def parent146 : Box := ⟨31129600,31162368,2752512,2818048,524288,622592⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B147.box) (right := parent145) (by decide +kernel) B147.good join145

noncomputable def parent147 : Box := ⟨31162368,31195136,2785280,2818048,524288,573440⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨31162368,31195136,2785280,2818048,573440,622592⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent149 : Box := ⟨31162368,31195136,2785280,2818048,524288,622592⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨31162368,31195136,2752512,2818048,524288,622592⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent149) (by decide +kernel) B151.good join149

noncomputable def parent151 : Box := ⟨31129600,31195136,2752512,2818048,524288,622592⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent146) (right := parent150) (by decide +kernel) join146 join150

noncomputable def parent152 : Box := ⟨31129600,31195136,2752512,2818048,524288,720896⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B156.box) (by decide +kernel) join151 B156.good

noncomputable def parent153 : Box := ⟨31129600,31162368,2818048,2850816,671744,720896⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent154 : Box := ⟨31129600,31162368,2818048,2850816,622592,720896⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B158.box) (right := parent153) (by decide +kernel) B158.good join153

noncomputable def parent155 : Box := ⟨31129600,31162368,2818048,2883584,622592,720896⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent154) (right := B161.box) (by decide +kernel) join154 B161.good

noncomputable def parent156 : Box := ⟨31129600,31195136,2818048,2883584,622592,720896⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent155) (right := B162.box) (by decide +kernel) join155 B162.good

noncomputable def parent157 : Box := ⟨31129600,31195136,2818048,2883584,524288,720896⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B157.box) (right := parent156) (by decide +kernel) B157.good join156

noncomputable def parent158 : Box := ⟨31129600,31195136,2752512,2883584,524288,720896⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent157) (by decide +kernel) join152 join157

noncomputable def parent159 : Box := ⟨31064064,31195136,2752512,2883584,524288,720896⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent143) (right := parent158) (by decide +kernel) join143 join158

noncomputable def parent160 : Box := ⟨31080448,31096832,2834432,2850816,720896,770048⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent161 : Box := ⟨31080448,31096832,2818048,2850816,720896,770048⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent160) (by decide +kernel) B165.good join160

noncomputable def parent162 : Box := ⟨31064064,31096832,2818048,2850816,720896,770048⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B164.box) (right := parent161) (by decide +kernel) B164.good join161

noncomputable def parent163 : Box := ⟨31064064,31096832,2818048,2850816,720896,819200⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B168.box) (by decide +kernel) join162 B168.good

noncomputable def parent164 : Box := ⟨31080448,31096832,2850816,2883584,770048,819200⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent165 : Box := ⟨31064064,31096832,2850816,2883584,770048,819200⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B170.box) (right := parent164) (by decide +kernel) B170.good join164

noncomputable def parent166 : Box := ⟨31064064,31096832,2850816,2883584,720896,819200⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B169.box) (right := parent165) (by decide +kernel) B169.good join165

noncomputable def parent167 : Box := ⟨31064064,31096832,2818048,2883584,720896,819200⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent166) (by decide +kernel) join163 join166

noncomputable def parent168 : Box := ⟨31096832,31129600,2818048,2883584,720896,819200⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent169 : Box := ⟨31064064,31129600,2818048,2883584,720896,819200⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨31064064,31096832,2850816,2883584,819200,917504⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent171 : Box := ⟨31064064,31096832,2818048,2883584,819200,917504⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent170) (by decide +kernel) B175.good join170

noncomputable def parent172 : Box := ⟨31096832,31113216,2850816,2883584,819200,868352⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent173 : Box := ⟨31096832,31129600,2850816,2883584,819200,868352⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent172) (right := B181.box) (by decide +kernel) join172 B181.good

noncomputable def parent174 : Box := ⟨31096832,31129600,2850816,2883584,819200,917504⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent173) (right := B182.box) (by decide +kernel) join173 B182.good

noncomputable def parent175 : Box := ⟨31096832,31129600,2818048,2883584,819200,917504⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent174) (by decide +kernel) B178.good join174

noncomputable def parent176 : Box := ⟨31064064,31129600,2818048,2883584,819200,917504⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent171) (right := parent175) (by decide +kernel) join171 join175

noncomputable def parent177 : Box := ⟨31064064,31129600,2818048,2883584,720896,917504⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent169) (right := parent176) (by decide +kernel) join169 join176

noncomputable def parent178 : Box := ⟨31064064,31129600,2752512,2883584,720896,917504⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B163.box) (right := parent177) (by decide +kernel) B163.good join177

noncomputable def parent179 : Box := ⟨31129600,31162368,2818048,2883584,720896,819200⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent180 : Box := ⟨31162368,31195136,2818048,2883584,720896,819200⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent181 : Box := ⟨31129600,31195136,2818048,2883584,720896,819200⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent179) (right := parent180) (by decide +kernel) join179 join180

noncomputable def parent182 : Box := ⟨31129600,31195136,2818048,2883584,819200,917504⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent183 : Box := ⟨31129600,31195136,2818048,2883584,720896,917504⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent181) (right := parent182) (by decide +kernel) join181 join182

noncomputable def parent184 : Box := ⟨31129600,31195136,2752512,2883584,720896,917504⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent183) (by decide +kernel) B183.good join183

noncomputable def parent185 : Box := ⟨31064064,31195136,2752512,2883584,720896,917504⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent178) (right := parent184) (by decide +kernel) join178 join184

noncomputable def parent186 : Box := ⟨31064064,31195136,2752512,2883584,524288,917504⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent159) (right := parent185) (by decide +kernel) join159 join185

noncomputable def parent187 : Box := ⟨31064064,31195136,2621440,2883584,524288,917504⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B127.box) (right := parent186) (by decide +kernel) B127.good join186

noncomputable def parent188 : Box := ⟨30932992,31195136,2621440,2883584,524288,917504⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent187) (by decide +kernel) J1.join125 join187

noncomputable def parent189 : Box := ⟨30932992,31195136,2621440,2883584,524288,1310720⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent188) (right := B190.box) (by decide +kernel) join188 B190.good

noncomputable def parent190 : Box := ⟨30932992,30998528,2883584,2949120,819200,917504⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent191 : Box := ⟨30932992,30998528,2883584,2949120,720896,917504⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B192.box) (right := parent190) (by decide +kernel) B192.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_59_5_2.J2

