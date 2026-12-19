import SqPack.Draft.W16Flat_57_5_2_G5

import SqPack.Draft.W16Flat_57_5_2_G6

import SqPack.Draft.W16Flat_57_5_2_G7

import SqPack.Draft.W16Flat_57_5_2_G8

import SqPack.Draft.W16Flat_57_5_2_J0

import SqPack.Draft.W16Flat_57_5_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_5_2.J2

noncomputable def parent128 : Box := ⟨29884416,30146560,2883584,3145728,524288,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent70) (right := J1.parent127) (by decide +kernel) J1.join70 J1.join127

noncomputable def parent129 : Box := ⟨29884416,30146560,2621440,3145728,524288,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent128) (by decide +kernel) J0.join62 join128

noncomputable def parent130 : Box := ⟨30146560,30179328,2752512,2818048,524288,622592⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent131 : Box := ⟨30179328,30212096,2785280,2818048,524288,622592⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨30179328,30212096,2752512,2818048,524288,622592⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B134.box) (right := parent131) (by decide +kernel) B134.good join131

noncomputable def parent133 : Box := ⟨30146560,30212096,2752512,2818048,524288,622592⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨30146560,30212096,2752512,2818048,524288,720896⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B137.box) (by decide +kernel) join133 B137.good

noncomputable def parent135 : Box := ⟨30146560,30212096,2752512,2883584,524288,720896⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B138.box) (by decide +kernel) join134 B138.good

noncomputable def parent136 : Box := ⟨30212096,30244864,2785280,2818048,524288,622592⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨30212096,30244864,2752512,2818048,524288,622592⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent136) (by decide +kernel) B139.good join136

noncomputable def parent138 : Box := ⟨30244864,30277632,2785280,2818048,524288,622592⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨30244864,30277632,2752512,2818048,524288,622592⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent138) (by decide +kernel) B142.good join138

noncomputable def parent140 : Box := ⟨30212096,30277632,2752512,2818048,524288,622592⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨30212096,30277632,2752512,2818048,524288,720896⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B145.box) (by decide +kernel) join140 B145.good

noncomputable def parent142 : Box := ⟨30212096,30277632,2752512,2883584,524288,720896⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B146.box) (by decide +kernel) join141 B146.good

noncomputable def parent143 : Box := ⟨30146560,30277632,2752512,2883584,524288,720896⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent135) (right := parent142) (by decide +kernel) join135 join142

noncomputable def parent144 : Box := ⟨30146560,30212096,2818048,2883584,720896,917504⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨30146560,30212096,2752512,2883584,720896,917504⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B147.box) (right := parent144) (by decide +kernel) B147.good join144

noncomputable def parent146 : Box := ⟨30212096,30277632,2818048,2883584,720896,917504⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent147 : Box := ⟨30212096,30277632,2752512,2883584,720896,917504⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent146) (by decide +kernel) B150.good join146

noncomputable def parent148 : Box := ⟨30146560,30277632,2752512,2883584,720896,917504⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent145) (right := parent147) (by decide +kernel) join145 join147

noncomputable def parent149 : Box := ⟨30146560,30277632,2752512,2883584,524288,917504⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent143) (right := parent148) (by decide +kernel) join143 join148

noncomputable def parent150 : Box := ⟨30146560,30277632,2621440,2883584,524288,917504⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent149) (by decide +kernel) B131.good join149

noncomputable def parent151 : Box := ⟨30277632,30310400,2785280,2818048,524288,622592⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨30277632,30310400,2752512,2818048,524288,622592⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent151) (by decide +kernel) B154.good join151

noncomputable def parent153 : Box := ⟨30310400,30343168,2785280,2818048,524288,622592⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨30310400,30343168,2752512,2818048,524288,622592⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent153) (by decide +kernel) B157.good join153

noncomputable def parent155 : Box := ⟨30277632,30343168,2752512,2818048,524288,622592⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent152) (right := parent154) (by decide +kernel) join152 join154

noncomputable def parent156 : Box := ⟨30277632,30343168,2752512,2818048,524288,720896⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B160.box) (by decide +kernel) join155 B160.good

noncomputable def parent157 : Box := ⟨30277632,30343168,2818048,2883584,622592,720896⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent158 : Box := ⟨30277632,30343168,2818048,2883584,524288,720896⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B161.box) (right := parent157) (by decide +kernel) B161.good join157

noncomputable def parent159 : Box := ⟨30277632,30343168,2752512,2883584,524288,720896⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent156) (right := parent158) (by decide +kernel) join156 join158

noncomputable def parent160 : Box := ⟨30343168,30375936,2785280,2818048,524288,622592⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent161 : Box := ⟨30343168,30375936,2752512,2818048,524288,622592⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent160) (by decide +kernel) B164.good join160

noncomputable def parent162 : Box := ⟨30375936,30408704,2785280,2818048,524288,622592⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent163 : Box := ⟨30375936,30408704,2752512,2818048,524288,622592⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B167.box) (right := parent162) (by decide +kernel) B167.good join162

noncomputable def parent164 : Box := ⟨30343168,30408704,2752512,2818048,524288,622592⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent161) (right := parent163) (by decide +kernel) join161 join163

noncomputable def parent165 : Box := ⟨30343168,30408704,2752512,2818048,524288,720896⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent164) (right := B170.box) (by decide +kernel) join164 B170.good

noncomputable def parent166 : Box := ⟨30343168,30408704,2818048,2883584,622592,720896⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent167 : Box := ⟨30343168,30408704,2818048,2883584,524288,720896⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B171.box) (right := parent166) (by decide +kernel) B171.good join166

noncomputable def parent168 : Box := ⟨30343168,30408704,2752512,2883584,524288,720896⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent167) (by decide +kernel) join165 join167

noncomputable def parent169 : Box := ⟨30277632,30408704,2752512,2883584,524288,720896⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent159) (right := parent168) (by decide +kernel) join159 join168

noncomputable def parent170 : Box := ⟨30277632,30343168,2818048,2883584,720896,819200⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent171 : Box := ⟨30277632,30343168,2818048,2883584,720896,917504⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent170) (right := B177.box) (by decide +kernel) join170 B177.good

noncomputable def parent172 : Box := ⟨30277632,30343168,2752512,2883584,720896,917504⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent171) (by decide +kernel) B174.good join171

noncomputable def parent173 : Box := ⟨30343168,30375936,2818048,2883584,720896,819200⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent174 : Box := ⟨30375936,30408704,2818048,2883584,720896,819200⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent175 : Box := ⟨30343168,30408704,2818048,2883584,720896,819200⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent173) (right := parent174) (by decide +kernel) join173 join174

noncomputable def parent176 : Box := ⟨30343168,30408704,2818048,2883584,819200,917504⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent177 : Box := ⟨30343168,30408704,2818048,2883584,720896,917504⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent175) (right := parent176) (by decide +kernel) join175 join176

noncomputable def parent178 : Box := ⟨30343168,30408704,2752512,2883584,720896,917504⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent177) (by decide +kernel) B178.good join177

noncomputable def parent179 : Box := ⟨30277632,30408704,2752512,2883584,720896,917504⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent172) (right := parent178) (by decide +kernel) join172 join178

noncomputable def parent180 : Box := ⟨30277632,30408704,2752512,2883584,524288,917504⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent169) (right := parent179) (by decide +kernel) join169 join179

noncomputable def parent181 : Box := ⟨30277632,30408704,2621440,2883584,524288,917504⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B153.box) (right := parent180) (by decide +kernel) B153.good join180

noncomputable def parent182 : Box := ⟨30146560,30408704,2621440,2883584,524288,917504⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent150) (right := parent181) (by decide +kernel) join150 join181

noncomputable def parent183 : Box := ⟨30146560,30408704,2621440,2883584,524288,1310720⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent182) (right := B185.box) (by decide +kernel) join182 B185.good

noncomputable def parent184 : Box := ⟨30277632,30408704,2883584,3145728,524288,917504⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent185 : Box := ⟨30146560,30408704,2883584,3145728,524288,917504⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B186.box) (right := parent184) (by decide +kernel) B186.good join184

noncomputable def parent186 : Box := ⟨30146560,30212096,2883584,3014656,917504,1114112⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent187 : Box := ⟨30212096,30277632,2883584,2949120,917504,1114112⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent188 : Box := ⟨30212096,30277632,2883584,3014656,917504,1114112⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent187) (right := B193.box) (by decide +kernel) join187 B193.good

noncomputable def parent189 : Box := ⟨30146560,30277632,2883584,3014656,917504,1114112⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent186) (right := parent188) (by decide +kernel) join186 join188

noncomputable def parent190 : Box := ⟨30146560,30277632,2883584,3014656,917504,1310720⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent189) (right := B194.box) (by decide +kernel) join189 B194.good

noncomputable def parent191 : Box := ⟨30146560,30277632,2883584,3145728,917504,1310720⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent190) (right := B195.box) (by decide +kernel) join190 B195.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_57_5_2.J2

