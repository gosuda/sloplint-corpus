import SqPack.Draft.W16Flat_59_45_1_G15

import SqPack.Draft.W16Flat_59_45_1_G16

import SqPack.Draft.W16Flat_59_45_1_G17

import SqPack.Draft.W16Flat_59_45_1_G18

import SqPack.Draft.W16Flat_59_45_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_45_1.J6

noncomputable def parent384 : Box := ⟨31399936,31408128,23609344,23625728,155648,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B388.box) (right := J5.parent383) (by decide +kernel) B388.good J5.join383

noncomputable def parent385 : Box := ⟨31391744,31408128,23609344,23625728,155648,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B387.box) (right := parent384) (by decide +kernel) B387.good join384

noncomputable def parent386 : Box := ⟨31391744,31408128,23609344,23625728,131072,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := J5.parent381) (right := parent385) (by decide +kernel) J5.join381 join385

noncomputable def parent387 : Box := ⟨31391744,31408128,23592960,23625728,131072,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B377.box) (right := parent386) (by decide +kernel) B377.good join386

noncomputable def parent388 : Box := ⟨31408128,31424512,23592960,23609344,131072,155648⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent389 : Box := ⟨31408128,31424512,23592960,23609344,131072,180224⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent388) (right := B394.box) (by decide +kernel) join388 B394.good

noncomputable def parent390 : Box := ⟨31408128,31416320,23609344,23617536,131072,143360⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent391 : Box := ⟨31408128,31416320,23609344,23617536,143360,155648⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent392 : Box := ⟨31408128,31416320,23609344,23617536,131072,155648⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent390) (right := parent391) (by decide +kernel) join390 join391

noncomputable def parent393 : Box := ⟨31412224,31416320,23621632,23625728,131072,143360⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent394 : Box := ⟨31412224,31416320,23617536,23625728,131072,143360⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B400.box) (right := parent393) (by decide +kernel) B400.good join393

noncomputable def parent395 : Box := ⟨31408128,31416320,23617536,23625728,131072,143360⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B399.box) (right := parent394) (by decide +kernel) B399.good join394

noncomputable def parent396 : Box := ⟨31408128,31416320,23617536,23625728,143360,155648⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent397 : Box := ⟨31408128,31416320,23617536,23625728,131072,155648⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent395) (right := parent396) (by decide +kernel) join395 join396

noncomputable def parent398 : Box := ⟨31408128,31416320,23609344,23625728,131072,155648⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent397) (by decide +kernel) join392 join397

noncomputable def parent399 : Box := ⟨31416320,31424512,23609344,23617536,131072,155648⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent400 : Box := ⟨31416320,31420416,23617536,23625728,131072,143360⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent401 : Box := ⟨31416320,31424512,23617536,23625728,131072,143360⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent400) (right := B409.box) (by decide +kernel) join400 B409.good

noncomputable def parent402 : Box := ⟨31416320,31424512,23617536,23625728,131072,155648⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent401) (right := B410.box) (by decide +kernel) join401 B410.good

noncomputable def parent403 : Box := ⟨31416320,31424512,23609344,23625728,131072,155648⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent399) (right := parent402) (by decide +kernel) join399 join402

noncomputable def parent404 : Box := ⟨31408128,31424512,23609344,23625728,131072,155648⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent398) (right := parent403) (by decide +kernel) join398 join403

noncomputable def parent405 : Box := ⟨31408128,31416320,23617536,23625728,155648,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent406 : Box := ⟨31408128,31416320,23609344,23625728,155648,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B411.box) (right := parent405) (by decide +kernel) B411.good join405

noncomputable def parent407 : Box := ⟨31408128,31424512,23609344,23625728,155648,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent406) (right := B414.box) (by decide +kernel) join406 B414.good

noncomputable def parent408 : Box := ⟨31408128,31424512,23609344,23625728,131072,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent404) (right := parent407) (by decide +kernel) join404 join407

noncomputable def parent409 : Box := ⟨31408128,31424512,23592960,23625728,131072,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent389) (right := parent408) (by decide +kernel) join389 join408

noncomputable def parent410 : Box := ⟨31391744,31424512,23592960,23625728,131072,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent387) (right := parent409) (by decide +kernel) join387 join409

noncomputable def parent411 : Box := ⟨31399936,31408128,23609344,23625728,180224,204800⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent412 : Box := ⟨31391744,31408128,23609344,23625728,180224,204800⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B416.box) (right := parent411) (by decide +kernel) B416.good join411

noncomputable def parent413 : Box := ⟨31391744,31408128,23609344,23625728,180224,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent412) (right := B419.box) (by decide +kernel) join412 B419.good

noncomputable def parent414 : Box := ⟨31391744,31408128,23592960,23625728,180224,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B415.box) (right := parent413) (by decide +kernel) B415.good join413

noncomputable def parent415 : Box := ⟨31391744,31424512,23592960,23625728,180224,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent414) (right := B420.box) (by decide +kernel) join414 B420.good

noncomputable def parent416 : Box := ⟨31391744,31424512,23592960,23625728,131072,229376⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent410) (right := parent415) (by decide +kernel) join410 join415

noncomputable def parent417 : Box := ⟨31391744,31399936,23625728,23633920,131072,143360⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent418 : Box := ⟨31391744,31399936,23625728,23633920,143360,155648⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent419 : Box := ⟨31391744,31399936,23625728,23633920,131072,155648⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent417) (right := parent418) (by decide +kernel) join417 join418

noncomputable def parent420 : Box := ⟨31395840,31399936,23633920,23642112,131072,143360⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent421 : Box := ⟨31391744,31399936,23633920,23642112,131072,143360⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B425.box) (right := parent420) (by decide +kernel) B425.good join420

noncomputable def parent422 : Box := ⟨31391744,31399936,23633920,23642112,143360,155648⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent423 : Box := ⟨31391744,31399936,23633920,23642112,131072,155648⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent421) (right := parent422) (by decide +kernel) join421 join422

noncomputable def parent424 : Box := ⟨31391744,31399936,23625728,23642112,131072,155648⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent419) (right := parent423) (by decide +kernel) join419 join423

noncomputable def parent425 : Box := ⟨31399936,31408128,23625728,23633920,131072,143360⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent426 : Box := ⟨31399936,31408128,23625728,23633920,143360,155648⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent427 : Box := ⟨31399936,31408128,23625728,23633920,131072,155648⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent425) (right := parent426) (by decide +kernel) join425 join426

noncomputable def parent428 : Box := ⟨31399936,31408128,23633920,23642112,131072,143360⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent429 : Box := ⟨31399936,31408128,23633920,23642112,143360,155648⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent430 : Box := ⟨31399936,31408128,23633920,23642112,131072,155648⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent428) (right := parent429) (by decide +kernel) join428 join429

noncomputable def parent431 : Box := ⟨31399936,31408128,23625728,23642112,131072,155648⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent427) (right := parent430) (by decide +kernel) join427 join430

noncomputable def parent432 : Box := ⟨31391744,31408128,23625728,23642112,131072,155648⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent424) (right := parent431) (by decide +kernel) join424 join431

noncomputable def parent433 : Box := ⟨31391744,31399936,23625728,23633920,155648,167936⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent434 : Box := ⟨31391744,31399936,23625728,23633920,155648,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent433) (right := B440.box) (by decide +kernel) join433 B440.good

noncomputable def parent435 : Box := ⟨31391744,31399936,23633920,23642112,155648,167936⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent436 : Box := ⟨31391744,31399936,23633920,23642112,155648,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent435) (right := B443.box) (by decide +kernel) join435 B443.good

noncomputable def parent437 : Box := ⟨31391744,31399936,23625728,23642112,155648,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent434) (right := parent436) (by decide +kernel) join434 join436

noncomputable def parent438 : Box := ⟨31404032,31408128,23625728,23633920,155648,167936⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent439 : Box := ⟨31399936,31408128,23625728,23633920,155648,167936⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B444.box) (right := parent438) (by decide +kernel) B444.good join438

noncomputable def parent440 : Box := ⟨31399936,31408128,23625728,23633920,167936,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent441 : Box := ⟨31399936,31408128,23625728,23633920,155648,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent439) (right := parent440) (by decide +kernel) join439 join440

noncomputable def parent442 : Box := ⟨31399936,31408128,23633920,23642112,155648,167936⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent443 : Box := ⟨31399936,31408128,23633920,23642112,167936,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent444 : Box := ⟨31399936,31408128,23633920,23642112,155648,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent442) (right := parent443) (by decide +kernel) join442 join443

noncomputable def parent445 : Box := ⟨31399936,31408128,23625728,23642112,155648,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent441) (right := parent444) (by decide +kernel) join441 join444

noncomputable def parent446 : Box := ⟨31391744,31408128,23625728,23642112,155648,180224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent437) (right := parent445) (by decide +kernel) join437 join445

noncomputable def parent447 : Box := ⟨31391744,31408128,23625728,23642112,131072,180224⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent432) (right := parent446) (by decide +kernel) join432 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_59_45_1.J6

