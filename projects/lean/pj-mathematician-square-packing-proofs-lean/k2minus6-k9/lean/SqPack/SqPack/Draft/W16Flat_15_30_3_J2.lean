import SqPack.Draft.W16Flat_15_30_3_G5

import SqPack.Draft.W16Flat_15_30_3_G6

import SqPack.Draft.W16Flat_15_30_3_J0

import SqPack.Draft.W16Flat_15_30_3_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_30_3.J2

noncomputable def parent128 : Box := ⟨7864320,8126464,15728640,16252928,3145728,3670016⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J0.parent10) (right := J1.parent127) (by decide +kernel) J0.join10 J1.join127

noncomputable def parent129 : Box := ⟨7864320,8388608,15728640,16252928,3145728,3670016⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B131.box) (by decide +kernel) join128 B131.good

noncomputable def parent130 : Box := ⟨8060928,8126464,15728640,15794176,3670016,3801088⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent131 : Box := ⟨8060928,8126464,15728640,15859712,3670016,3801088⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B136.box) (by decide +kernel) join130 B136.good

noncomputable def parent132 : Box := ⟨7995392,8126464,15728640,15859712,3670016,3801088⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B133.box) (right := parent131) (by decide +kernel) B133.good join131

noncomputable def parent133 : Box := ⟨7995392,8126464,15728640,15859712,3670016,3932160⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent132) (right := B137.box) (by decide +kernel) join132 B137.good

noncomputable def parent134 : Box := ⟨7995392,8126464,15728640,15990784,3670016,3932160⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨7864320,8126464,15728640,15990784,3670016,3932160⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B132.box) (right := parent134) (by decide +kernel) B132.good join134

noncomputable def parent136 : Box := ⟨7995392,8126464,15728640,15990784,3932160,4194304⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent137 : Box := ⟨7864320,8126464,15728640,15990784,3932160,4194304⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent136) (by decide +kernel) B139.good join136

noncomputable def parent138 : Box := ⟨7864320,8126464,15728640,15990784,3670016,4194304⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent135) (right := parent137) (by decide +kernel) join135 join137

noncomputable def parent139 : Box := ⟨7864320,7995392,15990784,16121856,3670016,3932160⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent140 : Box := ⟨7864320,7995392,16121856,16252928,3670016,3801088⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨7864320,7995392,16121856,16252928,3670016,3932160⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B146.box) (by decide +kernel) join140 B146.good

noncomputable def parent142 : Box := ⟨7864320,7995392,15990784,16252928,3670016,3932160⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent141) (by decide +kernel) join139 join141

noncomputable def parent143 : Box := ⟨7864320,8126464,15990784,16252928,3670016,3932160⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B147.box) (by decide +kernel) join142 B147.good

noncomputable def parent144 : Box := ⟨7864320,7995392,15990784,16252928,3932160,4194304⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨7864320,8126464,15990784,16252928,3932160,4194304⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B150.box) (by decide +kernel) join144 B150.good

noncomputable def parent146 : Box := ⟨7864320,8126464,15990784,16252928,3670016,4194304⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent143) (right := parent145) (by decide +kernel) join143 join145

noncomputable def parent147 : Box := ⟨7864320,8126464,15728640,16252928,3670016,4194304⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent146) (by decide +kernel) join138 join146

noncomputable def parent148 : Box := ⟨8126464,8388608,15728640,15990784,3670016,4194304⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent149 : Box := ⟨8126464,8388608,15728640,16252928,3670016,4194304⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B153.box) (by decide +kernel) join148 B153.good

noncomputable def parent150 : Box := ⟨7864320,8388608,15728640,16252928,3670016,4194304⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨7864320,8388608,15728640,16252928,3145728,4194304⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent129) (right := parent150) (by decide +kernel) join129 join150

noncomputable def parent152 : Box := ⟨7864320,8388608,15728640,16252928,2097152,4194304⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := J0.parent6) (right := parent151) (by decide +kernel) J0.join6 join151

#print axioms join152

end SqPack.Funded.W16.Tree.R19Flat.K_15_30_3.J2

