import SqPack.Draft.W16Flat_63_50_4_G5

import SqPack.Draft.W16Flat_63_50_4_G6

import SqPack.Draft.W16Flat_63_50_4_G7

import SqPack.Draft.W16Flat_63_50_4_G8

import SqPack.Draft.W16Flat_63_50_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_50_4.J2

noncomputable def parent128 : Box := ⟨33292288,33423360,26476544,26738688,5373952,5767168⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B129.box) (right := J1.parent127) (by decide +kernel) B129.good J1.join127

noncomputable def parent129 : Box := ⟨33423360,33554432,26607616,26738688,5373952,5570560⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent130 : Box := ⟨33423360,33554432,26607616,26738688,5570560,5767168⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent131 : Box := ⟨33423360,33554432,26607616,26738688,5373952,5767168⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨33423360,33554432,26476544,26738688,5373952,5767168⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B134.box) (right := parent131) (by decide +kernel) B134.good join131

noncomputable def parent133 : Box := ⟨33292288,33554432,26476544,26738688,5373952,5767168⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent128) (right := parent132) (by decide +kernel) join128 join132

noncomputable def parent134 : Box := ⟨33292288,33554432,26476544,26738688,4980736,5767168⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := parent133) (by decide +kernel) J1.join124 join133

noncomputable def parent135 : Box := ⟨33292288,33554432,26214400,26738688,4980736,5767168⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := J1.parent106) (right := parent134) (by decide +kernel) J1.join106 join134

noncomputable def parent136 : Box := ⟨33030144,33554432,26214400,26738688,4980736,5767168⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J1.parent105) (right := parent135) (by decide +kernel) J1.join105 join135

noncomputable def parent137 : Box := ⟨33030144,33554432,26214400,26738688,4194304,5767168⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J1.parent69) (right := parent136) (by decide +kernel) J1.join69 join136

noncomputable def parent138 : Box := ⟨33030144,33292288,26214400,26476544,5767168,6160384⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent139 : Box := ⟨33030144,33292288,26214400,26476544,5767168,6553600⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B141.box) (by decide +kernel) join138 B141.good

noncomputable def parent140 : Box := ⟨33030144,33161216,26476544,26607616,5767168,5963776⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent141 : Box := ⟨33030144,33161216,26476544,26607616,5767168,6160384⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B144.box) (by decide +kernel) join140 B144.good

noncomputable def parent142 : Box := ⟨33030144,33095680,26673152,26738688,5865472,5963776⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨33030144,33095680,26673152,26738688,5767168,5963776⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B146.box) (right := parent142) (by decide +kernel) B146.good join142

noncomputable def parent144 : Box := ⟨33030144,33095680,26607616,26738688,5767168,5963776⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent143) (by decide +kernel) B145.good join143

noncomputable def parent145 : Box := ⟨33095680,33161216,26607616,26738688,5767168,5963776⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent146 : Box := ⟨33030144,33161216,26607616,26738688,5767168,5963776⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨33030144,33095680,26607616,26673152,5963776,6160384⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨33030144,33095680,26673152,26738688,5963776,6062080⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨33030144,33095680,26673152,26738688,6062080,6160384⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨33030144,33095680,26673152,26738688,5963776,6160384⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨33030144,33095680,26607616,26738688,5963776,6160384⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent147) (right := parent150) (by decide +kernel) join147 join150

noncomputable def parent152 : Box := ⟨33095680,33161216,26673152,26738688,5963776,6062080⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent153 : Box := ⟨33095680,33161216,26673152,26738688,6062080,6160384⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent154 : Box := ⟨33095680,33161216,26673152,26738688,5963776,6160384⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨33095680,33161216,26607616,26738688,5963776,6160384⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent154) (by decide +kernel) B157.good join154

noncomputable def parent156 : Box := ⟨33030144,33161216,26607616,26738688,5963776,6160384⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent151) (right := parent155) (by decide +kernel) join151 join155

noncomputable def parent157 : Box := ⟨33030144,33161216,26607616,26738688,5767168,6160384⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent146) (right := parent156) (by decide +kernel) join146 join156

noncomputable def parent158 : Box := ⟨33030144,33161216,26476544,26738688,5767168,6160384⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent157) (by decide +kernel) join141 join157

noncomputable def parent159 : Box := ⟨33161216,33226752,26607616,26738688,5767168,5963776⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent160 : Box := ⟨33226752,33292288,26673152,26738688,5767168,5963776⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent161 : Box := ⟨33226752,33292288,26607616,26738688,5767168,5963776⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent160) (by decide +kernel) B165.good join160

noncomputable def parent162 : Box := ⟨33161216,33292288,26607616,26738688,5767168,5963776⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent159) (right := parent161) (by decide +kernel) join159 join161

noncomputable def parent163 : Box := ⟨33161216,33292288,26607616,26738688,5963776,6160384⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent164 : Box := ⟨33161216,33292288,26607616,26738688,5767168,6160384⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨33161216,33292288,26476544,26738688,5767168,6160384⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent164) (by decide +kernel) B162.good join164

noncomputable def parent166 : Box := ⟨33030144,33292288,26476544,26738688,5767168,6160384⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent158) (right := parent165) (by decide +kernel) join158 join165

noncomputable def parent167 : Box := ⟨33030144,33095680,26673152,26738688,6160384,6258688⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent168 : Box := ⟨33030144,33095680,26673152,26738688,6258688,6356992⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent169 : Box := ⟨33030144,33095680,26673152,26738688,6160384,6356992⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent167) (right := parent168) (by decide +kernel) join167 join168

noncomputable def parent170 : Box := ⟨33030144,33095680,26607616,26738688,6160384,6356992⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B171.box) (right := parent169) (by decide +kernel) B171.good join169

noncomputable def parent171 : Box := ⟨33095680,33161216,26673152,26738688,6160384,6258688⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent172 : Box := ⟨33095680,33161216,26673152,26738688,6160384,6356992⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B179.box) (by decide +kernel) join171 B179.good

noncomputable def parent173 : Box := ⟨33095680,33161216,26607616,26738688,6160384,6356992⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B176.box) (right := parent172) (by decide +kernel) B176.good join172

noncomputable def parent174 : Box := ⟨33030144,33161216,26607616,26738688,6160384,6356992⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent170) (right := parent173) (by decide +kernel) join170 join173

noncomputable def parent175 : Box := ⟨33030144,33095680,26607616,26738688,6356992,6553600⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent176 : Box := ⟨33030144,33161216,26607616,26738688,6356992,6553600⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent175) (right := B182.box) (by decide +kernel) join175 B182.good

noncomputable def parent177 : Box := ⟨33030144,33161216,26607616,26738688,6160384,6553600⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent174) (right := parent176) (by decide +kernel) join174 join176

noncomputable def parent178 : Box := ⟨33030144,33161216,26476544,26738688,6160384,6553600⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent177) (by decide +kernel) B170.good join177

noncomputable def parent179 : Box := ⟨33161216,33292288,26607616,26738688,6160384,6553600⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent180 : Box := ⟨33161216,33292288,26476544,26738688,6160384,6553600⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent179) (by decide +kernel) B183.good join179

noncomputable def parent181 : Box := ⟨33030144,33292288,26476544,26738688,6160384,6553600⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent178) (right := parent180) (by decide +kernel) join178 join180

noncomputable def parent182 : Box := ⟨33030144,33292288,26476544,26738688,5767168,6553600⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent166) (right := parent181) (by decide +kernel) join166 join181

noncomputable def parent183 : Box := ⟨33030144,33292288,26214400,26738688,5767168,6553600⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent182) (by decide +kernel) join139 join182

noncomputable def parent184 : Box := ⟨33292288,33423360,26607616,26738688,5767168,6160384⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent185 : Box := ⟨33292288,33423360,26476544,26738688,5767168,6160384⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B187.box) (right := parent184) (by decide +kernel) B187.good join184

noncomputable def parent186 : Box := ⟨33423360,33554432,26607616,26738688,5767168,5963776⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent187 : Box := ⟨33423360,33554432,26607616,26738688,5963776,6160384⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent188 : Box := ⟨33423360,33554432,26607616,26738688,5767168,6160384⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent186) (right := parent187) (by decide +kernel) join186 join187

noncomputable def parent189 : Box := ⟨33423360,33554432,26476544,26738688,5767168,6160384⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent188) (by decide +kernel) B190.good join188

noncomputable def parent190 : Box := ⟨33292288,33554432,26476544,26738688,5767168,6160384⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent185) (right := parent189) (by decide +kernel) join185 join189

noncomputable def parent191 : Box := ⟨33423360,33554432,26607616,26738688,6160384,6553600⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_63_50_4.J2

