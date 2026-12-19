import SqPack.Draft.R19Flat_63_50_4_G5

import SqPack.Draft.R19Flat_63_50_4_G6

import SqPack.Draft.R19Flat_63_50_4_G7

import SqPack.Draft.R19Flat_63_50_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_50_4.J2

noncomputable def parent128 : Box := ⟨33095680,33161216,26607616,26738688,5767168,5963776⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨33030144,33161216,26607616,26738688,5767168,5963776⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨33062912,33095680,26673152,26738688,5963776,6062080⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent131 : Box := ⟨33030144,33095680,26673152,26738688,5963776,6062080⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B135.box) (right := parent130) (by decide +kernel) B135.good join130

noncomputable def parent132 : Box := ⟨33030144,33095680,26673152,26738688,6062080,6160384⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent133 : Box := ⟨33030144,33095680,26673152,26738688,5963776,6160384⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨33030144,33095680,26607616,26738688,5963776,6160384⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B134.box) (right := parent133) (by decide +kernel) B134.good join133

noncomputable def parent135 : Box := ⟨33095680,33161216,26673152,26738688,5963776,6160384⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨33095680,33161216,26607616,26738688,5963776,6160384⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent135) (by decide +kernel) B140.good join135

noncomputable def parent137 : Box := ⟨33030144,33161216,26607616,26738688,5963776,6160384⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent134) (right := parent136) (by decide +kernel) join134 join136

noncomputable def parent138 : Box := ⟨33030144,33161216,26607616,26738688,5767168,6160384⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent129) (right := parent137) (by decide +kernel) join129 join137

noncomputable def parent139 : Box := ⟨33030144,33161216,26476544,26738688,5767168,6160384⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := parent138) (by decide +kernel) J1.join124 join138

noncomputable def parent140 : Box := ⟨33161216,33292288,26607616,26738688,5767168,5963776⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨33161216,33292288,26607616,26738688,5963776,6160384⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨33161216,33292288,26607616,26738688,5767168,6160384⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨33161216,33292288,26476544,26738688,5767168,6160384⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B143.box) (right := parent142) (by decide +kernel) B143.good join142

noncomputable def parent144 : Box := ⟨33030144,33292288,26476544,26738688,5767168,6160384⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent139) (right := parent143) (by decide +kernel) join139 join143

noncomputable def parent145 : Box := ⟨33030144,33062912,26673152,26738688,6160384,6258688⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent146 : Box := ⟨33030144,33095680,26673152,26738688,6160384,6258688⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent145) (right := B152.box) (by decide +kernel) join145 B152.good

noncomputable def parent147 : Box := ⟨33030144,33095680,26673152,26738688,6258688,6356992⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent148 : Box := ⟨33030144,33095680,26673152,26738688,6160384,6356992⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨33030144,33095680,26607616,26738688,6160384,6356992⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent148) (by decide +kernel) B149.good join148

noncomputable def parent150 : Box := ⟨33095680,33161216,26607616,26738688,6160384,6356992⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent151 : Box := ⟨33030144,33161216,26607616,26738688,6160384,6356992⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨33030144,33161216,26607616,26738688,6356992,6553600⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent153 : Box := ⟨33030144,33161216,26607616,26738688,6160384,6553600⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨33030144,33161216,26476544,26738688,6160384,6553600⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent153) (by decide +kernel) B148.good join153

noncomputable def parent155 : Box := ⟨33161216,33292288,26607616,26738688,6160384,6553600⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨33161216,33292288,26476544,26738688,6160384,6553600⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent155) (by decide +kernel) B159.good join155

noncomputable def parent157 : Box := ⟨33030144,33292288,26476544,26738688,6160384,6553600⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent154) (right := parent156) (by decide +kernel) join154 join156

noncomputable def parent158 : Box := ⟨33030144,33292288,26476544,26738688,5767168,6553600⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent144) (right := parent157) (by decide +kernel) join144 join157

noncomputable def parent159 : Box := ⟨33030144,33292288,26214400,26738688,5767168,6553600⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := J1.parent123) (right := parent158) (by decide +kernel) J1.join123 join158

noncomputable def parent160 : Box := ⟨33292288,33423360,26607616,26738688,5767168,6160384⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent161 : Box := ⟨33292288,33423360,26476544,26738688,5767168,6160384⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B163.box) (right := parent160) (by decide +kernel) B163.good join160

noncomputable def parent162 : Box := ⟨33423360,33554432,26607616,26738688,5963776,6160384⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent163 : Box := ⟨33423360,33554432,26607616,26738688,5767168,6160384⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := B167.box) (right := parent162) (by decide +kernel) B167.good join162

noncomputable def parent164 : Box := ⟨33423360,33554432,26476544,26738688,5767168,6160384⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent163) (by decide +kernel) B166.good join163

noncomputable def parent165 : Box := ⟨33292288,33554432,26476544,26738688,5767168,6160384⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent161) (right := parent164) (by decide +kernel) join161 join164

noncomputable def parent166 : Box := ⟨33423360,33554432,26607616,26738688,6160384,6553600⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B172.box) (right := B173.box) (by decide +kernel) B172.good B173.good

noncomputable def parent167 : Box := ⟨33423360,33554432,26476544,26738688,6160384,6553600⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B171.box) (right := parent166) (by decide +kernel) B171.good join166

noncomputable def parent168 : Box := ⟨33292288,33554432,26476544,26738688,6160384,6553600⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B170.box) (right := parent167) (by decide +kernel) B170.good join167

noncomputable def parent169 : Box := ⟨33292288,33554432,26476544,26738688,5767168,6553600⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent165) (right := parent168) (by decide +kernel) join165 join168

noncomputable def parent170 : Box := ⟨33292288,33554432,26214400,26738688,5767168,6553600⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent169) (by decide +kernel) B162.good join169

noncomputable def parent171 : Box := ⟨33030144,33554432,26214400,26738688,5767168,6553600⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent159) (right := parent170) (by decide +kernel) join159 join170

noncomputable def parent172 : Box := ⟨33030144,33292288,26476544,26738688,6553600,6946816⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent173 : Box := ⟨33030144,33292288,26476544,26738688,6553600,7340032⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B177.box) (by decide +kernel) join172 B177.good

noncomputable def parent174 : Box := ⟨33030144,33292288,26214400,26738688,6553600,7340032⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent173) (by decide +kernel) B174.good join173

noncomputable def parent175 : Box := ⟨33292288,33554432,26476544,26738688,6553600,7340032⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent176 : Box := ⟨33292288,33554432,26214400,26738688,6553600,7340032⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent175) (by decide +kernel) B178.good join175

noncomputable def parent177 : Box := ⟨33030144,33554432,26214400,26738688,6553600,7340032⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent174) (right := parent176) (by decide +kernel) join174 join176

noncomputable def parent178 : Box := ⟨33030144,33554432,26214400,26738688,5767168,7340032⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent171) (right := parent177) (by decide +kernel) join171 join177

noncomputable def parent179 : Box := ⟨33030144,33554432,26214400,26738688,4194304,7340032⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := J1.parent121) (right := parent178) (by decide +kernel) J1.join121 join178

#print axioms join179

end SqPack.Funded.Tree.R19Flat.K_63_50_4.J2

