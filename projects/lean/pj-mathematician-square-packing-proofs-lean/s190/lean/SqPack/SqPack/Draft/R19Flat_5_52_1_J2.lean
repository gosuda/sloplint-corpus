import SqPack.Draft.R19Flat_5_52_1_G5

import SqPack.Draft.R19Flat_5_52_1_G6

import SqPack.Draft.R19Flat_5_52_1_G7

import SqPack.Draft.R19Flat_5_52_1_G8

import SqPack.Draft.R19Flat_5_52_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_52_1.J2

noncomputable def parent128 : Box := ⟨2654208,2670592,27656192,27688960,131072,180224⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨2654208,2686976,27656192,27688960,131072,180224⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨2670592,2686976,27656192,27688960,180224,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨2654208,2686976,27656192,27688960,180224,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent130) (by decide +kernel) B134.good join130

noncomputable def parent132 : Box := ⟨2654208,2686976,27656192,27688960,131072,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨2654208,2670592,27688960,27721728,131072,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨2654208,2686976,27688960,27721728,131072,180224⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨2670592,2686976,27688960,27721728,180224,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨2654208,2686976,27688960,27721728,180224,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent135) (by decide +kernel) B140.good join135

noncomputable def parent137 : Box := ⟨2654208,2686976,27688960,27721728,131072,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent134) (right := parent136) (by decide +kernel) join134 join136

noncomputable def parent138 : Box := ⟨2654208,2686976,27656192,27721728,131072,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent137) (by decide +kernel) join132 join137

noncomputable def parent139 : Box := ⟨2621440,2686976,27656192,27721728,131072,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B130.box) (right := parent138) (by decide +kernel) B130.good join138

noncomputable def parent140 : Box := ⟨2621440,2686976,27656192,27721728,131072,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B143.box) (by decide +kernel) join139 B143.good

noncomputable def parent141 : Box := ⟨2654208,2670592,27738112,27754496,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨2654208,2670592,27721728,27754496,131072,180224⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent141) (by decide +kernel) B145.good join141

noncomputable def parent143 : Box := ⟨2670592,2686976,27721728,27754496,131072,180224⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨2654208,2686976,27721728,27754496,131072,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨2654208,2686976,27721728,27754496,131072,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B150.box) (by decide +kernel) join144 B150.good

noncomputable def parent146 : Box := ⟨2654208,2686976,27754496,27787264,131072,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent147 : Box := ⟨2654208,2686976,27721728,27787264,131072,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨2621440,2686976,27721728,27787264,131072,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B144.box) (right := parent147) (by decide +kernel) B144.good join147

noncomputable def parent149 : Box := ⟨2621440,2686976,27721728,27787264,131072,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B153.box) (by decide +kernel) join148 B153.good

noncomputable def parent150 : Box := ⟨2621440,2686976,27656192,27787264,131072,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent149) (by decide +kernel) join140 join149

noncomputable def parent151 : Box := ⟨2686976,2719744,27656192,27721728,131072,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent152 : Box := ⟨2686976,2752512,27656192,27721728,131072,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent151) (right := B156.box) (by decide +kernel) join151 B156.good

noncomputable def parent153 : Box := ⟨2686976,2719744,27656192,27688960,229376,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨2686976,2703360,27688960,27721728,229376,278528⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨2686976,2719744,27688960,27721728,229376,278528⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B161.box) (by decide +kernel) join154 B161.good

noncomputable def parent156 : Box := ⟨2686976,2719744,27688960,27721728,229376,327680⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B162.box) (by decide +kernel) join155 B162.good

noncomputable def parent157 : Box := ⟨2686976,2719744,27656192,27721728,229376,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent156) (by decide +kernel) join153 join156

noncomputable def parent158 : Box := ⟨2686976,2752512,27656192,27721728,229376,327680⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B163.box) (by decide +kernel) join157 B163.good

noncomputable def parent159 : Box := ⟨2686976,2752512,27656192,27721728,131072,327680⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent152) (right := parent158) (by decide +kernel) join152 join158

noncomputable def parent160 : Box := ⟨2686976,2719744,27721728,27754496,131072,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent161 : Box := ⟨2686976,2719744,27721728,27787264,131072,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent160) (right := B166.box) (by decide +kernel) join160 B166.good

noncomputable def parent162 : Box := ⟨2686976,2752512,27721728,27787264,131072,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent161) (right := B167.box) (by decide +kernel) join161 B167.good

noncomputable def parent163 : Box := ⟨2686976,2719744,27721728,27787264,229376,327680⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨2686976,2752512,27721728,27787264,229376,327680⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent163) (right := B170.box) (by decide +kernel) join163 B170.good

noncomputable def parent165 : Box := ⟨2686976,2752512,27721728,27787264,131072,327680⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent162) (right := parent164) (by decide +kernel) join162 join164

noncomputable def parent166 : Box := ⟨2686976,2752512,27656192,27787264,131072,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent165) (by decide +kernel) join159 join165

noncomputable def parent167 : Box := ⟨2621440,2752512,27656192,27787264,131072,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent150) (right := parent166) (by decide +kernel) join150 join166

noncomputable def parent168 : Box := ⟨2719744,2752512,27656192,27688960,327680,425984⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent169 : Box := ⟨2719744,2752512,27656192,27721728,327680,425984⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B175.box) (by decide +kernel) join168 B175.good

noncomputable def parent170 : Box := ⟨2686976,2752512,27656192,27721728,327680,425984⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B172.box) (right := parent169) (by decide +kernel) B172.good join169

noncomputable def parent171 : Box := ⟨2686976,2752512,27656192,27721728,327680,524288⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent170) (right := B176.box) (by decide +kernel) join170 B176.good

noncomputable def parent172 : Box := ⟨2686976,2752512,27656192,27787264,327680,524288⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent171) (right := B177.box) (by decide +kernel) join171 B177.good

noncomputable def parent173 : Box := ⟨2621440,2752512,27656192,27787264,327680,524288⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B171.box) (right := parent172) (by decide +kernel) B171.good join172

noncomputable def parent174 : Box := ⟨2621440,2752512,27656192,27787264,131072,524288⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent167) (right := parent173) (by decide +kernel) join167 join173

noncomputable def parent175 : Box := ⟨2621440,2752512,27525120,27787264,131072,524288⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent174) (by decide +kernel) J1.join127 join174

noncomputable def parent176 : Box := ⟨2752512,2785280,27525120,27590656,425984,524288⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent177 : Box := ⟨2752512,2818048,27525120,27590656,425984,524288⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent176) (right := B182.box) (by decide +kernel) join176 B182.good

noncomputable def parent178 : Box := ⟨2752512,2818048,27525120,27590656,327680,524288⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B179.box) (right := parent177) (by decide +kernel) B179.good join177

noncomputable def parent179 : Box := ⟨2752512,2785280,27590656,27656192,425984,524288⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent180 : Box := ⟨2752512,2818048,27590656,27656192,425984,524288⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent179) (right := B186.box) (by decide +kernel) join179 B186.good

noncomputable def parent181 : Box := ⟨2752512,2818048,27590656,27656192,327680,524288⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B183.box) (right := parent180) (by decide +kernel) B183.good join180

noncomputable def parent182 : Box := ⟨2752512,2818048,27525120,27656192,327680,524288⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent178) (right := parent181) (by decide +kernel) join178 join181

noncomputable def parent183 : Box := ⟨2752512,2883584,27525120,27656192,327680,524288⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent182) (right := B187.box) (by decide +kernel) join182 B187.good

noncomputable def parent184 : Box := ⟨2752512,2883584,27525120,27656192,131072,524288⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B178.box) (right := parent183) (by decide +kernel) B178.good join183

noncomputable def parent185 : Box := ⟨2752512,2818048,27721728,27787264,131072,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent186 : Box := ⟨2752512,2818048,27721728,27787264,131072,327680⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B191.box) (by decide +kernel) join185 B191.good

noncomputable def parent187 : Box := ⟨2752512,2818048,27656192,27787264,131072,327680⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B188.box) (right := parent186) (by decide +kernel) B188.good join186

noncomputable def parent188 : Box := ⟨2818048,2883584,27721728,27787264,131072,229376⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent189 : Box := ⟨2818048,2883584,27721728,27787264,131072,327680⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent188) (right := B195.box) (by decide +kernel) join188 B195.good

noncomputable def parent190 : Box := ⟨2818048,2883584,27656192,27787264,131072,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B192.box) (right := parent189) (by decide +kernel) B192.good join189

noncomputable def parent191 : Box := ⟨2752512,2883584,27656192,27787264,131072,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent187) (right := parent190) (by decide +kernel) join187 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_5_52_1.J2

