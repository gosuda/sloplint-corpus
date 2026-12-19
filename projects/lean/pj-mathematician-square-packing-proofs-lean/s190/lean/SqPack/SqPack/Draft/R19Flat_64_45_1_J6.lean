import SqPack.Draft.R19Flat_64_45_1_G16

import SqPack.Draft.R19Flat_64_45_1_G17

import SqPack.Draft.R19Flat_64_45_1_G18

import SqPack.Draft.R19Flat_64_45_1_J4

import SqPack.Draft.R19Flat_64_45_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_45_1.J6

noncomputable def parent384 : Box := ⟨33980416,33996800,23674880,23691264,278528,327680⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent377) (right := J5.parent383) (by decide +kernel) J5.join377 J5.join383

noncomputable def parent385 : Box := ⟨33980416,33996800,23658496,23691264,278528,327680⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := J5.parent372) (right := parent384) (by decide +kernel) J5.join372 join384

noncomputable def parent386 : Box := ⟨33996800,34004992,23666688,23674880,278528,290816⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent387 : Box := ⟨33996800,34004992,23666688,23674880,278528,303104⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent386) (right := B396.box) (by decide +kernel) join386 B396.good

noncomputable def parent388 : Box := ⟨33996800,34004992,23658496,23674880,278528,303104⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B393.box) (right := parent387) (by decide +kernel) B393.good join387

noncomputable def parent389 : Box := ⟨34004992,34013184,23658496,23674880,278528,303104⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent390 : Box := ⟨33996800,34013184,23658496,23674880,278528,303104⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent388) (right := parent389) (by decide +kernel) join388 join389

noncomputable def parent391 : Box := ⟨33996800,34004992,23658496,23674880,303104,327680⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent392 : Box := ⟨33996800,34013184,23658496,23674880,303104,327680⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent391) (right := B401.box) (by decide +kernel) join391 B401.good

noncomputable def parent393 : Box := ⟨33996800,34013184,23658496,23674880,278528,327680⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent390) (right := parent392) (by decide +kernel) join390 join392

noncomputable def parent394 : Box := ⟨33996800,34004992,23674880,23683072,278528,290816⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent395 : Box := ⟨33996800,34004992,23674880,23683072,290816,303104⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent396 : Box := ⟨33996800,34004992,23674880,23683072,278528,303104⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent394) (right := parent395) (by decide +kernel) join394 join395

noncomputable def parent397 : Box := ⟨33996800,34004992,23674880,23691264,278528,303104⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent396) (right := B406.box) (by decide +kernel) join396 B406.good

noncomputable def parent398 : Box := ⟨33996800,34013184,23674880,23691264,278528,303104⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent397) (right := B407.box) (by decide +kernel) join397 B407.good

noncomputable def parent399 : Box := ⟨33996800,34013184,23674880,23691264,303104,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent400 : Box := ⟨33996800,34013184,23674880,23691264,278528,327680⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent398) (right := parent399) (by decide +kernel) join398 join399

noncomputable def parent401 : Box := ⟨33996800,34013184,23658496,23691264,278528,327680⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent393) (right := parent400) (by decide +kernel) join393 join400

noncomputable def parent402 : Box := ⟨33980416,34013184,23658496,23691264,278528,327680⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent385) (right := parent401) (by decide +kernel) join385 join401

noncomputable def parent403 : Box := ⟨33980416,34013184,23658496,23691264,229376,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := J5.parent365) (right := parent402) (by decide +kernel) J5.join365 join402

noncomputable def parent404 : Box := ⟨33996800,34013184,23691264,23724032,229376,278528⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent405 : Box := ⟨33980416,34013184,23691264,23724032,229376,278528⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B410.box) (right := parent404) (by decide +kernel) B410.good join404

noncomputable def parent406 : Box := ⟨33980416,33996800,23691264,23724032,278528,327680⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent407 : Box := ⟨33996800,34013184,23691264,23724032,278528,327680⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent408 : Box := ⟨33980416,34013184,23691264,23724032,278528,327680⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨33980416,34013184,23691264,23724032,229376,327680⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent405) (right := parent408) (by decide +kernel) join405 join408

noncomputable def parent410 : Box := ⟨33980416,34013184,23658496,23724032,229376,327680⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent403) (right := parent409) (by decide +kernel) join403 join409

noncomputable def parent411 : Box := ⟨33947648,34013184,23658496,23724032,229376,327680⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := J5.parent330) (right := parent410) (by decide +kernel) J5.join330 join410

noncomputable def parent412 : Box := ⟨33947648,34013184,23658496,23724032,131072,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := J5.parent327) (right := parent411) (by decide +kernel) J5.join327 join411

noncomputable def parent413 : Box := ⟨33947648,34013184,23592960,23724032,131072,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := J4.parent317) (right := parent412) (by decide +kernel) J4.join317 join412

noncomputable def parent414 : Box := ⟨34021376,34029568,23617536,23625728,155648,180224⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent415 : Box := ⟨34021376,34029568,23609344,23625728,155648,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B420.box) (right := parent414) (by decide +kernel) B420.good join414

noncomputable def parent416 : Box := ⟨34013184,34029568,23609344,23625728,155648,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B419.box) (right := parent415) (by decide +kernel) B419.good join415

noncomputable def parent417 : Box := ⟨34013184,34029568,23609344,23625728,131072,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B418.box) (right := parent416) (by decide +kernel) B418.good join416

noncomputable def parent418 : Box := ⟨34013184,34029568,23592960,23625728,131072,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B417.box) (right := parent417) (by decide +kernel) B417.good join417

noncomputable def parent419 : Box := ⟨34029568,34045952,23592960,23609344,131072,155648⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent420 : Box := ⟨34029568,34045952,23592960,23609344,131072,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent419) (right := B425.box) (by decide +kernel) join419 B425.good

noncomputable def parent421 : Box := ⟨34029568,34037760,23617536,23625728,131072,143360⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent422 : Box := ⟨34029568,34037760,23617536,23625728,143360,155648⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent423 : Box := ⟨34029568,34037760,23617536,23625728,131072,155648⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent421) (right := parent422) (by decide +kernel) join421 join422

noncomputable def parent424 : Box := ⟨34029568,34037760,23609344,23625728,131072,155648⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B426.box) (right := parent423) (by decide +kernel) B426.good join423

noncomputable def parent425 : Box := ⟨34037760,34045952,23609344,23617536,131072,143360⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent426 : Box := ⟨34037760,34045952,23609344,23617536,131072,155648⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent425) (right := B433.box) (by decide +kernel) join425 B433.good

noncomputable def parent427 : Box := ⟨34037760,34041856,23617536,23625728,131072,143360⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent428 : Box := ⟨34037760,34045952,23617536,23625728,131072,143360⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent427) (right := B436.box) (by decide +kernel) join427 B436.good

noncomputable def parent429 : Box := ⟨34037760,34045952,23617536,23625728,143360,155648⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent430 : Box := ⟨34037760,34045952,23617536,23625728,131072,155648⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent428) (right := parent429) (by decide +kernel) join428 join429

noncomputable def parent431 : Box := ⟨34037760,34045952,23609344,23625728,131072,155648⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent426) (right := parent430) (by decide +kernel) join426 join430

noncomputable def parent432 : Box := ⟨34029568,34045952,23609344,23625728,131072,155648⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent424) (right := parent431) (by decide +kernel) join424 join431

noncomputable def parent433 : Box := ⟨34029568,34037760,23617536,23625728,155648,167936⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent434 : Box := ⟨34029568,34037760,23617536,23625728,155648,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent433) (right := B442.box) (by decide +kernel) join433 B442.good

noncomputable def parent435 : Box := ⟨34029568,34037760,23609344,23625728,155648,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B439.box) (right := parent434) (by decide +kernel) B439.good join434

noncomputable def parent436 : Box := ⟨34037760,34045952,23617536,23625728,155648,167936⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent437 : Box := ⟨34037760,34045952,23617536,23625728,155648,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent436) (right := B446.box) (by decide +kernel) join436 B446.good

noncomputable def parent438 : Box := ⟨34037760,34045952,23609344,23625728,155648,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B443.box) (right := parent437) (by decide +kernel) B443.good join437

noncomputable def parent439 : Box := ⟨34029568,34045952,23609344,23625728,155648,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent435) (right := parent438) (by decide +kernel) join435 join438

noncomputable def parent440 : Box := ⟨34029568,34045952,23609344,23625728,131072,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent432) (right := parent439) (by decide +kernel) join432 join439

noncomputable def parent441 : Box := ⟨34029568,34045952,23592960,23625728,131072,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent420) (right := parent440) (by decide +kernel) join420 join440

noncomputable def parent442 : Box := ⟨34013184,34045952,23592960,23625728,131072,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent418) (right := parent441) (by decide +kernel) join418 join441

noncomputable def parent443 : Box := ⟨34013184,34029568,23609344,23625728,180224,204800⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent444 : Box := ⟨34013184,34029568,23609344,23625728,204800,229376⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent445 : Box := ⟨34013184,34029568,23609344,23625728,180224,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent443) (right := parent444) (by decide +kernel) join443 join444

noncomputable def parent446 : Box := ⟨34013184,34029568,23592960,23625728,180224,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B447.box) (right := parent445) (by decide +kernel) B447.good join445

noncomputable def parent447 : Box := ⟨34029568,34045952,23609344,23625728,180224,204800⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_64_45_1.J6

