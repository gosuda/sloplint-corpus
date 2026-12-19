import SqPack.Draft.R19Flat_64_67_3_G16

import SqPack.Draft.R19Flat_64_67_3_G17

import SqPack.Draft.R19Flat_64_67_3_J3

import SqPack.Draft.R19Flat_64_67_3_J4

import SqPack.Draft.R19Flat_64_67_3_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.J6

noncomputable def parent384 : Box := ⟨33816576,33882112,35389440,35454976,3801088,3932160⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent385 : Box := ⟨33816576,33882112,35389440,35520512,3801088,3932160⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := parent384) (right := B391.box) (by decide +kernel) join384 B391.good

noncomputable def parent386 : Box := ⟨33816576,33947648,35389440,35520512,3801088,3932160⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := parent385) (right := B392.box) (by decide +kernel) join385 B392.good

noncomputable def parent387 : Box := ⟨33816576,33947648,35389440,35520512,3670016,3932160⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent386) (by decide +kernel) J5.join383 join386

noncomputable def parent388 : Box := ⟨33816576,33882112,35586048,35651584,3670016,3801088⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent389 : Box := ⟨33816576,33882112,35520512,35651584,3670016,3801088⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B393.box) (right := parent388) (by decide +kernel) B393.good join388

noncomputable def parent390 : Box := ⟨33816576,33947648,35520512,35651584,3670016,3801088⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent389) (right := B396.box) (by decide +kernel) join389 B396.good

noncomputable def parent391 : Box := ⟨33816576,33882112,35586048,35651584,3801088,3932160⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent392 : Box := ⟨33816576,33882112,35520512,35651584,3801088,3932160⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B397.box) (right := parent391) (by decide +kernel) B397.good join391

noncomputable def parent393 : Box := ⟨33816576,33947648,35520512,35651584,3801088,3932160⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent392) (right := B400.box) (by decide +kernel) join392 B400.good

noncomputable def parent394 : Box := ⟨33816576,33947648,35520512,35651584,3670016,3932160⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent390) (right := parent393) (by decide +kernel) join390 join393

noncomputable def parent395 : Box := ⟨33816576,33947648,35389440,35651584,3670016,3932160⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent387) (right := parent394) (by decide +kernel) join387 join394

noncomputable def parent396 : Box := ⟨33816576,34078720,35389440,35651584,3670016,3932160⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent395) (right := B401.box) (by decide +kernel) join395 B401.good

noncomputable def parent397 : Box := ⟨33816576,33882112,35389440,35454976,3932160,4063232⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent398 : Box := ⟨33816576,33882112,35454976,35520512,3932160,4063232⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent399 : Box := ⟨33816576,33882112,35389440,35520512,3932160,4063232⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent397) (right := parent398) (by decide +kernel) join397 join398

noncomputable def parent400 : Box := ⟨33816576,33947648,35389440,35520512,3932160,4063232⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent399) (right := B406.box) (by decide +kernel) join399 B406.good

noncomputable def parent401 : Box := ⟨33816576,33882112,35389440,35454976,4063232,4194304⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent402 : Box := ⟨33816576,33882112,35454976,35520512,4063232,4194304⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent403 : Box := ⟨33816576,33882112,35389440,35520512,4063232,4194304⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent401) (right := parent402) (by decide +kernel) join401 join402

noncomputable def parent404 : Box := ⟨33816576,33947648,35389440,35520512,4063232,4194304⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent403) (right := B411.box) (by decide +kernel) join403 B411.good

noncomputable def parent405 : Box := ⟨33816576,33947648,35389440,35520512,3932160,4194304⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent400) (right := parent404) (by decide +kernel) join400 join404

noncomputable def parent406 : Box := ⟨33816576,33882112,35586048,35651584,3932160,4063232⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent407 : Box := ⟨33816576,33882112,35520512,35651584,3932160,4063232⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B412.box) (right := parent406) (by decide +kernel) B412.good join406

noncomputable def parent408 : Box := ⟨33816576,33947648,35520512,35651584,3932160,4063232⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent407) (right := B415.box) (by decide +kernel) join407 B415.good

noncomputable def parent409 : Box := ⟨33816576,33882112,35520512,35586048,4063232,4194304⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent410 : Box := ⟨33816576,33882112,35520512,35651584,4063232,4194304⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent409) (right := B418.box) (by decide +kernel) join409 B418.good

noncomputable def parent411 : Box := ⟨33816576,33947648,35520512,35651584,4063232,4194304⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent410) (right := B419.box) (by decide +kernel) join410 B419.good

noncomputable def parent412 : Box := ⟨33816576,33947648,35520512,35651584,3932160,4194304⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent408) (right := parent411) (by decide +kernel) join408 join411

noncomputable def parent413 : Box := ⟨33816576,33947648,35389440,35651584,3932160,4194304⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent405) (right := parent412) (by decide +kernel) join405 join412

noncomputable def parent414 : Box := ⟨33816576,34078720,35389440,35651584,3932160,4194304⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent413) (right := B420.box) (by decide +kernel) join413 B420.good

noncomputable def parent415 : Box := ⟨33816576,34078720,35389440,35651584,3670016,4194304⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent396) (right := parent414) (by decide +kernel) join396 join414

noncomputable def parent416 : Box := ⟨33816576,34078720,35127296,35651584,3670016,4194304⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := J5.parent381) (right := parent415) (by decide +kernel) J5.join381 join415

noncomputable def parent417 : Box := ⟨33554432,34078720,35127296,35651584,3670016,4194304⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := J5.parent340) (right := parent416) (by decide +kernel) J5.join340 join416

noncomputable def parent418 : Box := ⟨33554432,34078720,35127296,35651584,3145728,4194304⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := J4.parent288) (right := parent417) (by decide +kernel) J4.join288 join417

noncomputable def parent419 : Box := ⟨33554432,34078720,35127296,35651584,2097152,4194304⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := J3.parent201) (right := parent418) (by decide +kernel) J3.join201 join418

#print axioms join419

end SqPack.Funded.Tree.R19Flat.K_64_67_3.J6

