import SqPack.Draft.W16Flat_5_67_1_G13

import SqPack.Draft.W16Flat_5_67_1_G16

import SqPack.Draft.W16Flat_5_67_1_G17

import SqPack.Draft.W16Flat_5_67_1_G18

import SqPack.Draft.W16Flat_5_67_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_67_1.J6

noncomputable def parent384 : Box := ⟨2670592,2678784,35373056,35389440,155648,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent385 : Box := ⟨2670592,2686976,35373056,35389440,155648,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := parent384) (right := B393.box) (by decide +kernel) join384 B393.good

noncomputable def parent386 : Box := ⟨2670592,2686976,35373056,35389440,131072,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B390.box) (right := parent385) (by decide +kernel) B390.good join385

noncomputable def parent387 : Box := ⟨2670592,2686976,35356672,35389440,131072,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent386) (by decide +kernel) J5.join383 join386

noncomputable def parent388 : Box := ⟨2654208,2686976,35356672,35389440,131072,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := J5.parent380) (right := parent387) (by decide +kernel) J5.join380 join387

noncomputable def parent389 : Box := ⟨2678784,2686976,35356672,35373056,180224,204800⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent390 : Box := ⟨2670592,2686976,35356672,35373056,180224,204800⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B395.box) (right := parent389) (by decide +kernel) B395.good join389

noncomputable def parent391 : Box := ⟨2670592,2686976,35356672,35373056,180224,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent390) (right := B398.box) (by decide +kernel) join390 B398.good

noncomputable def parent392 : Box := ⟨2678784,2686976,35373056,35389440,180224,204800⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent393 : Box := ⟨2670592,2686976,35373056,35389440,180224,204800⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B399.box) (right := parent392) (by decide +kernel) B399.good join392

noncomputable def parent394 : Box := ⟨2670592,2686976,35373056,35389440,180224,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent393) (right := B402.box) (by decide +kernel) join393 B402.good

noncomputable def parent395 : Box := ⟨2670592,2686976,35356672,35389440,180224,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent391) (right := parent394) (by decide +kernel) join391 join394

noncomputable def parent396 : Box := ⟨2654208,2686976,35356672,35389440,180224,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B394.box) (right := parent395) (by decide +kernel) B394.good join395

noncomputable def parent397 : Box := ⟨2654208,2686976,35356672,35389440,131072,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent388) (right := parent396) (by decide +kernel) join388 join396

noncomputable def parent398 : Box := ⟨2654208,2686976,35323904,35389440,131072,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := J5.parent361) (right := parent397) (by decide +kernel) J5.join361 join397

noncomputable def parent399 : Box := ⟨2621440,2686976,35323904,35389440,131072,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B328.box) (right := parent398) (by decide +kernel) B328.good join398

noncomputable def parent400 : Box := ⟨2621440,2686976,35323904,35389440,131072,327680⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent399) (right := B403.box) (by decide +kernel) join399 B403.good

noncomputable def parent401 : Box := ⟨2621440,2686976,35258368,35389440,131072,327680⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := J5.parent325) (right := parent400) (by decide +kernel) J5.join325 join400

noncomputable def parent402 : Box := ⟨2686976,2703360,35258368,35291136,180224,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent403 : Box := ⟨2686976,2719744,35258368,35291136,180224,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent402) (right := B407.box) (by decide +kernel) join402 B407.good

noncomputable def parent404 : Box := ⟨2686976,2719744,35258368,35291136,131072,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B404.box) (right := parent403) (by decide +kernel) B404.good join403

noncomputable def parent405 : Box := ⟨2686976,2703360,35291136,35323904,180224,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent406 : Box := ⟨2686976,2719744,35291136,35323904,180224,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent405) (right := B411.box) (by decide +kernel) join405 B411.good

noncomputable def parent407 : Box := ⟨2686976,2719744,35291136,35323904,131072,229376⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B408.box) (right := parent406) (by decide +kernel) B408.good join406

noncomputable def parent408 : Box := ⟨2686976,2719744,35258368,35323904,131072,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent404) (right := parent407) (by decide +kernel) join404 join407

noncomputable def parent409 : Box := ⟨2686976,2752512,35258368,35323904,131072,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent408) (right := B412.box) (by decide +kernel) join408 B412.good

noncomputable def parent410 : Box := ⟨2686976,2703360,35258368,35291136,229376,278528⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent411 : Box := ⟨2686976,2719744,35258368,35291136,229376,278528⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent410) (right := B415.box) (by decide +kernel) join410 B415.good

noncomputable def parent412 : Box := ⟨2703360,2719744,35258368,35291136,278528,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent413 : Box := ⟨2686976,2719744,35258368,35291136,278528,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B416.box) (right := parent412) (by decide +kernel) B416.good join412

noncomputable def parent414 : Box := ⟨2686976,2719744,35258368,35291136,229376,327680⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent411) (right := parent413) (by decide +kernel) join411 join413

noncomputable def parent415 : Box := ⟨2686976,2703360,35291136,35323904,229376,278528⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent416 : Box := ⟨2686976,2719744,35291136,35323904,229376,278528⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent415) (right := B421.box) (by decide +kernel) join415 B421.good

noncomputable def parent417 : Box := ⟨2703360,2719744,35291136,35323904,278528,327680⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent418 : Box := ⟨2686976,2719744,35291136,35323904,278528,327680⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B422.box) (right := parent417) (by decide +kernel) B422.good join417

noncomputable def parent419 : Box := ⟨2686976,2719744,35291136,35323904,229376,327680⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent416) (right := parent418) (by decide +kernel) join416 join418

noncomputable def parent420 : Box := ⟨2686976,2719744,35258368,35323904,229376,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent414) (right := parent419) (by decide +kernel) join414 join419

noncomputable def parent421 : Box := ⟨2686976,2752512,35258368,35323904,229376,327680⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent420) (right := B425.box) (by decide +kernel) join420 B425.good

noncomputable def parent422 : Box := ⟨2686976,2752512,35258368,35323904,131072,327680⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent409) (right := parent421) (by decide +kernel) join409 join421

noncomputable def parent423 : Box := ⟨2686976,2703360,35323904,35356672,180224,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent424 : Box := ⟨2686976,2719744,35323904,35356672,180224,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent423) (right := B429.box) (by decide +kernel) join423 B429.good

noncomputable def parent425 : Box := ⟨2686976,2719744,35323904,35356672,131072,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B426.box) (right := parent424) (by decide +kernel) B426.good join424

noncomputable def parent426 : Box := ⟨2686976,2703360,35356672,35389440,180224,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent427 : Box := ⟨2686976,2719744,35356672,35389440,180224,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent426) (right := B433.box) (by decide +kernel) join426 B433.good

noncomputable def parent428 : Box := ⟨2686976,2719744,35356672,35389440,131072,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B430.box) (right := parent427) (by decide +kernel) B430.good join427

noncomputable def parent429 : Box := ⟨2686976,2719744,35323904,35389440,131072,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent425) (right := parent428) (by decide +kernel) join425 join428

noncomputable def parent430 : Box := ⟨2686976,2752512,35323904,35389440,131072,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent429) (right := B434.box) (by decide +kernel) join429 B434.good

noncomputable def parent431 : Box := ⟨2686976,2703360,35323904,35356672,229376,278528⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent432 : Box := ⟨2686976,2719744,35323904,35356672,229376,278528⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent431) (right := B437.box) (by decide +kernel) join431 B437.good

noncomputable def parent433 : Box := ⟨2703360,2719744,35323904,35356672,278528,327680⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent434 : Box := ⟨2686976,2719744,35323904,35356672,278528,327680⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B438.box) (right := parent433) (by decide +kernel) B438.good join433

noncomputable def parent435 : Box := ⟨2686976,2719744,35323904,35356672,229376,327680⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent432) (right := parent434) (by decide +kernel) join432 join434

noncomputable def parent436 : Box := ⟨2686976,2703360,35356672,35389440,229376,278528⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent437 : Box := ⟨2686976,2719744,35356672,35389440,229376,278528⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent436) (right := B443.box) (by decide +kernel) join436 B443.good

noncomputable def parent438 : Box := ⟨2703360,2719744,35356672,35389440,278528,327680⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent439 : Box := ⟨2686976,2719744,35356672,35389440,278528,327680⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B444.box) (right := parent438) (by decide +kernel) B444.good join438

noncomputable def parent440 : Box := ⟨2686976,2719744,35356672,35389440,229376,327680⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent437) (right := parent439) (by decide +kernel) join437 join439

noncomputable def parent441 : Box := ⟨2686976,2719744,35323904,35389440,229376,327680⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent435) (right := parent440) (by decide +kernel) join435 join440

noncomputable def parent442 : Box := ⟨2686976,2752512,35323904,35389440,229376,327680⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent441) (right := B447.box) (by decide +kernel) join441 B447.good

noncomputable def parent443 : Box := ⟨2686976,2752512,35323904,35389440,131072,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent430) (right := parent442) (by decide +kernel) join430 join442

noncomputable def parent444 : Box := ⟨2686976,2752512,35258368,35389440,131072,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent422) (right := parent443) (by decide +kernel) join422 join443

noncomputable def parent445 : Box := ⟨2621440,2752512,35258368,35389440,131072,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent401) (right := parent444) (by decide +kernel) join401 join444

noncomputable def parent446 : Box := ⟨2719744,2736128,35258368,35291136,327680,376832⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent447 : Box := ⟨2719744,2752512,35258368,35291136,327680,376832⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent446) (right := B452.box) (by decide +kernel) join446 B452.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_5_67_1.J6

