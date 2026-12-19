import SqPack.Draft.W16Flat_42_52_4_G5

import SqPack.Draft.W16Flat_42_52_4_J0

import SqPack.Draft.W16Flat_42_52_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_42_52_4.J2

noncomputable def parent128 : Box := ⟨22282240,22413312,27656192,27787264,6946816,7340032⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B133.box) (right := J1.parent127) (by decide +kernel) B133.good J1.join127

noncomputable def parent129 : Box := ⟨22282240,22413312,27525120,27787264,6946816,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨22413312,22544384,27656192,27787264,7143424,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent131 : Box := ⟨22413312,22544384,27656192,27787264,6946816,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B137.box) (right := parent130) (by decide +kernel) B137.good join130

noncomputable def parent132 : Box := ⟨22413312,22544384,27525120,27787264,6946816,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent131) (by decide +kernel) B136.good join131

noncomputable def parent133 : Box := ⟨22282240,22544384,27525120,27787264,6946816,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent129) (right := parent132) (by decide +kernel) join129 join132

noncomputable def parent134 : Box := ⟨22282240,22544384,27525120,27787264,6553600,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := parent133) (by decide +kernel) J1.join124 join133

noncomputable def parent135 : Box := ⟨22282240,22544384,27262976,27787264,6553600,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := J1.parent120) (right := parent134) (by decide +kernel) J1.join120 join134

noncomputable def parent136 : Box := ⟨22020096,22544384,27262976,27787264,6553600,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J1.parent114) (right := parent135) (by decide +kernel) J1.join114 join135

noncomputable def parent137 : Box := ⟨22020096,22544384,27262976,27787264,5767168,7340032⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J1.parent66) (right := parent136) (by decide +kernel) J1.join66 join136

noncomputable def parent138 : Box := ⟨22020096,22544384,27262976,27787264,4194304,7340032⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := J0.parent8) (right := parent137) (by decide +kernel) J0.join8 join137

#print axioms join138

end SqPack.Funded.W16.Tree.R19Flat.K_42_52_4.J2

