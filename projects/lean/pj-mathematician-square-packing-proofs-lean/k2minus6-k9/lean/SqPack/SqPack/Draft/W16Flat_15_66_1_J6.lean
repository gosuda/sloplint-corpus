import SqPack.Draft.W16Flat_15_66_1_G16

import SqPack.Draft.W16Flat_15_66_1_G17

import SqPack.Draft.W16Flat_15_66_1_G18

import SqPack.Draft.W16Flat_15_66_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_66_1.J6

noncomputable def parent384 : Box := ⟨7929856,7962624,34930688,34996224,229376,327680⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent381) (right := J5.parent383) (by decide +kernel) J5.join381 J5.join383

noncomputable def parent385 : Box := ⟨7929856,7995392,34930688,34996224,229376,327680⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := parent384) (right := B390.box) (by decide +kernel) join384 B390.good

noncomputable def parent386 : Box := ⟨7929856,7995392,34930688,34996224,131072,327680⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := J5.parent379) (right := parent385) (by decide +kernel) J5.join379 join385

noncomputable def parent387 : Box := ⟨7929856,7995392,34865152,34996224,131072,327680⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := J5.parent377) (right := parent386) (by decide +kernel) J5.join377 join386

noncomputable def parent388 : Box := ⟨7864320,7995392,34865152,34996224,131072,327680⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := J5.parent368) (right := parent387) (by decide +kernel) J5.join368 join387

noncomputable def parent389 : Box := ⟨7962624,7995392,34865152,34930688,327680,425984⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent390 : Box := ⟨7929856,7995392,34865152,34930688,327680,425984⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B392.box) (right := parent389) (by decide +kernel) B392.good join389

noncomputable def parent391 : Box := ⟨7929856,7995392,34865152,34930688,327680,524288⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent390) (right := B395.box) (by decide +kernel) join390 B395.good

noncomputable def parent392 : Box := ⟨7962624,7995392,34930688,34996224,327680,425984⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent393 : Box := ⟨7929856,7995392,34930688,34996224,327680,425984⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B396.box) (right := parent392) (by decide +kernel) B396.good join392

noncomputable def parent394 : Box := ⟨7929856,7995392,34930688,34996224,327680,524288⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent393) (right := B399.box) (by decide +kernel) join393 B399.good

noncomputable def parent395 : Box := ⟨7929856,7995392,34865152,34996224,327680,524288⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent391) (right := parent394) (by decide +kernel) join391 join394

noncomputable def parent396 : Box := ⟨7864320,7995392,34865152,34996224,327680,524288⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B391.box) (right := parent395) (by decide +kernel) B391.good join395

noncomputable def parent397 : Box := ⟨7864320,7995392,34865152,34996224,131072,524288⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent388) (right := parent396) (by decide +kernel) join388 join396

noncomputable def parent398 : Box := ⟨7905280,7913472,34996224,35012608,131072,155648⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent399 : Box := ⟨7897088,7913472,34996224,35012608,131072,155648⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B401.box) (right := parent398) (by decide +kernel) B401.good join398

noncomputable def parent400 : Box := ⟨7897088,7913472,34996224,35012608,131072,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent399) (right := B404.box) (by decide +kernel) join399 B404.good

noncomputable def parent401 : Box := ⟨7905280,7913472,35012608,35028992,131072,155648⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent402 : Box := ⟨7897088,7913472,35012608,35028992,131072,155648⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B405.box) (right := parent401) (by decide +kernel) B405.good join401

noncomputable def parent403 : Box := ⟨7897088,7913472,35012608,35028992,131072,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent402) (right := B408.box) (by decide +kernel) join402 B408.good

noncomputable def parent404 : Box := ⟨7897088,7913472,34996224,35028992,131072,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent400) (right := parent403) (by decide +kernel) join400 join403

noncomputable def parent405 : Box := ⟨7913472,7929856,34996224,35028992,131072,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent406 : Box := ⟨7897088,7929856,34996224,35028992,131072,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent404) (right := parent405) (by decide +kernel) join404 join405

noncomputable def parent407 : Box := ⟨7913472,7929856,34996224,35028992,180224,229376⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent408 : Box := ⟨7897088,7929856,34996224,35028992,180224,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B411.box) (right := parent407) (by decide +kernel) B411.good join407

noncomputable def parent409 : Box := ⟨7897088,7929856,34996224,35028992,131072,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent406) (right := parent408) (by decide +kernel) join406 join408

noncomputable def parent410 : Box := ⟨7905280,7913472,35028992,35045376,131072,155648⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent411 : Box := ⟨7897088,7913472,35028992,35045376,131072,155648⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B414.box) (right := parent410) (by decide +kernel) B414.good join410

noncomputable def parent412 : Box := ⟨7897088,7913472,35028992,35045376,131072,180224⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent411) (right := B417.box) (by decide +kernel) join411 B417.good

noncomputable def parent413 : Box := ⟨7905280,7913472,35045376,35061760,131072,155648⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent414 : Box := ⟨7897088,7913472,35045376,35061760,131072,155648⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B418.box) (right := parent413) (by decide +kernel) B418.good join413

noncomputable def parent415 : Box := ⟨7897088,7913472,35045376,35061760,131072,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent414) (right := B421.box) (by decide +kernel) join414 B421.good

noncomputable def parent416 : Box := ⟨7897088,7913472,35028992,35061760,131072,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent412) (right := parent415) (by decide +kernel) join412 join415

noncomputable def parent417 : Box := ⟨7913472,7929856,35028992,35061760,131072,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent418 : Box := ⟨7897088,7929856,35028992,35061760,131072,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent416) (right := parent417) (by decide +kernel) join416 join417

noncomputable def parent419 : Box := ⟨7913472,7929856,35045376,35061760,180224,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent420 : Box := ⟨7913472,7929856,35028992,35061760,180224,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B425.box) (right := parent419) (by decide +kernel) B425.good join419

noncomputable def parent421 : Box := ⟨7897088,7929856,35028992,35061760,180224,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B424.box) (right := parent420) (by decide +kernel) B424.good join420

noncomputable def parent422 : Box := ⟨7897088,7929856,35028992,35061760,131072,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent418) (right := parent421) (by decide +kernel) join418 join421

noncomputable def parent423 : Box := ⟨7897088,7929856,34996224,35061760,131072,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent409) (right := parent422) (by decide +kernel) join409 join422

noncomputable def parent424 : Box := ⟨7864320,7929856,34996224,35061760,131072,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B400.box) (right := parent423) (by decide +kernel) B400.good join423

noncomputable def parent425 : Box := ⟨7897088,7929856,35028992,35061760,229376,327680⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent426 : Box := ⟨7897088,7929856,34996224,35061760,229376,327680⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B429.box) (right := parent425) (by decide +kernel) B429.good join425

noncomputable def parent427 : Box := ⟨7864320,7929856,34996224,35061760,229376,327680⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B428.box) (right := parent426) (by decide +kernel) B428.good join426

noncomputable def parent428 : Box := ⟨7864320,7929856,34996224,35061760,131072,327680⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent424) (right := parent427) (by decide +kernel) join424 join427

noncomputable def parent429 : Box := ⟨7880704,7897088,35061760,35094528,131072,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent430 : Box := ⟨7864320,7897088,35061760,35094528,131072,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B432.box) (right := parent429) (by decide +kernel) B432.good join429

noncomputable def parent431 : Box := ⟨7864320,7897088,35061760,35094528,131072,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent430) (right := B435.box) (by decide +kernel) join430 B435.good

noncomputable def parent432 : Box := ⟨7864320,7897088,35061760,35127296,131072,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent431) (right := B436.box) (by decide +kernel) join431 B436.good

noncomputable def parent433 : Box := ⟨7905280,7913472,35061760,35078144,131072,155648⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent434 : Box := ⟨7897088,7913472,35061760,35078144,131072,155648⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B437.box) (right := parent433) (by decide +kernel) B437.good join433

noncomputable def parent435 : Box := ⟨7905280,7913472,35061760,35078144,155648,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent436 : Box := ⟨7897088,7913472,35061760,35078144,155648,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B440.box) (right := parent435) (by decide +kernel) B440.good join435

noncomputable def parent437 : Box := ⟨7897088,7913472,35061760,35078144,131072,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent434) (right := parent436) (by decide +kernel) join434 join436

noncomputable def parent438 : Box := ⟨7897088,7905280,35078144,35086336,131072,155648⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent439 : Box := ⟨7901184,7905280,35086336,35094528,131072,143360⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent440 : Box := ⟨7897088,7905280,35086336,35094528,131072,143360⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B445.box) (right := parent439) (by decide +kernel) B445.good join439

noncomputable def parent441 : Box := ⟨7897088,7905280,35086336,35094528,131072,155648⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent440) (right := B448.box) (by decide +kernel) join440 B448.good

noncomputable def parent442 : Box := ⟨7897088,7905280,35078144,35094528,131072,155648⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent438) (right := parent441) (by decide +kernel) join438 join441

noncomputable def parent443 : Box := ⟨7905280,7913472,35078144,35086336,131072,143360⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent444 : Box := ⟨7905280,7913472,35078144,35086336,143360,155648⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent445 : Box := ⟨7905280,7913472,35078144,35086336,131072,155648⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent443) (right := parent444) (by decide +kernel) join443 join444

noncomputable def parent446 : Box := ⟨7905280,7909376,35086336,35094528,131072,143360⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent447 : Box := ⟨7905280,7913472,35086336,35094528,131072,143360⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent446) (right := B455.box) (by decide +kernel) join446 B455.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_15_66_1.J6

