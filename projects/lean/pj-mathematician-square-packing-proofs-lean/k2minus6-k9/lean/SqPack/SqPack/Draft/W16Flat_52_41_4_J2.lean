import SqPack.Draft.W16Flat_52_41_4_G5

import SqPack.Draft.W16Flat_52_41_4_J0

import SqPack.Draft.W16Flat_52_41_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_41_4.J2

noncomputable def parent128 : Box := ⟨27525120,27787264,21757952,22020096,6553600,6946816⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B128.box) (right := J1.parent127) (by decide +kernel) B128.good J1.join127

noncomputable def parent129 : Box := ⟨27525120,27787264,21757952,22020096,6946816,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨27525120,27787264,21757952,22020096,6553600,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨27525120,27787264,21495808,22020096,6553600,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent123) (right := parent130) (by decide +kernel) J1.join123 join130

noncomputable def parent132 : Box := ⟨27262976,27787264,21495808,22020096,6553600,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent112) (right := parent131) (by decide +kernel) J1.join112 join131

noncomputable def parent133 : Box := ⟨27262976,27787264,21495808,22020096,5767168,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := J1.parent85) (right := parent132) (by decide +kernel) J1.join85 join132

noncomputable def parent134 : Box := ⟨27262976,27787264,21495808,22020096,4194304,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J0.parent7) (right := parent133) (by decide +kernel) J0.join7 join133

#print axioms join134

end SqPack.Funded.W16.Tree.R19Flat.K_52_41_4.J2

