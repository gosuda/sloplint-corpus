import SqPack.Draft.R19Flat_45_35_1_G16

import SqPack.Draft.R19Flat_45_35_1_G17

import SqPack.Draft.R19Flat_45_35_1_G18

import SqPack.Draft.R19Flat_45_35_1_J2

import SqPack.Draft.R19Flat_45_35_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_35_1.J6

noncomputable def parent384 : Box := ⟨23642112,23650304,18382848,18399232,180224,204800⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent380) (right := J5.parent383) (by decide +kernel) J5.join380 J5.join383

noncomputable def parent385 : Box := ⟨23650304,23658496,18382848,18391040,180224,204800⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent386 : Box := ⟨23650304,23658496,18391040,18399232,192512,204800⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent387 : Box := ⟨23650304,23658496,18391040,18399232,180224,204800⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B392.box) (right := parent386) (by decide +kernel) B392.good join386

noncomputable def parent388 : Box := ⟨23650304,23658496,18382848,18399232,180224,204800⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent385) (right := parent387) (by decide +kernel) join385 join387

noncomputable def parent389 : Box := ⟨23642112,23658496,18382848,18399232,180224,204800⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent384) (right := parent388) (by decide +kernel) join384 join388

noncomputable def parent390 : Box := ⟨23642112,23650304,18382848,18391040,204800,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent391 : Box := ⟨23642112,23650304,18391040,18399232,204800,217088⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent392 : Box := ⟨23642112,23650304,18391040,18399232,217088,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent393 : Box := ⟨23642112,23650304,18391040,18399232,204800,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨23642112,23650304,18382848,18399232,204800,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent390) (right := parent393) (by decide +kernel) join390 join393

noncomputable def parent395 : Box := ⟨23650304,23658496,18391040,18399232,204800,217088⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent396 : Box := ⟨23650304,23658496,18391040,18399232,217088,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent397 : Box := ⟨23650304,23658496,18391040,18399232,204800,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent395) (right := parent396) (by decide +kernel) join395 join396

noncomputable def parent398 : Box := ⟨23650304,23658496,18382848,18399232,204800,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B401.box) (right := parent397) (by decide +kernel) B401.good join397

noncomputable def parent399 : Box := ⟨23642112,23658496,18382848,18399232,204800,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent394) (right := parent398) (by decide +kernel) join394 join398

noncomputable def parent400 : Box := ⟨23642112,23658496,18382848,18399232,180224,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent389) (right := parent399) (by decide +kernel) join389 join399

noncomputable def parent401 : Box := ⟨23642112,23650304,18399232,18407424,180224,192512⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent402 : Box := ⟨23642112,23650304,18399232,18407424,192512,204800⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent403 : Box := ⟨23642112,23650304,18399232,18407424,180224,204800⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent401) (right := parent402) (by decide +kernel) join401 join402

noncomputable def parent404 : Box := ⟨23642112,23650304,18407424,18415616,180224,192512⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent405 : Box := ⟨23642112,23646208,18407424,18415616,192512,204800⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent406 : Box := ⟨23642112,23650304,18407424,18415616,192512,204800⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent405) (right := B414.box) (by decide +kernel) join405 B414.good

noncomputable def parent407 : Box := ⟨23642112,23650304,18407424,18415616,180224,204800⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent404) (right := parent406) (by decide +kernel) join404 join406

noncomputable def parent408 : Box := ⟨23642112,23650304,18399232,18415616,180224,204800⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent403) (right := parent407) (by decide +kernel) join403 join407

noncomputable def parent409 : Box := ⟨23650304,23658496,18399232,18407424,192512,204800⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent410 : Box := ⟨23650304,23658496,18399232,18407424,180224,204800⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B415.box) (right := parent409) (by decide +kernel) B415.good join409

noncomputable def parent411 : Box := ⟨23650304,23654400,18407424,18415616,192512,204800⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent412 : Box := ⟨23650304,23658496,18407424,18415616,192512,204800⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent411) (right := B421.box) (by decide +kernel) join411 B421.good

noncomputable def parent413 : Box := ⟨23650304,23658496,18407424,18415616,180224,204800⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B418.box) (right := parent412) (by decide +kernel) B418.good join412

noncomputable def parent414 : Box := ⟨23650304,23658496,18399232,18415616,180224,204800⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent410) (right := parent413) (by decide +kernel) join410 join413

noncomputable def parent415 : Box := ⟨23642112,23658496,18399232,18415616,180224,204800⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent408) (right := parent414) (by decide +kernel) join408 join414

noncomputable def parent416 : Box := ⟨23642112,23650304,18399232,18407424,204800,217088⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent417 : Box := ⟨23642112,23650304,18399232,18407424,217088,229376⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent418 : Box := ⟨23642112,23650304,18399232,18407424,204800,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent416) (right := parent417) (by decide +kernel) join416 join417

noncomputable def parent419 : Box := ⟨23642112,23646208,18407424,18415616,204800,217088⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent420 : Box := ⟨23642112,23650304,18407424,18415616,204800,217088⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent419) (right := B428.box) (by decide +kernel) join419 B428.good

noncomputable def parent421 : Box := ⟨23642112,23650304,18407424,18415616,217088,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent422 : Box := ⟨23642112,23650304,18407424,18415616,204800,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent420) (right := parent421) (by decide +kernel) join420 join421

noncomputable def parent423 : Box := ⟨23642112,23650304,18399232,18415616,204800,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent418) (right := parent422) (by decide +kernel) join418 join422

noncomputable def parent424 : Box := ⟨23650304,23658496,18399232,18407424,204800,217088⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent425 : Box := ⟨23650304,23658496,18399232,18407424,217088,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent426 : Box := ⟨23650304,23658496,18399232,18407424,204800,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent424) (right := parent425) (by decide +kernel) join424 join425

noncomputable def parent427 : Box := ⟨23650304,23658496,18407424,18415616,204800,217088⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent428 : Box := ⟨23650304,23658496,18407424,18415616,217088,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent429 : Box := ⟨23650304,23658496,18407424,18415616,204800,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent427) (right := parent428) (by decide +kernel) join427 join428

noncomputable def parent430 : Box := ⟨23650304,23658496,18399232,18415616,204800,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent426) (right := parent429) (by decide +kernel) join426 join429

noncomputable def parent431 : Box := ⟨23642112,23658496,18399232,18415616,204800,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent423) (right := parent430) (by decide +kernel) join423 join430

noncomputable def parent432 : Box := ⟨23642112,23658496,18399232,18415616,180224,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent415) (right := parent431) (by decide +kernel) join415 join431

noncomputable def parent433 : Box := ⟨23642112,23658496,18382848,18415616,180224,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent400) (right := parent432) (by decide +kernel) join400 join432

noncomputable def parent434 : Box := ⟨23625728,23658496,18382848,18415616,180224,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := J5.parent377) (right := parent433) (by decide +kernel) J5.join377 join433

noncomputable def parent435 : Box := ⟨23625728,23658496,18382848,18415616,131072,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := J5.parent322) (right := parent434) (by decide +kernel) J5.join322 join434

noncomputable def parent436 : Box := ⟨23625728,23658496,18350080,18415616,131072,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := parent435) (by decide +kernel) J2.join189 join435

noncomputable def parent437 : Box := ⟨23592960,23658496,18350080,18415616,131072,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := J2.parent132) (right := parent436) (by decide +kernel) J2.join132 join436

noncomputable def parent438 : Box := ⟨23592960,23625728,18350080,18382848,229376,278528⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent439 : Box := ⟨23592960,23625728,18350080,18382848,229376,327680⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent438) (right := B441.box) (by decide +kernel) join438 B441.good

noncomputable def parent440 : Box := ⟨23609344,23625728,18382848,18399232,229376,278528⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent441 : Box := ⟨23609344,23625728,18399232,18415616,229376,253952⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent442 : Box := ⟨23609344,23625728,18399232,18415616,229376,278528⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent441) (right := B447.box) (by decide +kernel) join441 B447.good

noncomputable def parent443 : Box := ⟨23609344,23625728,18382848,18415616,229376,278528⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent440) (right := parent442) (by decide +kernel) join440 join442

noncomputable def parent444 : Box := ⟨23592960,23625728,18382848,18415616,229376,278528⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B442.box) (right := parent443) (by decide +kernel) B442.good join443

noncomputable def parent445 : Box := ⟨23592960,23625728,18382848,18415616,278528,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent446 : Box := ⟨23592960,23625728,18382848,18415616,229376,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent444) (right := parent445) (by decide +kernel) join444 join445

noncomputable def parent447 : Box := ⟨23592960,23625728,18350080,18415616,229376,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent439) (right := parent446) (by decide +kernel) join439 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_45_35_1.J6

