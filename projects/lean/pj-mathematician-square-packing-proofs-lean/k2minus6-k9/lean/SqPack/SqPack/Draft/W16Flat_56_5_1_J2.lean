import SqPack.Draft.W16Flat_56_5_1_G5

import SqPack.Draft.W16Flat_56_5_1_G6

import SqPack.Draft.W16Flat_56_5_1_G7

import SqPack.Draft.W16Flat_56_5_1_G8

import SqPack.Draft.W16Flat_56_5_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.J2

noncomputable def parent128 : Box := ⟨29458432,29491200,2686976,2752512,327680,425984⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B130.box) (right := J1.parent127) (by decide +kernel) B130.good J1.join127

noncomputable def parent129 : Box := ⟨29425664,29491200,2686976,2752512,327680,425984⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent128) (by decide +kernel) J1.join125 join128

noncomputable def parent130 : Box := ⟨29425664,29491200,2686976,2752512,327680,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B134.box) (by decide +kernel) join129 B134.good

noncomputable def parent131 : Box := ⟨29425664,29491200,2621440,2752512,327680,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B122.box) (right := parent130) (by decide +kernel) B122.good join130

noncomputable def parent132 : Box := ⟨29360128,29491200,2621440,2752512,327680,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent119) (right := parent131) (by decide +kernel) J1.join119 join131

noncomputable def parent133 : Box := ⟨29360128,29491200,2621440,2752512,131072,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent111) (right := parent132) (by decide +kernel) J1.join111 join132

noncomputable def parent134 : Box := ⟨29392896,29425664,2752512,2785280,131072,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent135 : Box := ⟨29392896,29425664,2785280,2818048,131072,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent136 : Box := ⟨29392896,29425664,2752512,2818048,131072,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨29360128,29425664,2752512,2818048,131072,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B135.box) (right := parent136) (by decide +kernel) B135.good join136

noncomputable def parent138 : Box := ⟨29360128,29425664,2752512,2818048,131072,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B140.box) (by decide +kernel) join137 B140.good

noncomputable def parent139 : Box := ⟨29392896,29425664,2818048,2850816,131072,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent140 : Box := ⟨29392896,29425664,2818048,2883584,131072,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B144.box) (by decide +kernel) join139 B144.good

noncomputable def parent141 : Box := ⟨29360128,29425664,2818048,2883584,131072,229376⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B141.box) (right := parent140) (by decide +kernel) B141.good join140

noncomputable def parent142 : Box := ⟨29360128,29425664,2818048,2883584,131072,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B145.box) (by decide +kernel) join141 B145.good

noncomputable def parent143 : Box := ⟨29360128,29425664,2752512,2883584,131072,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent142) (by decide +kernel) join138 join142

noncomputable def parent144 : Box := ⟨29425664,29491200,2752512,2883584,131072,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent145 : Box := ⟨29360128,29491200,2752512,2883584,131072,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨29360128,29392896,2752512,2818048,425984,524288⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent147 : Box := ⟨29392896,29425664,2752512,2785280,425984,524288⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨29392896,29425664,2752512,2818048,425984,524288⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B153.box) (by decide +kernel) join147 B153.good

noncomputable def parent149 : Box := ⟨29360128,29425664,2752512,2818048,425984,524288⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent146) (right := parent148) (by decide +kernel) join146 join148

noncomputable def parent150 : Box := ⟨29360128,29425664,2752512,2818048,327680,524288⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B148.box) (right := parent149) (by decide +kernel) B148.good join149

noncomputable def parent151 : Box := ⟨29360128,29425664,2752512,2883584,327680,524288⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B154.box) (by decide +kernel) join150 B154.good

noncomputable def parent152 : Box := ⟨29425664,29458432,2752512,2785280,425984,524288⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨29425664,29458432,2752512,2818048,425984,524288⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent152) (right := B158.box) (by decide +kernel) join152 B158.good

noncomputable def parent154 : Box := ⟨29458432,29491200,2752512,2785280,425984,524288⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨29458432,29491200,2752512,2818048,425984,524288⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent154) (right := B161.box) (by decide +kernel) join154 B161.good

noncomputable def parent156 : Box := ⟨29425664,29491200,2752512,2818048,425984,524288⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent153) (right := parent155) (by decide +kernel) join153 join155

noncomputable def parent157 : Box := ⟨29425664,29491200,2752512,2818048,327680,524288⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B155.box) (right := parent156) (by decide +kernel) B155.good join156

noncomputable def parent158 : Box := ⟨29425664,29491200,2752512,2883584,327680,524288⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent157) (right := B162.box) (by decide +kernel) join157 B162.good

noncomputable def parent159 : Box := ⟨29360128,29491200,2752512,2883584,327680,524288⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent151) (right := parent158) (by decide +kernel) join151 join158

noncomputable def parent160 : Box := ⟨29360128,29491200,2752512,2883584,131072,524288⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent145) (right := parent159) (by decide +kernel) join145 join159

noncomputable def parent161 : Box := ⟨29360128,29491200,2621440,2883584,131072,524288⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent160) (by decide +kernel) join133 join160

noncomputable def parent162 : Box := ⟨29491200,29507584,2654208,2670592,131072,155648⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent163 : Box := ⟨29491200,29507584,2654208,2670592,131072,180224⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B166.box) (by decide +kernel) join162 B166.good

noncomputable def parent164 : Box := ⟨29491200,29507584,2670592,2686976,155648,180224⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent165 : Box := ⟨29491200,29507584,2670592,2686976,131072,180224⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B167.box) (right := parent164) (by decide +kernel) B167.good join164

noncomputable def parent166 : Box := ⟨29491200,29507584,2654208,2686976,131072,180224⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent165) (by decide +kernel) join163 join165

noncomputable def parent167 : Box := ⟨29507584,29523968,2654208,2670592,131072,155648⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent168 : Box := ⟨29507584,29523968,2654208,2670592,131072,180224⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent167) (right := B172.box) (by decide +kernel) join167 B172.good

noncomputable def parent169 : Box := ⟨29507584,29523968,2670592,2686976,155648,180224⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨29507584,29523968,2670592,2686976,131072,180224⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B173.box) (right := parent169) (by decide +kernel) B173.good join169

noncomputable def parent171 : Box := ⟨29507584,29523968,2654208,2686976,131072,180224⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent168) (right := parent170) (by decide +kernel) join168 join170

noncomputable def parent172 : Box := ⟨29491200,29523968,2654208,2686976,131072,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent166) (right := parent171) (by decide +kernel) join166 join171

noncomputable def parent173 : Box := ⟨29491200,29523968,2654208,2686976,180224,229376⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent174 : Box := ⟨29491200,29523968,2654208,2686976,131072,229376⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨29491200,29523968,2621440,2686976,131072,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B163.box) (right := parent174) (by decide +kernel) B163.good join174

noncomputable def parent176 : Box := ⟨29523968,29540352,2654208,2670592,131072,155648⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent177 : Box := ⟨29523968,29540352,2654208,2670592,131072,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent176) (right := B181.box) (by decide +kernel) join176 B181.good

noncomputable def parent178 : Box := ⟨29523968,29540352,2670592,2686976,155648,180224⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨29523968,29540352,2670592,2686976,131072,180224⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B182.box) (right := parent178) (by decide +kernel) B182.good join178

noncomputable def parent180 : Box := ⟨29523968,29540352,2654208,2686976,131072,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent177) (right := parent179) (by decide +kernel) join177 join179

noncomputable def parent181 : Box := ⟨29540352,29556736,2654208,2670592,131072,155648⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent182 : Box := ⟨29540352,29556736,2654208,2670592,131072,180224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent181) (right := B187.box) (by decide +kernel) join181 B187.good

noncomputable def parent183 : Box := ⟨29540352,29556736,2670592,2686976,155648,180224⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent184 : Box := ⟨29540352,29556736,2670592,2686976,131072,180224⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B188.box) (right := parent183) (by decide +kernel) B188.good join183

noncomputable def parent185 : Box := ⟨29540352,29556736,2654208,2686976,131072,180224⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent182) (right := parent184) (by decide +kernel) join182 join184

noncomputable def parent186 : Box := ⟨29523968,29556736,2654208,2686976,131072,180224⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent180) (right := parent185) (by decide +kernel) join180 join185

noncomputable def parent187 : Box := ⟨29523968,29556736,2654208,2686976,180224,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent188 : Box := ⟨29523968,29556736,2654208,2686976,131072,229376⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent186) (right := parent187) (by decide +kernel) join186 join187

noncomputable def parent189 : Box := ⟨29523968,29556736,2621440,2686976,131072,229376⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent188) (by decide +kernel) B178.good join188

noncomputable def parent190 : Box := ⟨29491200,29556736,2621440,2686976,131072,229376⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent175) (right := parent189) (by decide +kernel) join175 join189

noncomputable def parent191 : Box := ⟨29491200,29556736,2621440,2686976,131072,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B193.box) (by decide +kernel) join190 B193.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.J2

