import SqPack.Draft.W16Flat_34_5_1_G5

import SqPack.Draft.W16Flat_34_5_1_G6

import SqPack.Draft.W16Flat_34_5_1_G7

import SqPack.Draft.W16Flat_34_5_1_G8

import SqPack.Draft.W16Flat_34_5_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_5_1.J2

noncomputable def parent128 : Box := ⟨18087936,18153472,2621440,2752512,131072,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent117) (right := J1.parent127) (by decide +kernel) J1.join117 J1.join127

noncomputable def parent129 : Box := ⟨18153472,18169856,2654208,2686976,131072,180224⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent130 : Box := ⟨18169856,18186240,2654208,2686976,131072,180224⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨18153472,18186240,2654208,2686976,131072,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨18153472,18186240,2654208,2686976,180224,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent133 : Box := ⟨18153472,18186240,2654208,2686976,131072,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨18153472,18186240,2621440,2686976,131072,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent133) (by decide +kernel) B131.good join133

noncomputable def parent135 : Box := ⟨18186240,18202624,2654208,2670592,131072,155648⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨18186240,18202624,2654208,2670592,131072,180224⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨18186240,18202624,2654208,2686976,131072,180224⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B142.box) (by decide +kernel) join136 B142.good

noncomputable def parent138 : Box := ⟨18202624,18219008,2654208,2670592,131072,155648⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨18202624,18219008,2654208,2670592,131072,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B145.box) (by decide +kernel) join138 B145.good

noncomputable def parent140 : Box := ⟨18202624,18219008,2654208,2686976,131072,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B146.box) (by decide +kernel) join139 B146.good

noncomputable def parent141 : Box := ⟨18186240,18219008,2654208,2686976,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent137) (right := parent140) (by decide +kernel) join137 join140

noncomputable def parent142 : Box := ⟨18186240,18219008,2654208,2686976,180224,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨18186240,18219008,2654208,2686976,131072,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨18186240,18219008,2621440,2686976,131072,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent143) (by decide +kernel) B138.good join143

noncomputable def parent145 : Box := ⟨18153472,18219008,2621440,2686976,131072,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent134) (right := parent144) (by decide +kernel) join134 join144

noncomputable def parent146 : Box := ⟨18153472,18219008,2621440,2686976,131072,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B149.box) (by decide +kernel) join145 B149.good

noncomputable def parent147 : Box := ⟨18153472,18219008,2686976,2752512,131072,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent148 : Box := ⟨18153472,18169856,2686976,2719744,229376,278528⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨18169856,18186240,2686976,2719744,229376,278528⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨18153472,18186240,2686976,2719744,229376,278528⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨18153472,18186240,2686976,2719744,278528,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent152 : Box := ⟨18153472,18186240,2686976,2719744,229376,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨18153472,18186240,2686976,2752512,229376,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent152) (right := B158.box) (by decide +kernel) join152 B158.good

noncomputable def parent154 : Box := ⟨18186240,18202624,2686976,2719744,229376,278528⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨18202624,18219008,2686976,2719744,229376,278528⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent156 : Box := ⟨18186240,18219008,2686976,2719744,229376,278528⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨18186240,18219008,2686976,2719744,278528,327680⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent158 : Box := ⟨18186240,18219008,2686976,2719744,229376,327680⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨18186240,18219008,2686976,2752512,229376,327680⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B165.box) (by decide +kernel) join158 B165.good

noncomputable def parent160 : Box := ⟨18153472,18219008,2686976,2752512,229376,327680⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent153) (right := parent159) (by decide +kernel) join153 join159

noncomputable def parent161 : Box := ⟨18153472,18219008,2686976,2752512,131072,327680⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent147) (right := parent160) (by decide +kernel) join147 join160

noncomputable def parent162 : Box := ⟨18153472,18219008,2621440,2752512,131072,327680⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent161) (by decide +kernel) join146 join161

noncomputable def parent163 : Box := ⟨18087936,18219008,2621440,2752512,131072,327680⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent128) (right := parent162) (by decide +kernel) join128 join162

noncomputable def parent164 : Box := ⟨18087936,18120704,2719744,2752512,327680,425984⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent165 : Box := ⟨18087936,18120704,2686976,2752512,327680,425984⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B167.box) (right := parent164) (by decide +kernel) B167.good join164

noncomputable def parent166 : Box := ⟨18120704,18153472,2719744,2752512,327680,425984⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨18120704,18153472,2686976,2752512,327680,425984⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent166) (by decide +kernel) B170.good join166

noncomputable def parent168 : Box := ⟨18087936,18153472,2686976,2752512,327680,425984⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent165) (right := parent167) (by decide +kernel) join165 join167

noncomputable def parent169 : Box := ⟨18087936,18153472,2686976,2752512,327680,524288⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B173.box) (by decide +kernel) join168 B173.good

noncomputable def parent170 : Box := ⟨18087936,18153472,2621440,2752512,327680,524288⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent169) (by decide +kernel) B166.good join169

noncomputable def parent171 : Box := ⟨18153472,18186240,2719744,2752512,327680,425984⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨18153472,18186240,2686976,2752512,327680,425984⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent171) (by decide +kernel) B175.good join171

noncomputable def parent173 : Box := ⟨18202624,18219008,2719744,2736128,327680,376832⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent174 : Box := ⟨18202624,18219008,2719744,2752512,327680,376832⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B182.box) (by decide +kernel) join173 B182.good

noncomputable def parent175 : Box := ⟨18186240,18219008,2719744,2752512,327680,376832⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B179.box) (right := parent174) (by decide +kernel) B179.good join174

noncomputable def parent176 : Box := ⟨18186240,18219008,2719744,2752512,376832,425984⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent177 : Box := ⟨18186240,18219008,2719744,2752512,327680,425984⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent175) (right := parent176) (by decide +kernel) join175 join176

noncomputable def parent178 : Box := ⟨18186240,18219008,2686976,2752512,327680,425984⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent177) (by decide +kernel) B178.good join177

noncomputable def parent179 : Box := ⟨18153472,18219008,2686976,2752512,327680,425984⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent172) (right := parent178) (by decide +kernel) join172 join178

noncomputable def parent180 : Box := ⟨18153472,18219008,2686976,2752512,327680,524288⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent179) (right := B185.box) (by decide +kernel) join179 B185.good

noncomputable def parent181 : Box := ⟨18153472,18219008,2621440,2752512,327680,524288⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent180) (by decide +kernel) B174.good join180

noncomputable def parent182 : Box := ⟨18087936,18219008,2621440,2752512,327680,524288⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent170) (right := parent181) (by decide +kernel) join170 join181

noncomputable def parent183 : Box := ⟨18087936,18219008,2621440,2752512,131072,524288⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent163) (right := parent182) (by decide +kernel) join163 join182

noncomputable def parent184 : Box := ⟨18087936,18120704,2752512,2818048,425984,524288⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent185 : Box := ⟨18120704,18153472,2752512,2818048,425984,524288⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent186 : Box := ⟨18087936,18153472,2752512,2818048,425984,524288⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent184) (right := parent185) (by decide +kernel) join184 join185

noncomputable def parent187 : Box := ⟨18087936,18153472,2752512,2818048,327680,524288⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B187.box) (right := parent186) (by decide +kernel) B187.good join186

noncomputable def parent188 : Box := ⟨18087936,18153472,2752512,2883584,327680,524288⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent187) (right := B192.box) (by decide +kernel) join187 B192.good

noncomputable def parent189 : Box := ⟨18153472,18186240,2752512,2785280,425984,524288⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent190 : Box := ⟨18153472,18186240,2752512,2818048,425984,524288⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent189) (right := B196.box) (by decide +kernel) join189 B196.good

noncomputable def parent191 : Box := ⟨18186240,18219008,2752512,2785280,425984,524288⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_34_5_1.J2

