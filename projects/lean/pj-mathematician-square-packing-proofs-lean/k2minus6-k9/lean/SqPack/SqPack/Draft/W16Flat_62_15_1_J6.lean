import SqPack.Draft.W16Flat_62_15_1_G16

import SqPack.Draft.W16Flat_62_15_1_G17

import SqPack.Draft.W16Flat_62_15_1_G18

import SqPack.Draft.W16Flat_62_15_1_J4

import SqPack.Draft.W16Flat_62_15_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_15_1.J6

noncomputable def parent384 : Box := ⟨32833536,32849920,7929856,7962624,229376,278528⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := B389.box) (by decide +kernel) J5.join383 B389.good

noncomputable def parent385 : Box := ⟨32849920,32866304,7929856,7946240,229376,253952⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent386 : Box := ⟨32849920,32866304,7929856,7946240,229376,278528⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent385) (right := B392.box) (by decide +kernel) join385 B392.good

noncomputable def parent387 : Box := ⟨32849920,32866304,7929856,7962624,229376,278528⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent386) (right := B393.box) (by decide +kernel) join386 B393.good

noncomputable def parent388 : Box := ⟨32833536,32866304,7929856,7962624,229376,278528⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent384) (right := parent387) (by decide +kernel) join384 join387

noncomputable def parent389 : Box := ⟨32833536,32849920,7929856,7962624,278528,327680⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent390 : Box := ⟨32849920,32866304,7929856,7962624,278528,327680⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent391 : Box := ⟨32833536,32866304,7929856,7962624,278528,327680⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent389) (right := parent390) (by decide +kernel) join389 join390

noncomputable def parent392 : Box := ⟨32833536,32866304,7929856,7962624,229376,327680⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent388) (right := parent391) (by decide +kernel) join388 join391

noncomputable def parent393 : Box := ⟨32833536,32866304,7929856,7995392,229376,327680⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent392) (right := B398.box) (by decide +kernel) join392 B398.good

noncomputable def parent394 : Box := ⟨32866304,32882688,7929856,7946240,229376,253952⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent395 : Box := ⟨32866304,32882688,7929856,7946240,229376,278528⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent394) (right := B401.box) (by decide +kernel) join394 B401.good

noncomputable def parent396 : Box := ⟨32866304,32882688,7929856,7962624,229376,278528⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent395) (right := B402.box) (by decide +kernel) join395 B402.good

noncomputable def parent397 : Box := ⟨32882688,32899072,7929856,7946240,229376,253952⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent398 : Box := ⟨32882688,32899072,7929856,7946240,229376,278528⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent397) (right := B405.box) (by decide +kernel) join397 B405.good

noncomputable def parent399 : Box := ⟨32882688,32899072,7929856,7962624,229376,278528⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent398) (right := B406.box) (by decide +kernel) join398 B406.good

noncomputable def parent400 : Box := ⟨32866304,32899072,7929856,7962624,229376,278528⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent396) (right := parent399) (by decide +kernel) join396 join399

noncomputable def parent401 : Box := ⟨32866304,32882688,7946240,7962624,278528,327680⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent402 : Box := ⟨32866304,32882688,7929856,7962624,278528,327680⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B407.box) (right := parent401) (by decide +kernel) B407.good join401

noncomputable def parent403 : Box := ⟨32882688,32899072,7946240,7962624,278528,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent404 : Box := ⟨32882688,32899072,7929856,7962624,278528,327680⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B410.box) (right := parent403) (by decide +kernel) B410.good join403

noncomputable def parent405 : Box := ⟨32866304,32899072,7929856,7962624,278528,327680⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent402) (right := parent404) (by decide +kernel) join402 join404

noncomputable def parent406 : Box := ⟨32866304,32899072,7929856,7962624,229376,327680⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent400) (right := parent405) (by decide +kernel) join400 join405

noncomputable def parent407 : Box := ⟨32866304,32899072,7929856,7995392,229376,327680⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent406) (right := B413.box) (by decide +kernel) join406 B413.good

noncomputable def parent408 : Box := ⟨32833536,32899072,7929856,7995392,229376,327680⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent393) (right := parent407) (by decide +kernel) join393 join407

noncomputable def parent409 : Box := ⟨32833536,32899072,7929856,7995392,131072,327680⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := J5.parent381) (right := parent408) (by decide +kernel) J5.join381 join408

noncomputable def parent410 : Box := ⟨32833536,32899072,7864320,7995392,131072,327680⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := J5.parent374) (right := parent409) (by decide +kernel) J5.join374 join409

noncomputable def parent411 : Box := ⟨32768000,32899072,7864320,7995392,131072,327680⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := J4.parent303) (right := parent410) (by decide +kernel) J4.join303 join410

noncomputable def parent412 : Box := ⟨32768000,32800768,7962624,7995392,327680,425984⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent413 : Box := ⟨32768000,32800768,7929856,7995392,327680,425984⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B415.box) (right := parent412) (by decide +kernel) B415.good join412

noncomputable def parent414 : Box := ⟨32800768,32833536,7962624,7995392,376832,425984⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent415 : Box := ⟨32800768,32833536,7962624,7995392,327680,425984⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B419.box) (right := parent414) (by decide +kernel) B419.good join414

noncomputable def parent416 : Box := ⟨32800768,32833536,7929856,7995392,327680,425984⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B418.box) (right := parent415) (by decide +kernel) B418.good join415

noncomputable def parent417 : Box := ⟨32768000,32833536,7929856,7995392,327680,425984⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent413) (right := parent416) (by decide +kernel) join413 join416

noncomputable def parent418 : Box := ⟨32768000,32833536,7929856,7995392,425984,524288⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent419 : Box := ⟨32768000,32833536,7929856,7995392,327680,524288⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent417) (right := parent418) (by decide +kernel) join417 join418

noncomputable def parent420 : Box := ⟨32768000,32833536,7864320,7995392,327680,524288⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B414.box) (right := parent419) (by decide +kernel) B414.good join419

noncomputable def parent421 : Box := ⟨32833536,32866304,7929856,7962624,327680,376832⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent422 : Box := ⟨32833536,32866304,7929856,7962624,327680,425984⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent421) (right := B427.box) (by decide +kernel) join421 B427.good

noncomputable def parent423 : Box := ⟨32833536,32866304,7962624,7995392,327680,376832⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent424 : Box := ⟨32833536,32866304,7962624,7995392,376832,425984⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent425 : Box := ⟨32833536,32866304,7962624,7995392,327680,425984⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent423) (right := parent424) (by decide +kernel) join423 join424

noncomputable def parent426 : Box := ⟨32833536,32866304,7929856,7995392,327680,425984⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent422) (right := parent425) (by decide +kernel) join422 join425

noncomputable def parent427 : Box := ⟨32866304,32899072,7929856,7962624,327680,376832⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent428 : Box := ⟨32866304,32899072,7929856,7962624,327680,425984⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent427) (right := B434.box) (by decide +kernel) join427 B434.good

noncomputable def parent429 : Box := ⟨32866304,32899072,7962624,7995392,327680,376832⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent430 : Box := ⟨32866304,32899072,7962624,7995392,376832,425984⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent431 : Box := ⟨32866304,32899072,7962624,7995392,327680,425984⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent429) (right := parent430) (by decide +kernel) join429 join430

noncomputable def parent432 : Box := ⟨32866304,32899072,7929856,7995392,327680,425984⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent428) (right := parent431) (by decide +kernel) join428 join431

noncomputable def parent433 : Box := ⟨32833536,32899072,7929856,7995392,327680,425984⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent426) (right := parent432) (by decide +kernel) join426 join432

noncomputable def parent434 : Box := ⟨32866304,32899072,7929856,7995392,425984,524288⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent435 : Box := ⟨32833536,32899072,7929856,7995392,425984,524288⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B439.box) (right := parent434) (by decide +kernel) B439.good join434

noncomputable def parent436 : Box := ⟨32833536,32899072,7929856,7995392,327680,524288⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent433) (right := parent435) (by decide +kernel) join433 join435

noncomputable def parent437 : Box := ⟨32833536,32899072,7864320,7995392,327680,524288⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B424.box) (right := parent436) (by decide +kernel) B424.good join436

noncomputable def parent438 : Box := ⟨32768000,32899072,7864320,7995392,327680,524288⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent420) (right := parent437) (by decide +kernel) join420 join437

noncomputable def parent439 : Box := ⟨32768000,32899072,7864320,7995392,131072,524288⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent411) (right := parent438) (by decide +kernel) join411 join438

noncomputable def parent440 : Box := ⟨32768000,32833536,7995392,8060928,425984,524288⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent441 : Box := ⟨32768000,32833536,7995392,8060928,327680,524288⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B443.box) (right := parent440) (by decide +kernel) B443.good join440

noncomputable def parent442 : Box := ⟨32768000,32833536,7995392,8126464,327680,524288⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent441) (right := B446.box) (by decide +kernel) join441 B446.good

noncomputable def parent443 : Box := ⟨32866304,32899072,7995392,8028160,425984,524288⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent444 : Box := ⟨32866304,32899072,7995392,8060928,425984,524288⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent443) (right := B451.box) (by decide +kernel) join443 B451.good

noncomputable def parent445 : Box := ⟨32833536,32899072,7995392,8060928,425984,524288⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B448.box) (right := parent444) (by decide +kernel) B448.good join444

noncomputable def parent446 : Box := ⟨32833536,32899072,7995392,8060928,327680,524288⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B447.box) (right := parent445) (by decide +kernel) B447.good join445

noncomputable def parent447 : Box := ⟨32833536,32899072,7995392,8126464,327680,524288⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent446) (right := B452.box) (by decide +kernel) join446 B452.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_62_15_1.J6

