import SqPack.Draft.W16Flat_60_5_2_G4

import SqPack.Draft.W16Flat_60_5_2_G5

import SqPack.Draft.W16Flat_60_5_2_G6

import SqPack.Draft.W16Flat_60_5_2_G7

import SqPack.Draft.W16Flat_60_5_2_G8

import SqPack.Draft.W16Flat_60_5_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_5_2.J2

noncomputable def parent128 : Box := ⟨31653888,31719424,2752512,2818048,524288,622592⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨31653888,31719424,2752512,2818048,524288,720896⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨31653888,31719424,2818048,2883584,622592,720896⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨31653888,31719424,2818048,2883584,524288,720896⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B134.box) (right := parent130) (by decide +kernel) B134.good join130

noncomputable def parent132 : Box := ⟨31653888,31719424,2752512,2883584,524288,720896⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨31588352,31719424,2752512,2883584,524288,720896⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := parent132) (by decide +kernel) J1.join123 join132

noncomputable def parent134 : Box := ⟨31604736,31621120,2834432,2850816,720896,770048⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent135 : Box := ⟨31604736,31621120,2818048,2850816,720896,770048⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent134) (by decide +kernel) B139.good join134

noncomputable def parent136 : Box := ⟨31588352,31621120,2818048,2850816,720896,770048⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent135) (by decide +kernel) B138.good join135

noncomputable def parent137 : Box := ⟨31588352,31621120,2818048,2850816,720896,819200⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B142.box) (by decide +kernel) join136 B142.good

noncomputable def parent138 : Box := ⟨31588352,31621120,2850816,2883584,770048,819200⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent139 : Box := ⟨31588352,31621120,2850816,2883584,720896,819200⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B143.box) (right := parent138) (by decide +kernel) B143.good join138

noncomputable def parent140 : Box := ⟨31588352,31621120,2818048,2883584,720896,819200⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨31621120,31653888,2818048,2883584,720896,819200⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨31588352,31653888,2818048,2883584,720896,819200⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨31588352,31621120,2850816,2883584,819200,917504⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨31588352,31621120,2818048,2883584,819200,917504⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent143) (by decide +kernel) B148.good join143

noncomputable def parent145 : Box := ⟨31621120,31637504,2850816,2883584,819200,868352⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent146 : Box := ⟨31621120,31653888,2850816,2883584,819200,868352⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent145) (right := B154.box) (by decide +kernel) join145 B154.good

noncomputable def parent147 : Box := ⟨31621120,31653888,2850816,2883584,819200,917504⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent146) (right := B155.box) (by decide +kernel) join146 B155.good

noncomputable def parent148 : Box := ⟨31621120,31653888,2818048,2883584,819200,917504⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent147) (by decide +kernel) B151.good join147

noncomputable def parent149 : Box := ⟨31588352,31653888,2818048,2883584,819200,917504⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent144) (right := parent148) (by decide +kernel) join144 join148

noncomputable def parent150 : Box := ⟨31588352,31653888,2818048,2883584,720896,917504⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent142) (right := parent149) (by decide +kernel) join142 join149

noncomputable def parent151 : Box := ⟨31588352,31653888,2752512,2883584,720896,917504⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent150) (by decide +kernel) B137.good join150

noncomputable def parent152 : Box := ⟨31686656,31719424,2818048,2883584,720896,819200⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent153 : Box := ⟨31653888,31719424,2818048,2883584,720896,819200⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B157.box) (right := parent152) (by decide +kernel) B157.good join152

noncomputable def parent154 : Box := ⟨31653888,31719424,2818048,2883584,720896,917504⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B160.box) (by decide +kernel) join153 B160.good

noncomputable def parent155 : Box := ⟨31653888,31719424,2752512,2883584,720896,917504⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent154) (by decide +kernel) B156.good join154

noncomputable def parent156 : Box := ⟨31588352,31719424,2752512,2883584,720896,917504⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent151) (right := parent155) (by decide +kernel) join151 join155

noncomputable def parent157 : Box := ⟨31588352,31719424,2752512,2883584,524288,917504⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent133) (right := parent156) (by decide +kernel) join133 join156

noncomputable def parent158 : Box := ⟨31588352,31719424,2621440,2883584,524288,917504⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B110.box) (right := parent157) (by decide +kernel) B110.good join157

noncomputable def parent159 : Box := ⟨31457280,31719424,2621440,2883584,524288,917504⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := J1.parent108) (right := parent158) (by decide +kernel) J1.join108 join158

noncomputable def parent160 : Box := ⟨31457280,31719424,2621440,2883584,524288,1310720⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B161.box) (by decide +kernel) join159 B161.good

noncomputable def parent161 : Box := ⟨31457280,31588352,2883584,3014656,720896,917504⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent162 : Box := ⟨31457280,31588352,2883584,3014656,524288,917504⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B162.box) (right := parent161) (by decide +kernel) B162.good join161

noncomputable def parent163 : Box := ⟨31457280,31588352,2883584,3145728,524288,917504⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent162) (right := B165.box) (by decide +kernel) join162 B165.good

noncomputable def parent164 : Box := ⟨31588352,31653888,2883584,2949120,819200,917504⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent165 : Box := ⟨31588352,31653888,2883584,2949120,720896,917504⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B167.box) (right := parent164) (by decide +kernel) B167.good join164

noncomputable def parent166 : Box := ⟨31588352,31653888,2883584,3014656,720896,917504⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent165) (right := B170.box) (by decide +kernel) join165 B170.good

noncomputable def parent167 : Box := ⟨31588352,31719424,2883584,3014656,720896,917504⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B171.box) (by decide +kernel) join166 B171.good

noncomputable def parent168 : Box := ⟨31588352,31719424,2883584,3014656,524288,917504⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B166.box) (right := parent167) (by decide +kernel) B166.good join167

noncomputable def parent169 : Box := ⟨31588352,31719424,2883584,3145728,524288,917504⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B172.box) (by decide +kernel) join168 B172.good

noncomputable def parent170 : Box := ⟨31457280,31719424,2883584,3145728,524288,917504⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent163) (right := parent169) (by decide +kernel) join163 join169

noncomputable def parent171 : Box := ⟨31457280,31490048,2883584,2916352,917504,1015808⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent172 : Box := ⟨31457280,31490048,2883584,2949120,917504,1015808⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent171) (right := B175.box) (by decide +kernel) join171 B175.good

noncomputable def parent173 : Box := ⟨31490048,31522816,2883584,2916352,917504,1015808⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent174 : Box := ⟨31490048,31522816,2883584,2949120,917504,1015808⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B178.box) (by decide +kernel) join173 B178.good

noncomputable def parent175 : Box := ⟨31457280,31522816,2883584,2949120,917504,1015808⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent172) (right := parent174) (by decide +kernel) join172 join174

noncomputable def parent176 : Box := ⟨31457280,31490048,2916352,2949120,1015808,1114112⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent177 : Box := ⟨31457280,31490048,2883584,2949120,1015808,1114112⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B179.box) (right := parent176) (by decide +kernel) B179.good join176

noncomputable def parent178 : Box := ⟨31490048,31522816,2916352,2949120,1015808,1114112⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨31490048,31522816,2883584,2949120,1015808,1114112⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B182.box) (right := parent178) (by decide +kernel) B182.good join178

noncomputable def parent180 : Box := ⟨31457280,31522816,2883584,2949120,1015808,1114112⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent177) (right := parent179) (by decide +kernel) join177 join179

noncomputable def parent181 : Box := ⟨31457280,31522816,2883584,2949120,917504,1114112⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent175) (right := parent180) (by decide +kernel) join175 join180

noncomputable def parent182 : Box := ⟨31457280,31522816,2883584,3014656,917504,1114112⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent181) (right := B185.box) (by decide +kernel) join181 B185.good

noncomputable def parent183 : Box := ⟨31522816,31555584,2883584,2916352,917504,1015808⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent184 : Box := ⟨31522816,31555584,2883584,2949120,917504,1015808⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B188.box) (by decide +kernel) join183 B188.good

noncomputable def parent185 : Box := ⟨31555584,31588352,2883584,2916352,917504,1015808⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent186 : Box := ⟨31555584,31588352,2883584,2949120,917504,1015808⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent185) (right := B191.box) (by decide +kernel) join185 B191.good

noncomputable def parent187 : Box := ⟨31522816,31588352,2883584,2949120,917504,1015808⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent184) (right := parent186) (by decide +kernel) join184 join186

noncomputable def parent188 : Box := ⟨31522816,31555584,2916352,2949120,1015808,1114112⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent189 : Box := ⟨31522816,31555584,2883584,2949120,1015808,1114112⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B192.box) (right := parent188) (by decide +kernel) B192.good join188

noncomputable def parent190 : Box := ⟨31555584,31588352,2916352,2949120,1015808,1114112⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent191 : Box := ⟨31555584,31588352,2883584,2949120,1015808,1114112⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent190) (by decide +kernel) B195.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_60_5_2.J2

