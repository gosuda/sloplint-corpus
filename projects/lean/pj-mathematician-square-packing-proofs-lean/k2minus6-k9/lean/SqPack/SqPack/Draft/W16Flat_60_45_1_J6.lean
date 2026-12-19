import SqPack.Draft.W16Flat_60_45_1_G16

import SqPack.Draft.W16Flat_60_45_1_G17

import SqPack.Draft.W16Flat_60_45_1_G18

import SqPack.Draft.W16Flat_60_45_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_45_1.J6

noncomputable def parent384 : Box := ⟨31920128,31924224,23633920,23638016,131072,143360⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent385 : Box := ⟨31920128,31924224,23633920,23642112,131072,143360⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := parent384) (right := B392.box) (by decide +kernel) join384 B392.good

noncomputable def parent386 : Box := ⟨31916032,31924224,23633920,23642112,131072,143360⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B389.box) (right := parent385) (by decide +kernel) B389.good join385

noncomputable def parent387 : Box := ⟨31916032,31924224,23633920,23642112,143360,155648⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent388 : Box := ⟨31916032,31924224,23633920,23642112,131072,155648⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent386) (right := parent387) (by decide +kernel) join386 join387

noncomputable def parent389 : Box := ⟨31916032,31924224,23625728,23642112,131072,155648⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent388) (by decide +kernel) J5.join383 join388

noncomputable def parent390 : Box := ⟨31924224,31932416,23625728,23633920,131072,143360⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent391 : Box := ⟨31924224,31932416,23625728,23633920,143360,155648⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent392 : Box := ⟨31924224,31932416,23625728,23633920,131072,155648⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent390) (right := parent391) (by decide +kernel) join390 join391

noncomputable def parent393 : Box := ⟨31924224,31932416,23633920,23642112,131072,143360⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent394 : Box := ⟨31924224,31932416,23633920,23642112,143360,155648⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent395 : Box := ⟨31924224,31932416,23633920,23642112,131072,155648⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent393) (right := parent394) (by decide +kernel) join393 join394

noncomputable def parent396 : Box := ⟨31924224,31932416,23625728,23642112,131072,155648⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent395) (by decide +kernel) join392 join395

noncomputable def parent397 : Box := ⟨31916032,31932416,23625728,23642112,131072,155648⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent389) (right := parent396) (by decide +kernel) join389 join396

noncomputable def parent398 : Box := ⟨31916032,31924224,23625728,23633920,155648,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent399 : Box := ⟨31920128,31924224,23633920,23642112,155648,167936⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent400 : Box := ⟨31916032,31924224,23633920,23642112,155648,167936⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B405.box) (right := parent399) (by decide +kernel) B405.good join399

noncomputable def parent401 : Box := ⟨31916032,31924224,23633920,23642112,155648,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent400) (right := B408.box) (by decide +kernel) join400 B408.good

noncomputable def parent402 : Box := ⟨31916032,31924224,23625728,23642112,155648,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent398) (right := parent401) (by decide +kernel) join398 join401

noncomputable def parent403 : Box := ⟨31924224,31932416,23625728,23633920,155648,167936⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent404 : Box := ⟨31924224,31932416,23625728,23633920,155648,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent403) (right := B411.box) (by decide +kernel) join403 B411.good

noncomputable def parent405 : Box := ⟨31924224,31932416,23633920,23642112,155648,167936⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent406 : Box := ⟨31924224,31932416,23633920,23642112,167936,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent407 : Box := ⟨31924224,31932416,23633920,23642112,155648,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨31924224,31932416,23625728,23642112,155648,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent404) (right := parent407) (by decide +kernel) join404 join407

noncomputable def parent409 : Box := ⟨31916032,31932416,23625728,23642112,155648,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent402) (right := parent408) (by decide +kernel) join402 join408

noncomputable def parent410 : Box := ⟨31916032,31932416,23625728,23642112,131072,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent397) (right := parent409) (by decide +kernel) join397 join409

noncomputable def parent411 : Box := ⟨31916032,31924224,23642112,23650304,155648,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent412 : Box := ⟨31916032,31924224,23642112,23658496,155648,180224⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent411) (right := B419.box) (by decide +kernel) join411 B419.good

noncomputable def parent413 : Box := ⟨31924224,31932416,23642112,23650304,167936,180224⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent414 : Box := ⟨31924224,31932416,23642112,23650304,155648,180224⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B420.box) (right := parent413) (by decide +kernel) B420.good join413

noncomputable def parent415 : Box := ⟨31924224,31932416,23642112,23658496,155648,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent414) (right := B423.box) (by decide +kernel) join414 B423.good

noncomputable def parent416 : Box := ⟨31916032,31932416,23642112,23658496,155648,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent412) (right := parent415) (by decide +kernel) join412 join415

noncomputable def parent417 : Box := ⟨31916032,31932416,23642112,23658496,131072,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B416.box) (right := parent416) (by decide +kernel) B416.good join416

noncomputable def parent418 : Box := ⟨31916032,31932416,23625728,23658496,131072,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent410) (right := parent417) (by decide +kernel) join410 join417

noncomputable def parent419 : Box := ⟨31936512,31940608,23625728,23633920,131072,143360⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent420 : Box := ⟨31932416,31940608,23625728,23633920,131072,143360⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B424.box) (right := parent419) (by decide +kernel) B424.good join419

noncomputable def parent421 : Box := ⟨31932416,31940608,23625728,23633920,143360,155648⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent422 : Box := ⟨31932416,31940608,23625728,23633920,131072,155648⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent420) (right := parent421) (by decide +kernel) join420 join421

noncomputable def parent423 : Box := ⟨31936512,31940608,23633920,23642112,131072,143360⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent424 : Box := ⟨31932416,31940608,23633920,23642112,131072,143360⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B429.box) (right := parent423) (by decide +kernel) B429.good join423

noncomputable def parent425 : Box := ⟨31932416,31940608,23633920,23642112,143360,155648⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent426 : Box := ⟨31932416,31940608,23633920,23642112,131072,155648⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent424) (right := parent425) (by decide +kernel) join424 join425

noncomputable def parent427 : Box := ⟨31932416,31940608,23625728,23642112,131072,155648⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent422) (right := parent426) (by decide +kernel) join422 join426

noncomputable def parent428 : Box := ⟨31940608,31944704,23625728,23633920,131072,143360⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent429 : Box := ⟨31940608,31948800,23625728,23633920,131072,143360⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent428) (right := B436.box) (by decide +kernel) join428 B436.good

noncomputable def parent430 : Box := ⟨31940608,31948800,23625728,23633920,131072,155648⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent429) (right := B437.box) (by decide +kernel) join429 B437.good

noncomputable def parent431 : Box := ⟨31940608,31948800,23633920,23642112,131072,155648⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent432 : Box := ⟨31940608,31948800,23625728,23642112,131072,155648⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨31932416,31948800,23625728,23642112,131072,155648⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent427) (right := parent432) (by decide +kernel) join427 join432

noncomputable def parent434 : Box := ⟨31932416,31940608,23633920,23642112,155648,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent435 : Box := ⟨31932416,31940608,23625728,23642112,155648,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B440.box) (right := parent434) (by decide +kernel) B440.good join434

noncomputable def parent436 : Box := ⟨31932416,31948800,23625728,23642112,155648,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent435) (right := B443.box) (by decide +kernel) join435 B443.good

noncomputable def parent437 : Box := ⟨31932416,31948800,23625728,23642112,131072,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent433) (right := parent436) (by decide +kernel) join433 join436

noncomputable def parent438 : Box := ⟨31932416,31948800,23642112,23658496,155648,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent439 : Box := ⟨31932416,31948800,23642112,23658496,131072,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B444.box) (right := parent438) (by decide +kernel) B444.good join438

noncomputable def parent440 : Box := ⟨31932416,31948800,23625728,23658496,131072,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent437) (right := parent439) (by decide +kernel) join437 join439

noncomputable def parent441 : Box := ⟨31916032,31948800,23625728,23658496,131072,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent418) (right := parent440) (by decide +kernel) join418 join440

noncomputable def parent442 : Box := ⟨31916032,31924224,23625728,23642112,180224,204800⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent443 : Box := ⟨31924224,31932416,23625728,23642112,180224,204800⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent444 : Box := ⟨31916032,31932416,23625728,23642112,180224,204800⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent442) (right := parent443) (by decide +kernel) join442 join443

noncomputable def parent445 : Box := ⟨31916032,31932416,23625728,23642112,180224,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent444) (right := B451.box) (by decide +kernel) join444 B451.good

noncomputable def parent446 : Box := ⟨31916032,31924224,23642112,23658496,180224,204800⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent447 : Box := ⟨31924224,31932416,23642112,23650304,180224,204800⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_60_45_1.J6

