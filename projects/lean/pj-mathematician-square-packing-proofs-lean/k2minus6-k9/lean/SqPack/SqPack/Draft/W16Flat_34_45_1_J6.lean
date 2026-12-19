import SqPack.Draft.W16Flat_34_45_1_G16

import SqPack.Draft.W16Flat_34_45_1_G17

import SqPack.Draft.W16Flat_34_45_1_G18

import SqPack.Draft.W16Flat_34_45_1_J3

import SqPack.Draft.W16Flat_34_45_1_J4

import SqPack.Draft.W16Flat_34_45_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J6

noncomputable def parent384 : Box := ⟨18300928,18305024,23650304,23658496,204800,217088⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent385 : Box := ⟨18300928,18309120,23650304,23658496,204800,217088⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := parent384) (right := B395.box) (by decide +kernel) join384 B395.good

noncomputable def parent386 : Box := ⟨18300928,18305024,23650304,23658496,217088,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent387 : Box := ⟨18300928,18309120,23650304,23658496,217088,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := parent386) (right := B398.box) (by decide +kernel) join386 B398.good

noncomputable def parent388 : Box := ⟨18300928,18309120,23650304,23658496,204800,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent385) (right := parent387) (by decide +kernel) join385 join387

noncomputable def parent389 : Box := ⟨18300928,18309120,23642112,23658496,204800,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent388) (by decide +kernel) J5.join383 join388

noncomputable def parent390 : Box := ⟨18309120,18317312,23642112,23650304,204800,217088⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent391 : Box := ⟨18313216,18317312,23642112,23650304,217088,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent392 : Box := ⟨18309120,18317312,23642112,23650304,217088,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B401.box) (right := parent391) (by decide +kernel) B401.good join391

noncomputable def parent393 : Box := ⟨18309120,18317312,23642112,23650304,204800,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent390) (right := parent392) (by decide +kernel) join390 join392

noncomputable def parent394 : Box := ⟨18313216,18317312,23650304,23658496,204800,217088⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent395 : Box := ⟨18309120,18317312,23650304,23658496,204800,217088⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B404.box) (right := parent394) (by decide +kernel) B404.good join394

noncomputable def parent396 : Box := ⟨18313216,18317312,23654400,23658496,217088,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent397 : Box := ⟨18313216,18317312,23650304,23658496,217088,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B408.box) (right := parent396) (by decide +kernel) B408.good join396

noncomputable def parent398 : Box := ⟨18309120,18317312,23650304,23658496,217088,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B407.box) (right := parent397) (by decide +kernel) B407.good join397

noncomputable def parent399 : Box := ⟨18309120,18317312,23650304,23658496,204800,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent395) (right := parent398) (by decide +kernel) join395 join398

noncomputable def parent400 : Box := ⟨18309120,18317312,23642112,23658496,204800,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent393) (right := parent399) (by decide +kernel) join393 join399

noncomputable def parent401 : Box := ⟨18300928,18317312,23642112,23658496,204800,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent389) (right := parent400) (by decide +kernel) join389 join400

noncomputable def parent402 : Box := ⟨18300928,18317312,23642112,23658496,180224,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := J5.parent381) (right := parent401) (by decide +kernel) J5.join381 join401

noncomputable def parent403 : Box := ⟨18300928,18317312,23625728,23658496,180224,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := J5.parent366) (right := parent402) (by decide +kernel) J5.join366 join402

noncomputable def parent404 : Box := ⟨18284544,18317312,23625728,23658496,180224,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := J5.parent354) (right := parent403) (by decide +kernel) J5.join354 join403

noncomputable def parent405 : Box := ⟨18284544,18317312,23625728,23658496,131072,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := J4.parent318) (right := parent404) (by decide +kernel) J4.join318 join404

noncomputable def parent406 : Box := ⟨18284544,18317312,23592960,23658496,131072,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := parent405) (by decide +kernel) J3.join253 join405

noncomputable def parent407 : Box := ⟨18317312,18325504,23601152,23609344,131072,155648⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent408 : Box := ⟨18317312,18325504,23592960,23609344,131072,155648⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B411.box) (right := parent407) (by decide +kernel) B411.good join407

noncomputable def parent409 : Box := ⟨18325504,18333696,23592960,23601152,131072,155648⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent410 : Box := ⟨18329600,18333696,23601152,23609344,131072,143360⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent411 : Box := ⟨18325504,18333696,23601152,23609344,131072,143360⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B416.box) (right := parent410) (by decide +kernel) B416.good join410

noncomputable def parent412 : Box := ⟨18325504,18333696,23601152,23609344,143360,155648⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent413 : Box := ⟨18325504,18333696,23601152,23609344,131072,155648⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨18325504,18333696,23592960,23609344,131072,155648⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent409) (right := parent413) (by decide +kernel) join409 join413

noncomputable def parent415 : Box := ⟨18317312,18333696,23592960,23609344,131072,155648⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent408) (right := parent414) (by decide +kernel) join408 join414

noncomputable def parent416 : Box := ⟨18317312,18325504,23592960,23609344,155648,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent417 : Box := ⟨18325504,18333696,23601152,23609344,155648,167936⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent418 : Box := ⟨18325504,18333696,23601152,23609344,167936,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent419 : Box := ⟨18325504,18333696,23601152,23609344,155648,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent417) (right := parent418) (by decide +kernel) join417 join418

noncomputable def parent420 : Box := ⟨18325504,18333696,23592960,23609344,155648,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B423.box) (right := parent419) (by decide +kernel) B423.good join419

noncomputable def parent421 : Box := ⟨18317312,18333696,23592960,23609344,155648,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent416) (right := parent420) (by decide +kernel) join416 join420

noncomputable def parent422 : Box := ⟨18317312,18333696,23592960,23609344,131072,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent415) (right := parent421) (by decide +kernel) join415 join421

noncomputable def parent423 : Box := ⟨18317312,18325504,23617536,23625728,131072,143360⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent424 : Box := ⟨18317312,18325504,23617536,23625728,143360,155648⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent425 : Box := ⟨18317312,18325504,23617536,23625728,131072,155648⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent423) (right := parent424) (by decide +kernel) join423 join424

noncomputable def parent426 : Box := ⟨18317312,18325504,23609344,23625728,131072,155648⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B428.box) (right := parent425) (by decide +kernel) B428.good join425

noncomputable def parent427 : Box := ⟨18325504,18333696,23609344,23617536,131072,143360⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent428 : Box := ⟨18325504,18333696,23609344,23617536,143360,155648⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent429 : Box := ⟨18325504,18333696,23609344,23617536,131072,155648⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent427) (right := parent428) (by decide +kernel) join427 join428

noncomputable def parent430 : Box := ⟨18325504,18329600,23617536,23625728,131072,143360⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent431 : Box := ⟨18329600,18333696,23621632,23625728,131072,137216⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent432 : Box := ⟨18329600,18333696,23621632,23625728,131072,143360⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent431) (right := B442.box) (by decide +kernel) join431 B442.good

noncomputable def parent433 : Box := ⟨18329600,18333696,23617536,23625728,131072,143360⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B439.box) (right := parent432) (by decide +kernel) B439.good join432

noncomputable def parent434 : Box := ⟨18325504,18333696,23617536,23625728,131072,143360⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent430) (right := parent433) (by decide +kernel) join430 join433

noncomputable def parent435 : Box := ⟨18325504,18333696,23617536,23625728,143360,155648⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent436 : Box := ⟨18325504,18333696,23617536,23625728,131072,155648⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨18325504,18333696,23609344,23625728,131072,155648⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent429) (right := parent436) (by decide +kernel) join429 join436

noncomputable def parent438 : Box := ⟨18317312,18333696,23609344,23625728,131072,155648⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent426) (right := parent437) (by decide +kernel) join426 join437

noncomputable def parent439 : Box := ⟨18317312,18325504,23609344,23625728,155648,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent440 : Box := ⟨18325504,18333696,23617536,23625728,155648,167936⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent441 : Box := ⟨18325504,18333696,23617536,23625728,155648,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent440) (right := B450.box) (by decide +kernel) join440 B450.good

noncomputable def parent442 : Box := ⟨18325504,18333696,23609344,23625728,155648,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B447.box) (right := parent441) (by decide +kernel) B447.good join441

noncomputable def parent443 : Box := ⟨18317312,18333696,23609344,23625728,155648,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent439) (right := parent442) (by decide +kernel) join439 join442

noncomputable def parent444 : Box := ⟨18317312,18333696,23609344,23625728,131072,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent438) (right := parent443) (by decide +kernel) join438 join443

noncomputable def parent445 : Box := ⟨18317312,18333696,23592960,23625728,131072,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent422) (right := parent444) (by decide +kernel) join422 join444

noncomputable def parent446 : Box := ⟨18333696,18341888,23592960,23601152,131072,155648⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent447 : Box := ⟨18333696,18341888,23601152,23609344,131072,143360⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J6

