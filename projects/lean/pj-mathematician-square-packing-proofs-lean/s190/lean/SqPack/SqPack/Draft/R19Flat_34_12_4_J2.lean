import SqPack.Draft.R19Flat_34_12_4_G5

import SqPack.Draft.R19Flat_34_12_4_G6

import SqPack.Draft.R19Flat_34_12_4_G7

import SqPack.Draft.R19Flat_34_12_4_G8

import SqPack.Draft.R19Flat_34_12_4_J0

import SqPack.Draft.R19Flat_34_12_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_12_4.J2

noncomputable def parent128 : Box := ⟨17891328,17956864,6553600,6684672,5570560,5767168⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B129.box) (right := J1.parent127) (by decide +kernel) B129.good J1.join127

noncomputable def parent129 : Box := ⟨17825792,17956864,6553600,6684672,5570560,5767168⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B128.box) (right := parent128) (by decide +kernel) B128.good join128

noncomputable def parent130 : Box := ⟨17825792,17956864,6553600,6684672,5373952,5767168⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := parent129) (by decide +kernel) J1.join123 join129

noncomputable def parent131 : Box := ⟨17825792,17891328,6684672,6750208,5373952,5570560⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨17825792,17891328,6750208,6815744,5373952,5570560⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨17825792,17891328,6684672,6815744,5373952,5570560⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨17891328,17924096,6684672,6717440,5373952,5472256⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨17891328,17924096,6684672,6750208,5373952,5472256⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B141.box) (by decide +kernel) join134 B141.good

noncomputable def parent136 : Box := ⟨17891328,17956864,6684672,6750208,5373952,5472256⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B142.box) (by decide +kernel) join135 B142.good

noncomputable def parent137 : Box := ⟨17891328,17924096,6684672,6750208,5472256,5570560⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨17891328,17956864,6684672,6750208,5472256,5570560⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B145.box) (by decide +kernel) join137 B145.good

noncomputable def parent139 : Box := ⟨17891328,17956864,6684672,6750208,5373952,5570560⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent136) (right := parent138) (by decide +kernel) join136 join138

noncomputable def parent140 : Box := ⟨17891328,17956864,6684672,6815744,5373952,5570560⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent139) (right := B146.box) (by decide +kernel) join139 B146.good

noncomputable def parent141 : Box := ⟨17825792,17956864,6684672,6815744,5373952,5570560⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent133) (right := parent140) (by decide +kernel) join133 join140

noncomputable def parent142 : Box := ⟨17825792,17891328,6750208,6815744,5570560,5767168⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨17825792,17891328,6684672,6815744,5570560,5767168⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B147.box) (right := parent142) (by decide +kernel) B147.good join142

noncomputable def parent144 : Box := ⟨17891328,17956864,6684672,6750208,5570560,5767168⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent145 : Box := ⟨17891328,17956864,6684672,6815744,5570560,5767168⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent144) (right := B152.box) (by decide +kernel) join144 B152.good

noncomputable def parent146 : Box := ⟨17825792,17956864,6684672,6815744,5570560,5767168⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent143) (right := parent145) (by decide +kernel) join143 join145

noncomputable def parent147 : Box := ⟨17825792,17956864,6684672,6815744,5373952,5767168⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent141) (right := parent146) (by decide +kernel) join141 join146

noncomputable def parent148 : Box := ⟨17825792,17956864,6553600,6815744,5373952,5767168⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent147) (by decide +kernel) join130 join147

noncomputable def parent149 : Box := ⟨17956864,17989632,6586368,6619136,5373952,5472256⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨17956864,17989632,6553600,6619136,5373952,5472256⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B153.box) (right := parent149) (by decide +kernel) B153.good join149

noncomputable def parent151 : Box := ⟨17956864,18022400,6553600,6619136,5373952,5472256⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent150) (right := B156.box) (by decide +kernel) join150 B156.good

noncomputable def parent152 : Box := ⟨17956864,18022400,6553600,6619136,5373952,5570560⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B157.box) (by decide +kernel) join151 B157.good

noncomputable def parent153 : Box := ⟨17956864,18022400,6619136,6684672,5373952,5570560⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨17956864,18022400,6553600,6684672,5373952,5570560⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨17956864,18087936,6553600,6684672,5373952,5570560⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B160.box) (by decide +kernel) join154 B160.good

noncomputable def parent156 : Box := ⟨17956864,18022400,6553600,6684672,5570560,5767168⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent157 : Box := ⟨17956864,18087936,6553600,6684672,5570560,5767168⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent156) (right := B163.box) (by decide +kernel) join156 B163.good

noncomputable def parent158 : Box := ⟨17956864,18087936,6553600,6684672,5373952,5767168⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent155) (right := parent157) (by decide +kernel) join155 join157

noncomputable def parent159 : Box := ⟨17956864,18087936,6553600,6815744,5373952,5767168⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := parent158) (right := B164.box) (by decide +kernel) join158 B164.good

noncomputable def parent160 : Box := ⟨17825792,18087936,6553600,6815744,5373952,5767168⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent148) (right := parent159) (by decide +kernel) join148 join159

noncomputable def parent161 : Box := ⟨17825792,18087936,6553600,6815744,4980736,5767168⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := J1.parent113) (right := parent160) (by decide +kernel) J1.join113 join160

noncomputable def parent162 : Box := ⟨17825792,18087936,6291456,6815744,4980736,5767168⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := J0.parent56) (right := parent161) (by decide +kernel) J0.join56 join161

noncomputable def parent163 : Box := ⟨18087936,18153472,6422528,6488064,5275648,5373952⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨18087936,18153472,6422528,6488064,5177344,5373952⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B167.box) (right := parent163) (by decide +kernel) B167.good join163

noncomputable def parent165 : Box := ⟨18087936,18153472,6422528,6553600,5177344,5373952⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent164) (right := B170.box) (by decide +kernel) join164 B170.good

noncomputable def parent166 : Box := ⟨18087936,18219008,6422528,6553600,5177344,5373952⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent165) (right := B171.box) (by decide +kernel) join165 B171.good

noncomputable def parent167 : Box := ⟨18087936,18219008,6422528,6553600,4980736,5373952⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B166.box) (right := parent166) (by decide +kernel) B166.good join166

noncomputable def parent168 : Box := ⟨18087936,18219008,6291456,6553600,4980736,5373952⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent167) (by decide +kernel) B165.good join167

noncomputable def parent169 : Box := ⟨18087936,18350080,6291456,6553600,4980736,5373952⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent168) (right := B172.box) (by decide +kernel) join168 B172.good

noncomputable def parent170 : Box := ⟨18087936,18153472,6356992,6422528,5373952,5472256⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨18087936,18153472,6356992,6422528,5472256,5570560⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨18087936,18153472,6356992,6422528,5373952,5570560⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨18087936,18153472,6291456,6422528,5373952,5570560⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent172) (by decide +kernel) B173.good join172

noncomputable def parent174 : Box := ⟨18087936,18219008,6291456,6422528,5373952,5570560⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent173) (right := B178.box) (by decide +kernel) join173 B178.good

noncomputable def parent175 : Box := ⟨18120704,18153472,6356992,6422528,5570560,5668864⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent176 : Box := ⟨18087936,18153472,6356992,6422528,5570560,5668864⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B180.box) (right := parent175) (by decide +kernel) B180.good join175

noncomputable def parent177 : Box := ⟨18087936,18153472,6356992,6422528,5570560,5767168⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent176) (right := B183.box) (by decide +kernel) join176 B183.good

noncomputable def parent178 : Box := ⟨18087936,18153472,6291456,6422528,5570560,5767168⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B179.box) (right := parent177) (by decide +kernel) B179.good join177

noncomputable def parent179 : Box := ⟨18153472,18219008,6356992,6422528,5570560,5767168⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent180 : Box := ⟨18153472,18219008,6291456,6422528,5570560,5767168⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B184.box) (right := parent179) (by decide +kernel) B184.good join179

noncomputable def parent181 : Box := ⟨18087936,18219008,6291456,6422528,5570560,5767168⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent178) (right := parent180) (by decide +kernel) join178 join180

noncomputable def parent182 : Box := ⟨18087936,18219008,6291456,6422528,5373952,5767168⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent174) (right := parent181) (by decide +kernel) join174 join181

noncomputable def parent183 : Box := ⟨18087936,18153472,6422528,6488064,5373952,5570560⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent184 : Box := ⟨18087936,18153472,6422528,6553600,5373952,5570560⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B189.box) (by decide +kernel) join183 B189.good

noncomputable def parent185 : Box := ⟨18087936,18219008,6422528,6553600,5373952,5570560⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent184) (right := B190.box) (by decide +kernel) join184 B190.good

noncomputable def parent186 : Box := ⟨18087936,18219008,6422528,6553600,5373952,5767168⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B191.box) (by decide +kernel) join185 B191.good

noncomputable def parent187 : Box := ⟨18087936,18219008,6291456,6553600,5373952,5767168⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent182) (right := parent186) (by decide +kernel) join182 join186

noncomputable def parent188 : Box := ⟨18087936,18350080,6291456,6553600,5373952,5767168⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent187) (right := B192.box) (by decide +kernel) join187 B192.good

noncomputable def parent189 : Box := ⟨18087936,18350080,6291456,6553600,4980736,5767168⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent169) (right := parent188) (by decide +kernel) join169 join188

noncomputable def parent190 : Box := ⟨18087936,18350080,6291456,6815744,4980736,5767168⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent189) (right := B193.box) (by decide +kernel) join189 B193.good

noncomputable def parent191 : Box := ⟨17825792,18350080,6291456,6815744,4980736,5767168⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent162) (right := parent190) (by decide +kernel) join162 join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_34_12_4.J2

