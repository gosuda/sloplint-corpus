import SqPack.Draft.W16Flat_5_41_1_G5

import SqPack.Draft.W16Flat_5_41_1_G6

import SqPack.Draft.W16Flat_5_41_1_G7

import SqPack.Draft.W16Flat_5_41_1_G8

import SqPack.Draft.W16Flat_5_41_1_J0

import SqPack.Draft.W16Flat_5_41_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_41_1.J2

noncomputable def parent128 : Box := ⟨2686976,2752512,21889024,22020096,131072,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent114) (right := J1.parent127) (by decide +kernel) J1.join114 J1.join127

noncomputable def parent129 : Box := ⟨2621440,2752512,21889024,22020096,131072,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent109) (right := parent128) (by decide +kernel) J1.join109 join128

noncomputable def parent130 : Box := ⟨2719744,2752512,21889024,21921792,327680,425984⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨2719744,2752512,21921792,21954560,327680,425984⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨2719744,2752512,21889024,21954560,327680,425984⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨2686976,2752512,21889024,21954560,327680,425984⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent132) (by decide +kernel) B134.good join132

noncomputable def parent134 : Box := ⟨2686976,2752512,21889024,21954560,327680,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨2719744,2752512,21954560,21987328,327680,425984⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨2719744,2752512,21987328,22020096,327680,425984⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent137 : Box := ⟨2719744,2752512,21954560,22020096,327680,425984⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨2686976,2752512,21954560,22020096,327680,425984⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent137) (by decide +kernel) B140.good join137

noncomputable def parent139 : Box := ⟨2686976,2752512,21954560,22020096,327680,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B145.box) (by decide +kernel) join138 B145.good

noncomputable def parent140 : Box := ⟨2686976,2752512,21889024,22020096,327680,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent139) (by decide +kernel) join134 join139

noncomputable def parent141 : Box := ⟨2621440,2752512,21889024,22020096,327680,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B133.box) (right := parent140) (by decide +kernel) B133.good join140

noncomputable def parent142 : Box := ⟨2621440,2752512,21889024,22020096,131072,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent129) (right := parent141) (by decide +kernel) join129 join141

noncomputable def parent143 : Box := ⟨2621440,2752512,21757952,22020096,131072,524288⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := J1.parent82) (right := parent142) (by decide +kernel) J1.join82 join142

noncomputable def parent144 : Box := ⟨2752512,2785280,21823488,21889024,425984,524288⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨2752512,2818048,21823488,21889024,425984,524288⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B151.box) (by decide +kernel) join144 B151.good

noncomputable def parent146 : Box := ⟨2752512,2818048,21823488,21889024,327680,524288⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B148.box) (right := parent145) (by decide +kernel) B148.good join145

noncomputable def parent147 : Box := ⟨2752512,2818048,21757952,21889024,327680,524288⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B147.box) (right := parent146) (by decide +kernel) B147.good join146

noncomputable def parent148 : Box := ⟨2752512,2883584,21757952,21889024,327680,524288⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B152.box) (by decide +kernel) join147 B152.good

noncomputable def parent149 : Box := ⟨2752512,2883584,21757952,21889024,131072,524288⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B146.box) (right := parent148) (by decide +kernel) B146.good join148

noncomputable def parent150 : Box := ⟨2752512,2818048,21889024,21954560,229376,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent151 : Box := ⟨2752512,2818048,21889024,21954560,131072,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B153.box) (right := parent150) (by decide +kernel) B153.good join150

noncomputable def parent152 : Box := ⟨2752512,2785280,21954560,21987328,131072,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨2752512,2785280,21954560,22020096,131072,229376⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent152) (right := B158.box) (by decide +kernel) join152 B158.good

noncomputable def parent154 : Box := ⟨2785280,2818048,21954560,21987328,131072,229376⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨2785280,2818048,21954560,22020096,131072,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent154) (right := B161.box) (by decide +kernel) join154 B161.good

noncomputable def parent156 : Box := ⟨2752512,2818048,21954560,22020096,131072,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent153) (right := parent155) (by decide +kernel) join153 join155

noncomputable def parent157 : Box := ⟨2752512,2818048,21954560,22020096,131072,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B162.box) (by decide +kernel) join156 B162.good

noncomputable def parent158 : Box := ⟨2752512,2818048,21889024,22020096,131072,327680⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent157) (by decide +kernel) join151 join157

noncomputable def parent159 : Box := ⟨2818048,2850816,21954560,21987328,131072,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨2818048,2850816,21954560,22020096,131072,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B166.box) (by decide +kernel) join159 B166.good

noncomputable def parent161 : Box := ⟨2850816,2883584,21954560,21987328,131072,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent162 : Box := ⟨2850816,2883584,21954560,22020096,131072,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B169.box) (by decide +kernel) join161 B169.good

noncomputable def parent163 : Box := ⟨2818048,2883584,21954560,22020096,131072,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨2818048,2883584,21954560,22020096,131072,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B170.box) (by decide +kernel) join163 B170.good

noncomputable def parent165 : Box := ⟨2818048,2883584,21889024,22020096,131072,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B163.box) (right := parent164) (by decide +kernel) B163.good join164

noncomputable def parent166 : Box := ⟨2752512,2883584,21889024,22020096,131072,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent158) (right := parent165) (by decide +kernel) join158 join165

noncomputable def parent167 : Box := ⟨2752512,2785280,21889024,21954560,425984,524288⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent168 : Box := ⟨2752512,2818048,21889024,21954560,425984,524288⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent167) (right := B174.box) (by decide +kernel) join167 B174.good

noncomputable def parent169 : Box := ⟨2752512,2818048,21889024,21954560,327680,524288⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B171.box) (right := parent168) (by decide +kernel) B171.good join168

noncomputable def parent170 : Box := ⟨2752512,2785280,21954560,22020096,425984,524288⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent171 : Box := ⟨2752512,2818048,21954560,22020096,425984,524288⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B178.box) (by decide +kernel) join170 B178.good

noncomputable def parent172 : Box := ⟨2752512,2818048,21954560,22020096,327680,524288⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B175.box) (right := parent171) (by decide +kernel) B175.good join171

noncomputable def parent173 : Box := ⟨2752512,2818048,21889024,22020096,327680,524288⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent172) (by decide +kernel) join169 join172

noncomputable def parent174 : Box := ⟨2752512,2883584,21889024,22020096,327680,524288⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent173) (right := B179.box) (by decide +kernel) join173 B179.good

noncomputable def parent175 : Box := ⟨2752512,2883584,21889024,22020096,131072,524288⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent166) (right := parent174) (by decide +kernel) join166 join174

noncomputable def parent176 : Box := ⟨2752512,2883584,21757952,22020096,131072,524288⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent175) (by decide +kernel) join149 join175

noncomputable def parent177 : Box := ⟨2621440,2883584,21757952,22020096,131072,524288⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent143) (right := parent176) (by decide +kernel) join143 join176

noncomputable def parent178 : Box := ⟨2621440,2883584,21495808,22020096,131072,524288⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := J0.parent49) (right := parent177) (by decide +kernel) J0.join49 join177

noncomputable def parent179 : Box := ⟨2883584,2916352,21954560,21987328,131072,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent180 : Box := ⟨2883584,2916352,21954560,22020096,131072,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent179) (right := B185.box) (by decide +kernel) join179 B185.good

noncomputable def parent181 : Box := ⟨2916352,2949120,21954560,21987328,131072,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent182 : Box := ⟨2916352,2949120,21954560,21987328,131072,229376⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent181) (right := B188.box) (by decide +kernel) join181 B188.good

noncomputable def parent183 : Box := ⟨2916352,2949120,21954560,22020096,131072,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent182) (right := B189.box) (by decide +kernel) join182 B189.good

noncomputable def parent184 : Box := ⟨2883584,2949120,21954560,22020096,131072,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent180) (right := parent183) (by decide +kernel) join180 join183

noncomputable def parent185 : Box := ⟨2883584,2949120,21954560,22020096,131072,327680⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent184) (right := B190.box) (by decide +kernel) join184 B190.good

noncomputable def parent186 : Box := ⟨2883584,2949120,21889024,22020096,131072,327680⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B182.box) (right := parent185) (by decide +kernel) B182.good join185

noncomputable def parent187 : Box := ⟨2949120,2981888,21954560,21987328,131072,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent188 : Box := ⟨2949120,2981888,21954560,22020096,131072,229376⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent187) (right := B194.box) (by decide +kernel) join187 B194.good

noncomputable def parent189 : Box := ⟨2981888,3014656,21954560,21987328,131072,229376⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent190 : Box := ⟨2981888,3014656,21954560,22020096,131072,229376⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent189) (right := B197.box) (by decide +kernel) join189 B197.good

noncomputable def parent191 : Box := ⟨2949120,3014656,21954560,22020096,131072,229376⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent188) (right := parent190) (by decide +kernel) join188 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_5_41_1.J2

