import SqPack.Draft.W16Flat_15_6_2_G5

import SqPack.Draft.W16Flat_15_6_2_G6

import SqPack.Draft.W16Flat_15_6_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.J2

noncomputable def parent128 : Box := ⟨7864320,8126464,3145728,3670016,524288,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent85) (right := J1.parent127) (by decide +kernel) J1.join85 J1.join127

noncomputable def parent129 : Box := ⟨8126464,8192000,3145728,3276800,1114112,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent130 : Box := ⟨8126464,8257536,3145728,3276800,1114112,1310720⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B134.box) (by decide +kernel) join129 B134.good

noncomputable def parent131 : Box := ⟨8126464,8257536,3145728,3276800,917504,1310720⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B131.box) (right := parent130) (by decide +kernel) B131.good join130

noncomputable def parent132 : Box := ⟨8126464,8257536,3145728,3407872,917504,1310720⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B135.box) (by decide +kernel) join131 B135.good

noncomputable def parent133 : Box := ⟨8126464,8388608,3145728,3407872,917504,1310720⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B136.box) (by decide +kernel) join132 B136.good

noncomputable def parent134 : Box := ⟨8126464,8388608,3145728,3407872,524288,1310720⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B130.box) (right := parent133) (by decide +kernel) B130.good join133

noncomputable def parent135 : Box := ⟨8126464,8388608,3145728,3670016,524288,1310720⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent134) (right := B137.box) (by decide +kernel) join134 B137.good

noncomputable def parent136 : Box := ⟨7864320,8388608,3145728,3670016,524288,1310720⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent128) (right := parent135) (by decide +kernel) join128 join135

noncomputable def parent137 : Box := ⟨8126464,8257536,3276800,3407872,1310720,1703936⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent138 : Box := ⟨8126464,8257536,3145728,3407872,1310720,1703936⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent137) (by decide +kernel) B139.good join137

noncomputable def parent139 : Box := ⟨8126464,8388608,3145728,3407872,1310720,1703936⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B142.box) (by decide +kernel) join138 B142.good

noncomputable def parent140 : Box := ⟨8257536,8388608,3145728,3407872,1703936,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨8126464,8388608,3145728,3407872,1703936,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B143.box) (right := parent140) (by decide +kernel) B143.good join140

noncomputable def parent142 : Box := ⟨8126464,8388608,3145728,3407872,1310720,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent139) (right := parent141) (by decide +kernel) join139 join141

noncomputable def parent143 : Box := ⟨8126464,8257536,3407872,3538944,1310720,1703936⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent144 : Box := ⟨8126464,8257536,3407872,3670016,1310720,1703936⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent143) (right := B148.box) (by decide +kernel) join143 B148.good

noncomputable def parent145 : Box := ⟨8126464,8388608,3407872,3670016,1310720,1703936⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B149.box) (by decide +kernel) join144 B149.good

noncomputable def parent146 : Box := ⟨8126464,8388608,3407872,3670016,1310720,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent145) (right := B150.box) (by decide +kernel) join145 B150.good

noncomputable def parent147 : Box := ⟨8126464,8388608,3145728,3670016,1310720,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent146) (by decide +kernel) join142 join146

noncomputable def parent148 : Box := ⟨7864320,8388608,3145728,3670016,1310720,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent147) (by decide +kernel) B138.good join147

noncomputable def parent149 : Box := ⟨7864320,8388608,3145728,3670016,524288,2097152⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent136) (right := parent148) (by decide +kernel) join136 join148

#print axioms join149

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_2.J2

