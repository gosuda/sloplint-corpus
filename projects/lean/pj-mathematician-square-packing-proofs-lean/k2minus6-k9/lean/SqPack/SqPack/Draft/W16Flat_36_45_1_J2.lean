import SqPack.Draft.W16Flat_36_45_1_G5

import SqPack.Draft.W16Flat_36_45_1_G6

import SqPack.Draft.W16Flat_36_45_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_36_45_1.J2

noncomputable def parent128 : Box := ⟨19267584,19300352,23625728,23658496,131072,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B132.box) (by decide +kernel) J1.join127 B132.good

noncomputable def parent129 : Box := ⟨19267584,19300352,23592960,23658496,131072,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B129.box) (right := parent128) (by decide +kernel) B129.good join128

noncomputable def parent130 : Box := ⟨19300352,19333120,23592960,23625728,131072,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent131 : Box := ⟨19300352,19333120,23625728,23658496,131072,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨19300352,19333120,23625728,23658496,131072,229376⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B137.box) (by decide +kernel) join131 B137.good

noncomputable def parent133 : Box := ⟨19300352,19333120,23592960,23658496,131072,229376⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨19267584,19333120,23592960,23658496,131072,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent129) (right := parent133) (by decide +kernel) join129 join133

noncomputable def parent135 : Box := ⟨19267584,19333120,23592960,23658496,229376,327680⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent136 : Box := ⟨19267584,19333120,23592960,23658496,131072,327680⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨19267584,19333120,23658496,23724032,229376,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨19267584,19333120,23658496,23724032,131072,327680⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B140.box) (right := parent137) (by decide +kernel) B140.good join137

noncomputable def parent139 : Box := ⟨19267584,19333120,23592960,23724032,131072,327680⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent138) (by decide +kernel) join136 join138

noncomputable def parent140 : Box := ⟨19333120,19365888,23592960,23625728,131072,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent141 : Box := ⟨19333120,19365888,23625728,23658496,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨19333120,19365888,23625728,23658496,131072,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B147.box) (by decide +kernel) join141 B147.good

noncomputable def parent143 : Box := ⟨19333120,19365888,23592960,23658496,131072,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent142) (by decide +kernel) join140 join142

noncomputable def parent144 : Box := ⟨19365888,19398656,23625728,23658496,131072,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨19365888,19398656,23592960,23658496,131072,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent144) (by decide +kernel) B148.good join144

noncomputable def parent146 : Box := ⟨19333120,19398656,23592960,23658496,131072,229376⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent143) (right := parent145) (by decide +kernel) join143 join145

noncomputable def parent147 : Box := ⟨19333120,19398656,23592960,23658496,229376,327680⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent148 : Box := ⟨19333120,19398656,23592960,23658496,131072,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨19333120,19398656,23658496,23724032,229376,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent150 : Box := ⟨19333120,19398656,23658496,23724032,131072,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B153.box) (right := parent149) (by decide +kernel) B153.good join149

noncomputable def parent151 : Box := ⟨19333120,19398656,23592960,23724032,131072,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent150) (by decide +kernel) join148 join150

noncomputable def parent152 : Box := ⟨19267584,19398656,23592960,23724032,131072,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent139) (right := parent151) (by decide +kernel) join139 join151

noncomputable def parent153 : Box := ⟨19267584,19333120,23658496,23724032,327680,425984⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨19267584,19333120,23658496,23724032,327680,524288⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B159.box) (by decide +kernel) join153 B159.good

noncomputable def parent155 : Box := ⟨19267584,19333120,23592960,23724032,327680,524288⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent154) (by decide +kernel) B156.good join154

noncomputable def parent156 : Box := ⟨19333120,19398656,23658496,23724032,327680,524288⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent157 : Box := ⟨19333120,19398656,23592960,23724032,327680,524288⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent156) (by decide +kernel) B160.good join156

noncomputable def parent158 : Box := ⟨19267584,19398656,23592960,23724032,327680,524288⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent155) (right := parent157) (by decide +kernel) join155 join157

noncomputable def parent159 : Box := ⟨19267584,19398656,23592960,23724032,131072,524288⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent152) (right := parent158) (by decide +kernel) join152 join158

noncomputable def parent160 : Box := ⟨19267584,19398656,23592960,23855104,131072,524288⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B163.box) (by decide +kernel) join159 B163.good

noncomputable def parent161 : Box := ⟨19136512,19398656,23592960,23855104,131072,524288⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := J1.parent126) (right := parent160) (by decide +kernel) J1.join126 join160

noncomputable def parent162 : Box := ⟨19136512,19398656,23592960,24117248,131072,524288⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent161) (right := B164.box) (by decide +kernel) join161 B164.good

noncomputable def parent163 : Box := ⟨18874368,19398656,23592960,24117248,131072,524288⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := J1.parent86) (right := parent162) (by decide +kernel) J1.join86 join162

#print axioms join163

end SqPack.Funded.W16.Tree.R19Flat.K_36_45_1.J2

