import SqPack.Draft.R19Flat_45_55_1_G16

import SqPack.Draft.R19Flat_45_55_1_G17

import SqPack.Draft.R19Flat_45_55_1_G18

import SqPack.Draft.R19Flat_45_55_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_55_1.J6

noncomputable def parent384 : Box := ⟨23658496,23674880,28868608,28884992,131072,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent378) (right := J5.parent383) (by decide +kernel) J5.join378 J5.join383

noncomputable def parent385 : Box := ⟨23658496,23674880,28868608,28901376,131072,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := parent384) (right := B388.box) (by decide +kernel) join384 B388.good

noncomputable def parent386 : Box := ⟨23674880,23683072,28868608,28876800,131072,155648⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent387 : Box := ⟨23674880,23683072,28868608,28884992,131072,155648⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent386) (right := B391.box) (by decide +kernel) join386 B391.good

noncomputable def parent388 : Box := ⟨23683072,23691264,28868608,28884992,131072,155648⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent389 : Box := ⟨23674880,23691264,28868608,28884992,131072,155648⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent387) (right := parent388) (by decide +kernel) join387 join388

noncomputable def parent390 : Box := ⟨23674880,23683072,28868608,28884992,155648,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent391 : Box := ⟨23674880,23691264,28868608,28884992,155648,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent390) (right := B396.box) (by decide +kernel) join390 B396.good

noncomputable def parent392 : Box := ⟨23674880,23691264,28868608,28884992,131072,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent389) (right := parent391) (by decide +kernel) join389 join391

noncomputable def parent393 : Box := ⟨23674880,23691264,28868608,28901376,131072,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent392) (right := B397.box) (by decide +kernel) join392 B397.good

noncomputable def parent394 : Box := ⟨23658496,23691264,28868608,28901376,131072,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent385) (right := parent393) (by decide +kernel) join385 join393

noncomputable def parent395 : Box := ⟨23658496,23666688,28868608,28884992,180224,204800⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent396 : Box := ⟨23658496,23674880,28868608,28884992,180224,204800⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent395) (right := B400.box) (by decide +kernel) join395 B400.good

noncomputable def parent397 : Box := ⟨23658496,23666688,28876800,28884992,217088,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent398 : Box := ⟨23658496,23666688,28876800,28884992,204800,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B402.box) (right := parent397) (by decide +kernel) B402.good join397

noncomputable def parent399 : Box := ⟨23658496,23666688,28868608,28884992,204800,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B401.box) (right := parent398) (by decide +kernel) B401.good join398

noncomputable def parent400 : Box := ⟨23658496,23674880,28868608,28884992,204800,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent399) (right := B405.box) (by decide +kernel) join399 B405.good

noncomputable def parent401 : Box := ⟨23658496,23674880,28868608,28884992,180224,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent396) (right := parent400) (by decide +kernel) join396 join400

noncomputable def parent402 : Box := ⟨23658496,23666688,28884992,28893184,180224,204800⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent403 : Box := ⟨23658496,23666688,28884992,28901376,180224,204800⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent402) (right := B408.box) (by decide +kernel) join402 B408.good

noncomputable def parent404 : Box := ⟨23658496,23674880,28884992,28901376,180224,204800⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent403) (right := B409.box) (by decide +kernel) join403 B409.good

noncomputable def parent405 : Box := ⟨23658496,23666688,28884992,28893184,204800,217088⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent406 : Box := ⟨23658496,23666688,28884992,28893184,217088,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent407 : Box := ⟨23658496,23666688,28884992,28893184,204800,229376⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨23658496,23662592,28893184,28901376,217088,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent409 : Box := ⟨23658496,23666688,28893184,28901376,217088,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent408) (right := B417.box) (by decide +kernel) join408 B417.good

noncomputable def parent410 : Box := ⟨23658496,23666688,28893184,28901376,204800,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B414.box) (right := parent409) (by decide +kernel) B414.good join409

noncomputable def parent411 : Box := ⟨23658496,23666688,28884992,28901376,204800,229376⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent410) (by decide +kernel) join407 join410

noncomputable def parent412 : Box := ⟨23666688,23674880,28884992,28901376,204800,229376⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent413 : Box := ⟨23658496,23674880,28884992,28901376,204800,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨23658496,23674880,28884992,28901376,180224,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent404) (right := parent413) (by decide +kernel) join404 join413

noncomputable def parent415 : Box := ⟨23658496,23674880,28868608,28901376,180224,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent401) (right := parent414) (by decide +kernel) join401 join414

noncomputable def parent416 : Box := ⟨23674880,23683072,28868608,28884992,180224,204800⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent417 : Box := ⟨23674880,23691264,28868608,28884992,180224,204800⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent416) (right := B422.box) (by decide +kernel) join416 B422.good

noncomputable def parent418 : Box := ⟨23674880,23691264,28868608,28884992,204800,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent419 : Box := ⟨23674880,23691264,28868608,28884992,180224,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent417) (right := parent418) (by decide +kernel) join417 join418

noncomputable def parent420 : Box := ⟨23674880,23691264,28884992,28901376,180224,204800⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent421 : Box := ⟨23674880,23683072,28884992,28901376,204800,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent422 : Box := ⟨23674880,23691264,28884992,28901376,204800,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent421) (right := B429.box) (by decide +kernel) join421 B429.good

noncomputable def parent423 : Box := ⟨23674880,23691264,28884992,28901376,180224,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent420) (right := parent422) (by decide +kernel) join420 join422

noncomputable def parent424 : Box := ⟨23674880,23691264,28868608,28901376,180224,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent419) (right := parent423) (by decide +kernel) join419 join423

noncomputable def parent425 : Box := ⟨23658496,23691264,28868608,28901376,180224,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent415) (right := parent424) (by decide +kernel) join415 join424

noncomputable def parent426 : Box := ⟨23658496,23691264,28868608,28901376,131072,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent394) (right := parent425) (by decide +kernel) join394 join425

noncomputable def parent427 : Box := ⟨23658496,23691264,28835840,28901376,131072,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := J5.parent371) (right := parent426) (by decide +kernel) J5.join371 join426

noncomputable def parent428 : Box := ⟨23691264,23707648,28852224,28868608,131072,155648⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent429 : Box := ⟨23691264,23707648,28852224,28868608,131072,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent428) (right := B433.box) (by decide +kernel) join428 B433.good

noncomputable def parent430 : Box := ⟨23691264,23707648,28835840,28868608,131072,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B430.box) (right := parent429) (by decide +kernel) B430.good join429

noncomputable def parent431 : Box := ⟨23707648,23724032,28852224,28868608,131072,155648⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent432 : Box := ⟨23707648,23724032,28852224,28868608,131072,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent431) (right := B437.box) (by decide +kernel) join431 B437.good

noncomputable def parent433 : Box := ⟨23707648,23724032,28835840,28868608,131072,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B434.box) (right := parent432) (by decide +kernel) B434.good join432

noncomputable def parent434 : Box := ⟨23691264,23724032,28835840,28868608,131072,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent430) (right := parent433) (by decide +kernel) join430 join433

noncomputable def parent435 : Box := ⟨23691264,23724032,28835840,28868608,180224,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent436 : Box := ⟨23691264,23724032,28835840,28868608,131072,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨23691264,23699456,28868608,28884992,131072,155648⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent438 : Box := ⟨23699456,23707648,28868608,28884992,131072,155648⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent439 : Box := ⟨23691264,23707648,28868608,28884992,131072,155648⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent437) (right := parent438) (by decide +kernel) join437 join438

noncomputable def parent440 : Box := ⟨23691264,23699456,28868608,28884992,155648,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent441 : Box := ⟨23691264,23707648,28868608,28884992,155648,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent440) (right := B446.box) (by decide +kernel) join440 B446.good

noncomputable def parent442 : Box := ⟨23691264,23707648,28868608,28884992,131072,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent439) (right := parent441) (by decide +kernel) join439 join441

noncomputable def parent443 : Box := ⟨23691264,23707648,28868608,28901376,131072,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent442) (right := B447.box) (by decide +kernel) join442 B447.good

noncomputable def parent444 : Box := ⟨23707648,23724032,28868608,28884992,131072,155648⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent445 : Box := ⟨23715840,23724032,28868608,28884992,155648,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent446 : Box := ⟨23707648,23724032,28868608,28884992,155648,180224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B450.box) (right := parent445) (by decide +kernel) B450.good join445

noncomputable def parent447 : Box := ⟨23707648,23724032,28868608,28884992,131072,180224⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent444) (right := parent446) (by decide +kernel) join444 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_45_55_1.J6

