import SqPack.Draft.W16Flat_45_63_1_G5

import SqPack.Draft.W16Flat_45_63_1_G6

import SqPack.Draft.W16Flat_45_63_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_63_1.J2

noncomputable def parent128 : Box := ⟨23625728,23658496,33488896,33554432,131072,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent123) (right := J1.parent127) (by decide +kernel) J1.join123 J1.join127

noncomputable def parent129 : Box := ⟨23592960,23658496,33488896,33554432,131072,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent121) (right := parent128) (by decide +kernel) J1.join121 join128

noncomputable def parent130 : Box := ⟨23592960,23658496,33488896,33554432,131072,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B134.box) (by decide +kernel) join129 B134.good

noncomputable def parent131 : Box := ⟨23592960,23658496,33423360,33554432,131072,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := J1.parent120) (right := parent130) (by decide +kernel) J1.join120 join130

noncomputable def parent132 : Box := ⟨23658496,23691264,33488896,33554432,229376,327680⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨23658496,23724032,33488896,33554432,229376,327680⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B139.box) (by decide +kernel) join132 B139.good

noncomputable def parent134 : Box := ⟨23658496,23724032,33488896,33554432,131072,327680⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B136.box) (right := parent133) (by decide +kernel) B136.good join133

noncomputable def parent135 : Box := ⟨23658496,23724032,33423360,33554432,131072,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B135.box) (right := parent134) (by decide +kernel) B135.good join134

noncomputable def parent136 : Box := ⟨23592960,23724032,33423360,33554432,131072,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent131) (right := parent135) (by decide +kernel) join131 join135

noncomputable def parent137 : Box := ⟨23658496,23724032,33423360,33554432,327680,524288⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨23592960,23724032,33423360,33554432,327680,524288⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent137) (by decide +kernel) B140.good join137

noncomputable def parent139 : Box := ⟨23592960,23724032,33423360,33554432,131072,524288⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent136) (right := parent138) (by decide +kernel) join136 join138

noncomputable def parent140 : Box := ⟨23592960,23724032,33292288,33554432,131072,524288⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := J1.parent117) (right := parent139) (by decide +kernel) J1.join117 join139

noncomputable def parent141 : Box := ⟨23724032,23855104,33423360,33554432,131072,524288⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent142 : Box := ⟨23724032,23855104,33292288,33554432,131072,524288⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B143.box) (right := parent141) (by decide +kernel) B143.good join141

noncomputable def parent143 : Box := ⟨23592960,23855104,33292288,33554432,131072,524288⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent140) (right := parent142) (by decide +kernel) join140 join142

noncomputable def parent144 : Box := ⟨23592960,23855104,33030144,33554432,131072,524288⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := J1.parent111) (right := parent143) (by decide +kernel) J1.join111 join143

noncomputable def parent145 : Box := ⟨23855104,24117248,33030144,33292288,131072,524288⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent146 : Box := ⟨23855104,24117248,33030144,33554432,131072,524288⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent145) (right := B148.box) (by decide +kernel) join145 B148.good

noncomputable def parent147 : Box := ⟨23592960,24117248,33030144,33554432,131072,524288⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

#print axioms join147

end SqPack.Funded.W16.Tree.R19Flat.K_45_63_1.J2

