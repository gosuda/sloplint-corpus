import SqPack.Draft.R19Flat_5_41_1_G5

import SqPack.Draft.R19Flat_5_41_1_G6

import SqPack.Draft.R19Flat_5_41_1_G7

import SqPack.Draft.R19Flat_5_41_1_G8

import SqPack.Draft.R19Flat_5_41_1_J0

import SqPack.Draft.R19Flat_5_41_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_41_1.J2

noncomputable def parent128 : Box := ⟨2719744,2752512,21889024,21954560,327680,425984⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨2686976,2752512,21889024,21954560,327680,425984⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B130.box) (right := parent128) (by decide +kernel) B130.good join128

noncomputable def parent130 : Box := ⟨2686976,2752512,21889024,21954560,327680,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨2719744,2752512,21954560,21987328,327680,425984⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨2719744,2752512,21987328,22020096,327680,425984⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent133 : Box := ⟨2719744,2752512,21954560,22020096,327680,425984⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨2686976,2752512,21954560,22020096,327680,425984⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent133) (by decide +kernel) B136.good join133

noncomputable def parent135 : Box := ⟨2686976,2752512,21954560,22020096,327680,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B141.box) (by decide +kernel) join134 B141.good

noncomputable def parent136 : Box := ⟨2686976,2752512,21889024,22020096,327680,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent135) (by decide +kernel) join130 join135

noncomputable def parent137 : Box := ⟨2621440,2752512,21889024,22020096,327680,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B129.box) (right := parent136) (by decide +kernel) B129.good join136

noncomputable def parent138 : Box := ⟨2621440,2752512,21889024,22020096,131072,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent137) (by decide +kernel) J1.join125 join137

noncomputable def parent139 : Box := ⟨2621440,2752512,21757952,22020096,131072,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := J1.parent81) (right := parent138) (by decide +kernel) J1.join81 join138

noncomputable def parent140 : Box := ⟨2752512,2785280,21823488,21889024,425984,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent141 : Box := ⟨2752512,2818048,21823488,21889024,425984,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B147.box) (by decide +kernel) join140 B147.good

noncomputable def parent142 : Box := ⟨2752512,2818048,21823488,21889024,327680,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B144.box) (right := parent141) (by decide +kernel) B144.good join141

noncomputable def parent143 : Box := ⟨2752512,2818048,21757952,21889024,327680,524288⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B143.box) (right := parent142) (by decide +kernel) B143.good join142

noncomputable def parent144 : Box := ⟨2752512,2883584,21757952,21889024,327680,524288⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B148.box) (by decide +kernel) join143 B148.good

noncomputable def parent145 : Box := ⟨2752512,2883584,21757952,21889024,131072,524288⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B142.box) (right := parent144) (by decide +kernel) B142.good join144

noncomputable def parent146 : Box := ⟨2752512,2818048,21889024,21954560,229376,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨2752512,2818048,21889024,21954560,131072,327680⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B149.box) (right := parent146) (by decide +kernel) B149.good join146

noncomputable def parent148 : Box := ⟨2752512,2785280,21954560,21987328,131072,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨2752512,2785280,21954560,22020096,131072,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B154.box) (by decide +kernel) join148 B154.good

noncomputable def parent150 : Box := ⟨2785280,2818048,21954560,21987328,131072,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent151 : Box := ⟨2785280,2818048,21954560,22020096,131072,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B157.box) (by decide +kernel) join150 B157.good

noncomputable def parent152 : Box := ⟨2752512,2818048,21954560,22020096,131072,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent149) (right := parent151) (by decide +kernel) join149 join151

noncomputable def parent153 : Box := ⟨2752512,2818048,21954560,22020096,131072,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B158.box) (by decide +kernel) join152 B158.good

noncomputable def parent154 : Box := ⟨2752512,2818048,21889024,22020096,131072,327680⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent153) (by decide +kernel) join147 join153

noncomputable def parent155 : Box := ⟨2818048,2850816,21954560,21987328,131072,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨2818048,2850816,21954560,22020096,131072,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B162.box) (by decide +kernel) join155 B162.good

noncomputable def parent157 : Box := ⟨2850816,2883584,21954560,21987328,131072,229376⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent158 : Box := ⟨2850816,2883584,21954560,22020096,131072,229376⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B165.box) (by decide +kernel) join157 B165.good

noncomputable def parent159 : Box := ⟨2818048,2883584,21954560,22020096,131072,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent156) (right := parent158) (by decide +kernel) join156 join158

noncomputable def parent160 : Box := ⟨2818048,2883584,21954560,22020096,131072,327680⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B166.box) (by decide +kernel) join159 B166.good

noncomputable def parent161 : Box := ⟨2818048,2883584,21889024,22020096,131072,327680⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent160) (by decide +kernel) B159.good join160

noncomputable def parent162 : Box := ⟨2752512,2883584,21889024,22020096,131072,327680⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent154) (right := parent161) (by decide +kernel) join154 join161

noncomputable def parent163 : Box := ⟨2752512,2785280,21889024,21954560,425984,524288⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨2752512,2818048,21889024,21954560,425984,524288⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent163) (right := B170.box) (by decide +kernel) join163 B170.good

noncomputable def parent165 : Box := ⟨2752512,2818048,21889024,21954560,327680,524288⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B167.box) (right := parent164) (by decide +kernel) B167.good join164

noncomputable def parent166 : Box := ⟨2752512,2785280,21954560,22020096,425984,524288⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent167 : Box := ⟨2752512,2818048,21954560,22020096,425984,524288⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B174.box) (by decide +kernel) join166 B174.good

noncomputable def parent168 : Box := ⟨2752512,2818048,21954560,22020096,327680,524288⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B171.box) (right := parent167) (by decide +kernel) B171.good join167

noncomputable def parent169 : Box := ⟨2752512,2818048,21889024,22020096,327680,524288⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent168) (by decide +kernel) join165 join168

noncomputable def parent170 : Box := ⟨2752512,2883584,21889024,22020096,327680,524288⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent169) (right := B175.box) (by decide +kernel) join169 B175.good

noncomputable def parent171 : Box := ⟨2752512,2883584,21889024,22020096,131072,524288⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent162) (right := parent170) (by decide +kernel) join162 join170

noncomputable def parent172 : Box := ⟨2752512,2883584,21757952,22020096,131072,524288⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent171) (by decide +kernel) join145 join171

noncomputable def parent173 : Box := ⟨2621440,2883584,21757952,22020096,131072,524288⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := parent139) (right := parent172) (by decide +kernel) join139 join172

noncomputable def parent174 : Box := ⟨2621440,2883584,21495808,22020096,131072,524288⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := J0.parent49) (right := parent173) (by decide +kernel) J0.join49 join173

noncomputable def parent175 : Box := ⟨2883584,2916352,21954560,21987328,131072,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent176 : Box := ⟨2883584,2916352,21954560,22020096,131072,229376⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent175) (right := B181.box) (by decide +kernel) join175 B181.good

noncomputable def parent177 : Box := ⟨2916352,2949120,21954560,21987328,131072,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent178 : Box := ⟨2916352,2949120,21954560,21987328,131072,229376⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent177) (right := B184.box) (by decide +kernel) join177 B184.good

noncomputable def parent179 : Box := ⟨2916352,2949120,21954560,22020096,131072,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent178) (right := B185.box) (by decide +kernel) join178 B185.good

noncomputable def parent180 : Box := ⟨2883584,2949120,21954560,22020096,131072,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent176) (right := parent179) (by decide +kernel) join176 join179

noncomputable def parent181 : Box := ⟨2883584,2949120,21954560,22020096,131072,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent180) (right := B186.box) (by decide +kernel) join180 B186.good

noncomputable def parent182 : Box := ⟨2883584,2949120,21889024,22020096,131072,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent181) (by decide +kernel) B178.good join181

noncomputable def parent183 : Box := ⟨2949120,2981888,21954560,21987328,131072,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent184 : Box := ⟨2949120,2981888,21954560,22020096,131072,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B190.box) (by decide +kernel) join183 B190.good

noncomputable def parent185 : Box := ⟨2981888,3014656,21954560,21987328,131072,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent186 : Box := ⟨2981888,3014656,21954560,22020096,131072,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent185) (right := B193.box) (by decide +kernel) join185 B193.good

noncomputable def parent187 : Box := ⟨2949120,3014656,21954560,22020096,131072,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent184) (right := parent186) (by decide +kernel) join184 join186

noncomputable def parent188 : Box := ⟨2949120,3014656,21954560,22020096,131072,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent187) (right := B194.box) (by decide +kernel) join187 B194.good

noncomputable def parent189 : Box := ⟨2949120,3014656,21889024,22020096,131072,327680⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B187.box) (right := parent188) (by decide +kernel) B187.good join188

noncomputable def parent190 : Box := ⟨2883584,3014656,21889024,22020096,131072,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent182) (right := parent189) (by decide +kernel) join182 join189

noncomputable def parent191 : Box := ⟨2883584,3014656,21889024,22020096,131072,524288⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B195.box) (by decide +kernel) join190 B195.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_5_41_1.J2

