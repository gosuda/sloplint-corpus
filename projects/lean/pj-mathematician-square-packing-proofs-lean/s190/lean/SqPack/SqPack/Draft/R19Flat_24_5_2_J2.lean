import SqPack.Draft.R19Flat_24_5_2_G1

import SqPack.Draft.R19Flat_24_5_2_G4

import SqPack.Draft.R19Flat_24_5_2_G5

import SqPack.Draft.R19Flat_24_5_2_G6

import SqPack.Draft.R19Flat_24_5_2_G7

import SqPack.Draft.R19Flat_24_5_2_G8

import SqPack.Draft.R19Flat_24_5_2_J0

import SqPack.Draft.R19Flat_24_5_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_5_2.J2

noncomputable def parent128 : Box := ⟨12976128,13041664,2752512,2883584,720896,917504⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B98.box) (right := J1.parent127) (by decide +kernel) B98.good J1.join127

noncomputable def parent129 : Box := ⟨13041664,13058048,2834432,2850816,720896,770048⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent130 : Box := ⟨13041664,13058048,2818048,2850816,720896,770048⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent129) (by decide +kernel) B135.good join129

noncomputable def parent131 : Box := ⟨13058048,13074432,2834432,2850816,720896,770048⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent132 : Box := ⟨13058048,13074432,2818048,2850816,720896,770048⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent131) (by decide +kernel) B138.good join131

noncomputable def parent133 : Box := ⟨13041664,13074432,2818048,2850816,720896,770048⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨13041664,13074432,2818048,2850816,720896,819200⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B141.box) (by decide +kernel) join133 B141.good

noncomputable def parent135 : Box := ⟨13041664,13058048,2850816,2883584,770048,819200⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent136 : Box := ⟨13058048,13074432,2850816,2867200,770048,819200⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent137 : Box := ⟨13058048,13074432,2850816,2883584,770048,819200⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B147.box) (by decide +kernel) join136 B147.good

noncomputable def parent138 : Box := ⟨13041664,13074432,2850816,2883584,770048,819200⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent135) (right := parent137) (by decide +kernel) join135 join137

noncomputable def parent139 : Box := ⟨13041664,13074432,2850816,2883584,720896,819200⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B142.box) (right := parent138) (by decide +kernel) B142.good join138

noncomputable def parent140 : Box := ⟨13041664,13074432,2818048,2883584,720896,819200⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent139) (by decide +kernel) join134 join139

noncomputable def parent141 : Box := ⟨13074432,13107200,2818048,2883584,720896,819200⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent142 : Box := ⟨13041664,13107200,2818048,2883584,720896,819200⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨13041664,13058048,2867200,2883584,819200,868352⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent144 : Box := ⟨13041664,13058048,2850816,2883584,819200,868352⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent143) (by decide +kernel) B151.good join143

noncomputable def parent145 : Box := ⟨13058048,13074432,2867200,2883584,819200,868352⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent146 : Box := ⟨13058048,13074432,2850816,2883584,819200,868352⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent145) (by decide +kernel) B154.good join145

noncomputable def parent147 : Box := ⟨13041664,13074432,2850816,2883584,819200,868352⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

noncomputable def parent148 : Box := ⟨13041664,13074432,2850816,2883584,819200,917504⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B157.box) (by decide +kernel) join147 B157.good

noncomputable def parent149 : Box := ⟨13041664,13074432,2818048,2883584,819200,917504⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent148) (by decide +kernel) B150.good join148

noncomputable def parent150 : Box := ⟨13041664,13107200,2818048,2883584,819200,917504⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B158.box) (by decide +kernel) join149 B158.good

noncomputable def parent151 : Box := ⟨13041664,13107200,2818048,2883584,720896,917504⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent142) (right := parent150) (by decide +kernel) join142 join150

noncomputable def parent152 : Box := ⟨13041664,13107200,2752512,2883584,720896,917504⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B134.box) (right := parent151) (by decide +kernel) B134.good join151

noncomputable def parent153 : Box := ⟨12976128,13107200,2752512,2883584,720896,917504⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent128) (right := parent152) (by decide +kernel) join128 join152

noncomputable def parent154 : Box := ⟨12976128,13107200,2752512,2883584,524288,917504⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := J1.parent93) (right := parent153) (by decide +kernel) J1.join93 join153

noncomputable def parent155 : Box := ⟨12976128,13107200,2621440,2883584,524288,917504⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B37.box) (right := parent154) (by decide +kernel) B37.good join154

noncomputable def parent156 : Box := ⟨12845056,13107200,2621440,2883584,524288,917504⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := J0.parent34) (right := parent155) (by decide +kernel) J0.join34 join155

noncomputable def parent157 : Box := ⟨12845056,13107200,2621440,2883584,524288,1310720⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B159.box) (by decide +kernel) join156 B159.good

noncomputable def parent158 : Box := ⟨12845056,12976128,2883584,3014656,720896,917504⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent159 : Box := ⟨12845056,12976128,2883584,3014656,524288,917504⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B160.box) (right := parent158) (by decide +kernel) B160.good join158

noncomputable def parent160 : Box := ⟨12845056,12976128,2883584,3145728,524288,917504⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B163.box) (by decide +kernel) join159 B163.good

noncomputable def parent161 : Box := ⟨12976128,13008896,2883584,2916352,868352,917504⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent162 : Box := ⟨12976128,13008896,2883584,2916352,819200,917504⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B166.box) (right := parent161) (by decide +kernel) B166.good join161

noncomputable def parent163 : Box := ⟨12976128,13008896,2883584,2949120,819200,917504⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent162) (right := B169.box) (by decide +kernel) join162 B169.good

noncomputable def parent164 : Box := ⟨13008896,13041664,2883584,2916352,868352,917504⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent165 : Box := ⟨13008896,13041664,2883584,2916352,819200,917504⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B170.box) (right := parent164) (by decide +kernel) B170.good join164

noncomputable def parent166 : Box := ⟨13008896,13041664,2883584,2949120,819200,917504⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent165) (right := B173.box) (by decide +kernel) join165 B173.good

noncomputable def parent167 : Box := ⟨12976128,13041664,2883584,2949120,819200,917504⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent163) (right := parent166) (by decide +kernel) join163 join166

noncomputable def parent168 : Box := ⟨12976128,13041664,2883584,2949120,720896,917504⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B165.box) (right := parent167) (by decide +kernel) B165.good join167

noncomputable def parent169 : Box := ⟨12976128,13041664,2883584,3014656,720896,917504⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B174.box) (by decide +kernel) join168 B174.good

noncomputable def parent170 : Box := ⟨13041664,13074432,2883584,2916352,868352,917504⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent171 : Box := ⟨13041664,13074432,2883584,2916352,819200,917504⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B176.box) (right := parent170) (by decide +kernel) B176.good join170

noncomputable def parent172 : Box := ⟨13041664,13074432,2883584,2949120,819200,917504⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent171) (right := B179.box) (by decide +kernel) join171 B179.good

noncomputable def parent173 : Box := ⟨13041664,13107200,2883584,2949120,819200,917504⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent172) (right := B180.box) (by decide +kernel) join172 B180.good

noncomputable def parent174 : Box := ⟨13041664,13107200,2883584,2949120,720896,917504⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B175.box) (right := parent173) (by decide +kernel) B175.good join173

noncomputable def parent175 : Box := ⟨13041664,13107200,2883584,3014656,720896,917504⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent174) (right := B181.box) (by decide +kernel) join174 B181.good

noncomputable def parent176 : Box := ⟨12976128,13107200,2883584,3014656,720896,917504⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent169) (right := parent175) (by decide +kernel) join169 join175

noncomputable def parent177 : Box := ⟨12976128,13107200,2883584,3014656,524288,917504⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B164.box) (right := parent176) (by decide +kernel) B164.good join176

noncomputable def parent178 : Box := ⟨12976128,13107200,2883584,3145728,524288,917504⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent177) (right := B182.box) (by decide +kernel) join177 B182.good

noncomputable def parent179 : Box := ⟨12845056,13107200,2883584,3145728,524288,917504⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent160) (right := parent178) (by decide +kernel) join160 join178

noncomputable def parent180 : Box := ⟨12845056,12910592,2883584,2949120,917504,1114112⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent181 : Box := ⟨12845056,12910592,2883584,3014656,917504,1114112⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B185.box) (by decide +kernel) join180 B185.good

noncomputable def parent182 : Box := ⟨12910592,12943360,2883584,2949120,917504,1015808⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent183 : Box := ⟨12943360,12976128,2883584,2916352,917504,1015808⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent184 : Box := ⟨12943360,12976128,2883584,2949120,917504,1015808⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B190.box) (by decide +kernel) join183 B190.good

noncomputable def parent185 : Box := ⟨12910592,12976128,2883584,2949120,917504,1015808⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent182) (right := parent184) (by decide +kernel) join182 join184

noncomputable def parent186 : Box := ⟨12910592,12943360,2916352,2949120,1015808,1114112⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent187 : Box := ⟨12910592,12943360,2883584,2949120,1015808,1114112⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent186) (by decide +kernel) B191.good join186

noncomputable def parent188 : Box := ⟨12943360,12976128,2916352,2949120,1015808,1064960⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent189 : Box := ⟨12959744,12976128,2916352,2949120,1064960,1114112⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent190 : Box := ⟨12943360,12976128,2916352,2949120,1064960,1114112⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B197.box) (right := parent189) (by decide +kernel) B197.good join189

noncomputable def parent191 : Box := ⟨12943360,12976128,2916352,2949120,1015808,1114112⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent188) (right := parent190) (by decide +kernel) join188 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_24_5_2.J2

