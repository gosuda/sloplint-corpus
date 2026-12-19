import SqPack.Draft.W16Flat_55_45_1_G16

import SqPack.Draft.W16Flat_55_45_1_G17

import SqPack.Draft.W16Flat_55_45_1_G18

import SqPack.Draft.W16Flat_55_45_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J6

noncomputable def parent384 : Box := ⟨28876800,28880896,23629824,23633920,131072,143360⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent385 : Box := ⟨28876800,28880896,23625728,23633920,131072,143360⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B387.box) (right := parent384) (by decide +kernel) B387.good join384

noncomputable def parent386 : Box := ⟨28876800,28884992,23625728,23633920,131072,143360⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := parent385) (right := B390.box) (by decide +kernel) join385 B390.good

noncomputable def parent387 : Box := ⟨28876800,28884992,23625728,23633920,143360,155648⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent388 : Box := ⟨28876800,28884992,23625728,23633920,131072,155648⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent386) (right := parent387) (by decide +kernel) join386 join387

noncomputable def parent389 : Box := ⟨28876800,28880896,23633920,23638016,137216,143360⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent390 : Box := ⟨28876800,28880896,23633920,23638016,131072,143360⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B393.box) (right := parent389) (by decide +kernel) B393.good join389

noncomputable def parent391 : Box := ⟨28876800,28880896,23633920,23642112,131072,143360⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent390) (right := B396.box) (by decide +kernel) join390 B396.good

noncomputable def parent392 : Box := ⟨28876800,28884992,23633920,23642112,131072,143360⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent391) (right := B397.box) (by decide +kernel) join391 B397.good

noncomputable def parent393 : Box := ⟨28876800,28880896,23633920,23638016,143360,149504⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent394 : Box := ⟨28876800,28880896,23633920,23638016,149504,155648⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent395 : Box := ⟨28876800,28880896,23633920,23638016,143360,155648⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent393) (right := parent394) (by decide +kernel) join393 join394

noncomputable def parent396 : Box := ⟨28876800,28880896,23638016,23642112,149504,155648⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent397 : Box := ⟨28876800,28880896,23638016,23642112,143360,155648⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B402.box) (right := parent396) (by decide +kernel) B402.good join396

noncomputable def parent398 : Box := ⟨28876800,28880896,23633920,23642112,143360,155648⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent395) (right := parent397) (by decide +kernel) join395 join397

noncomputable def parent399 : Box := ⟨28880896,28884992,23638016,23642112,143360,155648⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent400 : Box := ⟨28880896,28884992,23633920,23642112,143360,155648⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B405.box) (right := parent399) (by decide +kernel) B405.good join399

noncomputable def parent401 : Box := ⟨28876800,28884992,23633920,23642112,143360,155648⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent398) (right := parent400) (by decide +kernel) join398 join400

noncomputable def parent402 : Box := ⟨28876800,28884992,23633920,23642112,131072,155648⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent392) (right := parent401) (by decide +kernel) join392 join401

noncomputable def parent403 : Box := ⟨28876800,28884992,23625728,23642112,131072,155648⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent388) (right := parent402) (by decide +kernel) join388 join402

noncomputable def parent404 : Box := ⟨28868608,28884992,23625728,23642112,131072,155648⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := parent403) (by decide +kernel) J5.join383 join403

noncomputable def parent405 : Box := ⟨28868608,28876800,23625728,23633920,155648,167936⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent406 : Box := ⟨28868608,28876800,23625728,23633920,167936,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent407 : Box := ⟨28868608,28876800,23625728,23633920,155648,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨28868608,28872704,23633920,23638016,155648,167936⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent409 : Box := ⟨28868608,28872704,23638016,23642112,155648,161792⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent410 : Box := ⟨28868608,28872704,23638016,23642112,161792,167936⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent411 : Box := ⟨28868608,28872704,23638016,23642112,155648,167936⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent409) (right := parent410) (by decide +kernel) join409 join410

noncomputable def parent412 : Box := ⟨28868608,28872704,23633920,23642112,155648,167936⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent408) (right := parent411) (by decide +kernel) join408 join411

noncomputable def parent413 : Box := ⟨28872704,28876800,23633920,23638016,155648,161792⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent414 : Box := ⟨28872704,28876800,23633920,23638016,155648,167936⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent413) (right := B420.box) (by decide +kernel) join413 B420.good

noncomputable def parent415 : Box := ⟨28872704,28876800,23638016,23642112,155648,161792⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent416 : Box := ⟨28872704,28876800,23638016,23642112,161792,167936⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent417 : Box := ⟨28872704,28876800,23638016,23642112,155648,167936⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨28872704,28876800,23633920,23642112,155648,167936⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent414) (right := parent417) (by decide +kernel) join414 join417

noncomputable def parent419 : Box := ⟨28868608,28876800,23633920,23642112,155648,167936⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent412) (right := parent418) (by decide +kernel) join412 join418

noncomputable def parent420 : Box := ⟨28868608,28872704,23633920,23642112,167936,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent421 : Box := ⟨28872704,28876800,23638016,23642112,167936,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent422 : Box := ⟨28872704,28876800,23633920,23642112,167936,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B427.box) (right := parent421) (by decide +kernel) B427.good join421

noncomputable def parent423 : Box := ⟨28868608,28876800,23633920,23642112,167936,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent420) (right := parent422) (by decide +kernel) join420 join422

noncomputable def parent424 : Box := ⟨28868608,28876800,23633920,23642112,155648,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent419) (right := parent423) (by decide +kernel) join419 join423

noncomputable def parent425 : Box := ⟨28868608,28876800,23625728,23642112,155648,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent424) (by decide +kernel) join407 join424

noncomputable def parent426 : Box := ⟨28876800,28884992,23625728,23633920,155648,167936⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent427 : Box := ⟨28876800,28884992,23625728,23633920,167936,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent428 : Box := ⟨28876800,28884992,23625728,23633920,155648,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent426) (right := parent427) (by decide +kernel) join426 join427

noncomputable def parent429 : Box := ⟨28876800,28880896,23638016,23642112,155648,161792⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent430 : Box := ⟨28876800,28878848,23638016,23642112,161792,167936⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent431 : Box := ⟨28876800,28880896,23638016,23642112,161792,167936⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent430) (right := B439.box) (by decide +kernel) join430 B439.good

noncomputable def parent432 : Box := ⟨28876800,28880896,23638016,23642112,155648,167936⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent429) (right := parent431) (by decide +kernel) join429 join431

noncomputable def parent433 : Box := ⟨28876800,28880896,23633920,23642112,155648,167936⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B434.box) (right := parent432) (by decide +kernel) B434.good join432

noncomputable def parent434 : Box := ⟨28880896,28884992,23638016,23642112,155648,161792⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent435 : Box := ⟨28880896,28884992,23638016,23642112,155648,167936⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent434) (right := B443.box) (by decide +kernel) join434 B443.good

noncomputable def parent436 : Box := ⟨28880896,28884992,23633920,23642112,155648,167936⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B440.box) (right := parent435) (by decide +kernel) B440.good join435

noncomputable def parent437 : Box := ⟨28876800,28884992,23633920,23642112,155648,167936⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent433) (right := parent436) (by decide +kernel) join433 join436

noncomputable def parent438 : Box := ⟨28876800,28880896,23638016,23642112,167936,174080⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent439 : Box := ⟨28876800,28880896,23638016,23642112,167936,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent438) (right := B447.box) (by decide +kernel) join438 B447.good

noncomputable def parent440 : Box := ⟨28876800,28880896,23633920,23642112,167936,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B444.box) (right := parent439) (by decide +kernel) B444.good join439

noncomputable def parent441 : Box := ⟨28880896,28884992,23633920,23642112,167936,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent442 : Box := ⟨28876800,28884992,23633920,23642112,167936,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent440) (right := parent441) (by decide +kernel) join440 join441

noncomputable def parent443 : Box := ⟨28876800,28884992,23633920,23642112,155648,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent437) (right := parent442) (by decide +kernel) join437 join442

noncomputable def parent444 : Box := ⟨28876800,28884992,23625728,23642112,155648,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent428) (right := parent443) (by decide +kernel) join428 join443

noncomputable def parent445 : Box := ⟨28868608,28884992,23625728,23642112,155648,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent425) (right := parent444) (by decide +kernel) join425 join444

noncomputable def parent446 : Box := ⟨28868608,28884992,23625728,23642112,131072,180224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent404) (right := parent445) (by decide +kernel) join404 join445

noncomputable def parent447 : Box := ⟨28868608,28876800,23642112,23650304,131072,143360⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J6

