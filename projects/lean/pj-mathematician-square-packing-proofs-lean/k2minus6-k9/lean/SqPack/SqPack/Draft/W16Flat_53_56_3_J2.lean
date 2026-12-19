import SqPack.Draft.W16Flat_53_56_3_G5

import SqPack.Draft.W16Flat_53_56_3_J0

import SqPack.Draft.W16Flat_53_56_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_56_3.J2

noncomputable def parent128 : Box := ⟨27918336,27983872,29753344,29818880,4063232,4194304⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent129 : Box := ⟨27918336,27983872,29753344,29884416,4063232,4194304⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B137.box) (by decide +kernel) join128 B137.good

noncomputable def parent130 : Box := ⟨27918336,28049408,29753344,29884416,4063232,4194304⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B138.box) (by decide +kernel) join129 B138.good

noncomputable def parent131 : Box := ⟨27918336,28049408,29753344,29884416,3932160,4194304⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent130) (by decide +kernel) J1.join127 join130

noncomputable def parent132 : Box := ⟨27918336,28049408,29622272,29884416,3932160,4194304⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent131) (by decide +kernel) J1.join125 join131

noncomputable def parent133 : Box := ⟨27787264,28049408,29622272,29884416,3932160,4194304⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent118) (right := parent132) (by decide +kernel) J1.join118 join132

noncomputable def parent134 : Box := ⟨27787264,28049408,29622272,29884416,3670016,4194304⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := J1.parent117) (right := parent133) (by decide +kernel) J1.join117 join133

noncomputable def parent135 : Box := ⟨27787264,28049408,29360128,29884416,3670016,4194304⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := J1.parent108) (right := parent134) (by decide +kernel) J1.join108 join134

noncomputable def parent136 : Box := ⟨28049408,28311552,29622272,29884416,3670016,4194304⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨28049408,28311552,29360128,29884416,3670016,4194304⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent136) (by decide +kernel) B139.good join136

noncomputable def parent138 : Box := ⟨27787264,28311552,29360128,29884416,3670016,4194304⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent135) (right := parent137) (by decide +kernel) join135 join137

noncomputable def parent139 : Box := ⟨27787264,28311552,29360128,29884416,3145728,4194304⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := J1.parent105) (right := parent138) (by decide +kernel) J1.join105 join138

noncomputable def parent140 : Box := ⟨27787264,28311552,29360128,29884416,2097152,4194304⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := J0.parent50) (right := parent139) (by decide +kernel) J0.join50 join139

#print axioms join140

end SqPack.Funded.W16.Tree.R19Flat.K_53_56_3.J2

