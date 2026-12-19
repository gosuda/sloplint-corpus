import SqPack.Draft.R19Flat_62_54_2_G4

import SqPack.Draft.R19Flat_62_54_2_G5

import SqPack.Draft.R19Flat_62_54_2_G6

import SqPack.Draft.R19Flat_62_54_2_J0

import SqPack.Draft.R19Flat_62_54_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_54_2.J2

noncomputable def parent128 : Box := ⟨32899072,32964608,28770304,28835840,1507328,1703936⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent129 : Box := ⟨32899072,32964608,28704768,28835840,1507328,1703936⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨32899072,33030144,28704768,28835840,1507328,1703936⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B137.box) (by decide +kernel) join129 B137.good

noncomputable def parent131 : Box := ⟨32899072,33030144,28704768,28835840,1310720,1703936⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent123) (right := parent130) (by decide +kernel) J1.join123 join130

noncomputable def parent132 : Box := ⟨32899072,33030144,28573696,28835840,1310720,1703936⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := J1.parent118) (right := parent131) (by decide +kernel) J1.join118 join131

noncomputable def parent133 : Box := ⟨32768000,33030144,28573696,28835840,1310720,1703936⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := J1.parent113) (right := parent132) (by decide +kernel) J1.join113 join132

noncomputable def parent134 : Box := ⟨32833536,32899072,28770304,28835840,1703936,1802240⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent135 : Box := ⟨32833536,32899072,28770304,28835840,1703936,1900544⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B143.box) (by decide +kernel) join134 B143.good

noncomputable def parent136 : Box := ⟨32833536,32899072,28704768,28835840,1703936,1900544⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent135) (by decide +kernel) B140.good join135

noncomputable def parent137 : Box := ⟨32768000,32899072,28704768,28835840,1703936,1900544⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B139.box) (right := parent136) (by decide +kernel) B139.good join136

noncomputable def parent138 : Box := ⟨32768000,32899072,28704768,28835840,1703936,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B144.box) (by decide +kernel) join137 B144.good

noncomputable def parent139 : Box := ⟨32768000,32899072,28573696,28835840,1703936,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent138) (by decide +kernel) B138.good join138

noncomputable def parent140 : Box := ⟨32899072,32964608,28770304,28835840,1703936,1900544⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent141 : Box := ⟨32899072,32964608,28704768,28835840,1703936,1900544⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent140) (by decide +kernel) B146.good join140

noncomputable def parent142 : Box := ⟨32899072,33030144,28704768,28835840,1703936,1900544⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B149.box) (by decide +kernel) join141 B149.good

noncomputable def parent143 : Box := ⟨32899072,33030144,28704768,28835840,1703936,2097152⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent142) (right := B150.box) (by decide +kernel) join142 B150.good

noncomputable def parent144 : Box := ⟨32899072,33030144,28573696,28835840,1703936,2097152⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent143) (by decide +kernel) B145.good join143

noncomputable def parent145 : Box := ⟨32768000,33030144,28573696,28835840,1703936,2097152⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent139) (right := parent144) (by decide +kernel) join139 join144

noncomputable def parent146 : Box := ⟨32768000,33030144,28573696,28835840,1310720,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent133) (right := parent145) (by decide +kernel) join133 join145

noncomputable def parent147 : Box := ⟨32768000,33030144,28311552,28835840,1310720,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent146) (by decide +kernel) B100.good join146

noncomputable def parent148 : Box := ⟨32505856,33030144,28311552,28835840,1310720,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := J1.parent97) (right := parent147) (by decide +kernel) J1.join97 join147

noncomputable def parent149 : Box := ⟨32505856,33030144,28311552,28835840,524288,2097152⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := J0.parent20) (right := parent148) (by decide +kernel) J0.join20 join148

#print axioms join149

end SqPack.Funded.Tree.R19Flat.K_62_54_2.J2

