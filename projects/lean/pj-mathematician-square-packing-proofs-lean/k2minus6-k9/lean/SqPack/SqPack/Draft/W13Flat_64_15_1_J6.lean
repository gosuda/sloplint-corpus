import SqPack.Draft.W13Flat_64_15_1_G15

import SqPack.Draft.W13Flat_64_15_1_G16

import SqPack.Draft.W13Flat_64_15_1_G17

import SqPack.Draft.W13Flat_64_15_1_G18

import SqPack.Draft.W13Flat_64_15_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_15_1.J6

noncomputable def parent384 : Box := ⟨33554432,33619968,7995392,8060928,425984,524288⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := B388.box) (by decide +kernel) J5.join383 B388.good

noncomputable def parent385 : Box := ⟨33554432,33619968,7995392,8060928,327680,524288⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B383.box) (right := parent384) (by decide +kernel) B383.good join384

noncomputable def parent386 : Box := ⟨33554432,33619968,7995392,8126464,327680,524288⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := parent385) (right := B389.box) (by decide +kernel) join385 B389.good

noncomputable def parent387 : Box := ⟨33619968,33685504,7995392,8060928,425984,524288⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent388 : Box := ⟨33619968,33685504,7995392,8060928,327680,524288⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B390.box) (right := parent387) (by decide +kernel) B390.good join387

noncomputable def parent389 : Box := ⟨33619968,33685504,7995392,8126464,327680,524288⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent388) (right := B393.box) (by decide +kernel) join388 B393.good

noncomputable def parent390 : Box := ⟨33554432,33685504,7995392,8126464,327680,524288⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent386) (right := parent389) (by decide +kernel) join386 join389

noncomputable def parent391 : Box := ⟨33554432,33685504,7995392,8126464,131072,524288⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B382.box) (right := parent390) (by decide +kernel) B382.good join390

noncomputable def parent392 : Box := ⟨33554432,33685504,7864320,8126464,131072,524288⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := J5.parent380) (right := parent391) (by decide +kernel) J5.join380 join391

noncomputable def parent393 : Box := ⟨33685504,33693696,7897088,7905280,131072,155648⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent394 : Box := ⟨33685504,33693696,7905280,7913472,131072,143360⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent395 : Box := ⟨33685504,33693696,7905280,7913472,143360,155648⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent396 : Box := ⟨33685504,33693696,7905280,7913472,131072,155648⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent394) (right := parent395) (by decide +kernel) join394 join395

noncomputable def parent397 : Box := ⟨33685504,33693696,7897088,7913472,131072,155648⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent393) (right := parent396) (by decide +kernel) join393 join396

noncomputable def parent398 : Box := ⟨33693696,33701888,7897088,7905280,131072,155648⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent399 : Box := ⟨33693696,33701888,7905280,7913472,131072,143360⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent400 : Box := ⟨33693696,33701888,7905280,7913472,143360,155648⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent401 : Box := ⟨33693696,33701888,7905280,7913472,131072,155648⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent399) (right := parent400) (by decide +kernel) join399 join400

noncomputable def parent402 : Box := ⟨33693696,33701888,7897088,7913472,131072,155648⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent398) (right := parent401) (by decide +kernel) join398 join401

noncomputable def parent403 : Box := ⟨33685504,33701888,7897088,7913472,131072,155648⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent397) (right := parent402) (by decide +kernel) join397 join402

noncomputable def parent404 : Box := ⟨33685504,33701888,7897088,7913472,155648,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent405 : Box := ⟨33685504,33701888,7897088,7913472,131072,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent403) (right := parent404) (by decide +kernel) join403 join404

noncomputable def parent406 : Box := ⟨33685504,33693696,7913472,7921664,155648,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent407 : Box := ⟨33685504,33693696,7913472,7929856,155648,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent406) (right := B412.box) (by decide +kernel) join406 B412.good

noncomputable def parent408 : Box := ⟨33693696,33701888,7913472,7921664,155648,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent409 : Box := ⟨33693696,33701888,7913472,7929856,155648,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent408) (right := B415.box) (by decide +kernel) join408 B415.good

noncomputable def parent410 : Box := ⟨33685504,33701888,7913472,7929856,155648,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent407) (right := parent409) (by decide +kernel) join407 join409

noncomputable def parent411 : Box := ⟨33685504,33701888,7913472,7929856,131072,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B409.box) (right := parent410) (by decide +kernel) B409.good join410

noncomputable def parent412 : Box := ⟨33685504,33701888,7897088,7929856,131072,180224⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent405) (right := parent411) (by decide +kernel) join405 join411

noncomputable def parent413 : Box := ⟨33701888,33710080,7897088,7905280,131072,155648⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent414 : Box := ⟨33701888,33710080,7905280,7913472,131072,143360⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent415 : Box := ⟨33701888,33710080,7905280,7913472,143360,155648⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent416 : Box := ⟨33701888,33710080,7905280,7913472,131072,155648⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨33701888,33710080,7897088,7913472,131072,155648⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent413) (right := parent416) (by decide +kernel) join413 join416

noncomputable def parent418 : Box := ⟨33710080,33718272,7897088,7905280,131072,155648⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent419 : Box := ⟨33710080,33718272,7905280,7913472,131072,143360⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent420 : Box := ⟨33710080,33718272,7905280,7913472,143360,155648⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent421 : Box := ⟨33710080,33718272,7905280,7913472,131072,155648⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent419) (right := parent420) (by decide +kernel) join419 join420

noncomputable def parent422 : Box := ⟨33710080,33718272,7897088,7913472,131072,155648⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent418) (right := parent421) (by decide +kernel) join418 join421

noncomputable def parent423 : Box := ⟨33701888,33718272,7897088,7913472,131072,155648⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent417) (right := parent422) (by decide +kernel) join417 join422

noncomputable def parent424 : Box := ⟨33701888,33718272,7897088,7913472,155648,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent425 : Box := ⟨33701888,33718272,7897088,7913472,131072,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent423) (right := parent424) (by decide +kernel) join423 join424

noncomputable def parent426 : Box := ⟨33701888,33710080,7913472,7921664,155648,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent427 : Box := ⟨33701888,33710080,7913472,7929856,155648,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent426) (right := B433.box) (by decide +kernel) join426 B433.good

noncomputable def parent428 : Box := ⟨33710080,33718272,7913472,7921664,155648,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent429 : Box := ⟨33710080,33718272,7913472,7929856,155648,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent428) (right := B436.box) (by decide +kernel) join428 B436.good

noncomputable def parent430 : Box := ⟨33701888,33718272,7913472,7929856,155648,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent427) (right := parent429) (by decide +kernel) join427 join429

noncomputable def parent431 : Box := ⟨33701888,33718272,7913472,7929856,131072,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B430.box) (right := parent430) (by decide +kernel) B430.good join430

noncomputable def parent432 : Box := ⟨33701888,33718272,7897088,7929856,131072,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent425) (right := parent431) (by decide +kernel) join425 join431

noncomputable def parent433 : Box := ⟨33685504,33718272,7897088,7929856,131072,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent412) (right := parent432) (by decide +kernel) join412 join432

noncomputable def parent434 : Box := ⟨33685504,33693696,7913472,7929856,180224,204800⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent435 : Box := ⟨33693696,33701888,7913472,7929856,180224,204800⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent436 : Box := ⟨33685504,33701888,7913472,7929856,180224,204800⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨33685504,33701888,7913472,7929856,204800,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent438 : Box := ⟨33685504,33701888,7913472,7929856,180224,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent436) (right := parent437) (by decide +kernel) join436 join437

noncomputable def parent439 : Box := ⟨33685504,33701888,7897088,7929856,180224,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B437.box) (right := parent438) (by decide +kernel) B437.good join438

noncomputable def parent440 : Box := ⟨33701888,33710080,7913472,7929856,180224,204800⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent441 : Box := ⟨33710080,33718272,7913472,7929856,180224,204800⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent442 : Box := ⟨33701888,33718272,7913472,7929856,180224,204800⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent440) (right := parent441) (by decide +kernel) join440 join441

noncomputable def parent443 : Box := ⟨33701888,33718272,7913472,7929856,204800,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent444 : Box := ⟨33701888,33718272,7913472,7929856,180224,229376⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent442) (right := parent443) (by decide +kernel) join442 join443

noncomputable def parent445 : Box := ⟨33701888,33718272,7897088,7929856,180224,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B444.box) (right := parent444) (by decide +kernel) B444.good join444

noncomputable def parent446 : Box := ⟨33685504,33718272,7897088,7929856,180224,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent439) (right := parent445) (by decide +kernel) join439 join445

noncomputable def parent447 : Box := ⟨33685504,33718272,7897088,7929856,131072,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent433) (right := parent446) (by decide +kernel) join433 join446

#print axioms join447

end SqPack.Funded.W13.Tree.R19Flat.K_64_15_1.J6

