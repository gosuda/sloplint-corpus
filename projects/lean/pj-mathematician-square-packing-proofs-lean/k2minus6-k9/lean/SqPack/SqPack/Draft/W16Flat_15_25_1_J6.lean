import SqPack.Draft.W16Flat_15_25_1_G16

import SqPack.Draft.W16Flat_15_25_1_G17

import SqPack.Draft.W16Flat_15_25_1_G18

import SqPack.Draft.W16Flat_15_25_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_25_1.J6

noncomputable def parent384 : Box := ⟨7897088,7929856,13107200,13172736,229376,327680⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent374) (right := J5.parent383) (by decide +kernel) J5.join374 J5.join383

noncomputable def parent385 : Box := ⟨7864320,7929856,13107200,13172736,229376,327680⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent373) (right := parent384) (by decide +kernel) J5.join373 join384

noncomputable def parent386 : Box := ⟨7864320,7929856,13107200,13172736,131072,327680⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := J5.parent354) (right := parent385) (by decide +kernel) J5.join354 join385

noncomputable def parent387 : Box := ⟨7864320,7897088,13172736,13205504,131072,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent388 : Box := ⟨7864320,7897088,13172736,13238272,131072,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent387) (right := B390.box) (by decide +kernel) join387 B390.good

noncomputable def parent389 : Box := ⟨7897088,7905280,13172736,13180928,131072,155648⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent390 : Box := ⟨7897088,7905280,13180928,13189120,131072,155648⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent391 : Box := ⟨7897088,7905280,13172736,13189120,131072,155648⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent389) (right := parent390) (by decide +kernel) join389 join390

noncomputable def parent392 : Box := ⟨7905280,7913472,13172736,13180928,131072,155648⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent393 : Box := ⟨7905280,7913472,13180928,13189120,131072,155648⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent394 : Box := ⟨7905280,7913472,13172736,13189120,131072,155648⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent393) (by decide +kernel) join392 join393

noncomputable def parent395 : Box := ⟨7897088,7913472,13172736,13189120,131072,155648⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent391) (right := parent394) (by decide +kernel) join391 join394

noncomputable def parent396 : Box := ⟨7905280,7913472,13172736,13189120,155648,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent397 : Box := ⟨7897088,7913472,13172736,13189120,155648,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B399.box) (right := parent396) (by decide +kernel) B399.good join396

noncomputable def parent398 : Box := ⟨7897088,7913472,13172736,13189120,131072,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent395) (right := parent397) (by decide +kernel) join395 join397

noncomputable def parent399 : Box := ⟨7897088,7905280,13189120,13205504,131072,155648⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent400 : Box := ⟨7905280,7913472,13189120,13205504,131072,155648⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent401 : Box := ⟨7897088,7913472,13189120,13205504,131072,155648⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent399) (right := parent400) (by decide +kernel) join399 join400

noncomputable def parent402 : Box := ⟨7905280,7913472,13189120,13205504,155648,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent403 : Box := ⟨7897088,7913472,13189120,13205504,155648,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B406.box) (right := parent402) (by decide +kernel) B406.good join402

noncomputable def parent404 : Box := ⟨7897088,7913472,13189120,13205504,131072,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent401) (right := parent403) (by decide +kernel) join401 join403

noncomputable def parent405 : Box := ⟨7897088,7913472,13172736,13205504,131072,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent398) (right := parent404) (by decide +kernel) join398 join404

noncomputable def parent406 : Box := ⟨7913472,7921664,13172736,13189120,155648,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent407 : Box := ⟨7913472,7929856,13172736,13189120,155648,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent406) (right := B412.box) (by decide +kernel) join406 B412.good

noncomputable def parent408 : Box := ⟨7913472,7929856,13172736,13189120,131072,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B409.box) (right := parent407) (by decide +kernel) B409.good join407

noncomputable def parent409 : Box := ⟨7913472,7921664,13189120,13205504,155648,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent410 : Box := ⟨7913472,7929856,13189120,13205504,155648,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent409) (right := B416.box) (by decide +kernel) join409 B416.good

noncomputable def parent411 : Box := ⟨7913472,7929856,13189120,13205504,131072,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B413.box) (right := parent410) (by decide +kernel) B413.good join410

noncomputable def parent412 : Box := ⟨7913472,7929856,13172736,13205504,131072,180224⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent408) (right := parent411) (by decide +kernel) join408 join411

noncomputable def parent413 : Box := ⟨7897088,7929856,13172736,13205504,131072,180224⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent405) (right := parent412) (by decide +kernel) join405 join412

noncomputable def parent414 : Box := ⟨7913472,7929856,13172736,13189120,180224,204800⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent415 : Box := ⟨7921664,7929856,13172736,13189120,204800,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent416 : Box := ⟨7913472,7929856,13172736,13189120,204800,229376⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B420.box) (right := parent415) (by decide +kernel) B420.good join415

noncomputable def parent417 : Box := ⟨7913472,7929856,13172736,13189120,180224,229376⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent414) (right := parent416) (by decide +kernel) join414 join416

noncomputable def parent418 : Box := ⟨7913472,7929856,13189120,13205504,180224,204800⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent419 : Box := ⟨7913472,7929856,13189120,13205504,180224,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent418) (right := B425.box) (by decide +kernel) join418 B425.good

noncomputable def parent420 : Box := ⟨7913472,7929856,13172736,13205504,180224,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent417) (right := parent419) (by decide +kernel) join417 join419

noncomputable def parent421 : Box := ⟨7897088,7929856,13172736,13205504,180224,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B417.box) (right := parent420) (by decide +kernel) B417.good join420

noncomputable def parent422 : Box := ⟨7897088,7929856,13172736,13205504,131072,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent413) (right := parent421) (by decide +kernel) join413 join421

noncomputable def parent423 : Box := ⟨7897088,7905280,13205504,13221888,131072,155648⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent424 : Box := ⟨7905280,7913472,13205504,13221888,131072,155648⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent425 : Box := ⟨7897088,7913472,13205504,13221888,131072,155648⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent423) (right := parent424) (by decide +kernel) join423 join424

noncomputable def parent426 : Box := ⟨7897088,7913472,13205504,13221888,131072,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent425) (right := B430.box) (by decide +kernel) join425 B430.good

noncomputable def parent427 : Box := ⟨7897088,7905280,13221888,13238272,131072,155648⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent428 : Box := ⟨7905280,7913472,13221888,13238272,131072,155648⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent429 : Box := ⟨7897088,7913472,13221888,13238272,131072,155648⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent427) (right := parent428) (by decide +kernel) join427 join428

noncomputable def parent430 : Box := ⟨7897088,7913472,13221888,13238272,131072,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent429) (right := B435.box) (by decide +kernel) join429 B435.good

noncomputable def parent431 : Box := ⟨7897088,7913472,13205504,13238272,131072,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent426) (right := parent430) (by decide +kernel) join426 join430

noncomputable def parent432 : Box := ⟨7913472,7929856,13205504,13238272,131072,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent433 : Box := ⟨7897088,7929856,13205504,13238272,131072,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent431) (right := parent432) (by decide +kernel) join431 join432

noncomputable def parent434 : Box := ⟨7913472,7929856,13205504,13221888,180224,204800⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent435 : Box := ⟨7913472,7929856,13205504,13221888,180224,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent434) (right := B441.box) (by decide +kernel) join434 B441.good

noncomputable def parent436 : Box := ⟨7913472,7929856,13221888,13238272,180224,204800⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent437 : Box := ⟨7913472,7929856,13221888,13238272,180224,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent436) (right := B444.box) (by decide +kernel) join436 B444.good

noncomputable def parent438 : Box := ⟨7913472,7929856,13205504,13238272,180224,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent435) (right := parent437) (by decide +kernel) join435 join437

noncomputable def parent439 : Box := ⟨7897088,7929856,13205504,13238272,180224,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B438.box) (right := parent438) (by decide +kernel) B438.good join438

noncomputable def parent440 : Box := ⟨7897088,7929856,13205504,13238272,131072,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent433) (right := parent439) (by decide +kernel) join433 join439

noncomputable def parent441 : Box := ⟨7897088,7929856,13172736,13238272,131072,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent422) (right := parent440) (by decide +kernel) join422 join440

noncomputable def parent442 : Box := ⟨7864320,7929856,13172736,13238272,131072,229376⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent388) (right := parent441) (by decide +kernel) join388 join441

noncomputable def parent443 : Box := ⟨7872512,7880704,13180928,13189120,229376,253952⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent444 : Box := ⟨7872512,7880704,13172736,13189120,229376,253952⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B446.box) (right := parent443) (by decide +kernel) B446.good join443

noncomputable def parent445 : Box := ⟨7864320,7880704,13172736,13189120,229376,253952⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B445.box) (right := parent444) (by decide +kernel) B445.good join444

noncomputable def parent446 : Box := ⟨7872512,7880704,13172736,13189120,253952,278528⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent447 : Box := ⟨7864320,7880704,13172736,13189120,253952,278528⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B449.box) (right := parent446) (by decide +kernel) B449.good join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_15_25_1.J6

