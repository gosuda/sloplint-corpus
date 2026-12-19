import SqPack.Draft.W16Flat_53_36_4_G5

import SqPack.Draft.W16Flat_53_36_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_36_4.J2

noncomputable def parent128 : Box := ⟨27787264,28311552,18874368,19398656,5767168,6553600⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B130.box) (by decide +kernel) J1.join127 B130.good

noncomputable def parent129 : Box := ⟨27787264,27918336,19267584,19398656,6553600,6946816⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨27787264,27918336,19136512,19398656,6553600,6946816⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent129) (by decide +kernel) B132.good join129

noncomputable def parent131 : Box := ⟨27787264,28049408,19136512,19398656,6553600,6946816⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨27787264,27918336,19267584,19398656,6946816,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨27787264,27918336,19136512,19398656,6946816,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent132) (by decide +kernel) B136.good join132

noncomputable def parent134 : Box := ⟨27787264,28049408,19136512,19398656,6946816,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨27787264,28049408,19136512,19398656,6553600,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent131) (right := parent134) (by decide +kernel) join131 join134

noncomputable def parent136 : Box := ⟨27787264,28049408,18874368,19398656,6553600,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent135) (by decide +kernel) B131.good join135

noncomputable def parent137 : Box := ⟨27787264,28311552,18874368,19398656,6553600,7340032⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B140.box) (by decide +kernel) join136 B140.good

noncomputable def parent138 : Box := ⟨27787264,28311552,18874368,19398656,5767168,7340032⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent128) (right := parent137) (by decide +kernel) join128 join137

noncomputable def parent139 : Box := ⟨27787264,28311552,18874368,19398656,4194304,7340032⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := J1.parent112) (right := parent138) (by decide +kernel) J1.join112 join138

#print axioms join139

end SqPack.Funded.W16.Tree.R19Flat.K_53_36_4.J2

