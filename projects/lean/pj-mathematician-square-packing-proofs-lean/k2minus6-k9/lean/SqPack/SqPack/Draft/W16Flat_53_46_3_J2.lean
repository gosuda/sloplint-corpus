import SqPack.Draft.W16Flat_53_46_3_G5

import SqPack.Draft.W16Flat_53_46_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_46_3.J2

noncomputable def parent128 : Box := ⟨27918336,27983872,24379392,24510464,3932160,4063232⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B132.box) (right := J1.parent127) (by decide +kernel) B132.good J1.join127

noncomputable def parent129 : Box := ⟨27918336,28049408,24379392,24510464,3932160,4063232⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B135.box) (by decide +kernel) join128 B135.good

noncomputable def parent130 : Box := ⟨27918336,27983872,24444928,24510464,4063232,4194304⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent131 : Box := ⟨27918336,27983872,24379392,24510464,4063232,4194304⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent130) (by decide +kernel) B136.good join130

noncomputable def parent132 : Box := ⟨27918336,28049408,24379392,24510464,4063232,4194304⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B139.box) (by decide +kernel) join131 B139.good

noncomputable def parent133 : Box := ⟨27918336,28049408,24379392,24510464,3932160,4194304⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent129) (right := parent132) (by decide +kernel) join129 join132

noncomputable def parent134 : Box := ⟨27918336,28049408,24510464,24641536,3932160,4194304⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent135 : Box := ⟨27918336,28049408,24379392,24641536,3932160,4194304⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨27787264,28049408,24379392,24641536,3932160,4194304⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent135) (by decide +kernel) J1.join126 join135

noncomputable def parent137 : Box := ⟨27787264,28049408,24379392,24641536,3670016,4194304⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := parent136) (by decide +kernel) J1.join124 join136

noncomputable def parent138 : Box := ⟨27787264,28049408,24117248,24641536,3670016,4194304⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := J1.parent117) (right := parent137) (by decide +kernel) J1.join117 join137

noncomputable def parent139 : Box := ⟨28049408,28311552,24117248,24641536,3670016,4194304⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent140 : Box := ⟨27787264,28311552,24117248,24641536,3670016,4194304⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨27787264,28311552,24117248,24641536,3145728,4194304⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := J1.parent111) (right := parent140) (by decide +kernel) J1.join111 join140

noncomputable def parent142 : Box := ⟨27787264,28311552,24117248,24641536,2097152,4194304⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := J1.parent66) (right := parent141) (by decide +kernel) J1.join66 join141

#print axioms join142

end SqPack.Funded.W16.Tree.R19Flat.K_53_46_3.J2

