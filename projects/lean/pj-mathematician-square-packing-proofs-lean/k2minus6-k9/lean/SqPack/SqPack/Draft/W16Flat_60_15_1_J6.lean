import SqPack.Draft.W16Flat_60_15_1_G16

import SqPack.Draft.W16Flat_60_15_1_G17

import SqPack.Draft.W16Flat_60_15_1_G18

import SqPack.Draft.W16Flat_60_15_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_15_1.J6

noncomputable def parent384 : Box := ⟨31768576,31784960,7913472,7929856,131072,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B388.box) (right := J5.parent383) (by decide +kernel) B388.good J5.join383

noncomputable def parent385 : Box := ⟨31768576,31784960,7897088,7929856,131072,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := parent384) (by decide +kernel) J5.join382 join384

noncomputable def parent386 : Box := ⟨31752192,31784960,7897088,7929856,131072,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := J5.parent377) (right := parent385) (by decide +kernel) J5.join377 join385

noncomputable def parent387 : Box := ⟨31752192,31768576,7913472,7929856,180224,204800⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent388 : Box := ⟨31752192,31768576,7913472,7929856,180224,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent387) (right := B394.box) (by decide +kernel) join387 B394.good

noncomputable def parent389 : Box := ⟨31752192,31768576,7897088,7929856,180224,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B391.box) (right := parent388) (by decide +kernel) B391.good join388

noncomputable def parent390 : Box := ⟨31768576,31784960,7913472,7929856,180224,204800⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent391 : Box := ⟨31768576,31784960,7913472,7929856,204800,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent392 : Box := ⟨31768576,31784960,7913472,7929856,180224,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent390) (right := parent391) (by decide +kernel) join390 join391

noncomputable def parent393 : Box := ⟨31768576,31784960,7897088,7929856,180224,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B395.box) (right := parent392) (by decide +kernel) B395.good join392

noncomputable def parent394 : Box := ⟨31752192,31784960,7897088,7929856,180224,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent389) (right := parent393) (by decide +kernel) join389 join393

noncomputable def parent395 : Box := ⟨31752192,31784960,7897088,7929856,131072,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent386) (right := parent394) (by decide +kernel) join386 join394

noncomputable def parent396 : Box := ⟨31752192,31784960,7864320,7929856,131072,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := J5.parent371) (right := parent395) (by decide +kernel) J5.join371 join395

noncomputable def parent397 : Box := ⟨31719424,31784960,7864320,7929856,131072,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := J5.parent365) (right := parent396) (by decide +kernel) J5.join365 join396

noncomputable def parent398 : Box := ⟨31719424,31752192,7897088,7929856,229376,278528⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent399 : Box := ⟨31719424,31752192,7897088,7929856,229376,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent398) (right := B403.box) (by decide +kernel) join398 B403.good

noncomputable def parent400 : Box := ⟨31719424,31752192,7864320,7929856,229376,327680⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B400.box) (right := parent399) (by decide +kernel) B400.good join399

noncomputable def parent401 : Box := ⟨31752192,31784960,7897088,7929856,229376,278528⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent402 : Box := ⟨31752192,31784960,7897088,7929856,229376,327680⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent401) (right := B407.box) (by decide +kernel) join401 B407.good

noncomputable def parent403 : Box := ⟨31752192,31784960,7864320,7929856,229376,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B404.box) (right := parent402) (by decide +kernel) B404.good join402

noncomputable def parent404 : Box := ⟨31719424,31784960,7864320,7929856,229376,327680⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent400) (right := parent403) (by decide +kernel) join400 join403

noncomputable def parent405 : Box := ⟨31719424,31784960,7864320,7929856,131072,327680⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent397) (right := parent404) (by decide +kernel) join397 join404

noncomputable def parent406 : Box := ⟨31719424,31784960,7929856,7995392,131072,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent407 : Box := ⟨31719424,31735808,7929856,7962624,278528,327680⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent408 : Box := ⟨31735808,31752192,7929856,7962624,278528,327680⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent409 : Box := ⟨31719424,31752192,7929856,7962624,278528,327680⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent407) (right := parent408) (by decide +kernel) join407 join408

noncomputable def parent410 : Box := ⟨31719424,31752192,7929856,7962624,229376,327680⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B410.box) (right := parent409) (by decide +kernel) B410.good join409

noncomputable def parent411 : Box := ⟨31719424,31752192,7929856,7995392,229376,327680⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent410) (right := B415.box) (by decide +kernel) join410 B415.good

noncomputable def parent412 : Box := ⟨31752192,31784960,7929856,7962624,229376,278528⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent413 : Box := ⟨31752192,31768576,7929856,7962624,278528,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent414 : Box := ⟨31768576,31784960,7929856,7962624,278528,327680⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent415 : Box := ⟨31752192,31784960,7929856,7962624,278528,327680⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent413) (right := parent414) (by decide +kernel) join413 join414

noncomputable def parent416 : Box := ⟨31752192,31784960,7929856,7962624,229376,327680⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent412) (right := parent415) (by decide +kernel) join412 join415

noncomputable def parent417 : Box := ⟨31752192,31784960,7929856,7995392,229376,327680⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent416) (right := B422.box) (by decide +kernel) join416 B422.good

noncomputable def parent418 : Box := ⟨31719424,31784960,7929856,7995392,229376,327680⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent411) (right := parent417) (by decide +kernel) join411 join417

noncomputable def parent419 : Box := ⟨31719424,31784960,7929856,7995392,131072,327680⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent406) (right := parent418) (by decide +kernel) join406 join418

noncomputable def parent420 : Box := ⟨31719424,31784960,7864320,7995392,131072,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent405) (right := parent419) (by decide +kernel) join405 join419

noncomputable def parent421 : Box := ⟨31784960,31801344,7880704,7897088,131072,155648⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent422 : Box := ⟨31784960,31801344,7880704,7897088,131072,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent421) (right := B426.box) (by decide +kernel) join421 B426.good

noncomputable def parent423 : Box := ⟨31784960,31801344,7864320,7897088,131072,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B423.box) (right := parent422) (by decide +kernel) B423.good join422

noncomputable def parent424 : Box := ⟨31801344,31817728,7880704,7897088,131072,155648⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent425 : Box := ⟨31801344,31817728,7880704,7897088,131072,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent424) (right := B430.box) (by decide +kernel) join424 B430.good

noncomputable def parent426 : Box := ⟨31801344,31817728,7864320,7897088,131072,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B427.box) (right := parent425) (by decide +kernel) B427.good join425

noncomputable def parent427 : Box := ⟨31784960,31817728,7864320,7897088,131072,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent423) (right := parent426) (by decide +kernel) join423 join426

noncomputable def parent428 : Box := ⟨31784960,31817728,7864320,7897088,131072,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent427) (right := B431.box) (by decide +kernel) join427 B431.good

noncomputable def parent429 : Box := ⟨31784960,31793152,7897088,7913472,131072,155648⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent430 : Box := ⟨31793152,31801344,7897088,7913472,131072,155648⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent431 : Box := ⟨31784960,31801344,7897088,7913472,131072,155648⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent429) (right := parent430) (by decide +kernel) join429 join430

noncomputable def parent432 : Box := ⟨31784960,31801344,7897088,7913472,155648,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent433 : Box := ⟨31784960,31801344,7897088,7913472,131072,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent431) (right := parent432) (by decide +kernel) join431 join432

noncomputable def parent434 : Box := ⟨31784960,31801344,7913472,7929856,155648,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent435 : Box := ⟨31784960,31801344,7913472,7929856,131072,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B438.box) (right := parent434) (by decide +kernel) B438.good join434

noncomputable def parent436 : Box := ⟨31784960,31801344,7897088,7929856,131072,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent433) (right := parent435) (by decide +kernel) join433 join435

noncomputable def parent437 : Box := ⟨31801344,31809536,7897088,7913472,131072,155648⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent438 : Box := ⟨31809536,31817728,7897088,7913472,131072,155648⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent439 : Box := ⟨31801344,31817728,7897088,7913472,131072,155648⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent437) (right := parent438) (by decide +kernel) join437 join438

noncomputable def parent440 : Box := ⟨31801344,31817728,7897088,7913472,155648,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent441 : Box := ⟨31801344,31817728,7897088,7913472,131072,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent439) (right := parent440) (by decide +kernel) join439 join440

noncomputable def parent442 : Box := ⟨31801344,31817728,7913472,7929856,155648,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent443 : Box := ⟨31801344,31817728,7913472,7929856,131072,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B447.box) (right := parent442) (by decide +kernel) B447.good join442

noncomputable def parent444 : Box := ⟨31801344,31817728,7897088,7929856,131072,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent441) (right := parent443) (by decide +kernel) join441 join443

noncomputable def parent445 : Box := ⟨31784960,31817728,7897088,7929856,131072,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent436) (right := parent444) (by decide +kernel) join436 join444

noncomputable def parent446 : Box := ⟨31784960,31801344,7913472,7929856,180224,204800⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent447 : Box := ⟨31784960,31801344,7913472,7929856,204800,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_60_15_1.J6

