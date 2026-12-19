import SqPack.Draft.W16Flat_42_66_4_G4

import SqPack.Draft.W16Flat_42_66_4_G5

import SqPack.Draft.W16Flat_42_66_4_G6

import SqPack.Draft.W16Flat_42_66_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_42_66_4.J2

noncomputable def parent128 : Box := ⟨22282240,22544384,34603008,35127296,5767168,6553600⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B117.box) (right := J1.parent127) (by decide +kernel) B117.good J1.join127

noncomputable def parent129 : Box := ⟨22020096,22544384,34603008,35127296,5767168,6553600⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent114) (right := parent128) (by decide +kernel) J1.join114 join128

noncomputable def parent130 : Box := ⟨22020096,22151168,34996224,35127296,6553600,6750208⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨22020096,22151168,34996224,35127296,6553600,6946816⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B136.box) (by decide +kernel) join130 B136.good

noncomputable def parent132 : Box := ⟨22020096,22151168,34865152,35127296,6553600,6946816⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent131) (by decide +kernel) B133.good join131

noncomputable def parent133 : Box := ⟨22020096,22282240,34865152,35127296,6553600,6946816⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B137.box) (by decide +kernel) join132 B137.good

noncomputable def parent134 : Box := ⟨22020096,22151168,34996224,35127296,6946816,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨22020096,22151168,34865152,35127296,6946816,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent134) (by decide +kernel) B138.good join134

noncomputable def parent136 : Box := ⟨22020096,22282240,34865152,35127296,6946816,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨22020096,22282240,34865152,35127296,6553600,7340032⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent133) (right := parent136) (by decide +kernel) join133 join136

noncomputable def parent138 : Box := ⟨22020096,22282240,34603008,35127296,6553600,7340032⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent137) (by decide +kernel) B132.good join137

noncomputable def parent139 : Box := ⟨22282240,22544384,34865152,35127296,6553600,7340032⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨22282240,22544384,34603008,35127296,6553600,7340032⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent139) (by decide +kernel) B142.good join139

noncomputable def parent141 : Box := ⟨22020096,22544384,34603008,35127296,6553600,7340032⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨22020096,22544384,34603008,35127296,5767168,7340032⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent129) (right := parent141) (by decide +kernel) join129 join141

noncomputable def parent143 : Box := ⟨22020096,22544384,34603008,35127296,4194304,7340032⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := J1.parent101) (right := parent142) (by decide +kernel) J1.join101 join142

#print axioms join143

end SqPack.Funded.W16.Tree.R19Flat.K_42_66_4.J2

