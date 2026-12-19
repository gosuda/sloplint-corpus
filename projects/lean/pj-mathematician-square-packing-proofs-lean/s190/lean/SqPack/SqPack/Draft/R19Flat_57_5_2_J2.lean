import SqPack.Draft.R19Flat_57_5_2_G4

import SqPack.Draft.R19Flat_57_5_2_G5

import SqPack.Draft.R19Flat_57_5_2_G6

import SqPack.Draft.R19Flat_57_5_2_G7

import SqPack.Draft.R19Flat_57_5_2_G8

import SqPack.Draft.R19Flat_57_5_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_5_2.J2

noncomputable def parent128 : Box := ⟨30146560,30212096,2752512,2883584,720896,917504⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B130.box) (right := J1.parent127) (by decide +kernel) B130.good J1.join127

noncomputable def parent129 : Box := ⟨30212096,30277632,2818048,2883584,720896,917504⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨30212096,30277632,2752512,2883584,720896,917504⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent129) (by decide +kernel) B133.good join129

noncomputable def parent131 : Box := ⟨30146560,30277632,2752512,2883584,720896,917504⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨30146560,30277632,2752512,2883584,524288,917504⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent131) (by decide +kernel) J1.join126 join131

noncomputable def parent133 : Box := ⟨30146560,30277632,2621440,2883584,524288,917504⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent132) (by decide +kernel) B116.good join132

noncomputable def parent134 : Box := ⟨30277632,30310400,2785280,2818048,524288,622592⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent135 : Box := ⟨30277632,30310400,2752512,2818048,524288,622592⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent134) (by decide +kernel) B137.good join134

noncomputable def parent136 : Box := ⟨30310400,30343168,2785280,2818048,524288,622592⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨30310400,30343168,2752512,2818048,524288,622592⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent136) (by decide +kernel) B140.good join136

noncomputable def parent138 : Box := ⟨30277632,30343168,2752512,2818048,524288,622592⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent135) (right := parent137) (by decide +kernel) join135 join137

noncomputable def parent139 : Box := ⟨30277632,30343168,2752512,2818048,524288,720896⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B143.box) (by decide +kernel) join138 B143.good

noncomputable def parent140 : Box := ⟨30277632,30343168,2818048,2883584,622592,720896⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨30277632,30343168,2818048,2883584,524288,720896⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B144.box) (right := parent140) (by decide +kernel) B144.good join140

noncomputable def parent142 : Box := ⟨30277632,30343168,2752512,2883584,524288,720896⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent141) (by decide +kernel) join139 join141

noncomputable def parent143 : Box := ⟨30343168,30375936,2785280,2818048,524288,622592⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨30343168,30375936,2752512,2818048,524288,622592⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B147.box) (right := parent143) (by decide +kernel) B147.good join143

noncomputable def parent145 : Box := ⟨30375936,30408704,2785280,2818048,524288,622592⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent146 : Box := ⟨30375936,30408704,2752512,2818048,524288,622592⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent145) (by decide +kernel) B150.good join145

noncomputable def parent147 : Box := ⟨30343168,30408704,2752512,2818048,524288,622592⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

noncomputable def parent148 : Box := ⟨30343168,30408704,2752512,2818048,524288,720896⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B153.box) (by decide +kernel) join147 B153.good

noncomputable def parent149 : Box := ⟨30343168,30408704,2818048,2883584,622592,720896⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨30343168,30408704,2818048,2883584,524288,720896⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B154.box) (right := parent149) (by decide +kernel) B154.good join149

noncomputable def parent151 : Box := ⟨30343168,30408704,2752512,2883584,524288,720896⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent150) (by decide +kernel) join148 join150

noncomputable def parent152 : Box := ⟨30277632,30408704,2752512,2883584,524288,720896⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent142) (right := parent151) (by decide +kernel) join142 join151

noncomputable def parent153 : Box := ⟨30277632,30343168,2818048,2883584,720896,917504⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨30277632,30343168,2752512,2883584,720896,917504⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent153) (by decide +kernel) B157.good join153

noncomputable def parent155 : Box := ⟨30343168,30375936,2818048,2883584,720896,819200⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent156 : Box := ⟨30375936,30408704,2818048,2883584,720896,819200⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent157 : Box := ⟨30343168,30408704,2818048,2883584,720896,819200⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨30343168,30408704,2818048,2883584,720896,917504⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B165.box) (by decide +kernel) join157 B165.good

noncomputable def parent159 : Box := ⟨30343168,30408704,2752512,2883584,720896,917504⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent158) (by decide +kernel) B160.good join158

noncomputable def parent160 : Box := ⟨30277632,30408704,2752512,2883584,720896,917504⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent154) (right := parent159) (by decide +kernel) join154 join159

noncomputable def parent161 : Box := ⟨30277632,30408704,2752512,2883584,524288,917504⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent152) (right := parent160) (by decide +kernel) join152 join160

noncomputable def parent162 : Box := ⟨30277632,30408704,2621440,2883584,524288,917504⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent161) (by decide +kernel) B136.good join161

noncomputable def parent163 : Box := ⟨30146560,30408704,2621440,2883584,524288,917504⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent133) (right := parent162) (by decide +kernel) join133 join162

noncomputable def parent164 : Box := ⟨30146560,30408704,2621440,2883584,524288,1310720⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B166.box) (by decide +kernel) join163 B166.good

noncomputable def parent165 : Box := ⟨30146560,30408704,2883584,3145728,524288,917504⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent166 : Box := ⟨30146560,30212096,2883584,3014656,917504,1114112⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent167 : Box := ⟨30212096,30277632,2883584,2949120,917504,1114112⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨30212096,30277632,2883584,3014656,917504,1114112⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B173.box) (by decide +kernel) join167 B173.good

noncomputable def parent169 : Box := ⟨30146560,30277632,2883584,3014656,917504,1114112⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent166) (right := parent168) (by decide +kernel) join166 join168

noncomputable def parent170 : Box := ⟨30146560,30277632,2883584,3014656,917504,1310720⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B174.box) (by decide +kernel) join169 B174.good

noncomputable def parent171 : Box := ⟨30146560,30277632,2883584,3145728,917504,1310720⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B175.box) (by decide +kernel) join170 B175.good

noncomputable def parent172 : Box := ⟨30277632,30343168,2883584,2949120,917504,1114112⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent173 : Box := ⟨30277632,30343168,2883584,3014656,917504,1114112⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent172) (right := B178.box) (by decide +kernel) join172 B178.good

noncomputable def parent174 : Box := ⟨30343168,30408704,2883584,2949120,917504,1114112⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent175 : Box := ⟨30343168,30408704,2883584,3014656,917504,1114112⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent174) (right := B181.box) (by decide +kernel) join174 B181.good

noncomputable def parent176 : Box := ⟨30277632,30408704,2883584,3014656,917504,1114112⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent173) (right := parent175) (by decide +kernel) join173 join175

noncomputable def parent177 : Box := ⟨30343168,30408704,2949120,3014656,1114112,1310720⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent178 : Box := ⟨30343168,30408704,2883584,3014656,1114112,1310720⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent177) (by decide +kernel) B183.good join177

noncomputable def parent179 : Box := ⟨30277632,30408704,2883584,3014656,1114112,1310720⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B182.box) (right := parent178) (by decide +kernel) B182.good join178

noncomputable def parent180 : Box := ⟨30277632,30408704,2883584,3014656,917504,1310720⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent176) (right := parent179) (by decide +kernel) join176 join179

noncomputable def parent181 : Box := ⟨30277632,30408704,2883584,3145728,917504,1310720⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B186.box) (by decide +kernel) join180 B186.good

noncomputable def parent182 : Box := ⟨30146560,30408704,2883584,3145728,917504,1310720⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent171) (right := parent181) (by decide +kernel) join171 join181

noncomputable def parent183 : Box := ⟨30146560,30408704,2883584,3145728,524288,1310720⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent165) (right := parent182) (by decide +kernel) join165 join182

noncomputable def parent184 : Box := ⟨30146560,30408704,2621440,3145728,524288,1310720⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent183) (by decide +kernel) join164 join183

noncomputable def parent185 : Box := ⟨29884416,30408704,2621440,3145728,524288,1310720⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := J1.parent114) (right := parent184) (by decide +kernel) J1.join114 join184

noncomputable def parent186 : Box := ⟨29884416,30015488,3014656,3145728,1310720,1703936⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent187 : Box := ⟨29884416,30015488,2883584,3145728,1310720,1703936⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B188.box) (right := parent186) (by decide +kernel) B188.good join186

noncomputable def parent188 : Box := ⟨30015488,30146560,3014656,3145728,1310720,1507328⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent189 : Box := ⟨30015488,30146560,3014656,3145728,1507328,1703936⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent190 : Box := ⟨30015488,30146560,3014656,3145728,1310720,1703936⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent188) (right := parent189) (by decide +kernel) join188 join189

noncomputable def parent191 : Box := ⟨30015488,30146560,2883584,3145728,1310720,1703936⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent190) (by decide +kernel) B191.good join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_57_5_2.J2

