import SqPack.Draft.W16Flat_34_12_4_G5

import SqPack.Draft.W16Flat_34_12_4_G6

import SqPack.Draft.W16Flat_34_12_4_G7

import SqPack.Draft.W16Flat_34_12_4_G8

import SqPack.Draft.W16Flat_34_12_4_J0

import SqPack.Draft.W16Flat_34_12_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_12_4.J2

noncomputable def parent128 : Box := ⟨17891328,17956864,6619136,6684672,5472256,5570560⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B132.box) (right := J1.parent127) (by decide +kernel) B132.good J1.join127

noncomputable def parent129 : Box := ⟨17891328,17956864,6619136,6684672,5373952,5570560⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent128) (by decide +kernel) J1.join125 join128

noncomputable def parent130 : Box := ⟨17891328,17956864,6553600,6684672,5373952,5570560⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B125.box) (right := parent129) (by decide +kernel) B125.good join129

noncomputable def parent131 : Box := ⟨17825792,17956864,6553600,6684672,5373952,5570560⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B124.box) (right := parent130) (by decide +kernel) B124.good join130

noncomputable def parent132 : Box := ⟨17924096,17956864,6651904,6684672,5570560,5668864⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent133 : Box := ⟨17924096,17956864,6619136,6684672,5570560,5668864⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent132) (by decide +kernel) B139.good join132

noncomputable def parent134 : Box := ⟨17891328,17956864,6619136,6684672,5570560,5668864⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent133) (by decide +kernel) B138.good join133

noncomputable def parent135 : Box := ⟨17891328,17956864,6619136,6684672,5570560,5767168⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B142.box) (by decide +kernel) join134 B142.good

noncomputable def parent136 : Box := ⟨17891328,17956864,6553600,6684672,5570560,5767168⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent135) (by decide +kernel) B137.good join135

noncomputable def parent137 : Box := ⟨17825792,17956864,6553600,6684672,5570560,5767168⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent136) (by decide +kernel) B136.good join136

noncomputable def parent138 : Box := ⟨17825792,17956864,6553600,6684672,5373952,5767168⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent131) (right := parent137) (by decide +kernel) join131 join137

noncomputable def parent139 : Box := ⟨17825792,17891328,6684672,6750208,5373952,5570560⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨17825792,17891328,6750208,6815744,5472256,5570560⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent141 : Box := ⟨17825792,17891328,6750208,6815744,5373952,5570560⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B145.box) (right := parent140) (by decide +kernel) B145.good join140

noncomputable def parent142 : Box := ⟨17825792,17891328,6684672,6815744,5373952,5570560⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent141) (by decide +kernel) join139 join141

noncomputable def parent143 : Box := ⟨17891328,17924096,6684672,6717440,5373952,5472256⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨17891328,17924096,6684672,6750208,5373952,5472256⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent143) (right := B150.box) (by decide +kernel) join143 B150.good

noncomputable def parent145 : Box := ⟨17891328,17956864,6684672,6750208,5373952,5472256⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B151.box) (by decide +kernel) join144 B151.good

noncomputable def parent146 : Box := ⟨17891328,17924096,6684672,6750208,5472256,5570560⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨17891328,17956864,6684672,6750208,5472256,5570560⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B154.box) (by decide +kernel) join146 B154.good

noncomputable def parent148 : Box := ⟨17891328,17956864,6684672,6750208,5373952,5570560⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent145) (right := parent147) (by decide +kernel) join145 join147

noncomputable def parent149 : Box := ⟨17891328,17956864,6684672,6815744,5373952,5570560⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B155.box) (by decide +kernel) join148 B155.good

noncomputable def parent150 : Box := ⟨17825792,17956864,6684672,6815744,5373952,5570560⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent142) (right := parent149) (by decide +kernel) join142 join149

noncomputable def parent151 : Box := ⟨17825792,17891328,6750208,6815744,5570560,5767168⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨17825792,17891328,6684672,6815744,5570560,5767168⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent151) (by decide +kernel) B156.good join151

noncomputable def parent153 : Box := ⟨17891328,17956864,6684672,6750208,5570560,5767168⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent154 : Box := ⟨17891328,17956864,6684672,6815744,5570560,5767168⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B161.box) (by decide +kernel) join153 B161.good

noncomputable def parent155 : Box := ⟨17825792,17956864,6684672,6815744,5570560,5767168⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent152) (right := parent154) (by decide +kernel) join152 join154

noncomputable def parent156 : Box := ⟨17825792,17956864,6684672,6815744,5373952,5767168⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent150) (right := parent155) (by decide +kernel) join150 join155

noncomputable def parent157 : Box := ⟨17825792,17956864,6553600,6815744,5373952,5767168⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent156) (by decide +kernel) join138 join156

noncomputable def parent158 : Box := ⟨17956864,17989632,6553600,6619136,5373952,5472256⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨17956864,18022400,6553600,6619136,5373952,5472256⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent158) (right := B164.box) (by decide +kernel) join158 B164.good

noncomputable def parent160 : Box := ⟨17956864,18022400,6553600,6619136,5373952,5570560⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B165.box) (by decide +kernel) join159 B165.good

noncomputable def parent161 : Box := ⟨17956864,17989632,6619136,6684672,5373952,5472256⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨17956864,18022400,6619136,6684672,5373952,5472256⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent161) (right := B168.box) (by decide +kernel) join161 B168.good

noncomputable def parent163 : Box := ⟨17956864,18022400,6619136,6684672,5373952,5570560⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B169.box) (by decide +kernel) join162 B169.good

noncomputable def parent164 : Box := ⟨17956864,18022400,6553600,6684672,5373952,5570560⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent163) (by decide +kernel) join160 join163

noncomputable def parent165 : Box := ⟨17956864,18087936,6553600,6684672,5373952,5570560⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent164) (right := B170.box) (by decide +kernel) join164 B170.good

noncomputable def parent166 : Box := ⟨17956864,18022400,6553600,6684672,5570560,5767168⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨17956864,18087936,6553600,6684672,5570560,5767168⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent166) (right := B173.box) (by decide +kernel) join166 B173.good

noncomputable def parent168 : Box := ⟨17956864,18087936,6553600,6684672,5373952,5767168⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent165) (right := parent167) (by decide +kernel) join165 join167

noncomputable def parent169 : Box := ⟨17956864,18087936,6553600,6815744,5373952,5767168⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B174.box) (by decide +kernel) join168 B174.good

noncomputable def parent170 : Box := ⟨17825792,18087936,6553600,6815744,5373952,5767168⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := parent157) (right := parent169) (by decide +kernel) join157 join169

noncomputable def parent171 : Box := ⟨17825792,18087936,6553600,6815744,4980736,5767168⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := J1.parent120) (right := parent170) (by decide +kernel) J1.join120 join170

noncomputable def parent172 : Box := ⟨17825792,18087936,6291456,6815744,4980736,5767168⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent171) (by decide +kernel) J0.join62 join171

noncomputable def parent173 : Box := ⟨18087936,18120704,6422528,6455296,5275648,5373952⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent174 : Box := ⟨18087936,18120704,6422528,6488064,5275648,5373952⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B180.box) (by decide +kernel) join173 B180.good

noncomputable def parent175 : Box := ⟨18087936,18153472,6422528,6488064,5275648,5373952⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent174) (right := B181.box) (by decide +kernel) join174 B181.good

noncomputable def parent176 : Box := ⟨18087936,18153472,6422528,6488064,5177344,5373952⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B177.box) (right := parent175) (by decide +kernel) B177.good join175

noncomputable def parent177 : Box := ⟨18087936,18153472,6422528,6553600,5177344,5373952⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent176) (right := B182.box) (by decide +kernel) join176 B182.good

noncomputable def parent178 : Box := ⟨18087936,18219008,6422528,6553600,5177344,5373952⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent177) (right := B183.box) (by decide +kernel) join177 B183.good

noncomputable def parent179 : Box := ⟨18087936,18219008,6422528,6553600,4980736,5373952⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B176.box) (right := parent178) (by decide +kernel) B176.good join178

noncomputable def parent180 : Box := ⟨18087936,18219008,6291456,6553600,4980736,5373952⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent179) (by decide +kernel) B175.good join179

noncomputable def parent181 : Box := ⟨18087936,18350080,6291456,6553600,4980736,5373952⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent180) (right := B184.box) (by decide +kernel) join180 B184.good

noncomputable def parent182 : Box := ⟨18087936,18120704,6389760,6422528,5373952,5472256⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent183 : Box := ⟨18087936,18120704,6356992,6422528,5373952,5472256⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent182) (by decide +kernel) B186.good join182

noncomputable def parent184 : Box := ⟨18087936,18153472,6356992,6422528,5373952,5472256⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent183) (right := B189.box) (by decide +kernel) join183 B189.good

noncomputable def parent185 : Box := ⟨18120704,18153472,6389760,6422528,5472256,5570560⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent186 : Box := ⟨18120704,18153472,6356992,6422528,5472256,5570560⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent185) (by decide +kernel) B191.good join185

noncomputable def parent187 : Box := ⟨18087936,18153472,6356992,6422528,5472256,5570560⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B190.box) (right := parent186) (by decide +kernel) B190.good join186

noncomputable def parent188 : Box := ⟨18087936,18153472,6356992,6422528,5373952,5570560⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent184) (right := parent187) (by decide +kernel) join184 join187

noncomputable def parent189 : Box := ⟨18087936,18153472,6291456,6422528,5373952,5570560⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent188) (by decide +kernel) B185.good join188

noncomputable def parent190 : Box := ⟨18087936,18219008,6291456,6422528,5373952,5570560⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent189) (right := B194.box) (by decide +kernel) join189 B194.good

noncomputable def parent191 : Box := ⟨18120704,18153472,6356992,6422528,5570560,5668864⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_34_12_4.J2

