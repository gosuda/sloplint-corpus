import SqPack.Draft.W16Flat_58_35_1_G16

import SqPack.Draft.W16Flat_58_35_1_G17

import SqPack.Draft.W16Flat_58_35_1_G18

import SqPack.Draft.W16Flat_58_35_1_J4

import SqPack.Draft.W16Flat_58_35_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_35_1.J6

noncomputable def parent384 : Box := ⟨30892032,30900224,18399232,18407424,180224,204800⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨30896128,30900224,18407424,18415616,192512,204800⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent386 : Box := ⟨30892032,30900224,18407424,18415616,192512,204800⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B395.box) (right := parent385) (by decide +kernel) B395.good join385

noncomputable def parent387 : Box := ⟨30892032,30900224,18407424,18415616,180224,204800⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B394.box) (right := parent386) (by decide +kernel) B394.good join386

noncomputable def parent388 : Box := ⟨30892032,30900224,18399232,18415616,180224,204800⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent384) (right := parent387) (by decide +kernel) join384 join387

noncomputable def parent389 : Box := ⟨30883840,30900224,18399232,18415616,180224,204800⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := J5.parent381) (right := parent388) (by decide +kernel) J5.join381 join388

noncomputable def parent390 : Box := ⟨30883840,30892032,18399232,18415616,204800,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent391 : Box := ⟨30892032,30900224,18399232,18407424,204800,217088⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent392 : Box := ⟨30892032,30900224,18399232,18407424,204800,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent391) (right := B402.box) (by decide +kernel) join391 B402.good

noncomputable def parent393 : Box := ⟨30896128,30900224,18407424,18415616,204800,217088⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent394 : Box := ⟨30892032,30900224,18407424,18415616,204800,217088⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B403.box) (right := parent393) (by decide +kernel) B403.good join393

noncomputable def parent395 : Box := ⟨30892032,30900224,18407424,18415616,217088,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent396 : Box := ⟨30892032,30900224,18407424,18415616,204800,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent394) (right := parent395) (by decide +kernel) join394 join395

noncomputable def parent397 : Box := ⟨30892032,30900224,18399232,18415616,204800,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent396) (by decide +kernel) join392 join396

noncomputable def parent398 : Box := ⟨30883840,30900224,18399232,18415616,204800,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent390) (right := parent397) (by decide +kernel) join390 join397

noncomputable def parent399 : Box := ⟨30883840,30900224,18399232,18415616,180224,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent389) (right := parent398) (by decide +kernel) join389 join398

noncomputable def parent400 : Box := ⟨30883840,30900224,18382848,18415616,180224,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := J5.parent375) (right := parent399) (by decide +kernel) J5.join375 join399

noncomputable def parent401 : Box := ⟨30867456,30900224,18382848,18415616,180224,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := J5.parent365) (right := parent400) (by decide +kernel) J5.join365 join400

noncomputable def parent402 : Box := ⟨30867456,30900224,18382848,18415616,131072,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := J5.parent350) (right := parent401) (by decide +kernel) J5.join350 join401

noncomputable def parent403 : Box := ⟨30867456,30900224,18350080,18415616,131072,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := J4.parent276) (right := parent402) (by decide +kernel) J4.join276 join402

noncomputable def parent404 : Box := ⟨30908416,30916608,18358272,18366464,131072,155648⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent405 : Box := ⟨30908416,30916608,18350080,18366464,131072,155648⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B409.box) (right := parent404) (by decide +kernel) B409.good join404

noncomputable def parent406 : Box := ⟨30900224,30916608,18350080,18366464,131072,155648⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B408.box) (right := parent405) (by decide +kernel) B408.good join405

noncomputable def parent407 : Box := ⟨30900224,30916608,18350080,18366464,131072,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent406) (right := B412.box) (by decide +kernel) join406 B412.good

noncomputable def parent408 : Box := ⟨30900224,30908416,18366464,18374656,131072,143360⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent409 : Box := ⟨30900224,30908416,18366464,18374656,143360,155648⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent410 : Box := ⟨30900224,30908416,18366464,18374656,131072,155648⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent408) (right := parent409) (by decide +kernel) join408 join409

noncomputable def parent411 : Box := ⟨30900224,30908416,18374656,18382848,131072,143360⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent412 : Box := ⟨30900224,30908416,18374656,18382848,143360,155648⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent413 : Box := ⟨30900224,30908416,18374656,18382848,131072,155648⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨30900224,30908416,18366464,18382848,131072,155648⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent410) (right := parent413) (by decide +kernel) join410 join413

noncomputable def parent415 : Box := ⟨30912512,30916608,18366464,18374656,131072,143360⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent416 : Box := ⟨30908416,30916608,18366464,18374656,131072,143360⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B421.box) (right := parent415) (by decide +kernel) B421.good join415

noncomputable def parent417 : Box := ⟨30908416,30916608,18366464,18374656,143360,155648⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent418 : Box := ⟨30908416,30916608,18366464,18374656,131072,155648⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent416) (right := parent417) (by decide +kernel) join416 join417

noncomputable def parent419 : Box := ⟨30908416,30912512,18374656,18382848,131072,143360⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent420 : Box := ⟨30912512,30916608,18374656,18378752,131072,137216⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent421 : Box := ⟨30912512,30916608,18374656,18378752,131072,143360⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent420) (right := B430.box) (by decide +kernel) join420 B430.good

noncomputable def parent422 : Box := ⟨30912512,30916608,18378752,18382848,131072,137216⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent423 : Box := ⟨30912512,30916608,18378752,18382848,137216,143360⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent424 : Box := ⟨30912512,30916608,18378752,18382848,131072,143360⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent422) (right := parent423) (by decide +kernel) join422 join423

noncomputable def parent425 : Box := ⟨30912512,30916608,18374656,18382848,131072,143360⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent421) (right := parent424) (by decide +kernel) join421 join424

noncomputable def parent426 : Box := ⟨30908416,30916608,18374656,18382848,131072,143360⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent419) (right := parent425) (by decide +kernel) join419 join425

noncomputable def parent427 : Box := ⟨30912512,30916608,18374656,18382848,143360,155648⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent428 : Box := ⟨30908416,30916608,18374656,18382848,143360,155648⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B435.box) (right := parent427) (by decide +kernel) B435.good join427

noncomputable def parent429 : Box := ⟨30908416,30916608,18374656,18382848,131072,155648⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent426) (right := parent428) (by decide +kernel) join426 join428

noncomputable def parent430 : Box := ⟨30908416,30916608,18366464,18382848,131072,155648⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent418) (right := parent429) (by decide +kernel) join418 join429

noncomputable def parent431 : Box := ⟨30900224,30916608,18366464,18382848,131072,155648⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent414) (right := parent430) (by decide +kernel) join414 join430

noncomputable def parent432 : Box := ⟨30900224,30908416,18366464,18374656,155648,167936⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent433 : Box := ⟨30900224,30908416,18366464,18374656,155648,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent432) (right := B440.box) (by decide +kernel) join432 B440.good

noncomputable def parent434 : Box := ⟨30900224,30908416,18374656,18382848,155648,167936⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent435 : Box := ⟨30900224,30908416,18374656,18382848,167936,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent436 : Box := ⟨30900224,30908416,18374656,18382848,155648,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨30900224,30908416,18366464,18382848,155648,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent433) (right := parent436) (by decide +kernel) join433 join436

noncomputable def parent438 : Box := ⟨30908416,30916608,18366464,18374656,155648,167936⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent439 : Box := ⟨30908416,30916608,18366464,18374656,167936,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent440 : Box := ⟨30908416,30916608,18366464,18374656,155648,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent438) (right := parent439) (by decide +kernel) join438 join439

noncomputable def parent441 : Box := ⟨30908416,30916608,18374656,18382848,155648,167936⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent442 : Box := ⟨30908416,30916608,18374656,18382848,167936,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent443 : Box := ⟨30908416,30916608,18374656,18382848,155648,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent441) (right := parent442) (by decide +kernel) join441 join442

noncomputable def parent444 : Box := ⟨30908416,30916608,18366464,18382848,155648,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent440) (right := parent443) (by decide +kernel) join440 join443

noncomputable def parent445 : Box := ⟨30900224,30916608,18366464,18382848,155648,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent437) (right := parent444) (by decide +kernel) join437 join444

noncomputable def parent446 : Box := ⟨30900224,30916608,18366464,18382848,131072,180224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent431) (right := parent445) (by decide +kernel) join431 join445

noncomputable def parent447 : Box := ⟨30900224,30916608,18350080,18382848,131072,180224⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent446) (by decide +kernel) join407 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_58_35_1.J6

