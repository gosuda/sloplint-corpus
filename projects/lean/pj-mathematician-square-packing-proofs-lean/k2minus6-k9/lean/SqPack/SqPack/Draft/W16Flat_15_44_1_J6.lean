import SqPack.Draft.W16Flat_15_44_1_G16

import SqPack.Draft.W16Flat_15_44_1_G17

import SqPack.Draft.W16Flat_15_44_1_G18

import SqPack.Draft.W16Flat_15_44_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_44_1.J6

noncomputable def parent384 : Box := ⟨7897088,7913472,23527424,23543808,180224,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨7897088,7913472,23543808,23560192,180224,204800⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent386 : Box := ⟨7897088,7913472,23543808,23560192,204800,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent387 : Box := ⟨7897088,7913472,23543808,23560192,180224,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨7897088,7913472,23527424,23560192,180224,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent384) (right := parent387) (by decide +kernel) join384 join387

noncomputable def parent389 : Box := ⟨7913472,7921664,23535616,23543808,180224,192512⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent390 : Box := ⟨7913472,7921664,23535616,23543808,180224,204800⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent389) (right := B398.box) (by decide +kernel) join389 B398.good

noncomputable def parent391 : Box := ⟨7913472,7921664,23527424,23543808,180224,204800⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B395.box) (right := parent390) (by decide +kernel) B395.good join390

noncomputable def parent392 : Box := ⟨7921664,7929856,23527424,23535616,180224,204800⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent393 : Box := ⟨7921664,7929856,23535616,23543808,180224,204800⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent394 : Box := ⟨7921664,7929856,23527424,23543808,180224,204800⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent393) (by decide +kernel) join392 join393

noncomputable def parent395 : Box := ⟨7913472,7929856,23527424,23543808,180224,204800⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent391) (right := parent394) (by decide +kernel) join391 join394

noncomputable def parent396 : Box := ⟨7921664,7929856,23527424,23543808,204800,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent397 : Box := ⟨7913472,7929856,23527424,23543808,204800,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B403.box) (right := parent396) (by decide +kernel) B403.good join396

noncomputable def parent398 : Box := ⟨7913472,7929856,23527424,23543808,180224,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent395) (right := parent397) (by decide +kernel) join395 join397

noncomputable def parent399 : Box := ⟨7913472,7921664,23543808,23560192,180224,204800⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent400 : Box := ⟨7913472,7929856,23543808,23560192,180224,204800⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent399) (right := B408.box) (by decide +kernel) join399 B408.good

noncomputable def parent401 : Box := ⟨7913472,7929856,23543808,23560192,204800,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent402 : Box := ⟨7913472,7929856,23543808,23560192,180224,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨7913472,7929856,23527424,23560192,180224,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent398) (right := parent402) (by decide +kernel) join398 join402

noncomputable def parent404 : Box := ⟨7897088,7929856,23527424,23560192,180224,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent388) (right := parent403) (by decide +kernel) join388 join403

noncomputable def parent405 : Box := ⟨7897088,7929856,23527424,23560192,131072,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := J5.parent379) (right := parent404) (by decide +kernel) J5.join379 join404

noncomputable def parent406 : Box := ⟨7897088,7905280,23560192,23568384,131072,143360⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent407 : Box := ⟨7897088,7905280,23560192,23568384,131072,155648⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent406) (right := B413.box) (by decide +kernel) join406 B413.good

noncomputable def parent408 : Box := ⟨7897088,7905280,23568384,23576576,131072,155648⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent409 : Box := ⟨7897088,7905280,23560192,23576576,131072,155648⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent408) (by decide +kernel) join407 join408

noncomputable def parent410 : Box := ⟨7905280,7913472,23560192,23568384,143360,155648⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent411 : Box := ⟨7905280,7913472,23560192,23568384,131072,155648⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B416.box) (right := parent410) (by decide +kernel) B416.good join410

noncomputable def parent412 : Box := ⟨7905280,7913472,23560192,23576576,131072,155648⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent411) (right := B419.box) (by decide +kernel) join411 B419.good

noncomputable def parent413 : Box := ⟨7897088,7913472,23560192,23576576,131072,155648⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent409) (right := parent412) (by decide +kernel) join409 join412

noncomputable def parent414 : Box := ⟨7905280,7913472,23560192,23576576,155648,180224⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent415 : Box := ⟨7897088,7913472,23560192,23576576,155648,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B420.box) (right := parent414) (by decide +kernel) B420.good join414

noncomputable def parent416 : Box := ⟨7897088,7913472,23560192,23576576,131072,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent413) (right := parent415) (by decide +kernel) join413 join415

noncomputable def parent417 : Box := ⟨7897088,7905280,23576576,23592960,131072,155648⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent418 : Box := ⟨7905280,7913472,23576576,23584768,131072,155648⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent419 : Box := ⟨7905280,7913472,23584768,23592960,131072,155648⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent420 : Box := ⟨7905280,7913472,23576576,23592960,131072,155648⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent418) (right := parent419) (by decide +kernel) join418 join419

noncomputable def parent421 : Box := ⟨7897088,7913472,23576576,23592960,131072,155648⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent417) (right := parent420) (by decide +kernel) join417 join420

noncomputable def parent422 : Box := ⟨7905280,7913472,23576576,23592960,155648,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent423 : Box := ⟨7897088,7913472,23576576,23592960,155648,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B429.box) (right := parent422) (by decide +kernel) B429.good join422

noncomputable def parent424 : Box := ⟨7897088,7913472,23576576,23592960,131072,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent421) (right := parent423) (by decide +kernel) join421 join423

noncomputable def parent425 : Box := ⟨7897088,7913472,23560192,23592960,131072,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent416) (right := parent424) (by decide +kernel) join416 join424

noncomputable def parent426 : Box := ⟨7913472,7929856,23560192,23576576,131072,155648⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent427 : Box := ⟨7913472,7921664,23560192,23576576,155648,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent428 : Box := ⟨7913472,7929856,23560192,23576576,155648,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent427) (right := B436.box) (by decide +kernel) join427 B436.good

noncomputable def parent429 : Box := ⟨7913472,7929856,23560192,23576576,131072,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent426) (right := parent428) (by decide +kernel) join426 join428

noncomputable def parent430 : Box := ⟨7913472,7921664,23576576,23592960,155648,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent431 : Box := ⟨7913472,7929856,23576576,23592960,155648,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent430) (right := B440.box) (by decide +kernel) join430 B440.good

noncomputable def parent432 : Box := ⟨7913472,7929856,23576576,23592960,131072,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B437.box) (right := parent431) (by decide +kernel) B437.good join431

noncomputable def parent433 : Box := ⟨7913472,7929856,23560192,23592960,131072,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent429) (right := parent432) (by decide +kernel) join429 join432

noncomputable def parent434 : Box := ⟨7897088,7929856,23560192,23592960,131072,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent425) (right := parent433) (by decide +kernel) join425 join433

noncomputable def parent435 : Box := ⟨7897088,7913472,23560192,23576576,180224,204800⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent436 : Box := ⟨7897088,7913472,23560192,23576576,180224,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent435) (right := B443.box) (by decide +kernel) join435 B443.good

noncomputable def parent437 : Box := ⟨7897088,7913472,23576576,23592960,180224,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent438 : Box := ⟨7897088,7913472,23560192,23592960,180224,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent436) (right := parent437) (by decide +kernel) join436 join437

noncomputable def parent439 : Box := ⟨7913472,7929856,23560192,23576576,180224,204800⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent440 : Box := ⟨7913472,7929856,23560192,23576576,204800,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent441 : Box := ⟨7913472,7929856,23560192,23576576,180224,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent439) (right := parent440) (by decide +kernel) join439 join440

noncomputable def parent442 : Box := ⟨7913472,7921664,23576576,23592960,180224,204800⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent443 : Box := ⟨7913472,7929856,23576576,23592960,180224,204800⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent442) (right := B452.box) (by decide +kernel) join442 B452.good

noncomputable def parent444 : Box := ⟨7913472,7929856,23576576,23592960,204800,229376⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent445 : Box := ⟨7913472,7929856,23576576,23592960,180224,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent443) (right := parent444) (by decide +kernel) join443 join444

noncomputable def parent446 : Box := ⟨7913472,7929856,23560192,23592960,180224,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent441) (right := parent445) (by decide +kernel) join441 join445

noncomputable def parent447 : Box := ⟨7897088,7929856,23560192,23592960,180224,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent438) (right := parent446) (by decide +kernel) join438 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_15_44_1.J6

