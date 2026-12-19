import SqPack.Draft.W16Flat_42_5_1_G5

import SqPack.Draft.W16Flat_42_5_1_G6

import SqPack.Draft.W16Flat_42_5_1_G7

import SqPack.Draft.W16Flat_42_5_1_G8

import SqPack.Draft.W16Flat_42_5_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_42_5_1.J2

noncomputable def parent128 : Box := ⟨22249472,22265856,2654208,2686976,131072,180224⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨22265856,22282240,2654208,2686976,131072,180224⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨22249472,22282240,2654208,2686976,131072,180224⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨22249472,22282240,2654208,2686976,180224,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨22249472,22282240,2654208,2686976,131072,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨22249472,22282240,2621440,2686976,131072,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent132) (by decide +kernel) B131.good join132

noncomputable def parent134 : Box := ⟨22216704,22282240,2621440,2686976,131072,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent133) (by decide +kernel) J1.join127 join133

noncomputable def parent135 : Box := ⟨22216704,22282240,2621440,2686976,131072,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B138.box) (by decide +kernel) join134 B138.good

noncomputable def parent136 : Box := ⟨22216704,22282240,2686976,2752512,131072,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent137 : Box := ⟨22216704,22249472,2686976,2719744,229376,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨22216704,22249472,2686976,2752512,229376,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨22249472,22282240,2686976,2719744,229376,278528⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨22249472,22282240,2686976,2719744,229376,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B146.box) (by decide +kernel) join139 B146.good

noncomputable def parent141 : Box := ⟨22249472,22282240,2686976,2752512,229376,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent140) (right := B147.box) (by decide +kernel) join140 B147.good

noncomputable def parent142 : Box := ⟨22216704,22282240,2686976,2752512,229376,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent138) (right := parent141) (by decide +kernel) join138 join141

noncomputable def parent143 : Box := ⟨22216704,22282240,2686976,2752512,131072,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent136) (right := parent142) (by decide +kernel) join136 join142

noncomputable def parent144 : Box := ⟨22216704,22282240,2621440,2752512,131072,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent143) (by decide +kernel) join135 join143

noncomputable def parent145 : Box := ⟨22151168,22282240,2621440,2752512,131072,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := J1.parent121) (right := parent144) (by decide +kernel) J1.join121 join144

noncomputable def parent146 : Box := ⟨22151168,22183936,2719744,2752512,327680,425984⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨22151168,22183936,2686976,2752512,327680,425984⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent146) (by decide +kernel) B149.good join146

noncomputable def parent148 : Box := ⟨22183936,22216704,2719744,2752512,327680,425984⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨22183936,22216704,2686976,2752512,327680,425984⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B152.box) (right := parent148) (by decide +kernel) B152.good join148

noncomputable def parent150 : Box := ⟨22151168,22216704,2686976,2752512,327680,425984⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨22151168,22216704,2686976,2752512,327680,524288⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B155.box) (by decide +kernel) join150 B155.good

noncomputable def parent152 : Box := ⟨22151168,22216704,2621440,2752512,327680,524288⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent151) (by decide +kernel) B148.good join151

noncomputable def parent153 : Box := ⟨22216704,22249472,2719744,2752512,327680,425984⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨22216704,22249472,2686976,2752512,327680,425984⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent153) (by decide +kernel) B157.good join153

noncomputable def parent155 : Box := ⟨22249472,22282240,2719744,2752512,327680,425984⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent156 : Box := ⟨22249472,22282240,2686976,2752512,327680,425984⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent155) (by decide +kernel) B160.good join155

noncomputable def parent157 : Box := ⟨22216704,22282240,2686976,2752512,327680,425984⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent154) (right := parent156) (by decide +kernel) join154 join156

noncomputable def parent158 : Box := ⟨22216704,22282240,2686976,2752512,327680,524288⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B163.box) (by decide +kernel) join157 B163.good

noncomputable def parent159 : Box := ⟨22216704,22282240,2621440,2752512,327680,524288⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent158) (by decide +kernel) B156.good join158

noncomputable def parent160 : Box := ⟨22151168,22282240,2621440,2752512,327680,524288⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent152) (right := parent159) (by decide +kernel) join152 join159

noncomputable def parent161 : Box := ⟨22151168,22282240,2621440,2752512,131072,524288⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent145) (right := parent160) (by decide +kernel) join145 join160

noncomputable def parent162 : Box := ⟨22151168,22216704,2752512,2818048,425984,524288⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent163 : Box := ⟨22151168,22216704,2752512,2818048,327680,524288⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B165.box) (right := parent162) (by decide +kernel) B165.good join162

noncomputable def parent164 : Box := ⟨22151168,22216704,2752512,2883584,327680,524288⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent163) (right := B168.box) (by decide +kernel) join163 B168.good

noncomputable def parent165 : Box := ⟨22249472,22282240,2752512,2818048,425984,524288⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent166 : Box := ⟨22216704,22282240,2752512,2818048,425984,524288⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B170.box) (right := parent165) (by decide +kernel) B170.good join165

noncomputable def parent167 : Box := ⟨22216704,22282240,2752512,2818048,327680,524288⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B169.box) (right := parent166) (by decide +kernel) B169.good join166

noncomputable def parent168 : Box := ⟨22216704,22282240,2752512,2883584,327680,524288⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B173.box) (by decide +kernel) join167 B173.good

noncomputable def parent169 : Box := ⟨22151168,22282240,2752512,2883584,327680,524288⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent164) (right := parent168) (by decide +kernel) join164 join168

noncomputable def parent170 : Box := ⟨22151168,22282240,2752512,2883584,131072,524288⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B164.box) (right := parent169) (by decide +kernel) B164.good join169

noncomputable def parent171 : Box := ⟨22151168,22282240,2621440,2883584,131072,524288⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent170) (by decide +kernel) join161 join170

noncomputable def parent172 : Box := ⟨22020096,22282240,2621440,2883584,131072,524288⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := J1.parent99) (right := parent171) (by decide +kernel) J1.join99 join171

noncomputable def parent173 : Box := ⟨22052864,22085632,2883584,2916352,131072,229376⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent174 : Box := ⟨22052864,22085632,2883584,2949120,131072,229376⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B177.box) (by decide +kernel) join173 B177.good

noncomputable def parent175 : Box := ⟨22020096,22085632,2883584,2949120,131072,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B174.box) (right := parent174) (by decide +kernel) B174.good join174

noncomputable def parent176 : Box := ⟨22020096,22085632,2883584,2949120,131072,327680⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent175) (right := B178.box) (by decide +kernel) join175 B178.good

noncomputable def parent177 : Box := ⟨22052864,22085632,2949120,2981888,131072,229376⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent178 : Box := ⟨22052864,22085632,2949120,3014656,131072,229376⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent177) (right := B182.box) (by decide +kernel) join177 B182.good

noncomputable def parent179 : Box := ⟨22020096,22085632,2949120,3014656,131072,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B179.box) (right := parent178) (by decide +kernel) B179.good join178

noncomputable def parent180 : Box := ⟨22020096,22085632,2949120,3014656,131072,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent179) (right := B183.box) (by decide +kernel) join179 B183.good

noncomputable def parent181 : Box := ⟨22020096,22085632,2883584,3014656,131072,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent176) (right := parent180) (by decide +kernel) join176 join180

noncomputable def parent182 : Box := ⟨22020096,22151168,2883584,3014656,131072,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent181) (right := B184.box) (by decide +kernel) join181 B184.good

noncomputable def parent183 : Box := ⟨22020096,22151168,2883584,3014656,131072,524288⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent182) (right := B185.box) (by decide +kernel) join182 B185.good

noncomputable def parent184 : Box := ⟨22052864,22085632,3014656,3080192,131072,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent185 : Box := ⟨22020096,22085632,3014656,3080192,131072,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B186.box) (right := parent184) (by decide +kernel) B186.good join184

noncomputable def parent186 : Box := ⟨22020096,22085632,3014656,3080192,131072,327680⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B189.box) (by decide +kernel) join185 B189.good

noncomputable def parent187 : Box := ⟨22020096,22085632,3080192,3145728,131072,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent188 : Box := ⟨22020096,22085632,3080192,3145728,131072,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent187) (right := B192.box) (by decide +kernel) join187 B192.good

noncomputable def parent189 : Box := ⟨22020096,22085632,3014656,3145728,131072,327680⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent186) (right := parent188) (by decide +kernel) join186 join188

noncomputable def parent190 : Box := ⟨22020096,22151168,3014656,3145728,131072,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent189) (right := B193.box) (by decide +kernel) join189 B193.good

noncomputable def parent191 : Box := ⟨22020096,22151168,3014656,3145728,131072,524288⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B194.box) (by decide +kernel) join190 B194.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_42_5_1.J2

