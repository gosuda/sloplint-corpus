import SqPack.Draft.W16Flat_5_63_1_G13

import SqPack.Draft.W16Flat_5_63_1_G16

import SqPack.Draft.W16Flat_5_63_1_G17

import SqPack.Draft.W16Flat_5_63_1_G18

import SqPack.Draft.W16Flat_5_63_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_63_1.J6

noncomputable def parent384 : Box := ⟨2654208,2670592,33521664,33554432,131072,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent372) (right := J5.parent383) (by decide +kernel) J5.join372 J5.join383

noncomputable def parent385 : Box := ⟨2670592,2678784,33521664,33538048,155648,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent386 : Box := ⟨2670592,2686976,33521664,33538048,155648,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := parent385) (right := B394.box) (by decide +kernel) join385 B394.good

noncomputable def parent387 : Box := ⟨2670592,2686976,33521664,33538048,131072,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B391.box) (right := parent386) (by decide +kernel) B391.good join386

noncomputable def parent388 : Box := ⟨2670592,2678784,33538048,33554432,155648,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent389 : Box := ⟨2670592,2686976,33538048,33554432,155648,180224⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent388) (right := B398.box) (by decide +kernel) join388 B398.good

noncomputable def parent390 : Box := ⟨2670592,2686976,33538048,33554432,131072,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B395.box) (right := parent389) (by decide +kernel) B395.good join389

noncomputable def parent391 : Box := ⟨2670592,2686976,33521664,33554432,131072,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent387) (right := parent390) (by decide +kernel) join387 join390

noncomputable def parent392 : Box := ⟨2654208,2686976,33521664,33554432,131072,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent384) (right := parent391) (by decide +kernel) join384 join391

noncomputable def parent393 : Box := ⟨2678784,2686976,33521664,33538048,180224,204800⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent394 : Box := ⟨2670592,2686976,33521664,33538048,180224,204800⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B400.box) (right := parent393) (by decide +kernel) B400.good join393

noncomputable def parent395 : Box := ⟨2670592,2686976,33521664,33538048,180224,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent394) (right := B403.box) (by decide +kernel) join394 B403.good

noncomputable def parent396 : Box := ⟨2678784,2686976,33538048,33554432,180224,204800⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent397 : Box := ⟨2670592,2686976,33538048,33554432,180224,204800⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B404.box) (right := parent396) (by decide +kernel) B404.good join396

noncomputable def parent398 : Box := ⟨2670592,2686976,33538048,33554432,180224,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent397) (right := B407.box) (by decide +kernel) join397 B407.good

noncomputable def parent399 : Box := ⟨2670592,2686976,33521664,33554432,180224,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent395) (right := parent398) (by decide +kernel) join395 join398

noncomputable def parent400 : Box := ⟨2654208,2686976,33521664,33554432,180224,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B399.box) (right := parent399) (by decide +kernel) B399.good join399

noncomputable def parent401 : Box := ⟨2654208,2686976,33521664,33554432,131072,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent392) (right := parent400) (by decide +kernel) join392 join400

noncomputable def parent402 : Box := ⟨2654208,2686976,33488896,33554432,131072,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := J5.parent364) (right := parent401) (by decide +kernel) J5.join364 join401

noncomputable def parent403 : Box := ⟨2621440,2686976,33488896,33554432,131072,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B328.box) (right := parent402) (by decide +kernel) B328.good join402

noncomputable def parent404 : Box := ⟨2621440,2686976,33488896,33554432,131072,327680⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent403) (right := B408.box) (by decide +kernel) join403 B408.good

noncomputable def parent405 : Box := ⟨2621440,2686976,33423360,33554432,131072,327680⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := J5.parent324) (right := parent404) (by decide +kernel) J5.join324 join404

noncomputable def parent406 : Box := ⟨2686976,2703360,33456128,33488896,180224,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent407 : Box := ⟨2686976,2719744,33456128,33488896,180224,229376⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent406) (right := B413.box) (by decide +kernel) join406 B413.good

noncomputable def parent408 : Box := ⟨2686976,2719744,33456128,33488896,131072,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B410.box) (right := parent407) (by decide +kernel) B410.good join407

noncomputable def parent409 : Box := ⟨2686976,2719744,33423360,33488896,131072,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B409.box) (right := parent408) (by decide +kernel) B409.good join408

noncomputable def parent410 : Box := ⟨2686976,2752512,33423360,33488896,131072,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent409) (right := B414.box) (by decide +kernel) join409 B414.good

noncomputable def parent411 : Box := ⟨2686976,2703360,33423360,33456128,229376,278528⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent412 : Box := ⟨2686976,2719744,33423360,33456128,229376,278528⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent411) (right := B417.box) (by decide +kernel) join411 B417.good

noncomputable def parent413 : Box := ⟨2703360,2719744,33423360,33456128,278528,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent414 : Box := ⟨2686976,2719744,33423360,33456128,278528,327680⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B418.box) (right := parent413) (by decide +kernel) B418.good join413

noncomputable def parent415 : Box := ⟨2686976,2719744,33423360,33456128,229376,327680⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent412) (right := parent414) (by decide +kernel) join412 join414

noncomputable def parent416 : Box := ⟨2686976,2703360,33472512,33488896,229376,253952⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent417 : Box := ⟨2686976,2703360,33472512,33488896,229376,278528⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent416) (right := B424.box) (by decide +kernel) join416 B424.good

noncomputable def parent418 : Box := ⟨2686976,2703360,33456128,33488896,229376,278528⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B421.box) (right := parent417) (by decide +kernel) B421.good join417

noncomputable def parent419 : Box := ⟨2703360,2719744,33456128,33488896,229376,278528⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent420 : Box := ⟨2686976,2719744,33456128,33488896,229376,278528⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent418) (right := parent419) (by decide +kernel) join418 join419

noncomputable def parent421 : Box := ⟨2703360,2719744,33456128,33472512,278528,327680⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent422 : Box := ⟨2703360,2719744,33472512,33488896,278528,327680⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent423 : Box := ⟨2703360,2719744,33456128,33488896,278528,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent421) (right := parent422) (by decide +kernel) join421 join422

noncomputable def parent424 : Box := ⟨2686976,2719744,33456128,33488896,278528,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B427.box) (right := parent423) (by decide +kernel) B427.good join423

noncomputable def parent425 : Box := ⟨2686976,2719744,33456128,33488896,229376,327680⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent420) (right := parent424) (by decide +kernel) join420 join424

noncomputable def parent426 : Box := ⟨2686976,2719744,33423360,33488896,229376,327680⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent415) (right := parent425) (by decide +kernel) join415 join425

noncomputable def parent427 : Box := ⟨2719744,2752512,33456128,33488896,229376,278528⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent428 : Box := ⟨2719744,2752512,33456128,33488896,278528,327680⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent429 : Box := ⟨2719744,2752512,33456128,33488896,229376,327680⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent427) (right := parent428) (by decide +kernel) join427 join428

noncomputable def parent430 : Box := ⟨2719744,2752512,33423360,33488896,229376,327680⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B432.box) (right := parent429) (by decide +kernel) B432.good join429

noncomputable def parent431 : Box := ⟨2686976,2752512,33423360,33488896,229376,327680⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent426) (right := parent430) (by decide +kernel) join426 join430

noncomputable def parent432 : Box := ⟨2686976,2752512,33423360,33488896,131072,327680⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent410) (right := parent431) (by decide +kernel) join410 join431

noncomputable def parent433 : Box := ⟨2686976,2695168,33505280,33521664,131072,155648⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent434 : Box := ⟨2695168,2703360,33505280,33521664,131072,155648⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent435 : Box := ⟨2686976,2703360,33505280,33521664,131072,155648⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent433) (right := parent434) (by decide +kernel) join433 join434

noncomputable def parent436 : Box := ⟨2686976,2703360,33505280,33521664,155648,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent437 : Box := ⟨2686976,2703360,33505280,33521664,131072,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent435) (right := parent436) (by decide +kernel) join435 join436

noncomputable def parent438 : Box := ⟨2686976,2703360,33488896,33521664,131072,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B437.box) (right := parent437) (by decide +kernel) B437.good join437

noncomputable def parent439 : Box := ⟨2703360,2719744,33505280,33521664,131072,155648⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent440 : Box := ⟨2703360,2719744,33505280,33521664,131072,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent439) (right := B447.box) (by decide +kernel) join439 B447.good

noncomputable def parent441 : Box := ⟨2703360,2719744,33488896,33521664,131072,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B444.box) (right := parent440) (by decide +kernel) B444.good join440

noncomputable def parent442 : Box := ⟨2686976,2719744,33488896,33521664,131072,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent438) (right := parent441) (by decide +kernel) join438 join441

noncomputable def parent443 : Box := ⟨2686976,2695168,33488896,33505280,204800,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent444 : Box := ⟨2686976,2703360,33488896,33505280,204800,229376⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent443) (right := B451.box) (by decide +kernel) join443 B451.good

noncomputable def parent445 : Box := ⟨2686976,2703360,33488896,33505280,180224,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B448.box) (right := parent444) (by decide +kernel) B448.good join444

noncomputable def parent446 : Box := ⟨2686976,2703360,33488896,33521664,180224,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent445) (right := B452.box) (by decide +kernel) join445 B452.good

noncomputable def parent447 : Box := ⟨2703360,2719744,33488896,33505280,180224,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_5_63_1.J6

