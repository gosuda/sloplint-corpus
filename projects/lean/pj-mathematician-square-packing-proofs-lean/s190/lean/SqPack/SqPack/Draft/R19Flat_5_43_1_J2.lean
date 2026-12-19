import SqPack.Draft.R19Flat_5_43_1_G5

import SqPack.Draft.R19Flat_5_43_1_G6

import SqPack.Draft.R19Flat_5_43_1_G7

import SqPack.Draft.R19Flat_5_43_1_G8

import SqPack.Draft.R19Flat_5_43_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_43_1.J2

noncomputable def parent128 : Box := ⟨2719744,2752512,22740992,22773760,327680,425984⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨2719744,2752512,22773760,22806528,327680,425984⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨2719744,2752512,22740992,22806528,327680,425984⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨2686976,2752512,22740992,22806528,327680,425984⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B132.box) (right := parent130) (by decide +kernel) B132.good join130

noncomputable def parent132 : Box := ⟨2686976,2752512,22740992,22806528,327680,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B137.box) (by decide +kernel) join131 B137.good

noncomputable def parent133 : Box := ⟨2686976,2752512,22675456,22806528,327680,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent132) (by decide +kernel) J1.join127 join132

noncomputable def parent134 : Box := ⟨2621440,2752512,22675456,22806528,327680,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B125.box) (right := parent133) (by decide +kernel) B125.good join133

noncomputable def parent135 : Box := ⟨2621440,2752512,22675456,22806528,131072,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := parent134) (by decide +kernel) J1.join122 join134

noncomputable def parent136 : Box := ⟨2621440,2752512,22544384,22806528,131072,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := J1.parent71) (right := parent135) (by decide +kernel) J1.join71 join135

noncomputable def parent137 : Box := ⟨2752512,2785280,22544384,22609920,425984,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent138 : Box := ⟨2752512,2818048,22544384,22609920,425984,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B142.box) (by decide +kernel) join137 B142.good

noncomputable def parent139 : Box := ⟨2752512,2818048,22544384,22609920,327680,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B139.box) (right := parent138) (by decide +kernel) B139.good join138

noncomputable def parent140 : Box := ⟨2752512,2785280,22609920,22675456,425984,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨2752512,2818048,22609920,22675456,425984,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B146.box) (by decide +kernel) join140 B146.good

noncomputable def parent142 : Box := ⟨2752512,2818048,22609920,22675456,327680,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B143.box) (right := parent141) (by decide +kernel) B143.good join141

noncomputable def parent143 : Box := ⟨2752512,2818048,22544384,22675456,327680,524288⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent142) (by decide +kernel) join139 join142

noncomputable def parent144 : Box := ⟨2752512,2883584,22544384,22675456,327680,524288⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B147.box) (by decide +kernel) join143 B147.good

noncomputable def parent145 : Box := ⟨2752512,2883584,22544384,22675456,131072,524288⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B138.box) (right := parent144) (by decide +kernel) B138.good join144

noncomputable def parent146 : Box := ⟨2752512,2785280,22675456,22740992,425984,524288⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨2752512,2818048,22675456,22740992,425984,524288⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B152.box) (by decide +kernel) join146 B152.good

noncomputable def parent148 : Box := ⟨2752512,2818048,22675456,22740992,327680,524288⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B149.box) (right := parent147) (by decide +kernel) B149.good join147

noncomputable def parent149 : Box := ⟨2752512,2785280,22740992,22806528,425984,524288⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨2752512,2818048,22740992,22806528,425984,524288⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B156.box) (by decide +kernel) join149 B156.good

noncomputable def parent151 : Box := ⟨2752512,2818048,22740992,22806528,327680,524288⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B153.box) (right := parent150) (by decide +kernel) B153.good join150

noncomputable def parent152 : Box := ⟨2752512,2818048,22675456,22806528,327680,524288⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent151) (by decide +kernel) join148 join151

noncomputable def parent153 : Box := ⟨2752512,2883584,22675456,22806528,327680,524288⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent152) (right := B157.box) (by decide +kernel) join152 B157.good

noncomputable def parent154 : Box := ⟨2752512,2883584,22675456,22806528,131072,524288⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B148.box) (right := parent153) (by decide +kernel) B148.good join153

noncomputable def parent155 : Box := ⟨2752512,2883584,22544384,22806528,131072,524288⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent154) (by decide +kernel) join145 join154

noncomputable def parent156 : Box := ⟨2621440,2883584,22544384,22806528,131072,524288⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent136) (right := parent155) (by decide +kernel) join136 join155

noncomputable def parent157 : Box := ⟨2654208,2670592,22806528,22839296,131072,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent158 : Box := ⟨2654208,2686976,22806528,22839296,131072,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B161.box) (by decide +kernel) join157 B161.good

noncomputable def parent159 : Box := ⟨2670592,2686976,22806528,22839296,180224,229376⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent160 : Box := ⟨2654208,2686976,22806528,22839296,180224,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B162.box) (right := parent159) (by decide +kernel) B162.good join159

noncomputable def parent161 : Box := ⟨2654208,2686976,22806528,22839296,131072,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨2654208,2670592,22839296,22872064,131072,180224⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent163 : Box := ⟨2654208,2686976,22839296,22872064,131072,180224⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B167.box) (by decide +kernel) join162 B167.good

noncomputable def parent164 : Box := ⟨2670592,2686976,22839296,22872064,180224,229376⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent165 : Box := ⟨2654208,2686976,22839296,22872064,180224,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B168.box) (right := parent164) (by decide +kernel) B168.good join164

noncomputable def parent166 : Box := ⟨2654208,2686976,22839296,22872064,131072,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent163) (right := parent165) (by decide +kernel) join163 join165

noncomputable def parent167 : Box := ⟨2654208,2686976,22806528,22872064,131072,229376⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent166) (by decide +kernel) join161 join166

noncomputable def parent168 : Box := ⟨2621440,2686976,22806528,22872064,131072,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B158.box) (right := parent167) (by decide +kernel) B158.good join167

noncomputable def parent169 : Box := ⟨2621440,2686976,22806528,22872064,131072,327680⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B171.box) (by decide +kernel) join168 B171.good

noncomputable def parent170 : Box := ⟨2654208,2670592,22872064,22904832,131072,180224⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent171 : Box := ⟨2654208,2686976,22872064,22904832,131072,180224⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B175.box) (by decide +kernel) join170 B175.good

noncomputable def parent172 : Box := ⟨2670592,2686976,22872064,22904832,180224,229376⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨2654208,2686976,22872064,22904832,180224,229376⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B176.box) (right := parent172) (by decide +kernel) B176.good join172

noncomputable def parent174 : Box := ⟨2654208,2686976,22872064,22904832,131072,229376⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent171) (right := parent173) (by decide +kernel) join171 join173

noncomputable def parent175 : Box := ⟨2654208,2670592,22904832,22937600,131072,180224⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent176 : Box := ⟨2654208,2686976,22904832,22937600,131072,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent175) (right := B181.box) (by decide +kernel) join175 B181.good

noncomputable def parent177 : Box := ⟨2670592,2686976,22904832,22937600,180224,229376⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent178 : Box := ⟨2654208,2686976,22904832,22937600,180224,229376⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B182.box) (right := parent177) (by decide +kernel) B182.good join177

noncomputable def parent179 : Box := ⟨2654208,2686976,22904832,22937600,131072,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent176) (right := parent178) (by decide +kernel) join176 join178

noncomputable def parent180 : Box := ⟨2654208,2686976,22872064,22937600,131072,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent179) (by decide +kernel) join174 join179

noncomputable def parent181 : Box := ⟨2621440,2686976,22872064,22937600,131072,229376⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B172.box) (right := parent180) (by decide +kernel) B172.good join180

noncomputable def parent182 : Box := ⟨2621440,2686976,22872064,22937600,131072,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent181) (right := B185.box) (by decide +kernel) join181 B185.good

noncomputable def parent183 : Box := ⟨2621440,2686976,22806528,22937600,131072,327680⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent169) (right := parent182) (by decide +kernel) join169 join182

noncomputable def parent184 : Box := ⟨2686976,2719744,22806528,22872064,131072,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent185 : Box := ⟨2686976,2752512,22806528,22872064,131072,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent184) (right := B188.box) (by decide +kernel) join184 B188.good

noncomputable def parent186 : Box := ⟨2686976,2703360,22806528,22839296,229376,278528⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent187 : Box := ⟨2686976,2719744,22806528,22839296,229376,278528⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent186) (right := B191.box) (by decide +kernel) join186 B191.good

noncomputable def parent188 : Box := ⟨2686976,2719744,22806528,22839296,229376,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent187) (right := B192.box) (by decide +kernel) join187 B192.good

noncomputable def parent189 : Box := ⟨2686976,2703360,22839296,22872064,229376,278528⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent190 : Box := ⟨2686976,2719744,22839296,22872064,229376,278528⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent189) (right := B195.box) (by decide +kernel) join189 B195.good

noncomputable def parent191 : Box := ⟨2686976,2719744,22839296,22872064,229376,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B196.box) (by decide +kernel) join190 B196.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_5_43_1.J2

