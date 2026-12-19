import SqPack.Draft.R19Flat_5_42_1_G5

import SqPack.Draft.R19Flat_5_42_1_G6

import SqPack.Draft.R19Flat_5_42_1_G7

import SqPack.Draft.R19Flat_5_42_1_G8

import SqPack.Draft.R19Flat_5_42_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_42_1.J2

noncomputable def parent128 : Box := ⟨2621440,2686976,22347776,22413312,131072,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B131.box) (by decide +kernel) J1.join127 B131.good

noncomputable def parent129 : Box := ⟨2621440,2686976,22282240,22413312,131072,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent115) (right := parent128) (by decide +kernel) J1.join115 join128

noncomputable def parent130 : Box := ⟨2686976,2719744,22282240,22347776,131072,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent131 : Box := ⟨2686976,2752512,22282240,22347776,131072,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B134.box) (by decide +kernel) join130 B134.good

noncomputable def parent132 : Box := ⟨2686976,2719744,22282240,22347776,229376,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent133 : Box := ⟨2686976,2752512,22282240,22347776,229376,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B137.box) (by decide +kernel) join132 B137.good

noncomputable def parent134 : Box := ⟨2686976,2752512,22282240,22347776,131072,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent131) (right := parent133) (by decide +kernel) join131 join133

noncomputable def parent135 : Box := ⟨2686976,2719744,22347776,22413312,131072,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent136 : Box := ⟨2686976,2752512,22347776,22413312,131072,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B140.box) (by decide +kernel) join135 B140.good

noncomputable def parent137 : Box := ⟨2686976,2719744,22347776,22380544,229376,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨2686976,2719744,22380544,22413312,229376,278528⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨2686976,2719744,22380544,22413312,229376,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B145.box) (by decide +kernel) join138 B145.good

noncomputable def parent140 : Box := ⟨2686976,2719744,22347776,22413312,229376,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨2686976,2752512,22347776,22413312,229376,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B146.box) (by decide +kernel) join140 B146.good

noncomputable def parent142 : Box := ⟨2686976,2752512,22347776,22413312,131072,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent136) (right := parent141) (by decide +kernel) join136 join141

noncomputable def parent143 : Box := ⟨2686976,2752512,22282240,22413312,131072,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent142) (by decide +kernel) join134 join142

noncomputable def parent144 : Box := ⟨2621440,2752512,22282240,22413312,131072,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent129) (right := parent143) (by decide +kernel) join129 join143

noncomputable def parent145 : Box := ⟨2719744,2752512,22282240,22315008,327680,425984⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent146 : Box := ⟨2719744,2752512,22315008,22347776,327680,425984⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent147 : Box := ⟨2719744,2752512,22282240,22347776,327680,425984⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨2686976,2752512,22282240,22347776,327680,425984⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B148.box) (right := parent147) (by decide +kernel) B148.good join147

noncomputable def parent149 : Box := ⟨2686976,2752512,22282240,22347776,327680,524288⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B153.box) (by decide +kernel) join148 B153.good

noncomputable def parent150 : Box := ⟨2719744,2752512,22347776,22380544,327680,425984⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent151 : Box := ⟨2719744,2752512,22380544,22413312,327680,425984⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨2719744,2752512,22347776,22413312,327680,425984⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨2686976,2752512,22347776,22413312,327680,425984⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B154.box) (right := parent152) (by decide +kernel) B154.good join152

noncomputable def parent154 : Box := ⟨2686976,2752512,22347776,22413312,327680,524288⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B159.box) (by decide +kernel) join153 B159.good

noncomputable def parent155 : Box := ⟨2686976,2752512,22282240,22413312,327680,524288⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent154) (by decide +kernel) join149 join154

noncomputable def parent156 : Box := ⟨2621440,2752512,22282240,22413312,327680,524288⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B147.box) (right := parent155) (by decide +kernel) B147.good join155

noncomputable def parent157 : Box := ⟨2621440,2752512,22282240,22413312,131072,524288⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent144) (right := parent156) (by decide +kernel) join144 join156

noncomputable def parent158 : Box := ⟨2654208,2670592,22413312,22446080,131072,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent159 : Box := ⟨2654208,2686976,22413312,22446080,131072,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent158) (right := B163.box) (by decide +kernel) join158 B163.good

noncomputable def parent160 : Box := ⟨2670592,2686976,22413312,22446080,180224,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent161 : Box := ⟨2654208,2686976,22413312,22446080,180224,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B164.box) (right := parent160) (by decide +kernel) B164.good join160

noncomputable def parent162 : Box := ⟨2654208,2686976,22413312,22446080,131072,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent159) (right := parent161) (by decide +kernel) join159 join161

noncomputable def parent163 : Box := ⟨2654208,2670592,22446080,22478848,131072,180224⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent164 : Box := ⟨2654208,2686976,22446080,22478848,131072,180224⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent163) (right := B169.box) (by decide +kernel) join163 B169.good

noncomputable def parent165 : Box := ⟨2670592,2686976,22446080,22478848,180224,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent166 : Box := ⟨2654208,2686976,22446080,22478848,180224,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B170.box) (right := parent165) (by decide +kernel) B170.good join165

noncomputable def parent167 : Box := ⟨2654208,2686976,22446080,22478848,131072,229376⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent164) (right := parent166) (by decide +kernel) join164 join166

noncomputable def parent168 : Box := ⟨2654208,2686976,22413312,22478848,131072,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent162) (right := parent167) (by decide +kernel) join162 join167

noncomputable def parent169 : Box := ⟨2621440,2686976,22413312,22478848,131072,229376⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B160.box) (right := parent168) (by decide +kernel) B160.good join168

noncomputable def parent170 : Box := ⟨2621440,2686976,22413312,22478848,131072,327680⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B173.box) (by decide +kernel) join169 B173.good

noncomputable def parent171 : Box := ⟨2654208,2670592,22495232,22511616,131072,180224⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨2654208,2670592,22478848,22511616,131072,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent171) (by decide +kernel) B175.good join171

noncomputable def parent173 : Box := ⟨2670592,2686976,22478848,22511616,131072,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent174 : Box := ⟨2654208,2686976,22478848,22511616,131072,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨2670592,2686976,22478848,22511616,180224,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent176 : Box := ⟨2654208,2686976,22478848,22511616,180224,229376⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B180.box) (right := parent175) (by decide +kernel) B180.good join175

noncomputable def parent177 : Box := ⟨2654208,2686976,22478848,22511616,131072,229376⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent174) (right := parent176) (by decide +kernel) join174 join176

noncomputable def parent178 : Box := ⟨2654208,2670592,22528000,22544384,131072,155648⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent179 : Box := ⟨2654208,2670592,22528000,22544384,131072,180224⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent178) (right := B186.box) (by decide +kernel) join178 B186.good

noncomputable def parent180 : Box := ⟨2654208,2670592,22511616,22544384,131072,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent179) (by decide +kernel) B183.good join179

noncomputable def parent181 : Box := ⟨2670592,2686976,22511616,22544384,131072,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent182 : Box := ⟨2654208,2686976,22511616,22544384,131072,180224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent180) (right := parent181) (by decide +kernel) join180 join181

noncomputable def parent183 : Box := ⟨2670592,2686976,22511616,22544384,180224,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent184 : Box := ⟨2654208,2686976,22511616,22544384,180224,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B189.box) (right := parent183) (by decide +kernel) B189.good join183

noncomputable def parent185 : Box := ⟨2654208,2686976,22511616,22544384,131072,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent182) (right := parent184) (by decide +kernel) join182 join184

noncomputable def parent186 : Box := ⟨2654208,2686976,22478848,22544384,131072,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent177) (right := parent185) (by decide +kernel) join177 join185

noncomputable def parent187 : Box := ⟨2621440,2686976,22478848,22544384,131072,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B174.box) (right := parent186) (by decide +kernel) B174.good join186

noncomputable def parent188 : Box := ⟨2621440,2686976,22478848,22544384,131072,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent187) (right := B192.box) (by decide +kernel) join187 B192.good

noncomputable def parent189 : Box := ⟨2621440,2686976,22413312,22544384,131072,327680⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent188) (by decide +kernel) join170 join188

noncomputable def parent190 : Box := ⟨2686976,2719744,22413312,22478848,131072,229376⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent191 : Box := ⟨2686976,2752512,22413312,22478848,131072,229376⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent190) (right := B195.box) (by decide +kernel) join190 B195.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_5_42_1.J2

