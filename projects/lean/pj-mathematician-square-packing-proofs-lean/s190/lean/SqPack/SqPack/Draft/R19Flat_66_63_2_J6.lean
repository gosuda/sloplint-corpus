import SqPack.Draft.R19Flat_66_63_2_G16

import SqPack.Draft.R19Flat_66_63_2_G17

import SqPack.Draft.R19Flat_66_63_2_G18

import SqPack.Draft.R19Flat_66_63_2_J4

import SqPack.Draft.R19Flat_66_63_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.J6

noncomputable def parent384 : Box := ⟨34766848,34799616,33488896,33554432,1900544,1998848⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent385 : Box := ⟨34734080,34799616,33488896,33554432,1900544,1998848⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := parent384) (by decide +kernel) J5.join383 join384

noncomputable def parent386 : Box := ⟨34734080,34766848,33521664,33554432,1998848,2097152⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent387 : Box := ⟨34734080,34766848,33488896,33554432,1998848,2097152⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B394.box) (right := parent386) (by decide +kernel) B394.good join386

noncomputable def parent388 : Box := ⟨34766848,34799616,33521664,33554432,1998848,2097152⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent389 : Box := ⟨34766848,34799616,33488896,33554432,1998848,2097152⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B397.box) (right := parent388) (by decide +kernel) B397.good join388

noncomputable def parent390 : Box := ⟨34734080,34799616,33488896,33554432,1998848,2097152⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent387) (right := parent389) (by decide +kernel) join387 join389

noncomputable def parent391 : Box := ⟨34734080,34799616,33488896,33554432,1900544,2097152⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent385) (right := parent390) (by decide +kernel) join385 join390

noncomputable def parent392 : Box := ⟨34734080,34799616,33423360,33554432,1900544,2097152⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B389.box) (right := parent391) (by decide +kernel) B389.good join391

noncomputable def parent393 : Box := ⟨34799616,34832384,33488896,33554432,1900544,1998848⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent394 : Box := ⟨34799616,34865152,33488896,33554432,1900544,1998848⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent393) (right := B403.box) (by decide +kernel) join393 B403.good

noncomputable def parent395 : Box := ⟨34799616,34865152,33488896,33554432,1998848,2097152⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent396 : Box := ⟨34799616,34865152,33488896,33554432,1900544,2097152⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent394) (right := parent395) (by decide +kernel) join394 join395

noncomputable def parent397 : Box := ⟨34799616,34865152,33423360,33554432,1900544,2097152⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B400.box) (right := parent396) (by decide +kernel) B400.good join396

noncomputable def parent398 : Box := ⟨34734080,34865152,33423360,33554432,1900544,2097152⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent392) (right := parent397) (by decide +kernel) join392 join397

noncomputable def parent399 : Box := ⟨34734080,34865152,33423360,33554432,1703936,2097152⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := parent398) (by decide +kernel) J5.join382 join398

noncomputable def parent400 : Box := ⟨34734080,34865152,33292288,33554432,1703936,2097152⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := J5.parent364) (right := parent399) (by decide +kernel) J5.join364 join399

noncomputable def parent401 : Box := ⟨34603008,34865152,33292288,33554432,1703936,2097152⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := J5.parent363) (right := parent400) (by decide +kernel) J5.join363 join400

noncomputable def parent402 : Box := ⟨34603008,34865152,33292288,33554432,1310720,2097152⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := J5.parent323) (right := parent401) (by decide +kernel) J5.join323 join401

noncomputable def parent403 : Box := ⟨34603008,34865152,33030144,33554432,1310720,2097152⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := J4.parent259) (right := parent402) (by decide +kernel) J4.join259 join402

noncomputable def parent404 : Box := ⟨34865152,35127296,33030144,33292288,1310720,2097152⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent405 : Box := ⟨34865152,34930688,33357824,33423360,1310720,1409024⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent406 : Box := ⟨34865152,34897920,33357824,33423360,1409024,1507328⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent407 : Box := ⟨34897920,34930688,33357824,33423360,1409024,1507328⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent408 : Box := ⟨34865152,34930688,33357824,33423360,1409024,1507328⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨34865152,34930688,33357824,33423360,1310720,1507328⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent405) (right := parent408) (by decide +kernel) join405 join408

noncomputable def parent410 : Box := ⟨34865152,34930688,33292288,33423360,1310720,1507328⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B408.box) (right := parent409) (by decide +kernel) B408.good join409

noncomputable def parent411 : Box := ⟨34930688,34996224,33357824,33423360,1310720,1409024⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent412 : Box := ⟨34930688,34963456,33357824,33423360,1409024,1507328⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent413 : Box := ⟨34963456,34996224,33357824,33423360,1409024,1507328⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent414 : Box := ⟨34930688,34996224,33357824,33423360,1409024,1507328⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent412) (right := parent413) (by decide +kernel) join412 join413

noncomputable def parent415 : Box := ⟨34930688,34996224,33357824,33423360,1310720,1507328⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent411) (right := parent414) (by decide +kernel) join411 join414

noncomputable def parent416 : Box := ⟨34930688,34996224,33292288,33423360,1310720,1507328⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B415.box) (right := parent415) (by decide +kernel) B415.good join415

noncomputable def parent417 : Box := ⟨34865152,34996224,33292288,33423360,1310720,1507328⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent410) (right := parent416) (by decide +kernel) join410 join416

noncomputable def parent418 : Box := ⟨34865152,34930688,33357824,33423360,1507328,1703936⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent419 : Box := ⟨34865152,34930688,33292288,33423360,1507328,1703936⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B422.box) (right := parent418) (by decide +kernel) B422.good join418

noncomputable def parent420 : Box := ⟨34930688,34996224,33357824,33423360,1507328,1703936⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent421 : Box := ⟨34930688,34996224,33292288,33423360,1507328,1703936⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B425.box) (right := parent420) (by decide +kernel) B425.good join420

noncomputable def parent422 : Box := ⟨34865152,34996224,33292288,33423360,1507328,1703936⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent419) (right := parent421) (by decide +kernel) join419 join421

noncomputable def parent423 : Box := ⟨34865152,34996224,33292288,33423360,1310720,1703936⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent417) (right := parent422) (by decide +kernel) join417 join422

noncomputable def parent424 : Box := ⟨34865152,34930688,33423360,33488896,1507328,1605632⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent425 : Box := ⟨34865152,34897920,33423360,33488896,1605632,1703936⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent426 : Box := ⟨34865152,34930688,33423360,33488896,1605632,1703936⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent425) (right := B433.box) (by decide +kernel) join425 B433.good

noncomputable def parent427 : Box := ⟨34865152,34930688,33423360,33488896,1507328,1703936⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent424) (right := parent426) (by decide +kernel) join424 join426

noncomputable def parent428 : Box := ⟨34865152,34930688,33423360,33554432,1507328,1703936⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent427) (right := B434.box) (by decide +kernel) join427 B434.good

noncomputable def parent429 : Box := ⟨34930688,34996224,33423360,33488896,1605632,1703936⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent430 : Box := ⟨34930688,34996224,33423360,33488896,1507328,1703936⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B435.box) (right := parent429) (by decide +kernel) B435.good join429

noncomputable def parent431 : Box := ⟨34930688,34996224,33423360,33554432,1507328,1703936⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent430) (right := B438.box) (by decide +kernel) join430 B438.good

noncomputable def parent432 : Box := ⟨34865152,34996224,33423360,33554432,1507328,1703936⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent428) (right := parent431) (by decide +kernel) join428 join431

noncomputable def parent433 : Box := ⟨34865152,34996224,33423360,33554432,1310720,1703936⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B428.box) (right := parent432) (by decide +kernel) B428.good join432

noncomputable def parent434 : Box := ⟨34865152,34996224,33292288,33554432,1310720,1703936⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent423) (right := parent433) (by decide +kernel) join423 join433

noncomputable def parent435 : Box := ⟨34996224,35061760,33357824,33423360,1310720,1409024⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent436 : Box := ⟨34996224,35061760,33357824,33423360,1409024,1507328⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent437 : Box := ⟨34996224,35061760,33357824,33423360,1310720,1507328⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent435) (right := parent436) (by decide +kernel) join435 join436

noncomputable def parent438 : Box := ⟨34996224,35061760,33292288,33423360,1310720,1507328⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B439.box) (right := parent437) (by decide +kernel) B439.good join437

noncomputable def parent439 : Box := ⟨35061760,35127296,33357824,33423360,1409024,1507328⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent440 : Box := ⟨35061760,35127296,33357824,33423360,1310720,1507328⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B445.box) (right := parent439) (by decide +kernel) B445.good join439

noncomputable def parent441 : Box := ⟨35061760,35127296,33292288,33423360,1310720,1507328⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B444.box) (right := parent440) (by decide +kernel) B444.good join440

noncomputable def parent442 : Box := ⟨34996224,35127296,33292288,33423360,1310720,1507328⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent438) (right := parent441) (by decide +kernel) join438 join441

noncomputable def parent443 : Box := ⟨34996224,35061760,33292288,33423360,1507328,1703936⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent444 : Box := ⟨34996224,35127296,33292288,33423360,1507328,1703936⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent443) (right := B450.box) (by decide +kernel) join443 B450.good

noncomputable def parent445 : Box := ⟨34996224,35127296,33292288,33423360,1310720,1703936⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent442) (right := parent444) (by decide +kernel) join442 join444

noncomputable def parent446 : Box := ⟨34996224,35061760,33423360,33488896,1507328,1703936⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent447 : Box := ⟨34996224,35061760,33423360,33554432,1507328,1703936⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent446) (right := B454.box) (by decide +kernel) join446 B454.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_66_63_2.J6

