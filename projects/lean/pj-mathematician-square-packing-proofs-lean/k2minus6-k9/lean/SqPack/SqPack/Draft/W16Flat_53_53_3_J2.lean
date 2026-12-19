import SqPack.Draft.W16Flat_53_53_3_G5

import SqPack.Draft.W16Flat_53_53_3_G6

import SqPack.Draft.W16Flat_53_53_3_J0

import SqPack.Draft.W16Flat_53_53_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_53_3.J2

noncomputable def parent128 : Box := ⟨27787264,28049408,27787264,28049408,3670016,4194304⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent104) (right := J1.parent127) (by decide +kernel) J1.join104 J1.join127

noncomputable def parent129 : Box := ⟨27918336,28049408,28049408,28180480,3670016,3932160⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨27918336,28049408,28049408,28311552,3670016,3932160⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B135.box) (by decide +kernel) join129 B135.good

noncomputable def parent131 : Box := ⟨27787264,28049408,28049408,28311552,3670016,3932160⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B132.box) (right := parent130) (by decide +kernel) B132.good join130

noncomputable def parent132 : Box := ⟨27918336,28049408,28049408,28180480,3932160,4194304⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨27918336,28049408,28049408,28311552,3932160,4194304⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B139.box) (by decide +kernel) join132 B139.good

noncomputable def parent134 : Box := ⟨27787264,28049408,28049408,28311552,3932160,4194304⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B136.box) (right := parent133) (by decide +kernel) B136.good join133

noncomputable def parent135 : Box := ⟨27787264,28049408,28049408,28311552,3670016,4194304⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent131) (right := parent134) (by decide +kernel) join131 join134

noncomputable def parent136 : Box := ⟨27787264,28049408,27787264,28311552,3670016,4194304⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent135) (by decide +kernel) join128 join135

noncomputable def parent137 : Box := ⟨28049408,28180480,27918336,28049408,3670016,3801088⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨28049408,28114944,27918336,28049408,3801088,3932160⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨28049408,28180480,27918336,28049408,3801088,3932160⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B145.box) (by decide +kernel) join138 B145.good

noncomputable def parent140 : Box := ⟨28049408,28180480,27918336,28049408,3670016,3932160⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨28049408,28180480,27787264,28049408,3670016,3932160⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent140) (by decide +kernel) B140.good join140

noncomputable def parent142 : Box := ⟨28049408,28311552,27787264,28049408,3670016,3932160⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B146.box) (by decide +kernel) join141 B146.good

noncomputable def parent143 : Box := ⟨28049408,28180480,27918336,28049408,3932160,4194304⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent144 : Box := ⟨28049408,28180480,27787264,28049408,3932160,4194304⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B147.box) (right := parent143) (by decide +kernel) B147.good join143

noncomputable def parent145 : Box := ⟨28049408,28311552,27787264,28049408,3932160,4194304⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B150.box) (by decide +kernel) join144 B150.good

noncomputable def parent146 : Box := ⟨28049408,28311552,27787264,28049408,3670016,4194304⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent142) (right := parent145) (by decide +kernel) join142 join145

noncomputable def parent147 : Box := ⟨28049408,28311552,28049408,28311552,3670016,4194304⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨28049408,28311552,27787264,28311552,3670016,4194304⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨27787264,28311552,27787264,28311552,3670016,4194304⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent136) (right := parent148) (by decide +kernel) join136 join148

noncomputable def parent150 : Box := ⟨27787264,28311552,27787264,28311552,3145728,4194304⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := J1.parent88) (right := parent149) (by decide +kernel) J1.join88 join149

noncomputable def parent151 : Box := ⟨27787264,28311552,27787264,28311552,2097152,4194304⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := J0.parent32) (right := parent150) (by decide +kernel) J0.join32 join150

#print axioms join151

end SqPack.Funded.W16.Tree.R19Flat.K_53_53_3.J2

