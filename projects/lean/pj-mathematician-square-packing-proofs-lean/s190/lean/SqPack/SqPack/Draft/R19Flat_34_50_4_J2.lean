import SqPack.Draft.R19Flat_34_50_4_G5

import SqPack.Draft.R19Flat_34_50_4_G6

import SqPack.Draft.R19Flat_34_50_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_50_4.J2

noncomputable def parent128 : Box := ⟨18087936,18153472,26476544,26607616,4194304,4390912⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨18153472,18219008,26476544,26607616,4194304,4390912⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent130 : Box := ⟨18087936,18219008,26476544,26607616,4194304,4390912⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨18087936,18219008,26476544,26607616,4390912,4587520⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent132 : Box := ⟨18087936,18219008,26476544,26607616,4194304,4587520⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨18087936,18153472,26607616,26738688,4194304,4390912⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent134 : Box := ⟨18087936,18219008,26607616,26738688,4194304,4390912⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨18087936,18219008,26607616,26738688,4390912,4587520⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨18087936,18219008,26607616,26738688,4194304,4587520⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨18087936,18219008,26476544,26738688,4194304,4587520⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent136) (by decide +kernel) join132 join136

noncomputable def parent138 : Box := ⟨18219008,18350080,26476544,26607616,4194304,4390912⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent139 : Box := ⟨18219008,18350080,26476544,26607616,4194304,4587520⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := parent138) (right := B143.box) (by decide +kernel) join138 B143.good

noncomputable def parent140 : Box := ⟨18219008,18350080,26607616,26738688,4194304,4587520⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨18219008,18350080,26476544,26738688,4194304,4587520⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨18087936,18350080,26476544,26738688,4194304,4587520⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent137) (right := parent141) (by decide +kernel) join137 join141

noncomputable def parent143 : Box := ⟨18087936,18219008,26476544,26738688,4587520,4980736⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent144 : Box := ⟨18219008,18350080,26476544,26738688,4587520,4980736⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent145 : Box := ⟨18087936,18350080,26476544,26738688,4587520,4980736⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent143) (right := parent144) (by decide +kernel) join143 join144

noncomputable def parent146 : Box := ⟨18087936,18350080,26476544,26738688,4194304,4980736⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent142) (right := parent145) (by decide +kernel) join142 join145

noncomputable def parent147 : Box := ⟨18087936,18350080,26214400,26738688,4194304,4980736⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := J1.parent122) (right := parent146) (by decide +kernel) J1.join122 join146

noncomputable def parent148 : Box := ⟨17825792,18350080,26214400,26738688,4194304,4980736⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := J1.parent96) (right := parent147) (by decide +kernel) J1.join96 join147

noncomputable def parent149 : Box := ⟨17825792,18087936,26476544,26738688,4980736,5767168⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent150 : Box := ⟨17825792,18087936,26214400,26738688,4980736,5767168⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B150.box) (right := parent149) (by decide +kernel) B150.good join149

noncomputable def parent151 : Box := ⟨18087936,18350080,26214400,26476544,4980736,5767168⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent152 : Box := ⟨18087936,18350080,26476544,26738688,4980736,5373952⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent153 : Box := ⟨18087936,18350080,26476544,26738688,4980736,5767168⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B157.box) (by decide +kernel) join152 B157.good

noncomputable def parent154 : Box := ⟨18087936,18350080,26214400,26738688,4980736,5767168⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent151) (right := parent153) (by decide +kernel) join151 join153

noncomputable def parent155 : Box := ⟨17825792,18350080,26214400,26738688,4980736,5767168⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent150) (right := parent154) (by decide +kernel) join150 join154

noncomputable def parent156 : Box := ⟨17825792,18350080,26214400,26738688,4194304,5767168⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent148) (right := parent155) (by decide +kernel) join148 join155

noncomputable def parent157 : Box := ⟨17825792,18350080,26214400,26738688,5767168,7340032⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent158 : Box := ⟨17825792,18350080,26214400,26738688,4194304,7340032⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

#print axioms join158

end SqPack.Funded.Tree.R19Flat.K_34_50_4.J2

