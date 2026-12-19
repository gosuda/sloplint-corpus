import SqPack.Draft.W13Flat_63_50_4_G5

import SqPack.Draft.W13Flat_63_50_4_G6

import SqPack.Draft.W13Flat_63_50_4_G7

import SqPack.Draft.W13Flat_63_50_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_50_4.J2

noncomputable def parent128 : Box := ⟨33095680,33161216,26673152,26738688,5963776,6160384⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent129 : Box := ⟨33095680,33161216,26607616,26738688,5963776,6160384⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent128) (by decide +kernel) B133.good join128

noncomputable def parent130 : Box := ⟨33030144,33161216,26607616,26738688,5963776,6160384⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨33030144,33161216,26607616,26738688,5767168,6160384⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := parent130) (by decide +kernel) J1.join122 join130

noncomputable def parent132 : Box := ⟨33030144,33161216,26476544,26738688,5767168,6160384⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent117) (right := parent131) (by decide +kernel) J1.join117 join131

noncomputable def parent133 : Box := ⟨33161216,33292288,26607616,26738688,5767168,5963776⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨33161216,33292288,26607616,26738688,5963776,6160384⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨33161216,33292288,26607616,26738688,5767168,6160384⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨33161216,33292288,26476544,26738688,5767168,6160384⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent135) (by decide +kernel) B136.good join135

noncomputable def parent137 : Box := ⟨33030144,33292288,26476544,26738688,5767168,6160384⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent132) (right := parent136) (by decide +kernel) join132 join136

noncomputable def parent138 : Box := ⟨33030144,33095680,26673152,26738688,6160384,6258688⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨33030144,33095680,26673152,26738688,6258688,6356992⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent140 : Box := ⟨33030144,33095680,26673152,26738688,6160384,6356992⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨33030144,33095680,26607616,26738688,6160384,6356992⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent140) (by decide +kernel) B142.good join140

noncomputable def parent142 : Box := ⟨33095680,33161216,26607616,26738688,6160384,6356992⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨33030144,33161216,26607616,26738688,6160384,6356992⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨33030144,33161216,26607616,26738688,6356992,6553600⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨33030144,33161216,26607616,26738688,6160384,6553600⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨33030144,33161216,26476544,26738688,6160384,6553600⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent145) (by decide +kernel) B141.good join145

noncomputable def parent147 : Box := ⟨33161216,33292288,26607616,26738688,6160384,6553600⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent148 : Box := ⟨33161216,33292288,26476544,26738688,6160384,6553600⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent147) (by decide +kernel) B151.good join147

noncomputable def parent149 : Box := ⟨33030144,33292288,26476544,26738688,6160384,6553600⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent146) (right := parent148) (by decide +kernel) join146 join148

noncomputable def parent150 : Box := ⟨33030144,33292288,26476544,26738688,5767168,6553600⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent137) (right := parent149) (by decide +kernel) join137 join149

noncomputable def parent151 : Box := ⟨33030144,33292288,26214400,26738688,5767168,6553600⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := J1.parent116) (right := parent150) (by decide +kernel) J1.join116 join150

noncomputable def parent152 : Box := ⟨33292288,33423360,26476544,26738688,5767168,6160384⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent153 : Box := ⟨33423360,33554432,26607616,26738688,5767168,6160384⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨33423360,33554432,26476544,26738688,5767168,6160384⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent153) (by decide +kernel) B157.good join153

noncomputable def parent155 : Box := ⟨33292288,33554432,26476544,26738688,5767168,6160384⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent152) (right := parent154) (by decide +kernel) join152 join154

noncomputable def parent156 : Box := ⟨33423360,33554432,26476544,26738688,6160384,6553600⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent157 : Box := ⟨33292288,33554432,26476544,26738688,6160384,6553600⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := B160.box) (right := parent156) (by decide +kernel) B160.good join156

noncomputable def parent158 : Box := ⟨33292288,33554432,26476544,26738688,5767168,6553600⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent155) (right := parent157) (by decide +kernel) join155 join157

noncomputable def parent159 : Box := ⟨33292288,33554432,26214400,26738688,5767168,6553600⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B154.box) (right := parent158) (by decide +kernel) B154.good join158

noncomputable def parent160 : Box := ⟨33030144,33554432,26214400,26738688,5767168,6553600⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := parent151) (right := parent159) (by decide +kernel) join151 join159

noncomputable def parent161 : Box := ⟨33030144,33161216,26476544,26738688,6553600,6946816⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent162 : Box := ⟨33030144,33292288,26476544,26738688,6553600,6946816⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent161) (right := B166.box) (by decide +kernel) join161 B166.good

noncomputable def parent163 : Box := ⟨33030144,33292288,26476544,26738688,6553600,7340032⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B167.box) (by decide +kernel) join162 B167.good

noncomputable def parent164 : Box := ⟨33030144,33292288,26214400,26738688,6553600,7340032⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B163.box) (right := parent163) (by decide +kernel) B163.good join163

noncomputable def parent165 : Box := ⟨33292288,33554432,26476544,26738688,6553600,7340032⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent166 : Box := ⟨33292288,33554432,26214400,26738688,6553600,7340032⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B168.box) (right := parent165) (by decide +kernel) B168.good join165

noncomputable def parent167 : Box := ⟨33030144,33554432,26214400,26738688,6553600,7340032⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent164) (right := parent166) (by decide +kernel) join164 join166

noncomputable def parent168 : Box := ⟨33030144,33554432,26214400,26738688,5767168,7340032⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent160) (right := parent167) (by decide +kernel) join160 join167

noncomputable def parent169 : Box := ⟨33030144,33554432,26214400,26738688,4194304,7340032⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := J1.parent114) (right := parent168) (by decide +kernel) J1.join114 join168

#print axioms join169

end SqPack.Funded.W13.Tree.R19Flat.K_63_50_4.J2

