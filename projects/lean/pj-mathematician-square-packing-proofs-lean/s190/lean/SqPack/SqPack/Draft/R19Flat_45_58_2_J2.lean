import SqPack.Draft.R19Flat_45_58_2_G5

import SqPack.Draft.R19Flat_45_58_2_G6

import SqPack.Draft.R19Flat_45_58_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_58_2.J2

noncomputable def parent128 : Box := ⟨23658496,23724032,30867456,30932992,1998848,2097152⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent129 : Box := ⟨23658496,23724032,30867456,30932992,1900544,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B135.box) (right := parent128) (by decide +kernel) B135.good join128

noncomputable def parent130 : Box := ⟨23658496,23724032,30801920,30932992,1900544,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B134.box) (right := parent129) (by decide +kernel) B134.good join129

noncomputable def parent131 : Box := ⟨23592960,23724032,30801920,30932992,1900544,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent130) (by decide +kernel) J1.join127 join130

noncomputable def parent132 : Box := ⟨23592960,23724032,30801920,30932992,1703936,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent121) (right := parent131) (by decide +kernel) J1.join121 join131

noncomputable def parent133 : Box := ⟨23592960,23724032,30670848,30932992,1703936,2097152⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := J1.parent120) (right := parent132) (by decide +kernel) J1.join120 join132

noncomputable def parent134 : Box := ⟨23724032,23855104,30801920,30932992,1703936,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨23724032,23855104,30670848,30932992,1703936,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B138.box) (right := parent134) (by decide +kernel) B138.good join134

noncomputable def parent136 : Box := ⟨23592960,23855104,30670848,30932992,1703936,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent133) (right := parent135) (by decide +kernel) join133 join135

noncomputable def parent137 : Box := ⟨23592960,23855104,30670848,30932992,1310720,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J1.parent119) (right := parent136) (by decide +kernel) J1.join119 join136

noncomputable def parent138 : Box := ⟨23592960,23855104,30408704,30932992,1310720,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := J1.parent115) (right := parent137) (by decide +kernel) J1.join115 join137

noncomputable def parent139 : Box := ⟨23855104,23986176,30408704,30539776,1310720,1507328⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent140 : Box := ⟨23855104,23986176,30408704,30539776,1310720,1703936⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B143.box) (by decide +kernel) join139 B143.good

noncomputable def parent141 : Box := ⟨23855104,23920640,30539776,30670848,1310720,1507328⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent142 : Box := ⟨23855104,23986176,30539776,30670848,1310720,1507328⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B146.box) (by decide +kernel) join141 B146.good

noncomputable def parent143 : Box := ⟨23855104,23986176,30539776,30670848,1310720,1703936⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent142) (right := B147.box) (by decide +kernel) join142 B147.good

noncomputable def parent144 : Box := ⟨23855104,23986176,30408704,30670848,1310720,1703936⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent143) (by decide +kernel) join140 join143

noncomputable def parent145 : Box := ⟨23855104,24117248,30408704,30670848,1310720,1703936⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B148.box) (by decide +kernel) join144 B148.good

noncomputable def parent146 : Box := ⟨23855104,23986176,30408704,30539776,1703936,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent147 : Box := ⟨23855104,23986176,30408704,30670848,1703936,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B151.box) (by decide +kernel) join146 B151.good

noncomputable def parent148 : Box := ⟨23986176,24117248,30408704,30670848,1703936,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent149 : Box := ⟨23855104,24117248,30408704,30670848,1703936,2097152⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨23855104,24117248,30408704,30670848,1310720,2097152⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent145) (right := parent149) (by decide +kernel) join145 join149

noncomputable def parent151 : Box := ⟨23855104,24117248,30670848,30932992,1310720,1703936⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent152 : Box := ⟨23855104,24117248,30670848,30932992,1703936,2097152⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨23855104,24117248,30670848,30932992,1310720,2097152⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨23855104,24117248,30408704,30932992,1310720,2097152⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent153) (by decide +kernel) join150 join153

noncomputable def parent155 : Box := ⟨23592960,24117248,30408704,30932992,1310720,2097152⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent138) (right := parent154) (by decide +kernel) join138 join154

noncomputable def parent156 : Box := ⟨23592960,24117248,30408704,30932992,524288,2097152⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := J1.parent86) (right := parent155) (by decide +kernel) J1.join86 join155

#print axioms join156

end SqPack.Funded.Tree.R19Flat.K_45_58_2.J2

