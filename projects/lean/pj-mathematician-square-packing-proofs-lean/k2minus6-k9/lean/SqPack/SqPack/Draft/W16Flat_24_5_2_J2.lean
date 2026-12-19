import SqPack.Draft.W16Flat_24_5_2_G1

import SqPack.Draft.W16Flat_24_5_2_G4

import SqPack.Draft.W16Flat_24_5_2_G5

import SqPack.Draft.W16Flat_24_5_2_G6

import SqPack.Draft.W16Flat_24_5_2_G7

import SqPack.Draft.W16Flat_24_5_2_G8

import SqPack.Draft.W16Flat_24_5_2_J0

import SqPack.Draft.W16Flat_24_5_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_5_2.J2

noncomputable def parent128 : Box := ⟨12976128,13008896,2850816,2883584,819200,868352⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B133.box) (right := J1.parent127) (by decide +kernel) B133.good J1.join127

noncomputable def parent129 : Box := ⟨12976128,13008896,2850816,2883584,819200,917504⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B137.box) (by decide +kernel) join128 B137.good

noncomputable def parent130 : Box := ⟨12976128,13008896,2818048,2883584,819200,917504⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent129) (by decide +kernel) B132.good join129

noncomputable def parent131 : Box := ⟨13008896,13025280,2867200,2883584,819200,868352⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent132 : Box := ⟨13008896,13025280,2850816,2883584,819200,868352⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent131) (by decide +kernel) B139.good join131

noncomputable def parent133 : Box := ⟨13025280,13041664,2867200,2883584,819200,868352⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent134 : Box := ⟨13025280,13041664,2850816,2883584,819200,868352⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent133) (by decide +kernel) B142.good join133

noncomputable def parent135 : Box := ⟨13008896,13041664,2850816,2883584,819200,868352⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨13008896,13041664,2850816,2883584,819200,917504⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B145.box) (by decide +kernel) join135 B145.good

noncomputable def parent137 : Box := ⟨13008896,13041664,2818048,2883584,819200,917504⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent136) (by decide +kernel) B138.good join136

noncomputable def parent138 : Box := ⟨12976128,13041664,2818048,2883584,819200,917504⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent130) (right := parent137) (by decide +kernel) join130 join137

noncomputable def parent139 : Box := ⟨12976128,13041664,2818048,2883584,720896,917504⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent138) (by decide +kernel) J1.join125 join138

noncomputable def parent140 : Box := ⟨12976128,13041664,2752512,2883584,720896,917504⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B109.box) (right := parent139) (by decide +kernel) B109.good join139

noncomputable def parent141 : Box := ⟨13041664,13058048,2834432,2850816,720896,770048⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent142 : Box := ⟨13041664,13058048,2818048,2850816,720896,770048⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B147.box) (right := parent141) (by decide +kernel) B147.good join141

noncomputable def parent143 : Box := ⟨13058048,13074432,2834432,2850816,720896,770048⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent144 : Box := ⟨13058048,13074432,2818048,2850816,720896,770048⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent143) (by decide +kernel) B150.good join143

noncomputable def parent145 : Box := ⟨13041664,13074432,2818048,2850816,720896,770048⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨13041664,13074432,2818048,2850816,720896,819200⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B153.box) (by decide +kernel) join145 B153.good

noncomputable def parent147 : Box := ⟨13041664,13058048,2850816,2867200,770048,819200⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent148 : Box := ⟨13041664,13058048,2850816,2883584,770048,819200⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B157.box) (by decide +kernel) join147 B157.good

noncomputable def parent149 : Box := ⟨13058048,13074432,2850816,2867200,770048,819200⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent150 : Box := ⟨13058048,13074432,2850816,2883584,770048,819200⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent149) (right := B160.box) (by decide +kernel) join149 B160.good

noncomputable def parent151 : Box := ⟨13041664,13074432,2850816,2883584,770048,819200⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent148) (right := parent150) (by decide +kernel) join148 join150

noncomputable def parent152 : Box := ⟨13041664,13074432,2850816,2883584,720896,819200⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B154.box) (right := parent151) (by decide +kernel) B154.good join151

noncomputable def parent153 : Box := ⟨13041664,13074432,2818048,2883584,720896,819200⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent152) (by decide +kernel) join146 join152

noncomputable def parent154 : Box := ⟨13074432,13107200,2818048,2850816,720896,819200⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent155 : Box := ⟨13074432,13107200,2818048,2883584,720896,819200⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent154) (right := B163.box) (by decide +kernel) join154 B163.good

noncomputable def parent156 : Box := ⟨13041664,13107200,2818048,2883584,720896,819200⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent153) (right := parent155) (by decide +kernel) join153 join155

noncomputable def parent157 : Box := ⟨13041664,13058048,2867200,2883584,819200,868352⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent158 : Box := ⟨13041664,13058048,2850816,2883584,819200,868352⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent157) (by decide +kernel) B165.good join157

noncomputable def parent159 : Box := ⟨13058048,13074432,2867200,2883584,819200,868352⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent160 : Box := ⟨13058048,13074432,2850816,2883584,819200,868352⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B168.box) (right := parent159) (by decide +kernel) B168.good join159

noncomputable def parent161 : Box := ⟨13041664,13074432,2850816,2883584,819200,868352⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨13041664,13074432,2850816,2883584,819200,917504⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B171.box) (by decide +kernel) join161 B171.good

noncomputable def parent163 : Box := ⟨13041664,13074432,2818048,2883584,819200,917504⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent162) (by decide +kernel) B164.good join162

noncomputable def parent164 : Box := ⟨13041664,13107200,2818048,2883584,819200,917504⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent163) (right := B172.box) (by decide +kernel) join163 B172.good

noncomputable def parent165 : Box := ⟨13041664,13107200,2818048,2883584,720896,917504⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent156) (right := parent164) (by decide +kernel) join156 join164

noncomputable def parent166 : Box := ⟨13041664,13107200,2752512,2883584,720896,917504⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent165) (by decide +kernel) B146.good join165

noncomputable def parent167 : Box := ⟨12976128,13107200,2752512,2883584,720896,917504⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent140) (right := parent166) (by decide +kernel) join140 join166

noncomputable def parent168 : Box := ⟨12976128,13107200,2752512,2883584,524288,917504⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := J1.parent104) (right := parent167) (by decide +kernel) J1.join104 join167

noncomputable def parent169 : Box := ⟨12976128,13107200,2621440,2883584,524288,917504⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B38.box) (right := parent168) (by decide +kernel) B38.good join168

noncomputable def parent170 : Box := ⟨12845056,13107200,2621440,2883584,524288,917504⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := J0.parent35) (right := parent169) (by decide +kernel) J0.join35 join169

noncomputable def parent171 : Box := ⟨12845056,13107200,2621440,2883584,524288,1310720⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent170) (right := B173.box) (by decide +kernel) join170 B173.good

noncomputable def parent172 : Box := ⟨12845056,12976128,2883584,3014656,720896,917504⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent173 : Box := ⟨12845056,12976128,2883584,3014656,524288,917504⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B174.box) (right := parent172) (by decide +kernel) B174.good join172

noncomputable def parent174 : Box := ⟨12845056,12976128,2883584,3145728,524288,917504⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B177.box) (by decide +kernel) join173 B177.good

noncomputable def parent175 : Box := ⟨12976128,13008896,2883584,2916352,868352,917504⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent176 : Box := ⟨12976128,13008896,2883584,2916352,819200,917504⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B180.box) (right := parent175) (by decide +kernel) B180.good join175

noncomputable def parent177 : Box := ⟨12976128,13008896,2883584,2949120,819200,917504⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent176) (right := B183.box) (by decide +kernel) join176 B183.good

noncomputable def parent178 : Box := ⟨13008896,13041664,2883584,2916352,868352,917504⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent179 : Box := ⟨13008896,13041664,2883584,2916352,819200,917504⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B184.box) (right := parent178) (by decide +kernel) B184.good join178

noncomputable def parent180 : Box := ⟨13008896,13041664,2883584,2949120,819200,917504⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent179) (right := B187.box) (by decide +kernel) join179 B187.good

noncomputable def parent181 : Box := ⟨12976128,13041664,2883584,2949120,819200,917504⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent177) (right := parent180) (by decide +kernel) join177 join180

noncomputable def parent182 : Box := ⟨12976128,13041664,2883584,2949120,720896,917504⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B179.box) (right := parent181) (by decide +kernel) B179.good join181

noncomputable def parent183 : Box := ⟨12976128,13041664,2883584,3014656,720896,917504⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent182) (right := B188.box) (by decide +kernel) join182 B188.good

noncomputable def parent184 : Box := ⟨13041664,13074432,2883584,2916352,868352,917504⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent185 : Box := ⟨13041664,13074432,2883584,2916352,819200,917504⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B190.box) (right := parent184) (by decide +kernel) B190.good join184

noncomputable def parent186 : Box := ⟨13041664,13074432,2883584,2949120,819200,917504⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent185) (right := B193.box) (by decide +kernel) join185 B193.good

noncomputable def parent187 : Box := ⟨13041664,13107200,2883584,2949120,819200,917504⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent186) (right := B194.box) (by decide +kernel) join186 B194.good

noncomputable def parent188 : Box := ⟨13041664,13107200,2883584,2949120,720896,917504⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B189.box) (right := parent187) (by decide +kernel) B189.good join187

noncomputable def parent189 : Box := ⟨13041664,13107200,2883584,3014656,720896,917504⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent188) (right := B195.box) (by decide +kernel) join188 B195.good

noncomputable def parent190 : Box := ⟨12976128,13107200,2883584,3014656,720896,917504⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent183) (right := parent189) (by decide +kernel) join183 join189

noncomputable def parent191 : Box := ⟨12976128,13107200,2883584,3014656,524288,917504⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B178.box) (right := parent190) (by decide +kernel) B178.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_24_5_2.J2

