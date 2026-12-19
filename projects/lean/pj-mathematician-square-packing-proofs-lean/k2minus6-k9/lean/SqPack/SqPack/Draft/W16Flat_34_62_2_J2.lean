import SqPack.Draft.W16Flat_34_62_2_G5

import SqPack.Draft.W16Flat_34_62_2_G6

import SqPack.Draft.W16Flat_34_62_2_J0

import SqPack.Draft.W16Flat_34_62_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_62_2.J2

noncomputable def parent128 : Box := ⟨18251776,18284544,32833536,32899072,1507328,1605632⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent129 : Box := ⟨18219008,18284544,32833536,32899072,1507328,1605632⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨18251776,18284544,32833536,32899072,1605632,1703936⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent131 : Box := ⟨18219008,18284544,32833536,32899072,1605632,1703936⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B137.box) (right := parent130) (by decide +kernel) B137.good join130

noncomputable def parent132 : Box := ⟨18219008,18284544,32833536,32899072,1507328,1703936⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent129) (right := parent131) (by decide +kernel) join129 join131

noncomputable def parent133 : Box := ⟨18219008,18284544,32768000,32899072,1507328,1703936⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent132) (by decide +kernel) J1.join126 join132

noncomputable def parent134 : Box := ⟨18284544,18350080,32833536,32899072,1507328,1703936⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent135 : Box := ⟨18284544,18350080,32768000,32899072,1507328,1703936⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent134) (by decide +kernel) B140.good join134

noncomputable def parent136 : Box := ⟨18219008,18350080,32768000,32899072,1507328,1703936⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent133) (right := parent135) (by decide +kernel) join133 join135

noncomputable def parent137 : Box := ⟨18219008,18350080,32768000,32899072,1310720,1703936⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J1.parent124) (right := parent136) (by decide +kernel) J1.join124 join136

noncomputable def parent138 : Box := ⟨18219008,18350080,32899072,33030144,1310720,1703936⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent139 : Box := ⟨18219008,18350080,32768000,33030144,1310720,1703936⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨18087936,18350080,32768000,33030144,1310720,1703936⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := J1.parent118) (right := parent139) (by decide +kernel) J1.join118 join139

noncomputable def parent141 : Box := ⟨18087936,18219008,32768000,33030144,1703936,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨18219008,18284544,32768000,32899072,1703936,1900544⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨18284544,18350080,32768000,32899072,1703936,1900544⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨18219008,18350080,32768000,32899072,1703936,1900544⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent142) (right := parent143) (by decide +kernel) join142 join143

noncomputable def parent145 : Box := ⟨18219008,18350080,32768000,32899072,1703936,2097152⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B151.box) (by decide +kernel) join144 B151.good

noncomputable def parent146 : Box := ⟨18219008,18350080,32768000,33030144,1703936,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent145) (right := B152.box) (by decide +kernel) join145 B152.good

noncomputable def parent147 : Box := ⟨18087936,18350080,32768000,33030144,1703936,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent141) (right := parent146) (by decide +kernel) join141 join146

noncomputable def parent148 : Box := ⟨18087936,18350080,32768000,33030144,1310720,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent140) (right := parent147) (by decide +kernel) join140 join147

noncomputable def parent149 : Box := ⟨18087936,18350080,32505856,33030144,1310720,2097152⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := J1.parent103) (right := parent148) (by decide +kernel) J1.join103 join148

noncomputable def parent150 : Box := ⟨17825792,18350080,32505856,33030144,1310720,2097152⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := J0.parent52) (right := parent149) (by decide +kernel) J0.join52 join149

noncomputable def parent151 : Box := ⟨17825792,18350080,32505856,33030144,524288,2097152⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := J0.parent46) (right := parent150) (by decide +kernel) J0.join46 join150

#print axioms join151

end SqPack.Funded.W16.Tree.R19Flat.K_34_62_2.J2

