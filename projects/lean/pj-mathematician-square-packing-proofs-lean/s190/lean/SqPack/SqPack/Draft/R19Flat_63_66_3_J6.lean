import SqPack.Draft.R19Flat_63_66_3_G16

import SqPack.Draft.R19Flat_63_66_3_G17

import SqPack.Draft.R19Flat_63_66_3_G18

import SqPack.Draft.R19Flat_63_66_3_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_66_3.J6

noncomputable def parent384 : Box := ⟨33259520,33292288,35061760,35127296,3735552,3801088⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent385 : Box := ⟨33226752,33292288,35061760,35127296,3735552,3801088⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B392.box) (right := parent384) (by decide +kernel) B392.good join384

noncomputable def parent386 : Box := ⟨33226752,33292288,35061760,35127296,3670016,3801088⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent385) (by decide +kernel) J5.join383 join385

noncomputable def parent387 : Box := ⟨33226752,33292288,34996224,35127296,3670016,3801088⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B388.box) (right := parent386) (by decide +kernel) B388.good join386

noncomputable def parent388 : Box := ⟨33161216,33292288,34996224,35127296,3670016,3801088⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := J5.parent381) (right := parent387) (by decide +kernel) J5.join381 join387

noncomputable def parent389 : Box := ⟨33161216,33226752,34996224,35127296,3801088,3932160⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent390 : Box := ⟨33226752,33292288,35061760,35127296,3801088,3866624⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent391 : Box := ⟨33226752,33292288,35061760,35127296,3801088,3932160⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent390) (right := B400.box) (by decide +kernel) join390 B400.good

noncomputable def parent392 : Box := ⟨33226752,33292288,34996224,35127296,3801088,3932160⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B397.box) (right := parent391) (by decide +kernel) B397.good join391

noncomputable def parent393 : Box := ⟨33161216,33292288,34996224,35127296,3801088,3932160⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent389) (right := parent392) (by decide +kernel) join389 join392

noncomputable def parent394 : Box := ⟨33161216,33292288,34996224,35127296,3670016,3932160⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent388) (right := parent393) (by decide +kernel) join388 join393

noncomputable def parent395 : Box := ⟨33161216,33292288,34865152,35127296,3670016,3932160⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := J5.parent377) (right := parent394) (by decide +kernel) J5.join377 join394

noncomputable def parent396 : Box := ⟨33030144,33292288,34865152,35127296,3670016,3932160⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := J5.parent376) (right := parent395) (by decide +kernel) J5.join376 join395

noncomputable def parent397 : Box := ⟨33030144,33095680,35061760,35127296,3932160,4063232⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent398 : Box := ⟨33030144,33095680,34996224,35127296,3932160,4063232⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B402.box) (right := parent397) (by decide +kernel) B402.good join397

noncomputable def parent399 : Box := ⟨33095680,33161216,34996224,35127296,3932160,4063232⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent400 : Box := ⟨33030144,33161216,34996224,35127296,3932160,4063232⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent398) (right := parent399) (by decide +kernel) join398 join399

noncomputable def parent401 : Box := ⟨33030144,33161216,34996224,35127296,4063232,4194304⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent402 : Box := ⟨33030144,33161216,34996224,35127296,3932160,4194304⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨33030144,33161216,34865152,35127296,3932160,4194304⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B401.box) (right := parent402) (by decide +kernel) B401.good join402

noncomputable def parent404 : Box := ⟨33161216,33292288,34996224,35127296,3932160,4063232⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent405 : Box := ⟨33161216,33292288,34996224,35127296,4063232,4194304⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent406 : Box := ⟨33161216,33292288,34996224,35127296,3932160,4194304⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent404) (right := parent405) (by decide +kernel) join404 join405

noncomputable def parent407 : Box := ⟨33161216,33292288,34865152,35127296,3932160,4194304⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B409.box) (right := parent406) (by decide +kernel) B409.good join406

noncomputable def parent408 : Box := ⟨33030144,33292288,34865152,35127296,3932160,4194304⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent403) (right := parent407) (by decide +kernel) join403 join407

noncomputable def parent409 : Box := ⟨33030144,33292288,34865152,35127296,3670016,4194304⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent396) (right := parent408) (by decide +kernel) join396 join408

noncomputable def parent410 : Box := ⟨33030144,33292288,34603008,35127296,3670016,4194304⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := J5.parent365) (right := parent409) (by decide +kernel) J5.join365 join409

noncomputable def parent411 : Box := ⟨33292288,33423360,34603008,34734080,3670016,3801088⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent412 : Box := ⟨33292288,33423360,34603008,34734080,3670016,3932160⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent411) (right := B416.box) (by decide +kernel) join411 B416.good

noncomputable def parent413 : Box := ⟨33292288,33423360,34734080,34865152,3670016,3801088⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent414 : Box := ⟨33292288,33423360,34734080,34865152,3801088,3932160⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent415 : Box := ⟨33292288,33423360,34734080,34865152,3670016,3932160⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent413) (right := parent414) (by decide +kernel) join413 join414

noncomputable def parent416 : Box := ⟨33292288,33423360,34603008,34865152,3670016,3932160⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent412) (right := parent415) (by decide +kernel) join412 join415

noncomputable def parent417 : Box := ⟨33423360,33554432,34603008,34734080,3670016,3801088⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent418 : Box := ⟨33423360,33554432,34603008,34734080,3801088,3932160⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent419 : Box := ⟨33423360,33554432,34603008,34734080,3670016,3932160⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent417) (right := parent418) (by decide +kernel) join417 join418

noncomputable def parent420 : Box := ⟨33423360,33554432,34734080,34865152,3670016,3801088⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent421 : Box := ⟨33488896,33554432,34734080,34865152,3801088,3932160⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent422 : Box := ⟨33423360,33554432,34734080,34865152,3801088,3932160⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B427.box) (right := parent421) (by decide +kernel) B427.good join421

noncomputable def parent423 : Box := ⟨33423360,33554432,34734080,34865152,3670016,3932160⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent420) (right := parent422) (by decide +kernel) join420 join422

noncomputable def parent424 : Box := ⟨33423360,33554432,34603008,34865152,3670016,3932160⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent419) (right := parent423) (by decide +kernel) join419 join423

noncomputable def parent425 : Box := ⟨33292288,33554432,34603008,34865152,3670016,3932160⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent416) (right := parent424) (by decide +kernel) join416 join424

noncomputable def parent426 : Box := ⟨33292288,33423360,34734080,34865152,3932160,4063232⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent427 : Box := ⟨33292288,33423360,34734080,34865152,3932160,4194304⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent426) (right := B433.box) (by decide +kernel) join426 B433.good

noncomputable def parent428 : Box := ⟨33292288,33423360,34603008,34865152,3932160,4194304⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B430.box) (right := parent427) (by decide +kernel) B430.good join427

noncomputable def parent429 : Box := ⟨33423360,33554432,34603008,34734080,3932160,4194304⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent430 : Box := ⟨33488896,33554432,34734080,34865152,3932160,4063232⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent431 : Box := ⟨33423360,33554432,34734080,34865152,3932160,4063232⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B436.box) (right := parent430) (by decide +kernel) B436.good join430

noncomputable def parent432 : Box := ⟨33488896,33554432,34799616,34865152,4063232,4194304⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent433 : Box := ⟨33488896,33554432,34734080,34865152,4063232,4194304⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B440.box) (right := parent432) (by decide +kernel) B440.good join432

noncomputable def parent434 : Box := ⟨33423360,33554432,34734080,34865152,4063232,4194304⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B439.box) (right := parent433) (by decide +kernel) B439.good join433

noncomputable def parent435 : Box := ⟨33423360,33554432,34734080,34865152,3932160,4194304⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent431) (right := parent434) (by decide +kernel) join431 join434

noncomputable def parent436 : Box := ⟨33423360,33554432,34603008,34865152,3932160,4194304⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent429) (right := parent435) (by decide +kernel) join429 join435

noncomputable def parent437 : Box := ⟨33292288,33554432,34603008,34865152,3932160,4194304⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent428) (right := parent436) (by decide +kernel) join428 join436

noncomputable def parent438 : Box := ⟨33292288,33554432,34603008,34865152,3670016,4194304⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent425) (right := parent437) (by decide +kernel) join425 join437

noncomputable def parent439 : Box := ⟨33357824,33423360,34865152,34996224,3670016,3801088⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent440 : Box := ⟨33292288,33423360,34865152,34996224,3670016,3801088⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B443.box) (right := parent439) (by decide +kernel) B443.good join439

noncomputable def parent441 : Box := ⟨33292288,33423360,34865152,34996224,3801088,3932160⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent442 : Box := ⟨33292288,33423360,34865152,34996224,3670016,3932160⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent440) (right := parent441) (by decide +kernel) join440 join441

noncomputable def parent443 : Box := ⟨33292288,33357824,34996224,35061760,3670016,3735552⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent444 : Box := ⟨33292288,33357824,34996224,35061760,3735552,3801088⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent445 : Box := ⟨33292288,33357824,34996224,35061760,3670016,3801088⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent443) (right := parent444) (by decide +kernel) join443 join444

noncomputable def parent446 : Box := ⟨33292288,33325056,35094528,35127296,3670016,3735552⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent447 : Box := ⟨33292288,33325056,35061760,35127296,3670016,3735552⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B452.box) (right := parent446) (by decide +kernel) B452.good join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_63_66_3.J6

