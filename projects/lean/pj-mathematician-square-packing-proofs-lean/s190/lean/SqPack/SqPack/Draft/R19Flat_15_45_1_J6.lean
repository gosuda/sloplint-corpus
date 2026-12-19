import SqPack.Draft.R19Flat_15_45_1_G16

import SqPack.Draft.R19Flat_15_45_1_G17

import SqPack.Draft.R19Flat_15_45_1_G18

import SqPack.Draft.R19Flat_15_45_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_45_1.J6

noncomputable def parent384 : Box := ⟨7979008,7995392,23707648,23724032,376832,425984⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent385 : Box := ⟨7979008,7995392,23691264,23724032,376832,425984⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent384) (by decide +kernel) J5.join383 join384

noncomputable def parent386 : Box := ⟨7962624,7995392,23691264,23724032,376832,425984⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := parent385) (by decide +kernel) J5.join382 join385

noncomputable def parent387 : Box := ⟨7962624,7995392,23691264,23724032,327680,425984⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := J5.parent381) (right := parent386) (by decide +kernel) J5.join381 join386

noncomputable def parent388 : Box := ⟨7962624,7995392,23658496,23724032,327680,425984⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := J5.parent377) (right := parent387) (by decide +kernel) J5.join377 join387

noncomputable def parent389 : Box := ⟨7929856,7995392,23658496,23724032,327680,425984⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := J5.parent372) (right := parent388) (by decide +kernel) J5.join372 join388

noncomputable def parent390 : Box := ⟨7929856,7962624,23691264,23724032,425984,475136⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent391 : Box := ⟨7929856,7962624,23691264,23724032,425984,524288⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent390) (right := B397.box) (by decide +kernel) join390 B397.good

noncomputable def parent392 : Box := ⟨7929856,7962624,23658496,23724032,425984,524288⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B394.box) (right := parent391) (by decide +kernel) B394.good join391

noncomputable def parent393 : Box := ⟨7962624,7995392,23658496,23691264,425984,524288⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent394 : Box := ⟨7979008,7995392,23691264,23724032,425984,475136⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent395 : Box := ⟨7962624,7995392,23691264,23724032,425984,475136⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B400.box) (right := parent394) (by decide +kernel) B400.good join394

noncomputable def parent396 : Box := ⟨7962624,7995392,23691264,23724032,425984,524288⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent395) (right := B403.box) (by decide +kernel) join395 B403.good

noncomputable def parent397 : Box := ⟨7962624,7995392,23658496,23724032,425984,524288⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent393) (right := parent396) (by decide +kernel) join393 join396

noncomputable def parent398 : Box := ⟨7929856,7995392,23658496,23724032,425984,524288⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent392) (right := parent397) (by decide +kernel) join392 join397

noncomputable def parent399 : Box := ⟨7929856,7995392,23658496,23724032,327680,524288⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent389) (right := parent398) (by decide +kernel) join389 join398

noncomputable def parent400 : Box := ⟨7929856,7995392,23592960,23724032,327680,524288⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := J5.parent359) (right := parent399) (by decide +kernel) J5.join359 join399

noncomputable def parent401 : Box := ⟨7864320,7995392,23592960,23724032,327680,524288⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := J5.parent351) (right := parent400) (by decide +kernel) J5.join351 join400

noncomputable def parent402 : Box := ⟨7864320,7995392,23592960,23724032,131072,524288⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := J5.parent321) (right := parent401) (by decide +kernel) J5.join321 join401

noncomputable def parent403 : Box := ⟨7897088,7913472,23724032,23740416,131072,155648⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent404 : Box := ⟨7897088,7913472,23724032,23740416,131072,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent403) (right := B407.box) (by decide +kernel) join403 B407.good

noncomputable def parent405 : Box := ⟨7897088,7913472,23740416,23756800,131072,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent406 : Box := ⟨7897088,7913472,23724032,23756800,131072,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent404) (right := parent405) (by decide +kernel) join404 join405

noncomputable def parent407 : Box := ⟨7897088,7929856,23724032,23756800,131072,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent406) (right := B410.box) (by decide +kernel) join406 B410.good

noncomputable def parent408 : Box := ⟨7913472,7929856,23740416,23756800,180224,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent409 : Box := ⟨7913472,7929856,23724032,23756800,180224,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B412.box) (right := parent408) (by decide +kernel) B412.good join408

noncomputable def parent410 : Box := ⟨7897088,7929856,23724032,23756800,180224,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B411.box) (right := parent409) (by decide +kernel) B411.good join409

noncomputable def parent411 : Box := ⟨7897088,7929856,23724032,23756800,131072,229376⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent407) (right := parent410) (by decide +kernel) join407 join410

noncomputable def parent412 : Box := ⟨7897088,7913472,23756800,23773184,131072,180224⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent413 : Box := ⟨7897088,7913472,23773184,23789568,131072,180224⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent414 : Box := ⟨7897088,7913472,23756800,23789568,131072,180224⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent412) (right := parent413) (by decide +kernel) join412 join413

noncomputable def parent415 : Box := ⟨7897088,7929856,23756800,23789568,131072,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent414) (right := B419.box) (by decide +kernel) join414 B419.good

noncomputable def parent416 : Box := ⟨7913472,7929856,23756800,23789568,180224,229376⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent417 : Box := ⟨7897088,7929856,23756800,23789568,180224,229376⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B420.box) (right := parent416) (by decide +kernel) B420.good join416

noncomputable def parent418 : Box := ⟨7897088,7929856,23756800,23789568,131072,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent415) (right := parent417) (by decide +kernel) join415 join417

noncomputable def parent419 : Box := ⟨7897088,7929856,23724032,23789568,131072,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent418) (by decide +kernel) join411 join418

noncomputable def parent420 : Box := ⟨7864320,7929856,23724032,23789568,131072,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B404.box) (right := parent419) (by decide +kernel) B404.good join419

noncomputable def parent421 : Box := ⟨7864320,7929856,23724032,23789568,131072,327680⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent420) (right := B423.box) (by decide +kernel) join420 B423.good

noncomputable def parent422 : Box := ⟨7897088,7913472,23789568,23822336,131072,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent423 : Box := ⟨7897088,7929856,23789568,23822336,131072,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent422) (right := B427.box) (by decide +kernel) join422 B427.good

noncomputable def parent424 : Box := ⟨7913472,7929856,23789568,23822336,180224,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent425 : Box := ⟨7897088,7929856,23789568,23822336,180224,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B428.box) (right := parent424) (by decide +kernel) B428.good join424

noncomputable def parent426 : Box := ⟨7897088,7929856,23789568,23822336,131072,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent423) (right := parent425) (by decide +kernel) join423 join425

noncomputable def parent427 : Box := ⟨7897088,7929856,23822336,23855104,131072,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent428 : Box := ⟨7897088,7929856,23822336,23855104,131072,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent427) (right := B433.box) (by decide +kernel) join427 B433.good

noncomputable def parent429 : Box := ⟨7897088,7929856,23789568,23855104,131072,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent426) (right := parent428) (by decide +kernel) join426 join428

noncomputable def parent430 : Box := ⟨7864320,7929856,23789568,23855104,131072,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B424.box) (right := parent429) (by decide +kernel) B424.good join429

noncomputable def parent431 : Box := ⟨7864320,7929856,23789568,23855104,131072,327680⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent430) (right := B434.box) (by decide +kernel) join430 B434.good

noncomputable def parent432 : Box := ⟨7864320,7929856,23724032,23855104,131072,327680⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent421) (right := parent431) (by decide +kernel) join421 join431

noncomputable def parent433 : Box := ⟨7929856,7962624,23724032,23789568,131072,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent434 : Box := ⟨7929856,7995392,23724032,23789568,131072,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent433) (right := B437.box) (by decide +kernel) join433 B437.good

noncomputable def parent435 : Box := ⟨7929856,7946240,23724032,23756800,229376,278528⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent436 : Box := ⟨7929856,7962624,23724032,23756800,229376,278528⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent435) (right := B440.box) (by decide +kernel) join435 B440.good

noncomputable def parent437 : Box := ⟨7946240,7962624,23724032,23756800,278528,327680⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent438 : Box := ⟨7929856,7962624,23724032,23756800,278528,327680⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B441.box) (right := parent437) (by decide +kernel) B441.good join437

noncomputable def parent439 : Box := ⟨7929856,7962624,23724032,23756800,229376,327680⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent436) (right := parent438) (by decide +kernel) join436 join438

noncomputable def parent440 : Box := ⟨7929856,7962624,23756800,23789568,278528,327680⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent441 : Box := ⟨7929856,7962624,23756800,23789568,229376,327680⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B444.box) (right := parent440) (by decide +kernel) B444.good join440

noncomputable def parent442 : Box := ⟨7929856,7962624,23724032,23789568,229376,327680⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent439) (right := parent441) (by decide +kernel) join439 join441

noncomputable def parent443 : Box := ⟨7929856,7995392,23724032,23789568,229376,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent442) (right := B447.box) (by decide +kernel) join442 B447.good

noncomputable def parent444 : Box := ⟨7929856,7995392,23724032,23789568,131072,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent434) (right := parent443) (by decide +kernel) join434 join443

noncomputable def parent445 : Box := ⟨7929856,7962624,23789568,23822336,278528,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent446 : Box := ⟨7929856,7962624,23789568,23822336,229376,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B449.box) (right := parent445) (by decide +kernel) B449.good join445

noncomputable def parent447 : Box := ⟨7929856,7962624,23822336,23855104,229376,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_15_45_1.J6

