import SqPack.Draft.W16Flat_65_45_1_G16

import SqPack.Draft.W16Flat_65_45_1_G17

import SqPack.Draft.W16Flat_65_45_1_G18

import SqPack.Draft.W16Flat_65_45_1_J1

import SqPack.Draft.W16Flat_65_45_1_J2

import SqPack.Draft.W16Flat_65_45_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_45_1.J6

noncomputable def parent384 : Box := ⟨34127872,34136064,23642112,23650304,180224,192512⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨34127872,34136064,23642112,23650304,192512,204800⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent386 : Box := ⟨34127872,34136064,23642112,23650304,180224,204800⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent384) (right := parent385) (by decide +kernel) join384 join385

noncomputable def parent387 : Box := ⟨34127872,34136064,23650304,23658496,180224,192512⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent388 : Box := ⟨34127872,34136064,23650304,23658496,192512,204800⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent389 : Box := ⟨34127872,34136064,23650304,23658496,180224,204800⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent387) (right := parent388) (by decide +kernel) join387 join388

noncomputable def parent390 : Box := ⟨34127872,34136064,23642112,23658496,180224,204800⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent386) (right := parent389) (by decide +kernel) join386 join389

noncomputable def parent391 : Box := ⟨34136064,34144256,23642112,23650304,192512,204800⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent392 : Box := ⟨34136064,34144256,23642112,23650304,180224,204800⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B397.box) (right := parent391) (by decide +kernel) B397.good join391

noncomputable def parent393 : Box := ⟨34136064,34140160,23650304,23658496,192512,204800⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent394 : Box := ⟨34136064,34144256,23650304,23658496,192512,204800⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent393) (right := B403.box) (by decide +kernel) join393 B403.good

noncomputable def parent395 : Box := ⟨34136064,34144256,23650304,23658496,180224,204800⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B400.box) (right := parent394) (by decide +kernel) B400.good join394

noncomputable def parent396 : Box := ⟨34136064,34144256,23642112,23658496,180224,204800⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent395) (by decide +kernel) join392 join395

noncomputable def parent397 : Box := ⟨34127872,34144256,23642112,23658496,180224,204800⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent390) (right := parent396) (by decide +kernel) join390 join396

noncomputable def parent398 : Box := ⟨34127872,34136064,23642112,23650304,204800,217088⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent399 : Box := ⟨34127872,34136064,23642112,23650304,204800,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent398) (right := B406.box) (by decide +kernel) join398 B406.good

noncomputable def parent400 : Box := ⟨34127872,34136064,23650304,23658496,204800,217088⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent401 : Box := ⟨34127872,34136064,23650304,23658496,217088,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent402 : Box := ⟨34127872,34136064,23650304,23658496,204800,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨34127872,34136064,23642112,23658496,204800,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent399) (right := parent402) (by decide +kernel) join399 join402

noncomputable def parent404 : Box := ⟨34140160,34144256,23642112,23650304,204800,217088⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent405 : Box := ⟨34136064,34144256,23642112,23650304,204800,217088⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B411.box) (right := parent404) (by decide +kernel) B411.good join404

noncomputable def parent406 : Box := ⟨34136064,34144256,23642112,23650304,217088,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent407 : Box := ⟨34136064,34144256,23642112,23650304,204800,229376⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨34136064,34144256,23650304,23658496,204800,217088⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent409 : Box := ⟨34136064,34144256,23650304,23658496,217088,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent410 : Box := ⟨34136064,34144256,23650304,23658496,204800,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent408) (right := parent409) (by decide +kernel) join408 join409

noncomputable def parent411 : Box := ⟨34136064,34144256,23642112,23658496,204800,229376⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent410) (by decide +kernel) join407 join410

noncomputable def parent412 : Box := ⟨34127872,34144256,23642112,23658496,204800,229376⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent403) (right := parent411) (by decide +kernel) join403 join411

noncomputable def parent413 : Box := ⟨34127872,34144256,23642112,23658496,180224,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent397) (right := parent412) (by decide +kernel) join397 join412

noncomputable def parent414 : Box := ⟨34127872,34144256,23625728,23658496,180224,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := J5.parent381) (right := parent413) (by decide +kernel) J5.join381 join413

noncomputable def parent415 : Box := ⟨34111488,34144256,23625728,23658496,180224,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := J5.parent363) (right := parent414) (by decide +kernel) J5.join363 join414

noncomputable def parent416 : Box := ⟨34111488,34144256,23625728,23658496,131072,229376⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := J5.parent328) (right := parent415) (by decide +kernel) J5.join328 join415

noncomputable def parent417 : Box := ⟨34111488,34144256,23592960,23658496,131072,229376⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := J2.parent158) (right := parent416) (by decide +kernel) J2.join158 join416

noncomputable def parent418 : Box := ⟨34078720,34144256,23592960,23658496,131072,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := J1.parent115) (right := parent417) (by decide +kernel) J1.join115 join417

noncomputable def parent419 : Box := ⟨34095104,34111488,23625728,23658496,229376,278528⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent420 : Box := ⟨34078720,34111488,23625728,23658496,229376,278528⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B421.box) (right := parent419) (by decide +kernel) B421.good join419

noncomputable def parent421 : Box := ⟨34078720,34111488,23625728,23658496,229376,327680⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent420) (right := B424.box) (by decide +kernel) join420 B424.good

noncomputable def parent422 : Box := ⟨34078720,34111488,23592960,23658496,229376,327680⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B420.box) (right := parent421) (by decide +kernel) B420.good join421

noncomputable def parent423 : Box := ⟨34127872,34144256,23592960,23625728,229376,278528⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent424 : Box := ⟨34111488,34144256,23592960,23625728,229376,278528⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B425.box) (right := parent423) (by decide +kernel) B425.good join423

noncomputable def parent425 : Box := ⟨34111488,34144256,23592960,23625728,278528,327680⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent426 : Box := ⟨34111488,34144256,23592960,23625728,229376,327680⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent424) (right := parent425) (by decide +kernel) join424 join425

noncomputable def parent427 : Box := ⟨34111488,34127872,23625728,23642112,229376,253952⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent428 : Box := ⟨34111488,34127872,23625728,23642112,229376,278528⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent427) (right := B432.box) (by decide +kernel) join427 B432.good

noncomputable def parent429 : Box := ⟨34111488,34127872,23642112,23658496,229376,253952⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent430 : Box := ⟨34111488,34127872,23642112,23658496,229376,278528⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent429) (right := B435.box) (by decide +kernel) join429 B435.good

noncomputable def parent431 : Box := ⟨34111488,34127872,23625728,23658496,229376,278528⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent428) (right := parent430) (by decide +kernel) join428 join430

noncomputable def parent432 : Box := ⟨34127872,34144256,23625728,23642112,229376,253952⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent433 : Box := ⟨34127872,34144256,23625728,23642112,253952,278528⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent434 : Box := ⟨34127872,34144256,23625728,23642112,229376,278528⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent432) (right := parent433) (by decide +kernel) join432 join433

noncomputable def parent435 : Box := ⟨34127872,34136064,23642112,23658496,229376,253952⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent436 : Box := ⟨34136064,34144256,23650304,23658496,229376,253952⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent437 : Box := ⟨34136064,34144256,23642112,23658496,229376,253952⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B442.box) (right := parent436) (by decide +kernel) B442.good join436

noncomputable def parent438 : Box := ⟨34127872,34144256,23642112,23658496,229376,253952⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent435) (right := parent437) (by decide +kernel) join435 join437

noncomputable def parent439 : Box := ⟨34127872,34144256,23642112,23658496,253952,278528⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent440 : Box := ⟨34127872,34144256,23642112,23658496,229376,278528⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent438) (right := parent439) (by decide +kernel) join438 join439

noncomputable def parent441 : Box := ⟨34127872,34144256,23625728,23658496,229376,278528⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent434) (right := parent440) (by decide +kernel) join434 join440

noncomputable def parent442 : Box := ⟨34111488,34144256,23625728,23658496,229376,278528⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent431) (right := parent441) (by decide +kernel) join431 join441

noncomputable def parent443 : Box := ⟨34127872,34144256,23642112,23658496,278528,303104⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent444 : Box := ⟨34127872,34144256,23642112,23658496,278528,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent443) (right := B451.box) (by decide +kernel) join443 B451.good

noncomputable def parent445 : Box := ⟨34127872,34144256,23625728,23658496,278528,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B448.box) (right := parent444) (by decide +kernel) B448.good join444

noncomputable def parent446 : Box := ⟨34111488,34144256,23625728,23658496,278528,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B447.box) (right := parent445) (by decide +kernel) B447.good join445

noncomputable def parent447 : Box := ⟨34111488,34144256,23625728,23658496,229376,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent442) (right := parent446) (by decide +kernel) join442 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_65_45_1.J6

