import SqPack.Draft.W13Flat_15_64_1_G14

import SqPack.Draft.W13Flat_15_64_1_G16

import SqPack.Draft.W13Flat_15_64_1_G17

import SqPack.Draft.W13Flat_15_64_1_G18

import SqPack.Draft.W13Flat_15_64_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_15_64_1.J6

noncomputable def parent384 : Box := ⟨7897088,7913472,33865728,33882112,131072,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent381) (right := J5.parent383) (by decide +kernel) J5.join381 J5.join383

noncomputable def parent385 : Box := ⟨7897088,7913472,33849344,33882112,131072,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := J5.parent378) (right := parent384) (by decide +kernel) J5.join378 join384

noncomputable def parent386 : Box := ⟨7913472,7921664,33849344,33865728,155648,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent387 : Box := ⟨7913472,7929856,33849344,33865728,155648,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := parent386) (right := B393.box) (by decide +kernel) join386 B393.good

noncomputable def parent388 : Box := ⟨7913472,7929856,33849344,33865728,131072,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B390.box) (right := parent387) (by decide +kernel) B390.good join387

noncomputable def parent389 : Box := ⟨7913472,7921664,33865728,33882112,155648,180224⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent390 : Box := ⟨7913472,7929856,33865728,33882112,155648,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent389) (right := B397.box) (by decide +kernel) join389 B397.good

noncomputable def parent391 : Box := ⟨7913472,7929856,33865728,33882112,131072,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B394.box) (right := parent390) (by decide +kernel) B394.good join390

noncomputable def parent392 : Box := ⟨7913472,7929856,33849344,33882112,131072,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent388) (right := parent391) (by decide +kernel) join388 join391

noncomputable def parent393 : Box := ⟨7897088,7929856,33849344,33882112,131072,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent385) (right := parent392) (by decide +kernel) join385 join392

noncomputable def parent394 : Box := ⟨7913472,7929856,33849344,33865728,180224,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent395 : Box := ⟨7913472,7929856,33865728,33882112,180224,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent396 : Box := ⟨7913472,7929856,33849344,33882112,180224,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent394) (right := parent395) (by decide +kernel) join394 join395

noncomputable def parent397 : Box := ⟨7897088,7929856,33849344,33882112,180224,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B398.box) (right := parent396) (by decide +kernel) B398.good join396

noncomputable def parent398 : Box := ⟨7897088,7929856,33849344,33882112,131072,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent393) (right := parent397) (by decide +kernel) join393 join397

noncomputable def parent399 : Box := ⟨7897088,7929856,33816576,33882112,131072,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := J5.parent372) (right := parent398) (by decide +kernel) J5.join372 join398

noncomputable def parent400 : Box := ⟨7864320,7929856,33816576,33882112,131072,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B348.box) (right := parent399) (by decide +kernel) B348.good join399

noncomputable def parent401 : Box := ⟨7864320,7929856,33816576,33882112,131072,327680⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent400) (right := B403.box) (by decide +kernel) join400 B403.good

noncomputable def parent402 : Box := ⟨7897088,7905280,33882112,33898496,131072,155648⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent403 : Box := ⟨7905280,7913472,33882112,33898496,131072,155648⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent404 : Box := ⟨7897088,7913472,33882112,33898496,131072,155648⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent402) (right := parent403) (by decide +kernel) join402 join403

noncomputable def parent405 : Box := ⟨7905280,7913472,33882112,33898496,155648,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent406 : Box := ⟨7897088,7913472,33882112,33898496,155648,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B409.box) (right := parent405) (by decide +kernel) B409.good join405

noncomputable def parent407 : Box := ⟨7897088,7913472,33882112,33898496,131072,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent404) (right := parent406) (by decide +kernel) join404 join406

noncomputable def parent408 : Box := ⟨7897088,7905280,33898496,33914880,131072,155648⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent409 : Box := ⟨7905280,7913472,33898496,33914880,131072,155648⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent410 : Box := ⟨7897088,7913472,33898496,33914880,131072,155648⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent408) (right := parent409) (by decide +kernel) join408 join409

noncomputable def parent411 : Box := ⟨7905280,7913472,33898496,33914880,155648,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent412 : Box := ⟨7897088,7913472,33898496,33914880,155648,180224⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B416.box) (right := parent411) (by decide +kernel) B416.good join411

noncomputable def parent413 : Box := ⟨7897088,7913472,33898496,33914880,131072,180224⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent410) (right := parent412) (by decide +kernel) join410 join412

noncomputable def parent414 : Box := ⟨7897088,7913472,33882112,33914880,131072,180224⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent413) (by decide +kernel) join407 join413

noncomputable def parent415 : Box := ⟨7913472,7921664,33882112,33898496,155648,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent416 : Box := ⟨7913472,7929856,33882112,33898496,155648,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent415) (right := B422.box) (by decide +kernel) join415 B422.good

noncomputable def parent417 : Box := ⟨7913472,7929856,33882112,33898496,131072,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B419.box) (right := parent416) (by decide +kernel) B419.good join416

noncomputable def parent418 : Box := ⟨7913472,7921664,33898496,33914880,155648,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent419 : Box := ⟨7913472,7929856,33898496,33914880,155648,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent418) (right := B426.box) (by decide +kernel) join418 B426.good

noncomputable def parent420 : Box := ⟨7913472,7929856,33898496,33914880,131072,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B423.box) (right := parent419) (by decide +kernel) B423.good join419

noncomputable def parent421 : Box := ⟨7913472,7929856,33882112,33914880,131072,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent417) (right := parent420) (by decide +kernel) join417 join420

noncomputable def parent422 : Box := ⟨7897088,7929856,33882112,33914880,131072,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent414) (right := parent421) (by decide +kernel) join414 join421

noncomputable def parent423 : Box := ⟨7913472,7929856,33882112,33898496,180224,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent424 : Box := ⟨7913472,7929856,33898496,33914880,180224,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent425 : Box := ⟨7913472,7929856,33882112,33914880,180224,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent423) (right := parent424) (by decide +kernel) join423 join424

noncomputable def parent426 : Box := ⟨7897088,7929856,33882112,33914880,180224,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B427.box) (right := parent425) (by decide +kernel) B427.good join425

noncomputable def parent427 : Box := ⟨7897088,7929856,33882112,33914880,131072,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent422) (right := parent426) (by decide +kernel) join422 join426

noncomputable def parent428 : Box := ⟨7897088,7905280,33914880,33931264,131072,155648⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent429 : Box := ⟨7905280,7913472,33914880,33931264,131072,155648⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent430 : Box := ⟨7897088,7913472,33914880,33931264,131072,155648⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent428) (right := parent429) (by decide +kernel) join428 join429

noncomputable def parent431 : Box := ⟨7897088,7913472,33914880,33931264,131072,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent430) (right := B436.box) (by decide +kernel) join430 B436.good

noncomputable def parent432 : Box := ⟨7897088,7905280,33931264,33947648,131072,155648⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent433 : Box := ⟨7905280,7913472,33931264,33947648,131072,155648⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent434 : Box := ⟨7897088,7913472,33931264,33947648,131072,155648⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent432) (right := parent433) (by decide +kernel) join432 join433

noncomputable def parent435 : Box := ⟨7897088,7913472,33931264,33947648,131072,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent434) (right := B441.box) (by decide +kernel) join434 B441.good

noncomputable def parent436 : Box := ⟨7897088,7913472,33914880,33947648,131072,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent431) (right := parent435) (by decide +kernel) join431 join435

noncomputable def parent437 : Box := ⟨7913472,7929856,33914880,33947648,131072,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent438 : Box := ⟨7897088,7929856,33914880,33947648,131072,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent436) (right := parent437) (by decide +kernel) join436 join437

noncomputable def parent439 : Box := ⟨7913472,7929856,33914880,33931264,180224,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent440 : Box := ⟨7913472,7929856,33931264,33947648,180224,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent441 : Box := ⟨7913472,7929856,33914880,33947648,180224,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent439) (right := parent440) (by decide +kernel) join439 join440

noncomputable def parent442 : Box := ⟨7897088,7929856,33914880,33947648,180224,229376⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B444.box) (right := parent441) (by decide +kernel) B444.good join441

noncomputable def parent443 : Box := ⟨7897088,7929856,33914880,33947648,131072,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent438) (right := parent442) (by decide +kernel) join438 join442

noncomputable def parent444 : Box := ⟨7897088,7929856,33882112,33947648,131072,229376⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent427) (right := parent443) (by decide +kernel) join427 join443

noncomputable def parent445 : Box := ⟨7864320,7929856,33882112,33947648,131072,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B404.box) (right := parent444) (by decide +kernel) B404.good join444

noncomputable def parent446 : Box := ⟨7864320,7929856,33882112,33947648,131072,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent445) (right := B449.box) (by decide +kernel) join445 B449.good

noncomputable def parent447 : Box := ⟨7864320,7929856,33816576,33947648,131072,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent401) (right := parent446) (by decide +kernel) join401 join446

#print axioms join447

end SqPack.Funded.W13.Tree.R19Flat.K_15_64_1.J6

