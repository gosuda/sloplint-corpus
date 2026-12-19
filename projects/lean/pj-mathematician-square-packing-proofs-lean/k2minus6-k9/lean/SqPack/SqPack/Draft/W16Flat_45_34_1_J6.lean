import SqPack.Draft.W16Flat_45_34_1_G16

import SqPack.Draft.W16Flat_45_34_1_G17

import SqPack.Draft.W16Flat_45_34_1_G18

import SqPack.Draft.W16Flat_45_34_1_G19

import SqPack.Draft.W16Flat_45_34_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_34_1.J6

noncomputable def parent384 : Box := ⟨23629824,23633920,18309120,18317312,131072,143360⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent380) (right := J5.parent383) (by decide +kernel) J5.join380 J5.join383

noncomputable def parent385 : Box := ⟨23625728,23633920,18309120,18317312,131072,143360⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent376) (right := parent384) (by decide +kernel) J5.join376 join384

noncomputable def parent386 : Box := ⟨23625728,23629824,18309120,18313216,143360,155648⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent387 : Box := ⟨23625728,23629824,18313216,18317312,143360,149504⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent388 : Box := ⟨23625728,23629824,18313216,18317312,149504,155648⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent389 : Box := ⟨23625728,23629824,18313216,18317312,143360,155648⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent387) (right := parent388) (by decide +kernel) join387 join388

noncomputable def parent390 : Box := ⟨23625728,23629824,18309120,18317312,143360,155648⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent386) (right := parent389) (by decide +kernel) join386 join389

noncomputable def parent391 : Box := ⟨23629824,23633920,18309120,18313216,143360,149504⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent392 : Box := ⟨23629824,23633920,18309120,18313216,149504,155648⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent393 : Box := ⟨23629824,23633920,18309120,18313216,143360,155648⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨23631872,23633920,18313216,18317312,143360,149504⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent395 : Box := ⟨23629824,23633920,18313216,18317312,143360,149504⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B403.box) (right := parent394) (by decide +kernel) B403.good join394

noncomputable def parent396 : Box := ⟨23629824,23633920,18313216,18317312,149504,155648⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent397 : Box := ⟨23629824,23633920,18313216,18317312,143360,155648⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent395) (right := parent396) (by decide +kernel) join395 join396

noncomputable def parent398 : Box := ⟨23629824,23633920,18309120,18317312,143360,155648⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent393) (right := parent397) (by decide +kernel) join393 join397

noncomputable def parent399 : Box := ⟨23625728,23633920,18309120,18317312,143360,155648⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent390) (right := parent398) (by decide +kernel) join390 join398

noncomputable def parent400 : Box := ⟨23625728,23633920,18309120,18317312,131072,155648⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent385) (right := parent399) (by decide +kernel) join385 join399

noncomputable def parent401 : Box := ⟨23625728,23633920,18300928,18317312,131072,155648⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := J5.parent369) (right := parent400) (by decide +kernel) J5.join369 join400

noncomputable def parent402 : Box := ⟨23633920,23642112,18300928,18309120,143360,155648⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent403 : Box := ⟨23633920,23642112,18300928,18309120,131072,155648⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B408.box) (right := parent402) (by decide +kernel) B408.good join402

noncomputable def parent404 : Box := ⟨23633920,23638016,18313216,18317312,131072,143360⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent405 : Box := ⟨23633920,23638016,18309120,18317312,131072,143360⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B411.box) (right := parent404) (by decide +kernel) B411.good join404

noncomputable def parent406 : Box := ⟨23633920,23642112,18309120,18317312,131072,143360⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent405) (right := B414.box) (by decide +kernel) join405 B414.good

noncomputable def parent407 : Box := ⟨23633920,23635968,18313216,18317312,149504,155648⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent408 : Box := ⟨23633920,23638016,18313216,18317312,149504,155648⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent407) (right := B419.box) (by decide +kernel) join407 B419.good

noncomputable def parent409 : Box := ⟨23633920,23638016,18313216,18317312,143360,155648⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B416.box) (right := parent408) (by decide +kernel) B416.good join408

noncomputable def parent410 : Box := ⟨23633920,23638016,18309120,18317312,143360,155648⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B415.box) (right := parent409) (by decide +kernel) B415.good join409

noncomputable def parent411 : Box := ⟨23633920,23642112,18309120,18317312,143360,155648⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent410) (right := B420.box) (by decide +kernel) join410 B420.good

noncomputable def parent412 : Box := ⟨23633920,23642112,18309120,18317312,131072,155648⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent406) (right := parent411) (by decide +kernel) join406 join411

noncomputable def parent413 : Box := ⟨23633920,23642112,18300928,18317312,131072,155648⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent403) (right := parent412) (by decide +kernel) join403 join412

noncomputable def parent414 : Box := ⟨23625728,23642112,18300928,18317312,131072,155648⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent401) (right := parent413) (by decide +kernel) join401 join413

noncomputable def parent415 : Box := ⟨23629824,23633920,18300928,18309120,155648,167936⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent416 : Box := ⟨23625728,23633920,18300928,18309120,155648,167936⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B421.box) (right := parent415) (by decide +kernel) B421.good join415

noncomputable def parent417 : Box := ⟨23625728,23633920,18300928,18309120,167936,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent418 : Box := ⟨23625728,23633920,18300928,18309120,155648,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent416) (right := parent417) (by decide +kernel) join416 join417

noncomputable def parent419 : Box := ⟨23625728,23629824,18309120,18317312,155648,167936⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent420 : Box := ⟨23629824,23633920,18309120,18313216,155648,161792⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent421 : Box := ⟨23629824,23633920,18309120,18313216,155648,167936⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent420) (right := B430.box) (by decide +kernel) join420 B430.good

noncomputable def parent422 : Box := ⟨23629824,23633920,18313216,18317312,155648,161792⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent423 : Box := ⟨23629824,23633920,18313216,18317312,161792,167936⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent424 : Box := ⟨23629824,23633920,18313216,18317312,155648,167936⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent422) (right := parent423) (by decide +kernel) join422 join423

noncomputable def parent425 : Box := ⟨23629824,23633920,18309120,18317312,155648,167936⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent421) (right := parent424) (by decide +kernel) join421 join424

noncomputable def parent426 : Box := ⟨23625728,23633920,18309120,18317312,155648,167936⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent419) (right := parent425) (by decide +kernel) join419 join425

noncomputable def parent427 : Box := ⟨23629824,23633920,18313216,18317312,167936,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent428 : Box := ⟨23629824,23633920,18309120,18317312,167936,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B436.box) (right := parent427) (by decide +kernel) B436.good join427

noncomputable def parent429 : Box := ⟨23625728,23633920,18309120,18317312,167936,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B435.box) (right := parent428) (by decide +kernel) B435.good join428

noncomputable def parent430 : Box := ⟨23625728,23633920,18309120,18317312,155648,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent426) (right := parent429) (by decide +kernel) join426 join429

noncomputable def parent431 : Box := ⟨23625728,23633920,18300928,18317312,155648,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent418) (right := parent430) (by decide +kernel) join418 join430

noncomputable def parent432 : Box := ⟨23633920,23638016,18300928,18309120,155648,167936⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent433 : Box := ⟨23633920,23642112,18300928,18309120,155648,167936⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent432) (right := B441.box) (by decide +kernel) join432 B441.good

noncomputable def parent434 : Box := ⟨23633920,23638016,18300928,18309120,167936,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent435 : Box := ⟨23638016,23642112,18300928,18309120,167936,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent436 : Box := ⟨23633920,23642112,18300928,18309120,167936,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨23633920,23642112,18300928,18309120,155648,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent433) (right := parent436) (by decide +kernel) join433 join436

noncomputable def parent438 : Box := ⟨23633920,23638016,18309120,18313216,155648,161792⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent439 : Box := ⟨23633920,23635968,18309120,18313216,161792,167936⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent440 : Box := ⟨23633920,23638016,18309120,18313216,161792,167936⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent439) (right := B450.box) (by decide +kernel) join439 B450.good

noncomputable def parent441 : Box := ⟨23633920,23638016,18309120,18313216,155648,167936⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent438) (right := parent440) (by decide +kernel) join438 join440

noncomputable def parent442 : Box := ⟨23633920,23638016,18313216,18317312,155648,161792⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent443 : Box := ⟨23633920,23638016,18313216,18317312,161792,167936⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent444 : Box := ⟨23633920,23638016,18313216,18317312,155648,167936⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent442) (right := parent443) (by decide +kernel) join442 join443

noncomputable def parent445 : Box := ⟨23633920,23638016,18309120,18317312,155648,167936⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent441) (right := parent444) (by decide +kernel) join441 join444

noncomputable def parent446 : Box := ⟨23638016,23642112,18313216,18317312,161792,167936⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent447 : Box := ⟨23638016,23642112,18313216,18317312,155648,167936⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B456.box) (right := parent446) (by decide +kernel) B456.good join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_45_34_1.J6

