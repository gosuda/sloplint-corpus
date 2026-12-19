import SqPack.Draft.R19Flat_53_56_4_G5

import SqPack.Draft.R19Flat_53_56_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_56_4.J2

noncomputable def parent128 : Box := ⟨27787264,27918336,29622272,29884416,6553600,6946816⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B130.box) (right := J1.parent127) (by decide +kernel) B130.good J1.join127

noncomputable def parent129 : Box := ⟨27787264,28049408,29622272,29884416,6553600,6946816⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨27787264,28049408,29622272,29884416,6946816,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨27787264,28049408,29622272,29884416,6553600,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨27787264,28049408,29360128,29884416,6553600,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B129.box) (right := parent131) (by decide +kernel) B129.good join131

noncomputable def parent133 : Box := ⟨28049408,28311552,29622272,29884416,6553600,7340032⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨28049408,28311552,29360128,29884416,6553600,7340032⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent133) (by decide +kernel) B136.good join133

noncomputable def parent135 : Box := ⟨27787264,28311552,29360128,29884416,6553600,7340032⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent132) (right := parent134) (by decide +kernel) join132 join134

noncomputable def parent136 : Box := ⟨27787264,28311552,29360128,29884416,5767168,7340032⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := parent135) (by decide +kernel) J1.join126 join135

noncomputable def parent137 : Box := ⟨27787264,28311552,29360128,29884416,4194304,7340032⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J1.parent114) (right := parent136) (by decide +kernel) J1.join114 join136

#print axioms join137

end SqPack.Funded.Tree.R19Flat.K_53_56_4.J2

