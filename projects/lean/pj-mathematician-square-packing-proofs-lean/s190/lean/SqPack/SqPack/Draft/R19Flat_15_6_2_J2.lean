import SqPack.Draft.R19Flat_15_6_2_G5

import SqPack.Draft.R19Flat_15_6_2_G6

import SqPack.Draft.R19Flat_15_6_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_6_2.J2

noncomputable def parent128 : Box := ⟨8126464,8192000,3145728,3276800,1114112,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent129 : Box := ⟨8126464,8257536,3145728,3276800,1114112,1310720⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨8126464,8257536,3145728,3276800,917504,1310720⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B130.box) (right := parent129) (by decide +kernel) B130.good join129

noncomputable def parent131 : Box := ⟨8126464,8257536,3145728,3407872,917504,1310720⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B134.box) (by decide +kernel) join130 B134.good

noncomputable def parent132 : Box := ⟨8126464,8388608,3145728,3407872,917504,1310720⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B135.box) (by decide +kernel) join131 B135.good

noncomputable def parent133 : Box := ⟨8126464,8388608,3145728,3407872,524288,1310720⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B129.box) (right := parent132) (by decide +kernel) B129.good join132

noncomputable def parent134 : Box := ⟨8126464,8388608,3145728,3670016,524288,1310720⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent133) (right := B136.box) (by decide +kernel) join133 B136.good

noncomputable def parent135 : Box := ⟨7864320,8388608,3145728,3670016,524288,1310720⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent134) (by decide +kernel) J1.join127 join134

noncomputable def parent136 : Box := ⟨8126464,8257536,3276800,3407872,1310720,1703936⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent137 : Box := ⟨8126464,8257536,3145728,3407872,1310720,1703936⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent136) (by decide +kernel) B138.good join136

noncomputable def parent138 : Box := ⟨8126464,8388608,3145728,3407872,1310720,1703936⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent137) (right := B141.box) (by decide +kernel) join137 B141.good

noncomputable def parent139 : Box := ⟨8257536,8388608,3145728,3407872,1703936,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨8126464,8388608,3145728,3407872,1703936,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := B142.box) (right := parent139) (by decide +kernel) B142.good join139

noncomputable def parent141 : Box := ⟨8126464,8388608,3145728,3407872,1310720,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨8126464,8257536,3407872,3670016,1310720,1703936⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent143 : Box := ⟨8126464,8388608,3407872,3670016,1310720,1703936⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B147.box) (by decide +kernel) join142 B147.good

noncomputable def parent144 : Box := ⟨8126464,8388608,3407872,3670016,1310720,2097152⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := parent143) (right := B148.box) (by decide +kernel) join143 B148.good

noncomputable def parent145 : Box := ⟨8126464,8388608,3145728,3670016,1310720,2097152⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent144) (by decide +kernel) join141 join144

noncomputable def parent146 : Box := ⟨7864320,8388608,3145728,3670016,1310720,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B137.box) (right := parent145) (by decide +kernel) B137.good join145

noncomputable def parent147 : Box := ⟨7864320,8388608,3145728,3670016,524288,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent135) (right := parent146) (by decide +kernel) join135 join146

#print axioms join147

end SqPack.Funded.Tree.R19Flat.K_15_6_2.J2

