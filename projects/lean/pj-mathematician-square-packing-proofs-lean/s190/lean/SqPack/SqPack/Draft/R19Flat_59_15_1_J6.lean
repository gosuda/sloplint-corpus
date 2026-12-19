import SqPack.Draft.R19Flat_59_15_1_G16

import SqPack.Draft.R19Flat_59_15_1_G17

import SqPack.Draft.R19Flat_59_15_1_G18

import SqPack.Draft.R19Flat_59_15_1_J4

import SqPack.Draft.R19Flat_59_15_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_15_1.J6

noncomputable def parent384 : Box := ⟨31195136,31326208,7864320,7995392,131072,327680⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J4.parent269) (right := J5.parent383) (by decide +kernel) J4.join269 J5.join383

noncomputable def parent385 : Box := ⟨31195136,31227904,7962624,7995392,327680,425984⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent386 : Box := ⟨31195136,31227904,7929856,7995392,327680,425984⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B388.box) (right := parent385) (by decide +kernel) B388.good join385

noncomputable def parent387 : Box := ⟨31227904,31260672,7929856,7962624,327680,376832⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent388 : Box := ⟨31227904,31260672,7929856,7962624,327680,425984⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent387) (right := B393.box) (by decide +kernel) join387 B393.good

noncomputable def parent389 : Box := ⟨31227904,31260672,7962624,7995392,376832,425984⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent390 : Box := ⟨31227904,31260672,7962624,7995392,327680,425984⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B394.box) (right := parent389) (by decide +kernel) B394.good join389

noncomputable def parent391 : Box := ⟨31227904,31260672,7929856,7995392,327680,425984⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent388) (right := parent390) (by decide +kernel) join388 join390

noncomputable def parent392 : Box := ⟨31195136,31260672,7929856,7995392,327680,425984⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent386) (right := parent391) (by decide +kernel) join386 join391

noncomputable def parent393 : Box := ⟨31195136,31260672,7929856,7995392,425984,524288⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent394 : Box := ⟨31195136,31260672,7929856,7995392,327680,524288⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent392) (right := parent393) (by decide +kernel) join392 join393

noncomputable def parent395 : Box := ⟨31195136,31260672,7864320,7995392,327680,524288⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B387.box) (right := parent394) (by decide +kernel) B387.good join394

noncomputable def parent396 : Box := ⟨31293440,31326208,7897088,7929856,327680,425984⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent397 : Box := ⟨31293440,31326208,7864320,7929856,327680,425984⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B400.box) (right := parent396) (by decide +kernel) B400.good join396

noncomputable def parent398 : Box := ⟨31260672,31326208,7864320,7929856,327680,425984⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B399.box) (right := parent397) (by decide +kernel) B399.good join397

noncomputable def parent399 : Box := ⟨31293440,31326208,7897088,7929856,425984,524288⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent400 : Box := ⟨31293440,31326208,7864320,7929856,425984,524288⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B404.box) (right := parent399) (by decide +kernel) B404.good join399

noncomputable def parent401 : Box := ⟨31260672,31326208,7864320,7929856,425984,524288⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B403.box) (right := parent400) (by decide +kernel) B403.good join400

noncomputable def parent402 : Box := ⟨31260672,31326208,7864320,7929856,327680,524288⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent398) (right := parent401) (by decide +kernel) join398 join401

noncomputable def parent403 : Box := ⟨31260672,31293440,7929856,7962624,327680,376832⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent404 : Box := ⟨31260672,31293440,7929856,7962624,327680,425984⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent403) (right := B409.box) (by decide +kernel) join403 B409.good

noncomputable def parent405 : Box := ⟨31260672,31293440,7962624,7995392,327680,376832⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent406 : Box := ⟨31277056,31293440,7962624,7995392,376832,425984⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent407 : Box := ⟨31260672,31293440,7962624,7995392,376832,425984⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B412.box) (right := parent406) (by decide +kernel) B412.good join406

noncomputable def parent408 : Box := ⟨31260672,31293440,7962624,7995392,327680,425984⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent405) (right := parent407) (by decide +kernel) join405 join407

noncomputable def parent409 : Box := ⟨31260672,31293440,7929856,7995392,327680,425984⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent404) (right := parent408) (by decide +kernel) join404 join408

noncomputable def parent410 : Box := ⟨31293440,31326208,7929856,7962624,327680,376832⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent411 : Box := ⟨31293440,31326208,7929856,7962624,376832,425984⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent412 : Box := ⟨31293440,31326208,7929856,7962624,327680,425984⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent410) (right := parent411) (by decide +kernel) join410 join411

noncomputable def parent413 : Box := ⟨31293440,31326208,7962624,7995392,327680,376832⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent414 : Box := ⟨31293440,31309824,7962624,7995392,376832,425984⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent415 : Box := ⟨31309824,31326208,7962624,7995392,376832,425984⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent416 : Box := ⟨31293440,31326208,7962624,7995392,376832,425984⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨31293440,31326208,7962624,7995392,327680,425984⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent413) (right := parent416) (by decide +kernel) join413 join416

noncomputable def parent418 : Box := ⟨31293440,31326208,7929856,7995392,327680,425984⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent412) (right := parent417) (by decide +kernel) join412 join417

noncomputable def parent419 : Box := ⟨31260672,31326208,7929856,7995392,327680,425984⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent409) (right := parent418) (by decide +kernel) join409 join418

noncomputable def parent420 : Box := ⟨31260672,31293440,7962624,7995392,425984,524288⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent421 : Box := ⟨31260672,31293440,7929856,7995392,425984,524288⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B425.box) (right := parent420) (by decide +kernel) B425.good join420

noncomputable def parent422 : Box := ⟨31293440,31326208,7929856,7962624,425984,475136⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent423 : Box := ⟨31293440,31326208,7929856,7962624,475136,524288⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent424 : Box := ⟨31293440,31326208,7929856,7962624,425984,524288⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent422) (right := parent423) (by decide +kernel) join422 join423

noncomputable def parent425 : Box := ⟨31293440,31326208,7962624,7995392,425984,475136⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent426 : Box := ⟨31293440,31326208,7962624,7995392,475136,524288⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent427 : Box := ⟨31293440,31326208,7962624,7995392,425984,524288⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent425) (right := parent426) (by decide +kernel) join425 join426

noncomputable def parent428 : Box := ⟨31293440,31326208,7929856,7995392,425984,524288⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent424) (right := parent427) (by decide +kernel) join424 join427

noncomputable def parent429 : Box := ⟨31260672,31326208,7929856,7995392,425984,524288⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent421) (right := parent428) (by decide +kernel) join421 join428

noncomputable def parent430 : Box := ⟨31260672,31326208,7929856,7995392,327680,524288⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent419) (right := parent429) (by decide +kernel) join419 join429

noncomputable def parent431 : Box := ⟨31260672,31326208,7864320,7995392,327680,524288⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent402) (right := parent430) (by decide +kernel) join402 join430

noncomputable def parent432 : Box := ⟨31195136,31326208,7864320,7995392,327680,524288⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent395) (right := parent431) (by decide +kernel) join395 join431

noncomputable def parent433 : Box := ⟨31195136,31326208,7864320,7995392,131072,524288⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent384) (right := parent432) (by decide +kernel) join384 join432

noncomputable def parent434 : Box := ⟨31195136,31260672,7995392,8060928,425984,524288⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent435 : Box := ⟨31195136,31260672,7995392,8060928,327680,524288⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B437.box) (right := parent434) (by decide +kernel) B437.good join434

noncomputable def parent436 : Box := ⟨31195136,31260672,7995392,8126464,327680,524288⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent435) (right := B440.box) (by decide +kernel) join435 B440.good

noncomputable def parent437 : Box := ⟨31260672,31293440,7995392,8028160,425984,524288⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent438 : Box := ⟨31260672,31293440,7995392,8060928,425984,524288⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent437) (right := B444.box) (by decide +kernel) join437 B444.good

noncomputable def parent439 : Box := ⟨31293440,31326208,7995392,8028160,475136,524288⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent440 : Box := ⟨31293440,31326208,7995392,8028160,425984,524288⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B445.box) (right := parent439) (by decide +kernel) B445.good join439

noncomputable def parent441 : Box := ⟨31293440,31326208,7995392,8060928,425984,524288⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent440) (right := B448.box) (by decide +kernel) join440 B448.good

noncomputable def parent442 : Box := ⟨31260672,31326208,7995392,8060928,425984,524288⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent438) (right := parent441) (by decide +kernel) join438 join441

noncomputable def parent443 : Box := ⟨31260672,31326208,7995392,8060928,327680,524288⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B441.box) (right := parent442) (by decide +kernel) B441.good join442

noncomputable def parent444 : Box := ⟨31260672,31326208,7995392,8126464,327680,524288⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent443) (right := B449.box) (by decide +kernel) join443 B449.good

noncomputable def parent445 : Box := ⟨31195136,31326208,7995392,8126464,327680,524288⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent436) (right := parent444) (by decide +kernel) join436 join444

noncomputable def parent446 : Box := ⟨31195136,31326208,7995392,8126464,131072,524288⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B436.box) (right := parent445) (by decide +kernel) B436.good join445

noncomputable def parent447 : Box := ⟨31195136,31326208,7864320,8126464,131072,524288⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent433) (right := parent446) (by decide +kernel) join433 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_59_15_1.J6

