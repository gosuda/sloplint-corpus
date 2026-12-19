import SqPack.Draft.W16Flat_44_45_1_G16

import SqPack.Draft.W16Flat_44_45_1_G17

import SqPack.Draft.W16Flat_44_45_1_G18

import SqPack.Draft.W16Flat_44_45_1_J4

import SqPack.Draft.W16Flat_44_45_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_45_1.J6

noncomputable def parent384 : Box := ⟨23543808,23560192,23642112,23658496,204800,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent376) (right := J5.parent383) (by decide +kernel) J5.join376 J5.join383

noncomputable def parent385 : Box := ⟨23543808,23560192,23642112,23658496,180224,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent369) (right := parent384) (by decide +kernel) J5.join369 join384

noncomputable def parent386 : Box := ⟨23543808,23560192,23625728,23658496,180224,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := J5.parent352) (right := parent385) (by decide +kernel) J5.join352 join385

noncomputable def parent387 : Box := ⟨23527424,23560192,23625728,23658496,180224,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := J5.parent335) (right := parent386) (by decide +kernel) J5.join335 join386

noncomputable def parent388 : Box := ⟨23527424,23560192,23625728,23658496,131072,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := J4.parent310) (right := parent387) (by decide +kernel) J4.join310 join387

noncomputable def parent389 : Box := ⟨23527424,23560192,23592960,23658496,131072,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := J4.parent257) (right := parent388) (by decide +kernel) J4.join257 join388

noncomputable def parent390 : Box := ⟨23560192,23568384,23592960,23601152,131072,155648⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent391 : Box := ⟨23560192,23568384,23601152,23609344,131072,143360⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent392 : Box := ⟨23560192,23568384,23601152,23609344,143360,155648⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent393 : Box := ⟨23560192,23568384,23601152,23609344,131072,155648⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨23560192,23568384,23592960,23609344,131072,155648⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent390) (right := parent393) (by decide +kernel) join390 join393

noncomputable def parent395 : Box := ⟨23568384,23576576,23592960,23601152,131072,143360⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent396 : Box := ⟨23568384,23576576,23592960,23601152,143360,155648⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent397 : Box := ⟨23568384,23576576,23592960,23601152,131072,155648⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent395) (right := parent396) (by decide +kernel) join395 join396

noncomputable def parent398 : Box := ⟨23572480,23576576,23601152,23609344,131072,143360⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent399 : Box := ⟨23568384,23576576,23601152,23609344,131072,143360⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B404.box) (right := parent398) (by decide +kernel) B404.good join398

noncomputable def parent400 : Box := ⟨23568384,23576576,23601152,23609344,143360,155648⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent401 : Box := ⟨23568384,23576576,23601152,23609344,131072,155648⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent399) (right := parent400) (by decide +kernel) join399 join400

noncomputable def parent402 : Box := ⟨23568384,23576576,23592960,23609344,131072,155648⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent397) (right := parent401) (by decide +kernel) join397 join401

noncomputable def parent403 : Box := ⟨23560192,23576576,23592960,23609344,131072,155648⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent394) (right := parent402) (by decide +kernel) join394 join402

noncomputable def parent404 : Box := ⟨23560192,23568384,23601152,23609344,155648,167936⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent405 : Box := ⟨23560192,23568384,23601152,23609344,155648,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent404) (right := B412.box) (by decide +kernel) join404 B412.good

noncomputable def parent406 : Box := ⟨23560192,23568384,23592960,23609344,155648,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B409.box) (right := parent405) (by decide +kernel) B409.good join405

noncomputable def parent407 : Box := ⟨23568384,23576576,23601152,23609344,155648,167936⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent408 : Box := ⟨23568384,23576576,23601152,23609344,155648,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent407) (right := B416.box) (by decide +kernel) join407 B416.good

noncomputable def parent409 : Box := ⟨23568384,23576576,23592960,23609344,155648,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B413.box) (right := parent408) (by decide +kernel) B413.good join408

noncomputable def parent410 : Box := ⟨23560192,23576576,23592960,23609344,155648,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent406) (right := parent409) (by decide +kernel) join406 join409

noncomputable def parent411 : Box := ⟨23560192,23576576,23592960,23609344,131072,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent403) (right := parent410) (by decide +kernel) join403 join410

noncomputable def parent412 : Box := ⟨23560192,23568384,23609344,23617536,131072,143360⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent413 : Box := ⟨23560192,23568384,23609344,23617536,131072,155648⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent412) (right := B419.box) (by decide +kernel) join412 B419.good

noncomputable def parent414 : Box := ⟨23560192,23568384,23617536,23625728,131072,143360⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent415 : Box := ⟨23564288,23568384,23617536,23625728,143360,155648⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent416 : Box := ⟨23560192,23568384,23617536,23625728,143360,155648⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B422.box) (right := parent415) (by decide +kernel) B422.good join415

noncomputable def parent417 : Box := ⟨23560192,23568384,23617536,23625728,131072,155648⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent414) (right := parent416) (by decide +kernel) join414 join416

noncomputable def parent418 : Box := ⟨23560192,23568384,23609344,23625728,131072,155648⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent413) (right := parent417) (by decide +kernel) join413 join417

noncomputable def parent419 : Box := ⟨23568384,23576576,23609344,23617536,131072,143360⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent420 : Box := ⟨23568384,23576576,23609344,23617536,143360,155648⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent421 : Box := ⟨23568384,23576576,23609344,23617536,131072,155648⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent419) (right := parent420) (by decide +kernel) join419 join420

noncomputable def parent422 : Box := ⟨23568384,23572480,23617536,23625728,131072,143360⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent423 : Box := ⟨23572480,23576576,23621632,23625728,131072,137216⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent424 : Box := ⟨23572480,23576576,23621632,23625728,131072,143360⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent423) (right := B434.box) (by decide +kernel) join423 B434.good

noncomputable def parent425 : Box := ⟨23572480,23576576,23617536,23625728,131072,143360⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B431.box) (right := parent424) (by decide +kernel) B431.good join424

noncomputable def parent426 : Box := ⟨23568384,23576576,23617536,23625728,131072,143360⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent422) (right := parent425) (by decide +kernel) join422 join425

noncomputable def parent427 : Box := ⟨23572480,23576576,23617536,23625728,143360,155648⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent428 : Box := ⟨23568384,23576576,23617536,23625728,143360,155648⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B435.box) (right := parent427) (by decide +kernel) B435.good join427

noncomputable def parent429 : Box := ⟨23568384,23576576,23617536,23625728,131072,155648⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent426) (right := parent428) (by decide +kernel) join426 join428

noncomputable def parent430 : Box := ⟨23568384,23576576,23609344,23625728,131072,155648⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent421) (right := parent429) (by decide +kernel) join421 join429

noncomputable def parent431 : Box := ⟨23560192,23576576,23609344,23625728,131072,155648⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent418) (right := parent430) (by decide +kernel) join418 join430

noncomputable def parent432 : Box := ⟨23560192,23568384,23617536,23625728,155648,167936⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent433 : Box := ⟨23560192,23568384,23617536,23625728,155648,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent432) (right := B441.box) (by decide +kernel) join432 B441.good

noncomputable def parent434 : Box := ⟨23560192,23568384,23609344,23625728,155648,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B438.box) (right := parent433) (by decide +kernel) B438.good join433

noncomputable def parent435 : Box := ⟨23568384,23576576,23617536,23625728,155648,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent436 : Box := ⟨23568384,23576576,23609344,23625728,155648,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B442.box) (right := parent435) (by decide +kernel) B442.good join435

noncomputable def parent437 : Box := ⟨23560192,23576576,23609344,23625728,155648,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent434) (right := parent436) (by decide +kernel) join434 join436

noncomputable def parent438 : Box := ⟨23560192,23576576,23609344,23625728,131072,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent431) (right := parent437) (by decide +kernel) join431 join437

noncomputable def parent439 : Box := ⟨23560192,23576576,23592960,23625728,131072,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent438) (by decide +kernel) join411 join438

noncomputable def parent440 : Box := ⟨23576576,23584768,23592960,23609344,131072,155648⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent441 : Box := ⟨23576576,23592960,23592960,23609344,131072,155648⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent440) (right := B447.box) (by decide +kernel) join440 B447.good

noncomputable def parent442 : Box := ⟨23576576,23592960,23592960,23609344,131072,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent441) (right := B448.box) (by decide +kernel) join441 B448.good

noncomputable def parent443 : Box := ⟨23576576,23584768,23617536,23625728,131072,155648⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent444 : Box := ⟨23576576,23584768,23609344,23625728,131072,155648⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B449.box) (right := parent443) (by decide +kernel) B449.good join443

noncomputable def parent445 : Box := ⟨23576576,23592960,23609344,23625728,131072,155648⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent444) (right := B452.box) (by decide +kernel) join444 B452.good

noncomputable def parent446 : Box := ⟨23576576,23592960,23609344,23625728,131072,180224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent445) (right := B453.box) (by decide +kernel) join445 B453.good

noncomputable def parent447 : Box := ⟨23576576,23592960,23592960,23625728,131072,180224⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent442) (right := parent446) (by decide +kernel) join442 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_44_45_1.J6

