import SqPack.Draft.R19Flat_62_67_4_G16

import SqPack.Draft.R19Flat_62_67_4_G17

import SqPack.Draft.R19Flat_62_67_4_G18

import SqPack.Draft.R19Flat_62_67_4_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_67_4.J6

noncomputable def parent384 : Box := ⟨32505856,32768000,35127296,35389440,5373952,5767168⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent377) (right := J5.parent383) (by decide +kernel) J5.join377 J5.join383

noncomputable def parent385 : Box := ⟨32505856,32768000,35127296,35389440,4980736,5767168⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent376) (right := parent384) (by decide +kernel) J5.join376 join384

noncomputable def parent386 : Box := ⟨32636928,32768000,35389440,35520512,5177344,5373952⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent387 : Box := ⟨32636928,32768000,35389440,35520512,4980736,5373952⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B389.box) (right := parent386) (by decide +kernel) B389.good join386

noncomputable def parent388 : Box := ⟨32636928,32768000,35389440,35651584,4980736,5373952⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent387) (right := B392.box) (by decide +kernel) join387 B392.good

noncomputable def parent389 : Box := ⟨32505856,32768000,35389440,35651584,4980736,5373952⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B388.box) (right := parent388) (by decide +kernel) B388.good join388

noncomputable def parent390 : Box := ⟨32505856,32636928,35389440,35520512,5373952,5767168⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent391 : Box := ⟨32505856,32636928,35389440,35651584,5373952,5767168⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent390) (right := B395.box) (by decide +kernel) join390 B395.good

noncomputable def parent392 : Box := ⟨32636928,32768000,35389440,35520512,5373952,5570560⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent393 : Box := ⟨32636928,32768000,35389440,35520512,5570560,5767168⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent394 : Box := ⟨32636928,32768000,35389440,35520512,5373952,5767168⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent392) (right := parent393) (by decide +kernel) join392 join393

noncomputable def parent395 : Box := ⟨32636928,32768000,35520512,35651584,5570560,5767168⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent396 : Box := ⟨32636928,32768000,35520512,35651584,5373952,5767168⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B400.box) (right := parent395) (by decide +kernel) B400.good join395

noncomputable def parent397 : Box := ⟨32636928,32768000,35389440,35651584,5373952,5767168⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent394) (right := parent396) (by decide +kernel) join394 join396

noncomputable def parent398 : Box := ⟨32505856,32768000,35389440,35651584,5373952,5767168⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent391) (right := parent397) (by decide +kernel) join391 join397

noncomputable def parent399 : Box := ⟨32505856,32768000,35389440,35651584,4980736,5767168⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent389) (right := parent398) (by decide +kernel) join389 join398

noncomputable def parent400 : Box := ⟨32505856,32768000,35127296,35651584,4980736,5767168⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent385) (right := parent399) (by decide +kernel) join385 join399

noncomputable def parent401 : Box := ⟨32768000,32800768,35127296,35160064,4980736,5079040⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent402 : Box := ⟨32768000,32800768,35127296,35192832,4980736,5079040⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent401) (right := B405.box) (by decide +kernel) join401 B405.good

noncomputable def parent403 : Box := ⟨32817152,32833536,35143680,35160064,4980736,5029888⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent404 : Box := ⟨32817152,32833536,35127296,35160064,4980736,5029888⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B407.box) (right := parent403) (by decide +kernel) B407.good join403

noncomputable def parent405 : Box := ⟨32800768,32833536,35127296,35160064,4980736,5029888⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B406.box) (right := parent404) (by decide +kernel) B406.good join404

noncomputable def parent406 : Box := ⟨32817152,32833536,35127296,35160064,5029888,5079040⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent407 : Box := ⟨32800768,32833536,35127296,35160064,5029888,5079040⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B410.box) (right := parent406) (by decide +kernel) B410.good join406

noncomputable def parent408 : Box := ⟨32800768,32833536,35127296,35160064,4980736,5079040⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent405) (right := parent407) (by decide +kernel) join405 join407

noncomputable def parent409 : Box := ⟨32817152,32833536,35160064,35192832,4980736,5029888⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent410 : Box := ⟨32800768,32833536,35160064,35192832,4980736,5029888⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B413.box) (right := parent409) (by decide +kernel) B413.good join409

noncomputable def parent411 : Box := ⟨32817152,32833536,35160064,35192832,5029888,5079040⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent412 : Box := ⟨32800768,32833536,35160064,35192832,5029888,5079040⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B416.box) (right := parent411) (by decide +kernel) B416.good join411

noncomputable def parent413 : Box := ⟨32800768,32833536,35160064,35192832,4980736,5079040⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent410) (right := parent412) (by decide +kernel) join410 join412

noncomputable def parent414 : Box := ⟨32800768,32833536,35127296,35192832,4980736,5079040⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent408) (right := parent413) (by decide +kernel) join408 join413

noncomputable def parent415 : Box := ⟨32768000,32833536,35127296,35192832,4980736,5079040⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent402) (right := parent414) (by decide +kernel) join402 join414

noncomputable def parent416 : Box := ⟨32800768,32833536,35127296,35160064,5079040,5177344⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent417 : Box := ⟨32817152,32833536,35160064,35192832,5079040,5128192⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent418 : Box := ⟨32800768,32833536,35160064,35192832,5079040,5128192⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B422.box) (right := parent417) (by decide +kernel) B422.good join417

noncomputable def parent419 : Box := ⟨32800768,32833536,35160064,35192832,5128192,5177344⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent420 : Box := ⟨32800768,32833536,35160064,35192832,5079040,5177344⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent418) (right := parent419) (by decide +kernel) join418 join419

noncomputable def parent421 : Box := ⟨32800768,32833536,35127296,35192832,5079040,5177344⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent416) (right := parent420) (by decide +kernel) join416 join420

noncomputable def parent422 : Box := ⟨32768000,32833536,35127296,35192832,5079040,5177344⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B419.box) (right := parent421) (by decide +kernel) B419.good join421

noncomputable def parent423 : Box := ⟨32768000,32833536,35127296,35192832,4980736,5177344⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent415) (right := parent422) (by decide +kernel) join415 join422

noncomputable def parent424 : Box := ⟨32800768,32833536,35192832,35225600,4980736,5079040⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent425 : Box := ⟨32800768,32833536,35192832,35258368,4980736,5079040⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent424) (right := B430.box) (by decide +kernel) join424 B430.good

noncomputable def parent426 : Box := ⟨32768000,32833536,35192832,35258368,4980736,5079040⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B427.box) (right := parent425) (by decide +kernel) B427.good join425

noncomputable def parent427 : Box := ⟨32800768,32833536,35192832,35225600,5079040,5128192⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent428 : Box := ⟨32800768,32833536,35192832,35225600,5079040,5177344⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent427) (right := B434.box) (by decide +kernel) join427 B434.good

noncomputable def parent429 : Box := ⟨32800768,32833536,35192832,35258368,5079040,5177344⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent428) (right := B435.box) (by decide +kernel) join428 B435.good

noncomputable def parent430 : Box := ⟨32768000,32833536,35192832,35258368,5079040,5177344⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B431.box) (right := parent429) (by decide +kernel) B431.good join429

noncomputable def parent431 : Box := ⟨32768000,32833536,35192832,35258368,4980736,5177344⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent426) (right := parent430) (by decide +kernel) join426 join430

noncomputable def parent432 : Box := ⟨32768000,32833536,35127296,35258368,4980736,5177344⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent423) (right := parent431) (by decide +kernel) join423 join431

noncomputable def parent433 : Box := ⟨32833536,32849920,35143680,35160064,4980736,5029888⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent434 : Box := ⟨32833536,32849920,35127296,35160064,4980736,5029888⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B436.box) (right := parent433) (by decide +kernel) B436.good join433

noncomputable def parent435 : Box := ⟨32833536,32866304,35127296,35160064,4980736,5029888⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent434) (right := B439.box) (by decide +kernel) join434 B439.good

noncomputable def parent436 : Box := ⟨32833536,32866304,35127296,35160064,5029888,5079040⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent437 : Box := ⟨32833536,32866304,35127296,35160064,4980736,5079040⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent435) (right := parent436) (by decide +kernel) join435 join436

noncomputable def parent438 : Box := ⟨32833536,32849920,35160064,35192832,4980736,5029888⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent439 : Box := ⟨32849920,32866304,35160064,35192832,4980736,5029888⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent440 : Box := ⟨32833536,32866304,35160064,35192832,4980736,5029888⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent438) (right := parent439) (by decide +kernel) join438 join439

noncomputable def parent441 : Box := ⟨32833536,32849920,35160064,35176448,5029888,5079040⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent442 : Box := ⟨32833536,32849920,35160064,35192832,5029888,5079040⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent441) (right := B448.box) (by decide +kernel) join441 B448.good

noncomputable def parent443 : Box := ⟨32849920,32866304,35160064,35192832,5029888,5079040⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent444 : Box := ⟨32833536,32866304,35160064,35192832,5029888,5079040⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent442) (right := parent443) (by decide +kernel) join442 join443

noncomputable def parent445 : Box := ⟨32833536,32866304,35160064,35192832,4980736,5079040⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent440) (right := parent444) (by decide +kernel) join440 join444

noncomputable def parent446 : Box := ⟨32833536,32866304,35127296,35192832,4980736,5079040⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent437) (right := parent445) (by decide +kernel) join437 join445

noncomputable def parent447 : Box := ⟨32866304,32882688,35160064,35192832,4980736,5029888⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_62_67_4.J6

