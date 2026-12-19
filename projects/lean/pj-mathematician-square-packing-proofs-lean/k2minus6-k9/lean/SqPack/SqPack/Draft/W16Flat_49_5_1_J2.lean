import SqPack.Draft.W16Flat_49_5_1_G5

import SqPack.Draft.W16Flat_49_5_1_G6

import SqPack.Draft.W16Flat_49_5_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_49_5_1.J2

noncomputable def parent128 : Box := ⟨26148864,26214400,2686976,2752512,131072,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B131.box) (right := J1.parent127) (by decide +kernel) B131.good J1.join127

noncomputable def parent129 : Box := ⟨26148864,26214400,2621440,2752512,131072,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨26083328,26214400,2621440,2752512,131072,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent118) (right := parent129) (by decide +kernel) J1.join118 join129

noncomputable def parent131 : Box := ⟨26181632,26214400,2719744,2752512,327680,425984⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent132 : Box := ⟨26181632,26214400,2686976,2752512,327680,425984⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent131) (by decide +kernel) B137.good join131

noncomputable def parent133 : Box := ⟨26148864,26214400,2686976,2752512,327680,425984⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent132) (by decide +kernel) B136.good join132

noncomputable def parent134 : Box := ⟨26148864,26214400,2686976,2752512,327680,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B140.box) (by decide +kernel) join133 B140.good

noncomputable def parent135 : Box := ⟨26148864,26214400,2621440,2752512,327680,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent134) (by decide +kernel) B135.good join134

noncomputable def parent136 : Box := ⟨26083328,26214400,2621440,2752512,327680,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent135) (by decide +kernel) B134.good join135

noncomputable def parent137 : Box := ⟨26083328,26214400,2621440,2752512,131072,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent130) (right := parent136) (by decide +kernel) join130 join136

noncomputable def parent138 : Box := ⟨26083328,26214400,2752512,2883584,327680,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨26083328,26214400,2752512,2883584,131072,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B141.box) (right := parent138) (by decide +kernel) B141.good join138

noncomputable def parent140 : Box := ⟨26083328,26214400,2621440,2883584,131072,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨25952256,26214400,2621440,2883584,131072,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := J1.parent108) (right := parent140) (by decide +kernel) J1.join108 join140

noncomputable def parent142 : Box := ⟨25952256,26214400,2621440,3145728,131072,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent141) (right := B144.box) (by decide +kernel) join141 B144.good

noncomputable def parent143 : Box := ⟨25690112,26214400,2621440,3145728,131072,524288⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := J1.parent84) (right := parent142) (by decide +kernel) J1.join84 join142

#print axioms join143

end SqPack.Funded.W16.Tree.R19Flat.K_49_5_1.J2

