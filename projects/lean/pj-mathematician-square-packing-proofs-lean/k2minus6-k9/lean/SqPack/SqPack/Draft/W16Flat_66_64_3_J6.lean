import SqPack.Draft.W16Flat_66_64_3_G16

import SqPack.Draft.W16Flat_66_64_3_G17

import SqPack.Draft.W16Flat_66_64_3_G18

import SqPack.Draft.W16Flat_66_64_3_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.J6

noncomputable def parent384 : Box := ⟨35061760,35127296,33685504,33816576,3407872,3538944⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B389.box) (right := J5.parent383) (by decide +kernel) B389.good J5.join383

noncomputable def parent385 : Box := ⟨34996224,35127296,33685504,33816576,3407872,3538944⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := parent384) (by decide +kernel) J5.join382 join384

noncomputable def parent386 : Box := ⟨34996224,35127296,33685504,33816576,3538944,3670016⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent387 : Box := ⟨34996224,35127296,33685504,33816576,3407872,3670016⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨34996224,35127296,33554432,33816576,3407872,3670016⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B385.box) (right := parent387) (by decide +kernel) B385.good join387

noncomputable def parent389 : Box := ⟨34865152,35127296,33554432,33816576,3407872,3670016⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := J5.parent380) (right := parent388) (by decide +kernel) J5.join380 join388

noncomputable def parent390 : Box := ⟨34865152,35127296,33554432,33816576,3145728,3670016⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := J5.parent372) (right := parent389) (by decide +kernel) J5.join372 join389

noncomputable def parent391 : Box := ⟨34865152,34930688,33816576,33882112,3538944,3670016⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent392 : Box := ⟨34865152,34930688,33816576,33947648,3538944,3670016⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent391) (right := B398.box) (by decide +kernel) join391 B398.good

noncomputable def parent393 : Box := ⟨34930688,34996224,33816576,33882112,3538944,3670016⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent394 : Box := ⟨34930688,34996224,33816576,33947648,3538944,3670016⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent393) (right := B401.box) (by decide +kernel) join393 B401.good

noncomputable def parent395 : Box := ⟨34865152,34996224,33816576,33947648,3538944,3670016⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent392) (right := parent394) (by decide +kernel) join392 join394

noncomputable def parent396 : Box := ⟨34865152,34996224,33816576,33947648,3407872,3670016⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B395.box) (right := parent395) (by decide +kernel) B395.good join395

noncomputable def parent397 : Box := ⟨34865152,34996224,33816576,34078720,3407872,3670016⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent396) (right := B402.box) (by decide +kernel) join396 B402.good

noncomputable def parent398 : Box := ⟨34996224,35061760,33816576,33882112,3538944,3670016⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent399 : Box := ⟨34996224,35061760,33816576,33947648,3538944,3670016⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent398) (right := B406.box) (by decide +kernel) join398 B406.good

noncomputable def parent400 : Box := ⟨35061760,35127296,33816576,33882112,3538944,3670016⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent401 : Box := ⟨35061760,35127296,33816576,33947648,3538944,3670016⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent400) (right := B409.box) (by decide +kernel) join400 B409.good

noncomputable def parent402 : Box := ⟨34996224,35127296,33816576,33947648,3538944,3670016⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent399) (right := parent401) (by decide +kernel) join399 join401

noncomputable def parent403 : Box := ⟨34996224,35127296,33816576,33947648,3407872,3670016⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B403.box) (right := parent402) (by decide +kernel) B403.good join402

noncomputable def parent404 : Box := ⟨34996224,35127296,33816576,34078720,3407872,3670016⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent403) (right := B410.box) (by decide +kernel) join403 B410.good

noncomputable def parent405 : Box := ⟨34865152,35127296,33816576,34078720,3407872,3670016⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent397) (right := parent404) (by decide +kernel) join397 join404

noncomputable def parent406 : Box := ⟨34865152,35127296,33816576,34078720,3145728,3670016⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B394.box) (right := parent405) (by decide +kernel) B394.good join405

noncomputable def parent407 : Box := ⟨34865152,35127296,33554432,34078720,3145728,3670016⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent390) (right := parent406) (by decide +kernel) join390 join406

noncomputable def parent408 : Box := ⟨34603008,35127296,33554432,34078720,3145728,3670016⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := J5.parent347) (right := parent407) (by decide +kernel) J5.join347 join407

noncomputable def parent409 : Box := ⟨34603008,34734080,33685504,33816576,3670016,3932160⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent410 : Box := ⟨34603008,34734080,33554432,33816576,3670016,3932160⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B411.box) (right := parent409) (by decide +kernel) B411.good join409

noncomputable def parent411 : Box := ⟨34734080,34865152,33685504,33816576,3670016,3932160⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent412 : Box := ⟨34734080,34865152,33554432,33816576,3670016,3932160⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B414.box) (right := parent411) (by decide +kernel) B414.good join411

noncomputable def parent413 : Box := ⟨34603008,34865152,33554432,33816576,3670016,3932160⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent410) (right := parent412) (by decide +kernel) join410 join412

noncomputable def parent414 : Box := ⟨34734080,34865152,33554432,33816576,3932160,4194304⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent415 : Box := ⟨34603008,34865152,33554432,33816576,3932160,4194304⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B417.box) (right := parent414) (by decide +kernel) B417.good join414

noncomputable def parent416 : Box := ⟨34603008,34865152,33554432,33816576,3670016,4194304⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent413) (right := parent415) (by decide +kernel) join413 join415

noncomputable def parent417 : Box := ⟨34603008,34668544,33816576,33882112,3670016,3801088⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent418 : Box := ⟨34603008,34668544,33816576,33947648,3670016,3801088⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent417) (right := B422.box) (by decide +kernel) join417 B422.good

noncomputable def parent419 : Box := ⟨34668544,34734080,33816576,33882112,3670016,3801088⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent420 : Box := ⟨34668544,34734080,33816576,33947648,3670016,3801088⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent419) (right := B425.box) (by decide +kernel) join419 B425.good

noncomputable def parent421 : Box := ⟨34603008,34734080,33816576,33947648,3670016,3801088⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent418) (right := parent420) (by decide +kernel) join418 join420

noncomputable def parent422 : Box := ⟨34603008,34668544,33816576,33882112,3801088,3932160⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent423 : Box := ⟨34603008,34668544,33816576,33947648,3801088,3932160⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent422) (right := B428.box) (by decide +kernel) join422 B428.good

noncomputable def parent424 : Box := ⟨34668544,34734080,33816576,33882112,3801088,3932160⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent425 : Box := ⟨34668544,34734080,33816576,33947648,3801088,3932160⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent424) (right := B431.box) (by decide +kernel) join424 B431.good

noncomputable def parent426 : Box := ⟨34603008,34734080,33816576,33947648,3801088,3932160⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent423) (right := parent425) (by decide +kernel) join423 join425

noncomputable def parent427 : Box := ⟨34603008,34734080,33816576,33947648,3670016,3932160⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent421) (right := parent426) (by decide +kernel) join421 join426

noncomputable def parent428 : Box := ⟨34603008,34734080,33816576,34078720,3670016,3932160⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent427) (right := B432.box) (by decide +kernel) join427 B432.good

noncomputable def parent429 : Box := ⟨34734080,34799616,33816576,33882112,3670016,3801088⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent430 : Box := ⟨34734080,34799616,33816576,33947648,3670016,3801088⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent429) (right := B435.box) (by decide +kernel) join429 B435.good

noncomputable def parent431 : Box := ⟨34799616,34865152,33816576,33882112,3670016,3801088⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent432 : Box := ⟨34799616,34865152,33816576,33947648,3670016,3801088⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent431) (right := B438.box) (by decide +kernel) join431 B438.good

noncomputable def parent433 : Box := ⟨34734080,34865152,33816576,33947648,3670016,3801088⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent430) (right := parent432) (by decide +kernel) join430 join432

noncomputable def parent434 : Box := ⟨34734080,34799616,33816576,33882112,3866624,3932160⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent435 : Box := ⟨34734080,34799616,33816576,33882112,3801088,3932160⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B439.box) (right := parent434) (by decide +kernel) B439.good join434

noncomputable def parent436 : Box := ⟨34734080,34799616,33816576,33947648,3801088,3932160⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent435) (right := B442.box) (by decide +kernel) join435 B442.good

noncomputable def parent437 : Box := ⟨34799616,34865152,33816576,33882112,3866624,3932160⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent438 : Box := ⟨34799616,34865152,33816576,33882112,3801088,3932160⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B443.box) (right := parent437) (by decide +kernel) B443.good join437

noncomputable def parent439 : Box := ⟨34799616,34865152,33816576,33947648,3801088,3932160⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent438) (right := B446.box) (by decide +kernel) join438 B446.good

noncomputable def parent440 : Box := ⟨34734080,34865152,33816576,33947648,3801088,3932160⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent436) (right := parent439) (by decide +kernel) join436 join439

noncomputable def parent441 : Box := ⟨34734080,34865152,33816576,33947648,3670016,3932160⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent433) (right := parent440) (by decide +kernel) join433 join440

noncomputable def parent442 : Box := ⟨34734080,34865152,33816576,34078720,3670016,3932160⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent441) (right := B447.box) (by decide +kernel) join441 B447.good

noncomputable def parent443 : Box := ⟨34603008,34865152,33816576,34078720,3670016,3932160⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent428) (right := parent442) (by decide +kernel) join428 join442

noncomputable def parent444 : Box := ⟨34603008,34668544,33816576,33882112,3932160,4063232⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent445 : Box := ⟨34603008,34668544,33816576,33947648,3932160,4063232⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent444) (right := B450.box) (by decide +kernel) join444 B450.good

noncomputable def parent446 : Box := ⟨34668544,34734080,33816576,33882112,3932160,4063232⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent447 : Box := ⟨34668544,34734080,33816576,33947648,3932160,4063232⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent446) (right := B453.box) (by decide +kernel) join446 B453.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.J6

