import SqPack.Draft.R19Flat_60_45_1_G16

import SqPack.Draft.R19Flat_60_45_1_G17

import SqPack.Draft.R19Flat_60_45_1_G18

import SqPack.Draft.R19Flat_60_45_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_45_1.J6

noncomputable def parent384 : Box := ⟨31916032,31924224,23642112,23658496,155648,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := B391.box) (by decide +kernel) J5.join383 B391.good

noncomputable def parent385 : Box := ⟨31924224,31932416,23642112,23650304,167936,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent386 : Box := ⟨31924224,31932416,23642112,23650304,155648,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B392.box) (right := parent385) (by decide +kernel) B392.good join385

noncomputable def parent387 : Box := ⟨31924224,31932416,23642112,23658496,155648,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent386) (right := B395.box) (by decide +kernel) join386 B395.good

noncomputable def parent388 : Box := ⟨31916032,31932416,23642112,23658496,155648,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent384) (right := parent387) (by decide +kernel) join384 join387

noncomputable def parent389 : Box := ⟨31916032,31932416,23642112,23658496,131072,180224⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B388.box) (right := parent388) (by decide +kernel) B388.good join388

noncomputable def parent390 : Box := ⟨31916032,31932416,23625728,23658496,131072,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := parent389) (by decide +kernel) J5.join382 join389

noncomputable def parent391 : Box := ⟨31932416,31940608,23625728,23633920,131072,143360⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent392 : Box := ⟨31932416,31940608,23625728,23633920,143360,155648⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent393 : Box := ⟨31932416,31940608,23625728,23633920,131072,155648⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨31932416,31940608,23633920,23642112,131072,143360⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent395 : Box := ⟨31932416,31940608,23633920,23642112,143360,155648⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent396 : Box := ⟨31932416,31940608,23633920,23642112,131072,155648⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent394) (right := parent395) (by decide +kernel) join394 join395

noncomputable def parent397 : Box := ⟨31932416,31940608,23625728,23642112,131072,155648⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent393) (right := parent396) (by decide +kernel) join393 join396

noncomputable def parent398 : Box := ⟨31940608,31944704,23625728,23633920,131072,143360⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent399 : Box := ⟨31940608,31948800,23625728,23633920,131072,143360⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent398) (right := B406.box) (by decide +kernel) join398 B406.good

noncomputable def parent400 : Box := ⟨31940608,31948800,23625728,23633920,131072,155648⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent399) (right := B407.box) (by decide +kernel) join399 B407.good

noncomputable def parent401 : Box := ⟨31940608,31948800,23633920,23642112,131072,155648⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent402 : Box := ⟨31940608,31948800,23625728,23642112,131072,155648⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨31932416,31948800,23625728,23642112,131072,155648⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent397) (right := parent402) (by decide +kernel) join397 join402

noncomputable def parent404 : Box := ⟨31932416,31940608,23633920,23642112,155648,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent405 : Box := ⟨31932416,31940608,23625728,23642112,155648,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B410.box) (right := parent404) (by decide +kernel) B410.good join404

noncomputable def parent406 : Box := ⟨31932416,31948800,23625728,23642112,155648,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent405) (right := B413.box) (by decide +kernel) join405 B413.good

noncomputable def parent407 : Box := ⟨31932416,31948800,23625728,23642112,131072,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent403) (right := parent406) (by decide +kernel) join403 join406

noncomputable def parent408 : Box := ⟨31932416,31948800,23642112,23658496,155648,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent409 : Box := ⟨31932416,31948800,23642112,23658496,131072,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B414.box) (right := parent408) (by decide +kernel) B414.good join408

noncomputable def parent410 : Box := ⟨31932416,31948800,23625728,23658496,131072,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent409) (by decide +kernel) join407 join409

noncomputable def parent411 : Box := ⟨31916032,31948800,23625728,23658496,131072,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent390) (right := parent410) (by decide +kernel) join390 join410

noncomputable def parent412 : Box := ⟨31916032,31924224,23625728,23642112,180224,204800⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent413 : Box := ⟨31924224,31932416,23625728,23642112,180224,204800⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent414 : Box := ⟨31916032,31932416,23625728,23642112,180224,204800⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent412) (right := parent413) (by decide +kernel) join412 join413

noncomputable def parent415 : Box := ⟨31916032,31932416,23625728,23642112,180224,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent414) (right := B421.box) (by decide +kernel) join414 B421.good

noncomputable def parent416 : Box := ⟨31916032,31924224,23642112,23658496,180224,204800⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent417 : Box := ⟨31924224,31932416,23642112,23658496,180224,204800⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent418 : Box := ⟨31916032,31932416,23642112,23658496,180224,204800⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent416) (right := parent417) (by decide +kernel) join416 join417

noncomputable def parent419 : Box := ⟨31916032,31924224,23642112,23658496,204800,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent420 : Box := ⟨31916032,31932416,23642112,23658496,204800,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent419) (right := B428.box) (by decide +kernel) join419 B428.good

noncomputable def parent421 : Box := ⟨31916032,31932416,23642112,23658496,180224,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent418) (right := parent420) (by decide +kernel) join418 join420

noncomputable def parent422 : Box := ⟨31916032,31932416,23625728,23658496,180224,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent415) (right := parent421) (by decide +kernel) join415 join421

noncomputable def parent423 : Box := ⟨31932416,31948800,23625728,23658496,180224,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent424 : Box := ⟨31916032,31948800,23625728,23658496,180224,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent422) (right := parent423) (by decide +kernel) join422 join423

noncomputable def parent425 : Box := ⟨31916032,31948800,23625728,23658496,131072,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent411) (right := parent424) (by decide +kernel) join411 join424

noncomputable def parent426 : Box := ⟨31916032,31948800,23592960,23658496,131072,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := J5.parent356) (right := parent425) (by decide +kernel) J5.join356 join425

noncomputable def parent427 : Box := ⟨31948800,31981568,23592960,23625728,131072,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent428 : Box := ⟨31948800,31965184,23625728,23642112,131072,155648⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent429 : Box := ⟨31948800,31965184,23625728,23642112,131072,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent428) (right := B435.box) (by decide +kernel) join428 B435.good

noncomputable def parent430 : Box := ⟨31948800,31965184,23625728,23658496,131072,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent429) (right := B436.box) (by decide +kernel) join429 B436.good

noncomputable def parent431 : Box := ⟨31973376,31981568,23625728,23642112,131072,155648⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent432 : Box := ⟨31965184,31981568,23625728,23642112,131072,155648⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B437.box) (right := parent431) (by decide +kernel) B437.good join431

noncomputable def parent433 : Box := ⟨31965184,31981568,23625728,23642112,131072,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent432) (right := B440.box) (by decide +kernel) join432 B440.good

noncomputable def parent434 : Box := ⟨31965184,31981568,23625728,23658496,131072,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent433) (right := B441.box) (by decide +kernel) join433 B441.good

noncomputable def parent435 : Box := ⟨31948800,31981568,23625728,23658496,131072,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent430) (right := parent434) (by decide +kernel) join430 join434

noncomputable def parent436 : Box := ⟨31948800,31965184,23625728,23658496,180224,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent437 : Box := ⟨31965184,31981568,23625728,23658496,180224,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent438 : Box := ⟨31948800,31981568,23625728,23658496,180224,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent436) (right := parent437) (by decide +kernel) join436 join437

noncomputable def parent439 : Box := ⟨31948800,31981568,23625728,23658496,131072,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent435) (right := parent438) (by decide +kernel) join435 join438

noncomputable def parent440 : Box := ⟨31948800,31981568,23592960,23658496,131072,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent427) (right := parent439) (by decide +kernel) join427 join439

noncomputable def parent441 : Box := ⟨31916032,31981568,23592960,23658496,131072,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent426) (right := parent440) (by decide +kernel) join426 join440

noncomputable def parent442 : Box := ⟨31916032,31948800,23625728,23658496,229376,278528⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent443 : Box := ⟨31916032,31948800,23625728,23658496,229376,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B449.box) (by decide +kernel) join442 B449.good

noncomputable def parent444 : Box := ⟨31916032,31948800,23592960,23658496,229376,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B446.box) (right := parent443) (by decide +kernel) B446.good join443

noncomputable def parent445 : Box := ⟨31948800,31981568,23625728,23658496,229376,278528⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent446 : Box := ⟨31948800,31981568,23625728,23658496,229376,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent445) (right := B453.box) (by decide +kernel) join445 B453.good

noncomputable def parent447 : Box := ⟨31948800,31981568,23592960,23658496,229376,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B450.box) (right := parent446) (by decide +kernel) B450.good join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_60_45_1.J6

