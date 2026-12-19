import SqPack.Draft.W16Flat_25_50_4_G5

import SqPack.Draft.W16Flat_25_50_4_G6

import SqPack.Draft.W16Flat_25_50_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_50_4.J2

noncomputable def parent128 : Box := ⟨13369344,13500416,26476544,26607616,4980736,5373952⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B132.box) (by decide +kernel) J1.join127 B132.good

noncomputable def parent129 : Box := ⟨13369344,13500416,26476544,26738688,4980736,5373952⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨13369344,13631488,26476544,26738688,4980736,5373952⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B134.box) (by decide +kernel) join129 B134.good

noncomputable def parent131 : Box := ⟨13369344,13631488,26476544,26738688,5373952,5767168⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨13369344,13631488,26476544,26738688,4980736,5767168⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨13369344,13631488,26214400,26738688,4980736,5767168⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent132) (by decide +kernel) J1.join126 join132

noncomputable def parent134 : Box := ⟨13107200,13631488,26214400,26738688,4980736,5767168⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := J1.parent117) (right := parent133) (by decide +kernel) J1.join117 join133

noncomputable def parent135 : Box := ⟨13107200,13631488,26214400,26738688,4194304,5767168⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := J1.parent74) (right := parent134) (by decide +kernel) J1.join74 join134

noncomputable def parent136 : Box := ⟨13107200,13369344,26214400,26476544,5767168,6160384⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent137 : Box := ⟨13107200,13369344,26214400,26476544,5767168,6553600⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B139.box) (by decide +kernel) join136 B139.good

noncomputable def parent138 : Box := ⟨13107200,13238272,26476544,26607616,5767168,6160384⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent139 : Box := ⟨13107200,13238272,26476544,26738688,5767168,6160384⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B142.box) (by decide +kernel) join138 B142.good

noncomputable def parent140 : Box := ⟨13107200,13369344,26476544,26738688,5767168,6160384⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B143.box) (by decide +kernel) join139 B143.good

noncomputable def parent141 : Box := ⟨13107200,13369344,26476544,26738688,6160384,6553600⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent142 : Box := ⟨13107200,13369344,26476544,26738688,5767168,6553600⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent140) (right := parent141) (by decide +kernel) join140 join141

noncomputable def parent143 : Box := ⟨13107200,13369344,26214400,26738688,5767168,6553600⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent142) (by decide +kernel) join137 join142

noncomputable def parent144 : Box := ⟨13369344,13631488,26214400,26738688,5767168,6553600⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent145 : Box := ⟨13107200,13631488,26214400,26738688,5767168,6553600⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨13107200,13631488,26214400,26738688,6553600,7340032⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent147 : Box := ⟨13107200,13631488,26214400,26738688,5767168,7340032⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨13107200,13631488,26214400,26738688,4194304,7340032⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent135) (right := parent147) (by decide +kernel) join135 join147

#print axioms join148

end SqPack.Funded.W16.Tree.R19Flat.K_25_50_4.J2

