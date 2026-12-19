import SqPack.Draft.R19Flat_63_5_1_G5

import SqPack.Draft.R19Flat_63_5_1_G6

import SqPack.Draft.R19Flat_63_5_1_G7

import SqPack.Draft.R19Flat_63_5_1_G8

import SqPack.Draft.R19Flat_63_5_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_5_1.J2

noncomputable def parent128 : Box := ⟨33062912,33095680,2686976,2719744,229376,278528⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent119) (right := J1.parent127) (by decide +kernel) J1.join119 J1.join127

noncomputable def parent129 : Box := ⟨33079296,33095680,2703360,2719744,278528,303104⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨33079296,33095680,2703360,2719744,278528,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B137.box) (by decide +kernel) join129 B137.good

noncomputable def parent131 : Box := ⟨33079296,33095680,2686976,2719744,278528,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B134.box) (right := parent130) (by decide +kernel) B134.good join130

noncomputable def parent132 : Box := ⟨33062912,33095680,2686976,2719744,278528,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B133.box) (right := parent131) (by decide +kernel) B133.good join131

noncomputable def parent133 : Box := ⟨33062912,33095680,2686976,2719744,229376,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent128) (right := parent132) (by decide +kernel) join128 join132

noncomputable def parent134 : Box := ⟨33062912,33095680,2686976,2752512,229376,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨33030144,33095680,2686976,2752512,229376,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := J1.parent117) (right := parent134) (by decide +kernel) J1.join117 join134

noncomputable def parent136 : Box := ⟨33030144,33095680,2686976,2752512,131072,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := J1.parent108) (right := parent135) (by decide +kernel) J1.join108 join135

noncomputable def parent137 : Box := ⟨33030144,33095680,2621440,2752512,131072,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := J1.parent82) (right := parent136) (by decide +kernel) J1.join82 join136

noncomputable def parent138 : Box := ⟨33095680,33112064,2654208,2670592,131072,155648⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent139 : Box := ⟨33095680,33112064,2654208,2670592,131072,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B142.box) (by decide +kernel) join138 B142.good

noncomputable def parent140 : Box := ⟨33095680,33112064,2670592,2686976,155648,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨33095680,33112064,2670592,2686976,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B143.box) (right := parent140) (by decide +kernel) B143.good join140

noncomputable def parent142 : Box := ⟨33095680,33112064,2654208,2686976,131072,180224⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent141) (by decide +kernel) join139 join141

noncomputable def parent143 : Box := ⟨33112064,33128448,2654208,2670592,131072,155648⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent144 : Box := ⟨33112064,33128448,2654208,2670592,131072,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B148.box) (by decide +kernel) join143 B148.good

noncomputable def parent145 : Box := ⟨33112064,33128448,2670592,2686976,155648,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨33112064,33128448,2670592,2686976,131072,180224⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B149.box) (right := parent145) (by decide +kernel) B149.good join145

noncomputable def parent147 : Box := ⟨33112064,33128448,2654208,2686976,131072,180224⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

noncomputable def parent148 : Box := ⟨33095680,33128448,2654208,2686976,131072,180224⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent142) (right := parent147) (by decide +kernel) join142 join147

noncomputable def parent149 : Box := ⟨33095680,33128448,2654208,2686976,180224,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent150 : Box := ⟨33095680,33128448,2654208,2686976,131072,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨33095680,33128448,2621440,2686976,131072,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent150) (by decide +kernel) B139.good join150

noncomputable def parent152 : Box := ⟨33128448,33144832,2654208,2670592,131072,155648⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent153 : Box := ⟨33128448,33144832,2654208,2670592,131072,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B157.box) (by decide +kernel) join152 B157.good

noncomputable def parent154 : Box := ⟨33128448,33144832,2670592,2686976,155648,180224⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent155 : Box := ⟨33128448,33144832,2670592,2686976,131072,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B158.box) (right := parent154) (by decide +kernel) B158.good join154

noncomputable def parent156 : Box := ⟨33128448,33144832,2654208,2686976,131072,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent155) (by decide +kernel) join153 join155

noncomputable def parent157 : Box := ⟨33144832,33153024,2654208,2670592,131072,155648⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent158 : Box := ⟨33153024,33161216,2654208,2670592,131072,155648⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent159 : Box := ⟨33144832,33161216,2654208,2670592,131072,155648⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨33144832,33161216,2654208,2670592,131072,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B165.box) (by decide +kernel) join159 B165.good

noncomputable def parent161 : Box := ⟨33144832,33161216,2670592,2686976,155648,180224⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent162 : Box := ⟨33144832,33161216,2670592,2686976,131072,180224⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B166.box) (right := parent161) (by decide +kernel) B166.good join161

noncomputable def parent163 : Box := ⟨33144832,33161216,2654208,2686976,131072,180224⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨33128448,33161216,2654208,2686976,131072,180224⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent156) (right := parent163) (by decide +kernel) join156 join163

noncomputable def parent165 : Box := ⟨33128448,33161216,2654208,2686976,180224,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent166 : Box := ⟨33128448,33161216,2654208,2686976,131072,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨33128448,33161216,2621440,2686976,131072,229376⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent166) (by decide +kernel) B154.good join166

noncomputable def parent168 : Box := ⟨33095680,33161216,2621440,2686976,131072,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent151) (right := parent167) (by decide +kernel) join151 join167

noncomputable def parent169 : Box := ⟨33095680,33161216,2621440,2686976,131072,327680⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B171.box) (by decide +kernel) join168 B171.good

noncomputable def parent170 : Box := ⟨33095680,33128448,2686976,2719744,131072,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent171 : Box := ⟨33095680,33128448,2686976,2752512,131072,229376⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent170) (right := B174.box) (by decide +kernel) join170 B174.good

noncomputable def parent172 : Box := ⟨33095680,33161216,2686976,2752512,131072,229376⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent171) (right := B175.box) (by decide +kernel) join171 B175.good

noncomputable def parent173 : Box := ⟨33095680,33112064,2686976,2703360,229376,278528⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent174 : Box := ⟨33095680,33112064,2686976,2719744,229376,278528⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B178.box) (by decide +kernel) join173 B178.good

noncomputable def parent175 : Box := ⟨33112064,33128448,2686976,2719744,229376,278528⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent176 : Box := ⟨33095680,33128448,2686976,2719744,229376,278528⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨33095680,33112064,2703360,2719744,278528,303104⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent178 : Box := ⟨33095680,33112064,2703360,2719744,278528,327680⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent177) (right := B184.box) (by decide +kernel) join177 B184.good

noncomputable def parent179 : Box := ⟨33095680,33112064,2686976,2719744,278528,327680⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B181.box) (right := parent178) (by decide +kernel) B181.good join178

noncomputable def parent180 : Box := ⟨33095680,33128448,2686976,2719744,278528,327680⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent179) (right := B185.box) (by decide +kernel) join179 B185.good

noncomputable def parent181 : Box := ⟨33095680,33128448,2686976,2719744,229376,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent176) (right := parent180) (by decide +kernel) join176 join180

noncomputable def parent182 : Box := ⟨33095680,33128448,2719744,2752512,278528,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent183 : Box := ⟨33095680,33128448,2719744,2752512,229376,327680⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B186.box) (right := parent182) (by decide +kernel) B186.good join182

noncomputable def parent184 : Box := ⟨33095680,33128448,2686976,2752512,229376,327680⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent181) (right := parent183) (by decide +kernel) join181 join183

noncomputable def parent185 : Box := ⟨33128448,33144832,2686976,2719744,229376,278528⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent186 : Box := ⟨33144832,33161216,2686976,2719744,229376,278528⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent187 : Box := ⟨33128448,33161216,2686976,2719744,229376,278528⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent185) (right := parent186) (by decide +kernel) join185 join186

noncomputable def parent188 : Box := ⟨33128448,33161216,2686976,2719744,278528,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent189 : Box := ⟨33128448,33161216,2686976,2719744,229376,327680⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent187) (right := parent188) (by decide +kernel) join187 join188

noncomputable def parent190 : Box := ⟨33128448,33161216,2686976,2752512,229376,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent189) (right := B195.box) (by decide +kernel) join189 B195.good

noncomputable def parent191 : Box := ⟨33095680,33161216,2686976,2752512,229376,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent184) (right := parent190) (by decide +kernel) join184 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_63_5_1.J2

