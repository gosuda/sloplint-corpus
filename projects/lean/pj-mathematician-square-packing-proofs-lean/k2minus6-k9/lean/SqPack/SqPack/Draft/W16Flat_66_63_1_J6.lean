import SqPack.Draft.W16Flat_66_63_1_G16

import SqPack.Draft.W16Flat_66_63_1_G17

import SqPack.Draft.W16Flat_66_63_1_G18

import SqPack.Draft.W16Flat_66_63_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.J6

noncomputable def parent384 : Box := ⟨34865152,34897920,33095680,33128448,278528,327680⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨34865152,34897920,33095680,33128448,229376,327680⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B385.box) (right := parent384) (by decide +kernel) B385.good join384

noncomputable def parent386 : Box := ⟨34865152,34897920,33095680,33161216,229376,327680⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := parent385) (right := B390.box) (by decide +kernel) join385 B390.good

noncomputable def parent387 : Box := ⟨34897920,34930688,33095680,33128448,278528,327680⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent388 : Box := ⟨34897920,34930688,33095680,33128448,229376,327680⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B391.box) (right := parent387) (by decide +kernel) B391.good join387

noncomputable def parent389 : Box := ⟨34897920,34930688,33095680,33161216,229376,327680⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent388) (right := B394.box) (by decide +kernel) join388 B394.good

noncomputable def parent390 : Box := ⟨34865152,34930688,33095680,33161216,229376,327680⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent386) (right := parent389) (by decide +kernel) join386 join389

noncomputable def parent391 : Box := ⟨34865152,34930688,33095680,33161216,131072,327680⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B384.box) (right := parent390) (by decide +kernel) B384.good join390

noncomputable def parent392 : Box := ⟨34865152,34930688,33030144,33161216,131072,327680⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := J5.parent381) (right := parent391) (by decide +kernel) J5.join381 join391

noncomputable def parent393 : Box := ⟨34930688,34947072,33062912,33079296,131072,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent394 : Box := ⟨34930688,34947072,33062912,33095680,131072,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent393) (right := B398.box) (by decide +kernel) join393 B398.good

noncomputable def parent395 : Box := ⟨34947072,34963456,33062912,33079296,131072,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent396 : Box := ⟨34947072,34963456,33062912,33095680,131072,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent395) (right := B401.box) (by decide +kernel) join395 B401.good

noncomputable def parent397 : Box := ⟨34930688,34963456,33062912,33095680,131072,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent394) (right := parent396) (by decide +kernel) join394 join396

noncomputable def parent398 : Box := ⟨34930688,34947072,33062912,33095680,180224,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent399 : Box := ⟨34947072,34963456,33062912,33095680,180224,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent400 : Box := ⟨34930688,34963456,33062912,33095680,180224,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent398) (right := parent399) (by decide +kernel) join398 join399

noncomputable def parent401 : Box := ⟨34930688,34963456,33062912,33095680,131072,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent397) (right := parent400) (by decide +kernel) join397 join400

noncomputable def parent402 : Box := ⟨34930688,34963456,33030144,33095680,131072,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B395.box) (right := parent401) (by decide +kernel) B395.good join401

noncomputable def parent403 : Box := ⟨34963456,34979840,33062912,33079296,131072,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent404 : Box := ⟨34963456,34979840,33062912,33095680,131072,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent403) (right := B409.box) (by decide +kernel) join403 B409.good

noncomputable def parent405 : Box := ⟨34979840,34996224,33062912,33079296,131072,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent406 : Box := ⟨34979840,34996224,33062912,33095680,131072,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent405) (right := B412.box) (by decide +kernel) join405 B412.good

noncomputable def parent407 : Box := ⟨34963456,34996224,33062912,33095680,131072,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent404) (right := parent406) (by decide +kernel) join404 join406

noncomputable def parent408 : Box := ⟨34963456,34996224,33062912,33095680,180224,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent409 : Box := ⟨34963456,34996224,33062912,33095680,131072,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent407) (right := parent408) (by decide +kernel) join407 join408

noncomputable def parent410 : Box := ⟨34963456,34996224,33030144,33095680,131072,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B406.box) (right := parent409) (by decide +kernel) B406.good join409

noncomputable def parent411 : Box := ⟨34930688,34996224,33030144,33095680,131072,229376⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent402) (right := parent410) (by decide +kernel) join402 join410

noncomputable def parent412 : Box := ⟨34930688,34963456,33062912,33095680,229376,278528⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent413 : Box := ⟨34930688,34963456,33062912,33095680,229376,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent412) (right := B418.box) (by decide +kernel) join412 B418.good

noncomputable def parent414 : Box := ⟨34930688,34963456,33030144,33095680,229376,327680⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B415.box) (right := parent413) (by decide +kernel) B415.good join413

noncomputable def parent415 : Box := ⟨34930688,34996224,33030144,33095680,229376,327680⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent414) (right := B419.box) (by decide +kernel) join414 B419.good

noncomputable def parent416 : Box := ⟨34930688,34996224,33030144,33095680,131072,327680⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent411) (right := parent415) (by decide +kernel) join411 join415

noncomputable def parent417 : Box := ⟨34930688,34963456,33095680,33128448,278528,327680⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent418 : Box := ⟨34930688,34963456,33095680,33128448,229376,327680⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B421.box) (right := parent417) (by decide +kernel) B421.good join417

noncomputable def parent419 : Box := ⟨34930688,34963456,33095680,33161216,229376,327680⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent418) (right := B424.box) (by decide +kernel) join418 B424.good

noncomputable def parent420 : Box := ⟨34963456,34996224,33095680,33128448,278528,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent421 : Box := ⟨34963456,34996224,33095680,33128448,229376,327680⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B425.box) (right := parent420) (by decide +kernel) B425.good join420

noncomputable def parent422 : Box := ⟨34963456,34996224,33095680,33161216,229376,327680⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent421) (right := B428.box) (by decide +kernel) join421 B428.good

noncomputable def parent423 : Box := ⟨34930688,34996224,33095680,33161216,229376,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent419) (right := parent422) (by decide +kernel) join419 join422

noncomputable def parent424 : Box := ⟨34930688,34996224,33095680,33161216,131072,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := B420.box) (right := parent423) (by decide +kernel) B420.good join423

noncomputable def parent425 : Box := ⟨34930688,34996224,33030144,33161216,131072,327680⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent416) (right := parent424) (by decide +kernel) join416 join424

noncomputable def parent426 : Box := ⟨34865152,34996224,33030144,33161216,131072,327680⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent392) (right := parent425) (by decide +kernel) join392 join425

noncomputable def parent427 : Box := ⟨34865152,34897920,33095680,33128448,327680,376832⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent428 : Box := ⟨34865152,34897920,33095680,33128448,327680,425984⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent427) (right := B432.box) (by decide +kernel) join427 B432.good

noncomputable def parent429 : Box := ⟨34865152,34897920,33128448,33161216,376832,425984⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent430 : Box := ⟨34865152,34897920,33128448,33161216,327680,425984⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B433.box) (right := parent429) (by decide +kernel) B433.good join429

noncomputable def parent431 : Box := ⟨34865152,34897920,33095680,33161216,327680,425984⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent428) (right := parent430) (by decide +kernel) join428 join430

noncomputable def parent432 : Box := ⟨34897920,34930688,33095680,33128448,327680,376832⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent433 : Box := ⟨34897920,34930688,33095680,33128448,327680,425984⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent432) (right := B438.box) (by decide +kernel) join432 B438.good

noncomputable def parent434 : Box := ⟨34897920,34930688,33128448,33161216,327680,425984⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent435 : Box := ⟨34897920,34930688,33095680,33161216,327680,425984⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent433) (right := parent434) (by decide +kernel) join433 join434

noncomputable def parent436 : Box := ⟨34865152,34930688,33095680,33161216,327680,425984⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent431) (right := parent435) (by decide +kernel) join431 join435

noncomputable def parent437 : Box := ⟨34865152,34897920,33128448,33161216,425984,475136⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent438 : Box := ⟨34865152,34897920,33128448,33161216,425984,524288⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent437) (right := B444.box) (by decide +kernel) join437 B444.good

noncomputable def parent439 : Box := ⟨34865152,34897920,33095680,33161216,425984,524288⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B441.box) (right := parent438) (by decide +kernel) B441.good join438

noncomputable def parent440 : Box := ⟨34897920,34930688,33128448,33161216,425984,475136⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent441 : Box := ⟨34897920,34930688,33128448,33161216,425984,524288⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent440) (right := B448.box) (by decide +kernel) join440 B448.good

noncomputable def parent442 : Box := ⟨34897920,34930688,33095680,33161216,425984,524288⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B445.box) (right := parent441) (by decide +kernel) B445.good join441

noncomputable def parent443 : Box := ⟨34865152,34930688,33095680,33161216,425984,524288⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent439) (right := parent442) (by decide +kernel) join439 join442

noncomputable def parent444 : Box := ⟨34865152,34930688,33095680,33161216,327680,524288⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent436) (right := parent443) (by decide +kernel) join436 join443

noncomputable def parent445 : Box := ⟨34865152,34930688,33030144,33161216,327680,524288⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B429.box) (right := parent444) (by decide +kernel) B429.good join444

noncomputable def parent446 : Box := ⟨34930688,34963456,33095680,33128448,327680,376832⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent447 : Box := ⟨34930688,34963456,33095680,33128448,327680,425984⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent446) (right := B452.box) (by decide +kernel) join446 B452.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.J6

