import SqPack.Draft.W16Flat_5_62_1_G14

import SqPack.Draft.W16Flat_5_62_1_G16

import SqPack.Draft.W16Flat_5_62_1_G17

import SqPack.Draft.W16Flat_5_62_1_G18

import SqPack.Draft.W16Flat_5_62_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_62_1.J6

noncomputable def parent384 : Box := ⟨2670592,2686976,32997376,33013760,180224,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := B392.box) (by decide +kernel) J5.join383 B392.good

noncomputable def parent385 : Box := ⟨2678784,2686976,33013760,33030144,180224,204800⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent386 : Box := ⟨2670592,2686976,33013760,33030144,180224,204800⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B393.box) (right := parent385) (by decide +kernel) B393.good join385

noncomputable def parent387 : Box := ⟨2670592,2686976,33013760,33030144,180224,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent386) (right := B396.box) (by decide +kernel) join386 B396.good

noncomputable def parent388 : Box := ⟨2670592,2686976,32997376,33030144,180224,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent384) (right := parent387) (by decide +kernel) join384 join387

noncomputable def parent389 : Box := ⟨2654208,2686976,32997376,33030144,180224,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B388.box) (right := parent388) (by decide +kernel) B388.good join388

noncomputable def parent390 : Box := ⟨2654208,2686976,32997376,33030144,131072,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := J5.parent381) (right := parent389) (by decide +kernel) J5.join381 join389

noncomputable def parent391 : Box := ⟨2654208,2686976,32964608,33030144,131072,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := J5.parent366) (right := parent390) (by decide +kernel) J5.join366 join390

noncomputable def parent392 : Box := ⟨2621440,2686976,32964608,33030144,131072,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B338.box) (right := parent391) (by decide +kernel) B338.good join391

noncomputable def parent393 : Box := ⟨2621440,2686976,32964608,33030144,131072,327680⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent392) (right := B397.box) (by decide +kernel) join392 B397.good

noncomputable def parent394 : Box := ⟨2621440,2686976,32899072,33030144,131072,327680⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := J5.parent334) (right := parent393) (by decide +kernel) J5.join334 join393

noncomputable def parent395 : Box := ⟨2686976,2703360,32931840,32964608,180224,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent396 : Box := ⟨2686976,2719744,32931840,32964608,180224,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent395) (right := B402.box) (by decide +kernel) join395 B402.good

noncomputable def parent397 : Box := ⟨2686976,2719744,32931840,32964608,131072,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B399.box) (right := parent396) (by decide +kernel) B399.good join396

noncomputable def parent398 : Box := ⟨2686976,2719744,32899072,32964608,131072,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B398.box) (right := parent397) (by decide +kernel) B398.good join397

noncomputable def parent399 : Box := ⟨2686976,2752512,32899072,32964608,131072,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent398) (right := B403.box) (by decide +kernel) join398 B403.good

noncomputable def parent400 : Box := ⟨2686976,2703360,32899072,32931840,229376,278528⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent401 : Box := ⟨2686976,2719744,32899072,32931840,229376,278528⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent400) (right := B406.box) (by decide +kernel) join400 B406.good

noncomputable def parent402 : Box := ⟨2703360,2719744,32899072,32931840,278528,327680⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent403 : Box := ⟨2686976,2719744,32899072,32931840,278528,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B407.box) (right := parent402) (by decide +kernel) B407.good join402

noncomputable def parent404 : Box := ⟨2686976,2719744,32899072,32931840,229376,327680⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent401) (right := parent403) (by decide +kernel) join401 join403

noncomputable def parent405 : Box := ⟨2686976,2703360,32948224,32964608,229376,253952⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent406 : Box := ⟨2686976,2703360,32948224,32964608,229376,278528⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent405) (right := B413.box) (by decide +kernel) join405 B413.good

noncomputable def parent407 : Box := ⟨2686976,2703360,32931840,32964608,229376,278528⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B410.box) (right := parent406) (by decide +kernel) B410.good join406

noncomputable def parent408 : Box := ⟨2703360,2719744,32931840,32964608,229376,278528⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent409 : Box := ⟨2686976,2719744,32931840,32964608,229376,278528⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent407) (right := parent408) (by decide +kernel) join407 join408

noncomputable def parent410 : Box := ⟨2703360,2719744,32931840,32948224,278528,327680⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent411 : Box := ⟨2703360,2719744,32931840,32964608,278528,327680⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent410) (right := B419.box) (by decide +kernel) join410 B419.good

noncomputable def parent412 : Box := ⟨2686976,2719744,32931840,32964608,278528,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B416.box) (right := parent411) (by decide +kernel) B416.good join411

noncomputable def parent413 : Box := ⟨2686976,2719744,32931840,32964608,229376,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent409) (right := parent412) (by decide +kernel) join409 join412

noncomputable def parent414 : Box := ⟨2686976,2719744,32899072,32964608,229376,327680⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent404) (right := parent413) (by decide +kernel) join404 join413

noncomputable def parent415 : Box := ⟨2719744,2752512,32931840,32964608,229376,278528⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent416 : Box := ⟨2719744,2752512,32931840,32964608,278528,327680⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent417 : Box := ⟨2719744,2752512,32931840,32964608,229376,327680⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨2719744,2752512,32899072,32964608,229376,327680⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B420.box) (right := parent417) (by decide +kernel) B420.good join417

noncomputable def parent419 : Box := ⟨2686976,2752512,32899072,32964608,229376,327680⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent414) (right := parent418) (by decide +kernel) join414 join418

noncomputable def parent420 : Box := ⟨2686976,2752512,32899072,32964608,131072,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent399) (right := parent419) (by decide +kernel) join399 join419

noncomputable def parent421 : Box := ⟨2686976,2695168,32980992,32997376,131072,155648⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent422 : Box := ⟨2686976,2703360,32980992,32997376,131072,155648⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent421) (right := B428.box) (by decide +kernel) join421 B428.good

noncomputable def parent423 : Box := ⟨2686976,2703360,32980992,32997376,155648,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent424 : Box := ⟨2686976,2703360,32980992,32997376,131072,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent422) (right := parent423) (by decide +kernel) join422 join423

noncomputable def parent425 : Box := ⟨2686976,2703360,32964608,32997376,131072,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B425.box) (right := parent424) (by decide +kernel) B425.good join424

noncomputable def parent426 : Box := ⟨2703360,2719744,32980992,32997376,131072,155648⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent427 : Box := ⟨2703360,2719744,32980992,32997376,131072,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent426) (right := B434.box) (by decide +kernel) join426 B434.good

noncomputable def parent428 : Box := ⟨2703360,2719744,32964608,32997376,131072,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B431.box) (right := parent427) (by decide +kernel) B431.good join427

noncomputable def parent429 : Box := ⟨2686976,2719744,32964608,32997376,131072,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent425) (right := parent428) (by decide +kernel) join425 join428

noncomputable def parent430 : Box := ⟨2686976,2703360,32964608,32980992,180224,204800⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent431 : Box := ⟨2686976,2703360,32964608,32980992,204800,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent432 : Box := ⟨2686976,2703360,32964608,32980992,180224,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨2686976,2703360,32964608,32997376,180224,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent432) (right := B439.box) (by decide +kernel) join432 B439.good

noncomputable def parent434 : Box := ⟨2703360,2719744,32964608,32980992,180224,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent435 : Box := ⟨2703360,2719744,32964608,32997376,180224,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent434) (right := B442.box) (by decide +kernel) join434 B442.good

noncomputable def parent436 : Box := ⟨2686976,2719744,32964608,32997376,180224,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent433) (right := parent435) (by decide +kernel) join433 join435

noncomputable def parent437 : Box := ⟨2686976,2719744,32964608,32997376,131072,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent429) (right := parent436) (by decide +kernel) join429 join436

noncomputable def parent438 : Box := ⟨2686976,2719744,32964608,33030144,131072,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent437) (right := B443.box) (by decide +kernel) join437 B443.good

noncomputable def parent439 : Box := ⟨2719744,2736128,32980992,32997376,131072,155648⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent440 : Box := ⟨2719744,2736128,32980992,32997376,131072,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent439) (right := B447.box) (by decide +kernel) join439 B447.good

noncomputable def parent441 : Box := ⟨2719744,2736128,32964608,32997376,131072,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B444.box) (right := parent440) (by decide +kernel) B444.good join440

noncomputable def parent442 : Box := ⟨2736128,2752512,32980992,32997376,131072,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent443 : Box := ⟨2736128,2752512,32964608,32997376,131072,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B448.box) (right := parent442) (by decide +kernel) B448.good join442

noncomputable def parent444 : Box := ⟨2719744,2752512,32964608,32997376,131072,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent441) (right := parent443) (by decide +kernel) join441 join443

noncomputable def parent445 : Box := ⟨2719744,2736128,32964608,32980992,180224,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent446 : Box := ⟨2719744,2736128,32964608,32997376,180224,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent445) (right := B453.box) (by decide +kernel) join445 B453.good

noncomputable def parent447 : Box := ⟨2736128,2752512,32964608,32997376,180224,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_5_62_1.J6

