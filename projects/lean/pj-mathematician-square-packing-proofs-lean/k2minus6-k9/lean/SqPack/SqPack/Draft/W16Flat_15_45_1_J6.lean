import SqPack.Draft.W16Flat_15_45_1_G16

import SqPack.Draft.W16Flat_15_45_1_G17

import SqPack.Draft.W16Flat_15_45_1_G18

import SqPack.Draft.W16Flat_15_45_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_45_1.J6

noncomputable def parent384 : Box := ⟨7929856,7962624,23658496,23691264,376832,425984⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent385 : Box := ⟨7929856,7962624,23658496,23691264,327680,425984⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent384) (by decide +kernel) J5.join383 join384

noncomputable def parent386 : Box := ⟨7929856,7946240,23691264,23707648,327680,352256⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent387 : Box := ⟨7929856,7946240,23691264,23707648,327680,376832⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent386) (right := B392.box) (by decide +kernel) join386 B392.good

noncomputable def parent388 : Box := ⟨7929856,7946240,23691264,23724032,327680,376832⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent387) (right := B393.box) (by decide +kernel) join387 B393.good

noncomputable def parent389 : Box := ⟨7946240,7962624,23691264,23707648,327680,376832⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent390 : Box := ⟨7946240,7962624,23691264,23724032,327680,376832⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent389) (right := B396.box) (by decide +kernel) join389 B396.good

noncomputable def parent391 : Box := ⟨7929856,7962624,23691264,23724032,327680,376832⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent388) (right := parent390) (by decide +kernel) join388 join390

noncomputable def parent392 : Box := ⟨7946240,7962624,23691264,23724032,376832,425984⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent393 : Box := ⟨7929856,7962624,23691264,23724032,376832,425984⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B397.box) (right := parent392) (by decide +kernel) B397.good join392

noncomputable def parent394 : Box := ⟨7929856,7962624,23691264,23724032,327680,425984⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent391) (right := parent393) (by decide +kernel) join391 join393

noncomputable def parent395 : Box := ⟨7929856,7962624,23658496,23724032,327680,425984⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent385) (right := parent394) (by decide +kernel) join385 join394

noncomputable def parent396 : Box := ⟨7962624,7979008,23674880,23691264,327680,376832⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent397 : Box := ⟨7962624,7979008,23658496,23691264,327680,376832⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B400.box) (right := parent396) (by decide +kernel) B400.good join396

noncomputable def parent398 : Box := ⟨7962624,7995392,23658496,23691264,327680,376832⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent397) (right := B403.box) (by decide +kernel) join397 B403.good

noncomputable def parent399 : Box := ⟨7962624,7995392,23658496,23691264,376832,425984⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent400 : Box := ⟨7962624,7995392,23658496,23691264,327680,425984⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent398) (right := parent399) (by decide +kernel) join398 join399

noncomputable def parent401 : Box := ⟨7962624,7979008,23691264,23707648,352256,376832⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent402 : Box := ⟨7962624,7979008,23691264,23707648,327680,376832⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B406.box) (right := parent401) (by decide +kernel) B406.good join401

noncomputable def parent403 : Box := ⟨7962624,7979008,23707648,23724032,327680,376832⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent404 : Box := ⟨7962624,7979008,23691264,23724032,327680,376832⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent402) (right := parent403) (by decide +kernel) join402 join403

noncomputable def parent405 : Box := ⟨7962624,7995392,23691264,23724032,327680,376832⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent404) (right := B411.box) (by decide +kernel) join404 B411.good

noncomputable def parent406 : Box := ⟨7962624,7979008,23691264,23707648,376832,425984⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent407 : Box := ⟨7962624,7979008,23691264,23724032,376832,425984⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent406) (right := B414.box) (by decide +kernel) join406 B414.good

noncomputable def parent408 : Box := ⟨7979008,7995392,23691264,23707648,376832,425984⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent409 : Box := ⟨7979008,7995392,23707648,23724032,376832,425984⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent410 : Box := ⟨7979008,7995392,23691264,23724032,376832,425984⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent408) (right := parent409) (by decide +kernel) join408 join409

noncomputable def parent411 : Box := ⟨7962624,7995392,23691264,23724032,376832,425984⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent407) (right := parent410) (by decide +kernel) join407 join410

noncomputable def parent412 : Box := ⟨7962624,7995392,23691264,23724032,327680,425984⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent405) (right := parent411) (by decide +kernel) join405 join411

noncomputable def parent413 : Box := ⟨7962624,7995392,23658496,23724032,327680,425984⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent400) (right := parent412) (by decide +kernel) join400 join412

noncomputable def parent414 : Box := ⟨7929856,7995392,23658496,23724032,327680,425984⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent395) (right := parent413) (by decide +kernel) join395 join413

noncomputable def parent415 : Box := ⟨7929856,7962624,23658496,23691264,425984,524288⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent416 : Box := ⟨7929856,7962624,23691264,23724032,425984,475136⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent417 : Box := ⟨7929856,7962624,23691264,23724032,425984,524288⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent416) (right := B423.box) (by decide +kernel) join416 B423.good

noncomputable def parent418 : Box := ⟨7929856,7962624,23658496,23724032,425984,524288⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent415) (right := parent417) (by decide +kernel) join415 join417

noncomputable def parent419 : Box := ⟨7962624,7995392,23658496,23691264,425984,524288⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent420 : Box := ⟨7979008,7995392,23691264,23724032,425984,475136⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent421 : Box := ⟨7962624,7995392,23691264,23724032,425984,475136⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B426.box) (right := parent420) (by decide +kernel) B426.good join420

noncomputable def parent422 : Box := ⟨7962624,7995392,23691264,23724032,425984,524288⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent421) (right := B429.box) (by decide +kernel) join421 B429.good

noncomputable def parent423 : Box := ⟨7962624,7995392,23658496,23724032,425984,524288⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent419) (right := parent422) (by decide +kernel) join419 join422

noncomputable def parent424 : Box := ⟨7929856,7995392,23658496,23724032,425984,524288⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent418) (right := parent423) (by decide +kernel) join418 join423

noncomputable def parent425 : Box := ⟨7929856,7995392,23658496,23724032,327680,524288⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent414) (right := parent424) (by decide +kernel) join414 join424

noncomputable def parent426 : Box := ⟨7929856,7995392,23592960,23724032,327680,524288⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := J5.parent380) (right := parent425) (by decide +kernel) J5.join380 join425

noncomputable def parent427 : Box := ⟨7864320,7995392,23592960,23724032,327680,524288⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := J5.parent372) (right := parent426) (by decide +kernel) J5.join372 join426

noncomputable def parent428 : Box := ⟨7864320,7995392,23592960,23724032,131072,524288⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := J5.parent339) (right := parent427) (by decide +kernel) J5.join339 join427

noncomputable def parent429 : Box := ⟨7897088,7913472,23724032,23740416,131072,155648⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent430 : Box := ⟨7897088,7913472,23724032,23740416,131072,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent429) (right := B433.box) (by decide +kernel) join429 B433.good

noncomputable def parent431 : Box := ⟨7897088,7913472,23740416,23756800,131072,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent432 : Box := ⟨7897088,7913472,23724032,23756800,131072,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨7897088,7929856,23724032,23756800,131072,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent432) (right := B436.box) (by decide +kernel) join432 B436.good

noncomputable def parent434 : Box := ⟨7913472,7929856,23724032,23756800,180224,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent435 : Box := ⟨7897088,7929856,23724032,23756800,180224,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B437.box) (right := parent434) (by decide +kernel) B437.good join434

noncomputable def parent436 : Box := ⟨7897088,7929856,23724032,23756800,131072,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent433) (right := parent435) (by decide +kernel) join433 join435

noncomputable def parent437 : Box := ⟨7897088,7913472,23756800,23773184,131072,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent438 : Box := ⟨7897088,7913472,23773184,23789568,131072,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent439 : Box := ⟨7897088,7913472,23756800,23789568,131072,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent437) (right := parent438) (by decide +kernel) join437 join438

noncomputable def parent440 : Box := ⟨7897088,7929856,23756800,23789568,131072,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent439) (right := B444.box) (by decide +kernel) join439 B444.good

noncomputable def parent441 : Box := ⟨7913472,7929856,23756800,23789568,180224,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent442 : Box := ⟨7897088,7929856,23756800,23789568,180224,229376⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B445.box) (right := parent441) (by decide +kernel) B445.good join441

noncomputable def parent443 : Box := ⟨7897088,7929856,23756800,23789568,131072,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent440) (right := parent442) (by decide +kernel) join440 join442

noncomputable def parent444 : Box := ⟨7897088,7929856,23724032,23789568,131072,229376⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent436) (right := parent443) (by decide +kernel) join436 join443

noncomputable def parent445 : Box := ⟨7864320,7929856,23724032,23789568,131072,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B430.box) (right := parent444) (by decide +kernel) B430.good join444

noncomputable def parent446 : Box := ⟨7864320,7929856,23724032,23789568,131072,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent445) (right := B448.box) (by decide +kernel) join445 B448.good

noncomputable def parent447 : Box := ⟨7897088,7913472,23789568,23822336,131072,180224⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_15_45_1.J6

