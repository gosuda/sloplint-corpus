import SqPack.Draft.W16Flat_67_64_3_G16

import SqPack.Draft.W16Flat_67_64_3_G17

import SqPack.Draft.W16Flat_67_64_3_G18

import SqPack.Draft.W16Flat_67_64_3_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.J6

noncomputable def parent384 : Box := ⟨35258368,35323904,33816576,33882112,3932160,4063232⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent385 : Box := ⟨35258368,35323904,33816576,33947648,3932160,4063232⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := parent384) (right := B391.box) (by decide +kernel) join384 B391.good

noncomputable def parent386 : Box := ⟨35323904,35389440,33816576,33882112,3932160,4063232⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent387 : Box := ⟨35323904,35389440,33816576,33947648,3932160,4063232⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent386) (right := B394.box) (by decide +kernel) join386 B394.good

noncomputable def parent388 : Box := ⟨35258368,35389440,33816576,33947648,3932160,4063232⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent385) (right := parent387) (by decide +kernel) join385 join387

noncomputable def parent389 : Box := ⟨35258368,35323904,33882112,33947648,4063232,4194304⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent390 : Box := ⟨35258368,35323904,33816576,33947648,4063232,4194304⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B395.box) (right := parent389) (by decide +kernel) B395.good join389

noncomputable def parent391 : Box := ⟨35323904,35389440,33882112,33947648,4063232,4194304⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent392 : Box := ⟨35323904,35389440,33816576,33947648,4063232,4194304⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B398.box) (right := parent391) (by decide +kernel) B398.good join391

noncomputable def parent393 : Box := ⟨35258368,35389440,33816576,33947648,4063232,4194304⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent390) (right := parent392) (by decide +kernel) join390 join392

noncomputable def parent394 : Box := ⟨35258368,35389440,33816576,33947648,3932160,4194304⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent388) (right := parent393) (by decide +kernel) join388 join393

noncomputable def parent395 : Box := ⟨35258368,35389440,33816576,34078720,3932160,4194304⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent394) (right := B401.box) (by decide +kernel) join394 B401.good

noncomputable def parent396 : Box := ⟨35127296,35389440,33816576,34078720,3932160,4194304⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := parent395) (by decide +kernel) J5.join383 join395

noncomputable def parent397 : Box := ⟨35127296,35389440,33816576,34078720,3670016,4194304⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := J5.parent371) (right := parent396) (by decide +kernel) J5.join371 join396

noncomputable def parent398 : Box := ⟨35127296,35389440,33554432,34078720,3670016,4194304⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := J5.parent343) (right := parent397) (by decide +kernel) J5.join343 join397

noncomputable def parent399 : Box := ⟨35389440,35520512,33685504,33816576,3670016,3932160⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent400 : Box := ⟨35389440,35520512,33554432,33816576,3670016,3932160⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B402.box) (right := parent399) (by decide +kernel) B402.good join399

noncomputable def parent401 : Box := ⟨35520512,35651584,33685504,33816576,3670016,3932160⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent402 : Box := ⟨35520512,35651584,33554432,33816576,3670016,3932160⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B405.box) (right := parent401) (by decide +kernel) B405.good join401

noncomputable def parent403 : Box := ⟨35389440,35651584,33554432,33816576,3670016,3932160⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent400) (right := parent402) (by decide +kernel) join400 join402

noncomputable def parent404 : Box := ⟨35389440,35520512,33685504,33816576,3932160,4194304⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent405 : Box := ⟨35389440,35520512,33554432,33816576,3932160,4194304⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B408.box) (right := parent404) (by decide +kernel) B408.good join404

noncomputable def parent406 : Box := ⟨35520512,35651584,33554432,33816576,3932160,4194304⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent407 : Box := ⟨35389440,35651584,33554432,33816576,3932160,4194304⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨35389440,35651584,33554432,33816576,3670016,4194304⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent403) (right := parent407) (by decide +kernel) join403 join407

noncomputable def parent409 : Box := ⟨35389440,35454976,33816576,33882112,3670016,3801088⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent410 : Box := ⟨35389440,35454976,33816576,33947648,3670016,3801088⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent409) (right := B415.box) (by decide +kernel) join409 B415.good

noncomputable def parent411 : Box := ⟨35454976,35520512,33816576,33882112,3670016,3801088⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent412 : Box := ⟨35454976,35520512,33816576,33947648,3670016,3801088⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent411) (right := B418.box) (by decide +kernel) join411 B418.good

noncomputable def parent413 : Box := ⟨35389440,35520512,33816576,33947648,3670016,3801088⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent410) (right := parent412) (by decide +kernel) join410 join412

noncomputable def parent414 : Box := ⟨35389440,35454976,33816576,33882112,3866624,3932160⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent415 : Box := ⟨35389440,35454976,33816576,33882112,3801088,3932160⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B419.box) (right := parent414) (by decide +kernel) B419.good join414

noncomputable def parent416 : Box := ⟨35389440,35454976,33816576,33947648,3801088,3932160⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent415) (right := B422.box) (by decide +kernel) join415 B422.good

noncomputable def parent417 : Box := ⟨35454976,35520512,33816576,33882112,3866624,3932160⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent418 : Box := ⟨35454976,35520512,33816576,33882112,3801088,3932160⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B423.box) (right := parent417) (by decide +kernel) B423.good join417

noncomputable def parent419 : Box := ⟨35454976,35520512,33816576,33947648,3801088,3932160⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent418) (right := B426.box) (by decide +kernel) join418 B426.good

noncomputable def parent420 : Box := ⟨35389440,35520512,33816576,33947648,3801088,3932160⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent416) (right := parent419) (by decide +kernel) join416 join419

noncomputable def parent421 : Box := ⟨35389440,35520512,33816576,33947648,3670016,3932160⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent413) (right := parent420) (by decide +kernel) join413 join420

noncomputable def parent422 : Box := ⟨35389440,35520512,33816576,34078720,3670016,3932160⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent421) (right := B427.box) (by decide +kernel) join421 B427.good

noncomputable def parent423 : Box := ⟨35520512,35586048,33816576,33882112,3670016,3801088⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent424 : Box := ⟨35520512,35586048,33816576,33947648,3670016,3801088⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent423) (right := B430.box) (by decide +kernel) join423 B430.good

noncomputable def parent425 : Box := ⟨35586048,35651584,33816576,33882112,3670016,3801088⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent426 : Box := ⟨35586048,35651584,33816576,33947648,3670016,3801088⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent425) (right := B433.box) (by decide +kernel) join425 B433.good

noncomputable def parent427 : Box := ⟨35520512,35651584,33816576,33947648,3670016,3801088⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent424) (right := parent426) (by decide +kernel) join424 join426

noncomputable def parent428 : Box := ⟨35520512,35586048,33816576,33882112,3866624,3932160⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent429 : Box := ⟨35520512,35586048,33816576,33882112,3801088,3932160⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B434.box) (right := parent428) (by decide +kernel) B434.good join428

noncomputable def parent430 : Box := ⟨35520512,35586048,33816576,33947648,3801088,3932160⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent429) (right := B437.box) (by decide +kernel) join429 B437.good

noncomputable def parent431 : Box := ⟨35586048,35651584,33816576,33882112,3866624,3932160⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent432 : Box := ⟨35586048,35651584,33816576,33882112,3801088,3932160⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B438.box) (right := parent431) (by decide +kernel) B438.good join431

noncomputable def parent433 : Box := ⟨35586048,35651584,33816576,33947648,3801088,3932160⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent432) (right := B441.box) (by decide +kernel) join432 B441.good

noncomputable def parent434 : Box := ⟨35520512,35651584,33816576,33947648,3801088,3932160⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent430) (right := parent433) (by decide +kernel) join430 join433

noncomputable def parent435 : Box := ⟨35520512,35651584,33816576,33947648,3670016,3932160⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent427) (right := parent434) (by decide +kernel) join427 join434

noncomputable def parent436 : Box := ⟨35520512,35651584,33816576,34078720,3670016,3932160⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent435) (right := B442.box) (by decide +kernel) join435 B442.good

noncomputable def parent437 : Box := ⟨35389440,35651584,33816576,34078720,3670016,3932160⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent422) (right := parent436) (by decide +kernel) join422 join436

noncomputable def parent438 : Box := ⟨35389440,35454976,33816576,33882112,3932160,4063232⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent439 : Box := ⟨35389440,35454976,33816576,33947648,3932160,4063232⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent438) (right := B445.box) (by decide +kernel) join438 B445.good

noncomputable def parent440 : Box := ⟨35454976,35520512,33816576,33882112,3932160,4063232⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent441 : Box := ⟨35454976,35520512,33816576,33947648,3932160,4063232⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent440) (right := B448.box) (by decide +kernel) join440 B448.good

noncomputable def parent442 : Box := ⟨35389440,35520512,33816576,33947648,3932160,4063232⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent439) (right := parent441) (by decide +kernel) join439 join441

noncomputable def parent443 : Box := ⟨35389440,35454976,33882112,33947648,4063232,4194304⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent444 : Box := ⟨35389440,35454976,33816576,33947648,4063232,4194304⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B449.box) (right := parent443) (by decide +kernel) B449.good join443

noncomputable def parent445 : Box := ⟨35454976,35520512,33882112,33947648,4063232,4194304⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent446 : Box := ⟨35454976,35520512,33816576,33947648,4063232,4194304⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B452.box) (right := parent445) (by decide +kernel) B452.good join445

noncomputable def parent447 : Box := ⟨35389440,35520512,33816576,33947648,4063232,4194304⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent444) (right := parent446) (by decide +kernel) join444 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.J6

