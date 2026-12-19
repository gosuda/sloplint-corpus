import SqPack.Draft.W16Flat_5_58_1_G5

import SqPack.Draft.W16Flat_5_58_1_G6

import SqPack.Draft.W16Flat_5_58_1_G7

import SqPack.Draft.W16Flat_5_58_1_G8

import SqPack.Draft.W16Flat_5_58_1_J0

import SqPack.Draft.W16Flat_5_58_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_58_1.J2

noncomputable def parent128 : Box := ⟨2686976,2752512,30539776,30670848,327680,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent122) (right := J1.parent127) (by decide +kernel) J1.join122 J1.join127

noncomputable def parent129 : Box := ⟨2621440,2752512,30539776,30670848,327680,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B120.box) (right := parent128) (by decide +kernel) B120.good join128

noncomputable def parent130 : Box := ⟨2621440,2752512,30539776,30670848,131072,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent117) (right := parent129) (by decide +kernel) J1.join117 join129

noncomputable def parent131 : Box := ⟨2621440,2752512,30408704,30670848,131072,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent130) (by decide +kernel) J0.join63 join130

noncomputable def parent132 : Box := ⟨2752512,2785280,30408704,30474240,425984,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent133 : Box := ⟨2752512,2818048,30408704,30474240,425984,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B137.box) (by decide +kernel) join132 B137.good

noncomputable def parent134 : Box := ⟨2752512,2818048,30408704,30474240,327680,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B134.box) (right := parent133) (by decide +kernel) B134.good join133

noncomputable def parent135 : Box := ⟨2752512,2785280,30474240,30539776,425984,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨2752512,2818048,30474240,30539776,425984,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨2752512,2818048,30474240,30539776,327680,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B138.box) (right := parent136) (by decide +kernel) B138.good join136

noncomputable def parent138 : Box := ⟨2752512,2818048,30408704,30539776,327680,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent137) (by decide +kernel) join134 join137

noncomputable def parent139 : Box := ⟨2752512,2883584,30408704,30539776,327680,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B142.box) (by decide +kernel) join138 B142.good

noncomputable def parent140 : Box := ⟨2752512,2883584,30408704,30539776,131072,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B133.box) (right := parent139) (by decide +kernel) B133.good join139

noncomputable def parent141 : Box := ⟨2752512,2785280,30539776,30605312,425984,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨2752512,2818048,30539776,30605312,425984,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B147.box) (by decide +kernel) join141 B147.good

noncomputable def parent143 : Box := ⟨2752512,2818048,30539776,30605312,327680,524288⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B144.box) (right := parent142) (by decide +kernel) B144.good join142

noncomputable def parent144 : Box := ⟨2752512,2785280,30605312,30670848,425984,524288⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨2752512,2818048,30605312,30670848,425984,524288⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B151.box) (by decide +kernel) join144 B151.good

noncomputable def parent146 : Box := ⟨2752512,2818048,30605312,30670848,327680,524288⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B148.box) (right := parent145) (by decide +kernel) B148.good join145

noncomputable def parent147 : Box := ⟨2752512,2818048,30539776,30670848,327680,524288⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent146) (by decide +kernel) join143 join146

noncomputable def parent148 : Box := ⟨2752512,2883584,30539776,30670848,327680,524288⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B152.box) (by decide +kernel) join147 B152.good

noncomputable def parent149 : Box := ⟨2752512,2883584,30539776,30670848,131072,524288⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B143.box) (right := parent148) (by decide +kernel) B143.good join148

noncomputable def parent150 : Box := ⟨2752512,2883584,30408704,30670848,131072,524288⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent149) (by decide +kernel) join140 join149

noncomputable def parent151 : Box := ⟨2621440,2883584,30408704,30670848,131072,524288⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent131) (right := parent150) (by decide +kernel) join131 join150

noncomputable def parent152 : Box := ⟨2654208,2670592,30670848,30703616,131072,180224⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent153 : Box := ⟨2670592,2686976,30670848,30703616,131072,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent154 : Box := ⟨2654208,2686976,30670848,30703616,131072,180224⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨2670592,2686976,30670848,30703616,180224,229376⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent156 : Box := ⟨2654208,2686976,30670848,30703616,180224,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B158.box) (right := parent155) (by decide +kernel) B158.good join155

noncomputable def parent157 : Box := ⟨2654208,2686976,30670848,30703616,131072,229376⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent154) (right := parent156) (by decide +kernel) join154 join156

noncomputable def parent158 : Box := ⟨2654208,2670592,30703616,30736384,131072,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent159 : Box := ⟨2670592,2686976,30703616,30736384,131072,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent160 : Box := ⟨2654208,2686976,30703616,30736384,131072,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨2670592,2686976,30703616,30736384,180224,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨2654208,2686976,30703616,30736384,180224,229376⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B165.box) (right := parent161) (by decide +kernel) B165.good join161

noncomputable def parent163 : Box := ⟨2654208,2686976,30703616,30736384,131072,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨2654208,2686976,30670848,30736384,131072,229376⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent163) (by decide +kernel) join157 join163

noncomputable def parent165 : Box := ⟨2621440,2686976,30670848,30736384,131072,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B153.box) (right := parent164) (by decide +kernel) B153.good join164

noncomputable def parent166 : Box := ⟨2621440,2686976,30670848,30736384,131072,327680⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent165) (right := B168.box) (by decide +kernel) join165 B168.good

noncomputable def parent167 : Box := ⟨2654208,2670592,30752768,30769152,131072,180224⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨2654208,2670592,30736384,30769152,131072,180224⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent167) (by decide +kernel) B170.good join167

noncomputable def parent169 : Box := ⟨2670592,2686976,30736384,30769152,131072,180224⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent170 : Box := ⟨2654208,2686976,30736384,30769152,131072,180224⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨2670592,2686976,30736384,30769152,180224,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨2654208,2686976,30736384,30769152,180224,229376⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B175.box) (right := parent171) (by decide +kernel) B175.good join171

noncomputable def parent173 : Box := ⟨2654208,2686976,30736384,30769152,131072,229376⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent170) (right := parent172) (by decide +kernel) join170 join172

noncomputable def parent174 : Box := ⟨2654208,2670592,30769152,30785536,131072,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent175 : Box := ⟨2654208,2670592,30785536,30801920,131072,180224⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent176 : Box := ⟨2654208,2670592,30769152,30801920,131072,180224⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨2670592,2686976,30769152,30801920,131072,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent178 : Box := ⟨2654208,2686976,30769152,30801920,131072,180224⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨2670592,2686976,30769152,30801920,180224,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent180 : Box := ⟨2654208,2686976,30769152,30801920,180224,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B184.box) (right := parent179) (by decide +kernel) B184.good join179

noncomputable def parent181 : Box := ⟨2654208,2686976,30769152,30801920,131072,229376⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent178) (right := parent180) (by decide +kernel) join178 join180

noncomputable def parent182 : Box := ⟨2654208,2686976,30736384,30801920,131072,229376⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent173) (right := parent181) (by decide +kernel) join173 join181

noncomputable def parent183 : Box := ⟨2621440,2686976,30736384,30801920,131072,229376⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B169.box) (right := parent182) (by decide +kernel) B169.good join182

noncomputable def parent184 : Box := ⟨2621440,2686976,30736384,30801920,131072,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent183) (right := B187.box) (by decide +kernel) join183 B187.good

noncomputable def parent185 : Box := ⟨2621440,2686976,30670848,30801920,131072,327680⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent184) (by decide +kernel) join166 join184

noncomputable def parent186 : Box := ⟨2686976,2719744,30670848,30736384,131072,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent187 : Box := ⟨2686976,2752512,30670848,30736384,131072,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent186) (right := B190.box) (by decide +kernel) join186 B190.good

noncomputable def parent188 : Box := ⟨2686976,2703360,30670848,30703616,229376,278528⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent189 : Box := ⟨2686976,2719744,30670848,30703616,229376,278528⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent188) (right := B193.box) (by decide +kernel) join188 B193.good

noncomputable def parent190 : Box := ⟨2686976,2719744,30670848,30703616,229376,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent189) (right := B194.box) (by decide +kernel) join189 B194.good

noncomputable def parent191 : Box := ⟨2686976,2703360,30703616,30736384,229376,278528⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_5_58_1.J2

