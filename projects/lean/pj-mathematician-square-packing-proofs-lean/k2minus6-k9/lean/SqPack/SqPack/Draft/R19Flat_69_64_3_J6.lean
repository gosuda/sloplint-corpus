import SqPack.Draft.R19Flat_69_64_3_G16

import SqPack.Draft.R19Flat_69_64_3_G17

import SqPack.Draft.R19Flat_69_64_3_J1

import SqPack.Draft.R19Flat_69_64_3_J3

import SqPack.Draft.R19Flat_69_64_3_J4

import SqPack.Draft.R19Flat_69_64_3_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.J6

noncomputable def parent384 : Box := ⟨36438016,36569088,33816576,34078720,3932160,4194304⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := B390.box) (by decide +kernel) J5.join383 B390.good

noncomputable def parent385 : Box := ⟨36569088,36634624,33816576,33882112,3932160,3997696⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent386 : Box := ⟨36569088,36634624,33816576,33882112,3997696,4063232⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent387 : Box := ⟨36569088,36634624,33816576,33882112,3932160,4063232⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨36569088,36634624,33816576,33947648,3932160,4063232⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent387) (right := B395.box) (by decide +kernel) join387 B395.good

noncomputable def parent389 : Box := ⟨36634624,36700160,33816576,33882112,3932160,3997696⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent390 : Box := ⟨36634624,36700160,33816576,33882112,3997696,4063232⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent391 : Box := ⟨36634624,36700160,33816576,33882112,3932160,4063232⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent389) (right := parent390) (by decide +kernel) join389 join390

noncomputable def parent392 : Box := ⟨36634624,36700160,33816576,33947648,3932160,4063232⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent391) (right := B400.box) (by decide +kernel) join391 B400.good

noncomputable def parent393 : Box := ⟨36569088,36700160,33816576,33947648,3932160,4063232⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent388) (right := parent392) (by decide +kernel) join388 join392

noncomputable def parent394 : Box := ⟨36569088,36634624,33816576,33882112,4063232,4128768⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent395 : Box := ⟨36569088,36634624,33816576,33882112,4063232,4194304⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent394) (right := B403.box) (by decide +kernel) join394 B403.good

noncomputable def parent396 : Box := ⟨36569088,36634624,33816576,33947648,4063232,4194304⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent395) (right := B404.box) (by decide +kernel) join395 B404.good

noncomputable def parent397 : Box := ⟨36634624,36700160,33816576,33882112,4063232,4128768⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent398 : Box := ⟨36634624,36700160,33816576,33882112,4063232,4194304⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent397) (right := B407.box) (by decide +kernel) join397 B407.good

noncomputable def parent399 : Box := ⟨36634624,36700160,33816576,33947648,4063232,4194304⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent398) (right := B408.box) (by decide +kernel) join398 B408.good

noncomputable def parent400 : Box := ⟨36569088,36700160,33816576,33947648,4063232,4194304⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent396) (right := parent399) (by decide +kernel) join396 join399

noncomputable def parent401 : Box := ⟨36569088,36700160,33816576,33947648,3932160,4194304⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent393) (right := parent400) (by decide +kernel) join393 join400

noncomputable def parent402 : Box := ⟨36569088,36700160,33816576,34078720,3932160,4194304⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent401) (right := B409.box) (by decide +kernel) join401 B409.good

noncomputable def parent403 : Box := ⟨36438016,36700160,33816576,34078720,3932160,4194304⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent384) (right := parent402) (by decide +kernel) join384 join402

noncomputable def parent404 : Box := ⟨36438016,36700160,33816576,34078720,3670016,4194304⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := J5.parent364) (right := parent403) (by decide +kernel) J5.join364 join403

noncomputable def parent405 : Box := ⟨36438016,36700160,33554432,34078720,3670016,4194304⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := J5.parent335) (right := parent404) (by decide +kernel) J5.join335 join404

noncomputable def parent406 : Box := ⟨36175872,36700160,33554432,34078720,3670016,4194304⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := J4.parent288) (right := parent405) (by decide +kernel) J4.join288 join405

noncomputable def parent407 : Box := ⟨36175872,36700160,33554432,34078720,3145728,4194304⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := J3.parent210) (right := parent406) (by decide +kernel) J3.join210 join406

noncomputable def parent408 : Box := ⟨36175872,36700160,33554432,34078720,2097152,4194304⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := J1.parent104) (right := parent407) (by decide +kernel) J1.join104 join407

#print axioms join408

end SqPack.Funded.Tree.R19Flat.K_69_64_3.J6

