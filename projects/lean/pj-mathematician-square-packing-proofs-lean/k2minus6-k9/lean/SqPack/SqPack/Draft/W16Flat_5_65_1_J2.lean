import SqPack.Draft.W16Flat_5_65_1_G3

import SqPack.Draft.W16Flat_5_65_1_G5

import SqPack.Draft.W16Flat_5_65_1_G6

import SqPack.Draft.W16Flat_5_65_1_G7

import SqPack.Draft.W16Flat_5_65_1_G8

import SqPack.Draft.W16Flat_5_65_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_65_1.J2

noncomputable def parent128 : Box := ⟨2654208,2686976,34177024,34209792,131072,180224⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent120) (right := J1.parent127) (by decide +kernel) J1.join120 J1.join127

noncomputable def parent129 : Box := ⟨2678784,2686976,34177024,34193408,180224,204800⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨2670592,2686976,34177024,34193408,180224,204800⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent129) (by decide +kernel) B134.good join129

noncomputable def parent131 : Box := ⟨2670592,2686976,34177024,34193408,180224,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B137.box) (by decide +kernel) join130 B137.good

noncomputable def parent132 : Box := ⟨2678784,2686976,34193408,34209792,180224,204800⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent133 : Box := ⟨2670592,2686976,34193408,34209792,180224,204800⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent132) (by decide +kernel) B138.good join132

noncomputable def parent134 : Box := ⟨2670592,2686976,34193408,34209792,180224,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B141.box) (by decide +kernel) join133 B141.good

noncomputable def parent135 : Box := ⟨2670592,2686976,34177024,34209792,180224,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent134) (by decide +kernel) join131 join134

noncomputable def parent136 : Box := ⟨2654208,2686976,34177024,34209792,180224,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B133.box) (right := parent135) (by decide +kernel) B133.good join135

noncomputable def parent137 : Box := ⟨2654208,2686976,34177024,34209792,131072,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent128) (right := parent136) (by decide +kernel) join128 join136

noncomputable def parent138 : Box := ⟨2654208,2686976,34144256,34209792,131072,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := J1.parent109) (right := parent137) (by decide +kernel) J1.join109 join137

noncomputable def parent139 : Box := ⟨2621440,2686976,34144256,34209792,131072,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent138) (by decide +kernel) B83.good join138

noncomputable def parent140 : Box := ⟨2621440,2686976,34144256,34209792,131072,327680⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B142.box) (by decide +kernel) join139 B142.good

noncomputable def parent141 : Box := ⟨2621440,2686976,34078720,34209792,131072,327680⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := J1.parent81) (right := parent140) (by decide +kernel) J1.join81 join140

noncomputable def parent142 : Box := ⟨2686976,2703360,34078720,34095104,180224,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent143 : Box := ⟨2686976,2703360,34095104,34111488,204800,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨2686976,2703360,34095104,34111488,180224,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B146.box) (right := parent143) (by decide +kernel) B146.good join143

noncomputable def parent145 : Box := ⟨2686976,2703360,34078720,34111488,180224,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨2686976,2719744,34078720,34111488,180224,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent145) (right := B149.box) (by decide +kernel) join145 B149.good

noncomputable def parent147 : Box := ⟨2686976,2719744,34078720,34111488,131072,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B143.box) (right := parent146) (by decide +kernel) B143.good join146

noncomputable def parent148 : Box := ⟨2686976,2703360,34111488,34144256,180224,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent149 : Box := ⟨2686976,2719744,34111488,34144256,180224,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B153.box) (by decide +kernel) join148 B153.good

noncomputable def parent150 : Box := ⟨2686976,2719744,34111488,34144256,131072,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B150.box) (right := parent149) (by decide +kernel) B150.good join149

noncomputable def parent151 : Box := ⟨2686976,2719744,34078720,34144256,131072,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent150) (by decide +kernel) join147 join150

noncomputable def parent152 : Box := ⟨2686976,2752512,34078720,34144256,131072,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent151) (right := B154.box) (by decide +kernel) join151 B154.good

noncomputable def parent153 : Box := ⟨2686976,2703360,34078720,34095104,229376,278528⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent154 : Box := ⟨2686976,2703360,34095104,34111488,229376,253952⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent155 : Box := ⟨2686976,2703360,34095104,34111488,229376,278528⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent154) (right := B159.box) (by decide +kernel) join154 B159.good

noncomputable def parent156 : Box := ⟨2686976,2703360,34078720,34111488,229376,278528⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent155) (by decide +kernel) join153 join155

noncomputable def parent157 : Box := ⟨2686976,2719744,34078720,34111488,229376,278528⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent156) (right := B160.box) (by decide +kernel) join156 B160.good

noncomputable def parent158 : Box := ⟨2703360,2719744,34095104,34111488,278528,327680⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent159 : Box := ⟨2703360,2719744,34078720,34111488,278528,327680⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent158) (by decide +kernel) B162.good join158

noncomputable def parent160 : Box := ⟨2686976,2719744,34078720,34111488,278528,327680⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B161.box) (right := parent159) (by decide +kernel) B161.good join159

noncomputable def parent161 : Box := ⟨2686976,2719744,34078720,34111488,229376,327680⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := parent157) (right := parent160) (by decide +kernel) join157 join160

noncomputable def parent162 : Box := ⟨2686976,2703360,34111488,34127872,229376,253952⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent163 : Box := ⟨2686976,2703360,34111488,34127872,229376,278528⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B167.box) (by decide +kernel) join162 B167.good

noncomputable def parent164 : Box := ⟨2686976,2703360,34127872,34144256,229376,278528⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent165 : Box := ⟨2686976,2703360,34111488,34144256,229376,278528⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨2686976,2719744,34111488,34144256,229376,278528⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B170.box) (by decide +kernel) join165 B170.good

noncomputable def parent167 : Box := ⟨2703360,2719744,34111488,34127872,278528,327680⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent168 : Box := ⟨2703360,2719744,34111488,34144256,278528,327680⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B174.box) (by decide +kernel) join167 B174.good

noncomputable def parent169 : Box := ⟨2686976,2719744,34111488,34144256,278528,327680⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B171.box) (right := parent168) (by decide +kernel) B171.good join168

noncomputable def parent170 : Box := ⟨2686976,2719744,34111488,34144256,229376,327680⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent166) (right := parent169) (by decide +kernel) join166 join169

noncomputable def parent171 : Box := ⟨2686976,2719744,34078720,34144256,229376,327680⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent161) (right := parent170) (by decide +kernel) join161 join170

noncomputable def parent172 : Box := ⟨2686976,2752512,34078720,34144256,229376,327680⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent171) (right := B175.box) (by decide +kernel) join171 B175.good

noncomputable def parent173 : Box := ⟨2686976,2752512,34078720,34144256,131072,327680⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent152) (right := parent172) (by decide +kernel) join152 join172

noncomputable def parent174 : Box := ⟨2686976,2719744,34144256,34177024,131072,229376⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent175 : Box := ⟨2686976,2719744,34144256,34209792,131072,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent174) (right := B178.box) (by decide +kernel) join174 B178.good

noncomputable def parent176 : Box := ⟨2686976,2752512,34144256,34209792,131072,229376⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent175) (right := B179.box) (by decide +kernel) join175 B179.good

noncomputable def parent177 : Box := ⟨2686976,2703360,34144256,34177024,229376,278528⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent178 : Box := ⟨2686976,2719744,34144256,34177024,229376,278528⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent177) (right := B182.box) (by decide +kernel) join177 B182.good

noncomputable def parent179 : Box := ⟨2703360,2719744,34144256,34177024,278528,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent180 : Box := ⟨2686976,2719744,34144256,34177024,278528,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B183.box) (right := parent179) (by decide +kernel) B183.good join179

noncomputable def parent181 : Box := ⟨2686976,2719744,34144256,34177024,229376,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent178) (right := parent180) (by decide +kernel) join178 join180

noncomputable def parent182 : Box := ⟨2686976,2703360,34177024,34209792,229376,278528⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent183 : Box := ⟨2686976,2719744,34177024,34209792,229376,278528⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent182) (right := B188.box) (by decide +kernel) join182 B188.good

noncomputable def parent184 : Box := ⟨2703360,2719744,34177024,34209792,278528,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent185 : Box := ⟨2686976,2719744,34177024,34209792,278528,327680⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B189.box) (right := parent184) (by decide +kernel) B189.good join184

noncomputable def parent186 : Box := ⟨2686976,2719744,34177024,34209792,229376,327680⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent183) (right := parent185) (by decide +kernel) join183 join185

noncomputable def parent187 : Box := ⟨2686976,2719744,34144256,34209792,229376,327680⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent181) (right := parent186) (by decide +kernel) join181 join186

noncomputable def parent188 : Box := ⟨2686976,2752512,34144256,34209792,229376,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent187) (right := B192.box) (by decide +kernel) join187 B192.good

noncomputable def parent189 : Box := ⟨2686976,2752512,34144256,34209792,131072,327680⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent176) (right := parent188) (by decide +kernel) join176 join188

noncomputable def parent190 : Box := ⟨2686976,2752512,34078720,34209792,131072,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent173) (right := parent189) (by decide +kernel) join173 join189

noncomputable def parent191 : Box := ⟨2621440,2752512,34078720,34209792,131072,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent141) (right := parent190) (by decide +kernel) join141 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_5_65_1.J2

