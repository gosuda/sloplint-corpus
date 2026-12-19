import SqPack.Draft.W16Flat_5_62_1_G5

import SqPack.Draft.W16Flat_5_62_1_G6

import SqPack.Draft.W16Flat_5_62_1_G7

import SqPack.Draft.W16Flat_5_62_1_G8

import SqPack.Draft.W16Flat_5_62_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_62_1.J2

noncomputable def parent128 : Box := ⟨2686976,2752512,32702464,32768000,229376,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨2686976,2752512,32702464,32768000,131072,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent116) (right := parent128) (by decide +kernel) J1.join116 join128

noncomputable def parent130 : Box := ⟨2686976,2752512,32636928,32768000,131072,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent114) (right := parent129) (by decide +kernel) J1.join114 join129

noncomputable def parent131 : Box := ⟨2621440,2752512,32636928,32768000,131072,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent103) (right := parent130) (by decide +kernel) J1.join103 join130

noncomputable def parent132 : Box := ⟨2719744,2752512,32636928,32669696,327680,425984⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨2719744,2752512,32669696,32702464,327680,425984⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨2719744,2752512,32636928,32702464,327680,425984⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨2686976,2752512,32636928,32702464,327680,425984⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B135.box) (right := parent134) (by decide +kernel) B135.good join134

noncomputable def parent136 : Box := ⟨2686976,2752512,32636928,32702464,327680,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B140.box) (by decide +kernel) join135 B140.good

noncomputable def parent137 : Box := ⟨2719744,2752512,32702464,32735232,327680,425984⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent138 : Box := ⟨2719744,2752512,32735232,32768000,327680,425984⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent139 : Box := ⟨2719744,2752512,32702464,32768000,327680,425984⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨2686976,2752512,32702464,32768000,327680,425984⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B141.box) (right := parent139) (by decide +kernel) B141.good join139

noncomputable def parent141 : Box := ⟨2686976,2752512,32702464,32768000,327680,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B146.box) (by decide +kernel) join140 B146.good

noncomputable def parent142 : Box := ⟨2686976,2752512,32636928,32768000,327680,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent141) (by decide +kernel) join136 join141

noncomputable def parent143 : Box := ⟨2621440,2752512,32636928,32768000,327680,524288⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent142) (by decide +kernel) B134.good join142

noncomputable def parent144 : Box := ⟨2621440,2752512,32636928,32768000,131072,524288⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent131) (right := parent143) (by decide +kernel) join131 join143

noncomputable def parent145 : Box := ⟨2621440,2752512,32505856,32768000,131072,524288⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := J1.parent65) (right := parent144) (by decide +kernel) J1.join65 join144

noncomputable def parent146 : Box := ⟨2752512,2785280,32505856,32571392,425984,524288⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent147 : Box := ⟨2752512,2818048,32505856,32571392,425984,524288⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B151.box) (by decide +kernel) join146 B151.good

noncomputable def parent148 : Box := ⟨2752512,2818048,32505856,32571392,327680,524288⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B148.box) (right := parent147) (by decide +kernel) B148.good join147

noncomputable def parent149 : Box := ⟨2752512,2785280,32571392,32636928,425984,524288⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨2752512,2818048,32571392,32636928,425984,524288⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B155.box) (by decide +kernel) join149 B155.good

noncomputable def parent151 : Box := ⟨2752512,2818048,32571392,32636928,327680,524288⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B152.box) (right := parent150) (by decide +kernel) B152.good join150

noncomputable def parent152 : Box := ⟨2752512,2818048,32505856,32636928,327680,524288⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent151) (by decide +kernel) join148 join151

noncomputable def parent153 : Box := ⟨2752512,2883584,32505856,32636928,327680,524288⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B156.box) (by decide +kernel) join152 B156.good

noncomputable def parent154 : Box := ⟨2752512,2883584,32505856,32636928,131072,524288⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B147.box) (right := parent153) (by decide +kernel) B147.good join153

noncomputable def parent155 : Box := ⟨2752512,2785280,32636928,32702464,425984,524288⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent156 : Box := ⟨2752512,2818048,32636928,32702464,425984,524288⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent155) (right := B161.box) (by decide +kernel) join155 B161.good

noncomputable def parent157 : Box := ⟨2752512,2818048,32636928,32702464,327680,524288⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B158.box) (right := parent156) (by decide +kernel) B158.good join156

noncomputable def parent158 : Box := ⟨2752512,2785280,32702464,32768000,425984,524288⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent159 : Box := ⟨2752512,2818048,32702464,32768000,425984,524288⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent158) (right := B165.box) (by decide +kernel) join158 B165.good

noncomputable def parent160 : Box := ⟨2752512,2818048,32702464,32768000,327680,524288⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B162.box) (right := parent159) (by decide +kernel) B162.good join159

noncomputable def parent161 : Box := ⟨2752512,2818048,32636928,32768000,327680,524288⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent160) (by decide +kernel) join157 join160

noncomputable def parent162 : Box := ⟨2752512,2883584,32636928,32768000,327680,524288⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent161) (right := B166.box) (by decide +kernel) join161 B166.good

noncomputable def parent163 : Box := ⟨2752512,2883584,32636928,32768000,131072,524288⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B157.box) (right := parent162) (by decide +kernel) B157.good join162

noncomputable def parent164 : Box := ⟨2752512,2883584,32505856,32768000,131072,524288⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent154) (right := parent163) (by decide +kernel) join154 join163

noncomputable def parent165 : Box := ⟨2621440,2883584,32505856,32768000,131072,524288⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent145) (right := parent164) (by decide +kernel) join145 join164

noncomputable def parent166 : Box := ⟨2662400,2670592,32768000,32784384,131072,155648⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent167 : Box := ⟨2654208,2670592,32768000,32784384,131072,155648⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B168.box) (right := parent166) (by decide +kernel) B168.good join166

noncomputable def parent168 : Box := ⟨2654208,2670592,32768000,32784384,131072,180224⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent167) (right := B171.box) (by decide +kernel) join167 B171.good

noncomputable def parent169 : Box := ⟨2662400,2670592,32784384,32800768,131072,155648⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent170 : Box := ⟨2654208,2670592,32784384,32800768,131072,155648⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B172.box) (right := parent169) (by decide +kernel) B172.good join169

noncomputable def parent171 : Box := ⟨2654208,2670592,32784384,32800768,131072,180224⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent170) (right := B175.box) (by decide +kernel) join170 B175.good

noncomputable def parent172 : Box := ⟨2654208,2670592,32768000,32800768,131072,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := parent168) (right := parent171) (by decide +kernel) join168 join171

noncomputable def parent173 : Box := ⟨2670592,2686976,32768000,32800768,131072,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent174 : Box := ⟨2654208,2686976,32768000,32800768,131072,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨2670592,2686976,32768000,32800768,180224,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent176 : Box := ⟨2654208,2686976,32768000,32800768,180224,229376⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B178.box) (right := parent175) (by decide +kernel) B178.good join175

noncomputable def parent177 : Box := ⟨2654208,2686976,32768000,32800768,131072,229376⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent174) (right := parent176) (by decide +kernel) join174 join176

noncomputable def parent178 : Box := ⟨2662400,2670592,32800768,32817152,131072,155648⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent179 : Box := ⟨2654208,2670592,32800768,32817152,131072,155648⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B181.box) (right := parent178) (by decide +kernel) B181.good join178

noncomputable def parent180 : Box := ⟨2654208,2670592,32800768,32817152,131072,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent179) (right := B184.box) (by decide +kernel) join179 B184.good

noncomputable def parent181 : Box := ⟨2662400,2670592,32817152,32833536,131072,155648⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent182 : Box := ⟨2654208,2670592,32817152,32833536,131072,155648⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B185.box) (right := parent181) (by decide +kernel) B185.good join181

noncomputable def parent183 : Box := ⟨2654208,2670592,32817152,32833536,131072,180224⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent182) (right := B188.box) (by decide +kernel) join182 B188.good

noncomputable def parent184 : Box := ⟨2654208,2670592,32800768,32833536,131072,180224⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent180) (right := parent183) (by decide +kernel) join180 join183

noncomputable def parent185 : Box := ⟨2670592,2686976,32800768,32833536,131072,180224⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent186 : Box := ⟨2654208,2686976,32800768,32833536,131072,180224⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent184) (right := parent185) (by decide +kernel) join184 join185

noncomputable def parent187 : Box := ⟨2670592,2686976,32800768,32833536,180224,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent188 : Box := ⟨2654208,2686976,32800768,32833536,180224,229376⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B191.box) (right := parent187) (by decide +kernel) B191.good join187

noncomputable def parent189 : Box := ⟨2654208,2686976,32800768,32833536,131072,229376⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent186) (right := parent188) (by decide +kernel) join186 join188

noncomputable def parent190 : Box := ⟨2654208,2686976,32768000,32833536,131072,229376⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent177) (right := parent189) (by decide +kernel) join177 join189

noncomputable def parent191 : Box := ⟨2621440,2686976,32768000,32833536,131072,229376⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B167.box) (right := parent190) (by decide +kernel) B167.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_5_62_1.J2

