import SqPack.Draft.W16Flat_59_15_1_G16

import SqPack.Draft.W16Flat_59_15_1_G17

import SqPack.Draft.W16Flat_59_15_1_G18

import SqPack.Draft.W16Flat_59_15_1_J4

import SqPack.Draft.W16Flat_59_15_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_15_1.J6

noncomputable def parent384 : Box := ⟨31260672,31277056,7929856,7962624,278528,327680⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent385 : Box := ⟨31277056,31293440,7929856,7962624,278528,327680⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent386 : Box := ⟨31260672,31293440,7929856,7962624,278528,327680⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := parent384) (right := parent385) (by decide +kernel) join384 join385

noncomputable def parent387 : Box := ⟨31260672,31293440,7929856,7962624,229376,327680⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent386) (by decide +kernel) J5.join383 join386

noncomputable def parent388 : Box := ⟨31260672,31293440,7929856,7995392,229376,327680⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent387) (right := B393.box) (by decide +kernel) join387 B393.good

noncomputable def parent389 : Box := ⟨31293440,31309824,7929856,7946240,229376,253952⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent390 : Box := ⟨31293440,31309824,7929856,7946240,229376,278528⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent389) (right := B396.box) (by decide +kernel) join389 B396.good

noncomputable def parent391 : Box := ⟨31293440,31309824,7929856,7962624,229376,278528⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent390) (right := B397.box) (by decide +kernel) join390 B397.good

noncomputable def parent392 : Box := ⟨31309824,31326208,7929856,7946240,229376,253952⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent393 : Box := ⟨31309824,31326208,7929856,7946240,253952,278528⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent394 : Box := ⟨31309824,31326208,7929856,7946240,229376,278528⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent392) (right := parent393) (by decide +kernel) join392 join393

noncomputable def parent395 : Box := ⟨31309824,31326208,7929856,7962624,229376,278528⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent394) (right := B402.box) (by decide +kernel) join394 B402.good

noncomputable def parent396 : Box := ⟨31293440,31326208,7929856,7962624,229376,278528⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent391) (right := parent395) (by decide +kernel) join391 join395

noncomputable def parent397 : Box := ⟨31293440,31309824,7929856,7962624,278528,327680⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent398 : Box := ⟨31309824,31326208,7946240,7962624,278528,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent399 : Box := ⟨31309824,31326208,7929856,7962624,278528,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B405.box) (right := parent398) (by decide +kernel) B405.good join398

noncomputable def parent400 : Box := ⟨31293440,31326208,7929856,7962624,278528,327680⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent397) (right := parent399) (by decide +kernel) join397 join399

noncomputable def parent401 : Box := ⟨31293440,31326208,7929856,7962624,229376,327680⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent396) (right := parent400) (by decide +kernel) join396 join400

noncomputable def parent402 : Box := ⟨31293440,31326208,7929856,7995392,229376,327680⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent401) (right := B408.box) (by decide +kernel) join401 B408.good

noncomputable def parent403 : Box := ⟨31260672,31326208,7929856,7995392,229376,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent388) (right := parent402) (by decide +kernel) join388 join402

noncomputable def parent404 : Box := ⟨31260672,31326208,7929856,7995392,131072,327680⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := J5.parent377) (right := parent403) (by decide +kernel) J5.join377 join403

noncomputable def parent405 : Box := ⟨31260672,31326208,7864320,7995392,131072,327680⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := J5.parent371) (right := parent404) (by decide +kernel) J5.join371 join404

noncomputable def parent406 : Box := ⟨31195136,31326208,7864320,7995392,131072,327680⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := J4.parent280) (right := parent405) (by decide +kernel) J4.join280 join405

noncomputable def parent407 : Box := ⟨31195136,31227904,7962624,7995392,327680,425984⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent408 : Box := ⟨31195136,31227904,7929856,7995392,327680,425984⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B410.box) (right := parent407) (by decide +kernel) B410.good join407

noncomputable def parent409 : Box := ⟨31227904,31260672,7929856,7962624,327680,376832⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent410 : Box := ⟨31227904,31260672,7929856,7962624,327680,425984⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent409) (right := B415.box) (by decide +kernel) join409 B415.good

noncomputable def parent411 : Box := ⟨31227904,31260672,7962624,7995392,376832,425984⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent412 : Box := ⟨31227904,31260672,7962624,7995392,327680,425984⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B416.box) (right := parent411) (by decide +kernel) B416.good join411

noncomputable def parent413 : Box := ⟨31227904,31260672,7929856,7995392,327680,425984⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent410) (right := parent412) (by decide +kernel) join410 join412

noncomputable def parent414 : Box := ⟨31195136,31260672,7929856,7995392,327680,425984⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent408) (right := parent413) (by decide +kernel) join408 join413

noncomputable def parent415 : Box := ⟨31195136,31260672,7929856,7995392,425984,524288⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent416 : Box := ⟨31195136,31260672,7929856,7995392,327680,524288⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨31195136,31260672,7864320,7995392,327680,524288⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B409.box) (right := parent416) (by decide +kernel) B409.good join416

noncomputable def parent418 : Box := ⟨31293440,31326208,7897088,7929856,327680,425984⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent419 : Box := ⟨31293440,31326208,7864320,7929856,327680,425984⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B422.box) (right := parent418) (by decide +kernel) B422.good join418

noncomputable def parent420 : Box := ⟨31260672,31326208,7864320,7929856,327680,425984⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B421.box) (right := parent419) (by decide +kernel) B421.good join419

noncomputable def parent421 : Box := ⟨31293440,31326208,7897088,7929856,425984,524288⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent422 : Box := ⟨31293440,31326208,7864320,7929856,425984,524288⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B426.box) (right := parent421) (by decide +kernel) B426.good join421

noncomputable def parent423 : Box := ⟨31260672,31326208,7864320,7929856,425984,524288⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B425.box) (right := parent422) (by decide +kernel) B425.good join422

noncomputable def parent424 : Box := ⟨31260672,31326208,7864320,7929856,327680,524288⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent420) (right := parent423) (by decide +kernel) join420 join423

noncomputable def parent425 : Box := ⟨31260672,31293440,7929856,7962624,327680,376832⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent426 : Box := ⟨31260672,31293440,7929856,7962624,327680,425984⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent425) (right := B431.box) (by decide +kernel) join425 B431.good

noncomputable def parent427 : Box := ⟨31260672,31293440,7962624,7995392,327680,376832⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent428 : Box := ⟨31260672,31277056,7962624,7995392,376832,425984⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent429 : Box := ⟨31277056,31293440,7962624,7995392,376832,425984⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent430 : Box := ⟨31260672,31293440,7962624,7995392,376832,425984⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent428) (right := parent429) (by decide +kernel) join428 join429

noncomputable def parent431 : Box := ⟨31260672,31293440,7962624,7995392,327680,425984⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent427) (right := parent430) (by decide +kernel) join427 join430

noncomputable def parent432 : Box := ⟨31260672,31293440,7929856,7995392,327680,425984⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent426) (right := parent431) (by decide +kernel) join426 join431

noncomputable def parent433 : Box := ⟨31293440,31326208,7929856,7962624,327680,376832⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent434 : Box := ⟨31293440,31326208,7929856,7962624,376832,425984⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent435 : Box := ⟨31293440,31326208,7929856,7962624,327680,425984⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent433) (right := parent434) (by decide +kernel) join433 join434

noncomputable def parent436 : Box := ⟨31293440,31326208,7962624,7995392,327680,376832⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent437 : Box := ⟨31293440,31309824,7962624,7995392,376832,425984⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent438 : Box := ⟨31309824,31326208,7962624,7995392,376832,425984⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent439 : Box := ⟨31293440,31326208,7962624,7995392,376832,425984⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent437) (right := parent438) (by decide +kernel) join437 join438

noncomputable def parent440 : Box := ⟨31293440,31326208,7962624,7995392,327680,425984⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent436) (right := parent439) (by decide +kernel) join436 join439

noncomputable def parent441 : Box := ⟨31293440,31326208,7929856,7995392,327680,425984⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent435) (right := parent440) (by decide +kernel) join435 join440

noncomputable def parent442 : Box := ⟨31260672,31326208,7929856,7995392,327680,425984⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent432) (right := parent441) (by decide +kernel) join432 join441

noncomputable def parent443 : Box := ⟨31260672,31293440,7962624,7995392,425984,524288⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent444 : Box := ⟨31260672,31293440,7929856,7995392,425984,524288⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B448.box) (right := parent443) (by decide +kernel) B448.good join443

noncomputable def parent445 : Box := ⟨31293440,31326208,7929856,7962624,425984,475136⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent446 : Box := ⟨31293440,31326208,7929856,7962624,475136,524288⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent447 : Box := ⟨31293440,31326208,7929856,7962624,425984,524288⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent445) (right := parent446) (by decide +kernel) join445 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_59_15_1.J6

