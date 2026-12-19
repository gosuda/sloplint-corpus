import SqPack.Draft.R19Flat_53_5_1_G5

import SqPack.Draft.R19Flat_53_5_1_G6

import SqPack.Draft.R19Flat_53_5_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_5_1.J2

noncomputable def parent128 : Box := ⟨28114944,28180480,2686976,2752512,229376,327680⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨28114944,28180480,2686976,2752512,131072,327680⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B131.box) (right := parent128) (by decide +kernel) B131.good join128

noncomputable def parent130 : Box := ⟨28114944,28180480,2621440,2752512,131072,327680⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨28049408,28180480,2621440,2752512,131072,327680⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent121) (right := parent130) (by decide +kernel) J1.join121 join130

noncomputable def parent132 : Box := ⟨28049408,28180480,2621440,2752512,327680,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent133 : Box := ⟨28049408,28180480,2621440,2752512,131072,524288⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent131) (right := parent132) (by decide +kernel) join131 join132

noncomputable def parent134 : Box := ⟨28049408,28180480,2752512,2883584,327680,524288⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨28049408,28180480,2752512,2883584,131072,524288⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B136.box) (right := parent134) (by decide +kernel) B136.good join134

noncomputable def parent136 : Box := ⟨28049408,28180480,2621440,2883584,131072,524288⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent135) (by decide +kernel) join133 join135

noncomputable def parent137 : Box := ⟨28180480,28213248,2654208,2686976,131072,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent138 : Box := ⟨28180480,28213248,2621440,2686976,131072,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent137) (by decide +kernel) B139.good join137

noncomputable def parent139 : Box := ⟨28213248,28246016,2654208,2686976,131072,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨28213248,28246016,2621440,2686976,131072,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent139) (by decide +kernel) B142.good join139

noncomputable def parent141 : Box := ⟨28180480,28246016,2621440,2686976,131072,229376⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨28180480,28246016,2621440,2686976,131072,327680⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B145.box) (by decide +kernel) join141 B145.good

noncomputable def parent143 : Box := ⟨28180480,28246016,2686976,2752512,229376,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent144 : Box := ⟨28180480,28246016,2686976,2752512,131072,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B146.box) (right := parent143) (by decide +kernel) B146.good join143

noncomputable def parent145 : Box := ⟨28180480,28246016,2621440,2752512,131072,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨28246016,28278784,2654208,2686976,131072,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨28246016,28278784,2621440,2686976,131072,229376⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent146) (by decide +kernel) B149.good join146

noncomputable def parent148 : Box := ⟨28278784,28311552,2654208,2686976,131072,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent149 : Box := ⟨28278784,28311552,2621440,2686976,131072,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B152.box) (right := parent148) (by decide +kernel) B152.good join148

noncomputable def parent150 : Box := ⟨28246016,28311552,2621440,2686976,131072,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨28246016,28311552,2621440,2686976,131072,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B155.box) (by decide +kernel) join150 B155.good

noncomputable def parent152 : Box := ⟨28246016,28311552,2686976,2752512,229376,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent153 : Box := ⟨28246016,28311552,2686976,2752512,131072,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B156.box) (right := parent152) (by decide +kernel) B156.good join152

noncomputable def parent154 : Box := ⟨28246016,28311552,2621440,2752512,131072,327680⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent153) (by decide +kernel) join151 join153

noncomputable def parent155 : Box := ⟨28180480,28311552,2621440,2752512,131072,327680⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent145) (right := parent154) (by decide +kernel) join145 join154

noncomputable def parent156 : Box := ⟨28180480,28311552,2621440,2752512,327680,524288⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent157 : Box := ⟨28180480,28311552,2621440,2752512,131072,524288⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨28180480,28311552,2752512,2883584,327680,524288⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent159 : Box := ⟨28180480,28311552,2752512,2883584,131072,524288⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B161.box) (right := parent158) (by decide +kernel) B161.good join158

noncomputable def parent160 : Box := ⟨28180480,28311552,2621440,2883584,131072,524288⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent159) (by decide +kernel) join157 join159

noncomputable def parent161 : Box := ⟨28049408,28311552,2621440,2883584,131072,524288⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent136) (right := parent160) (by decide +kernel) join136 join160

noncomputable def parent162 : Box := ⟨28049408,28311552,2621440,3145728,131072,524288⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B164.box) (by decide +kernel) join161 B164.good

noncomputable def parent163 : Box := ⟨27787264,28311552,2621440,3145728,131072,524288⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := J1.parent114) (right := parent162) (by decide +kernel) J1.join114 join162

#print axioms join163

end SqPack.Funded.Tree.R19Flat.K_53_5_1.J2

