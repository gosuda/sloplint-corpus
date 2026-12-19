import SqPack.Draft.W16Flat_64_35_1_G15

import SqPack.Draft.W16Flat_64_35_1_G16

import SqPack.Draft.W16Flat_64_35_1_G17

import SqPack.Draft.W16Flat_64_35_1_G18

import SqPack.Draft.W16Flat_64_35_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_35_1.J6

noncomputable def parent384 : Box := ⟨33882112,33947648,18481152,18546688,425984,524288⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B386.box) (right := J5.parent383) (by decide +kernel) B386.good J5.join383

noncomputable def parent385 : Box := ⟨33882112,33947648,18481152,18546688,327680,524288⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B385.box) (right := parent384) (by decide +kernel) B385.good join384

noncomputable def parent386 : Box := ⟨33882112,33947648,18481152,18612224,327680,524288⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := parent385) (right := B391.box) (by decide +kernel) join385 B391.good

noncomputable def parent387 : Box := ⟨33816576,33947648,18481152,18612224,327680,524288⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B384.box) (right := parent386) (by decide +kernel) B384.good join386

noncomputable def parent388 : Box := ⟨33816576,33947648,18481152,18612224,131072,524288⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B383.box) (right := parent387) (by decide +kernel) B383.good join387

noncomputable def parent389 : Box := ⟨33816576,33947648,18350080,18612224,131072,524288⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := J5.parent380) (right := parent388) (by decide +kernel) J5.join380 join388

noncomputable def parent390 : Box := ⟨33947648,33955840,18382848,18399232,131072,155648⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent391 : Box := ⟨33955840,33964032,18382848,18399232,131072,155648⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent392 : Box := ⟨33947648,33964032,18382848,18399232,131072,155648⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent390) (right := parent391) (by decide +kernel) join390 join391

noncomputable def parent393 : Box := ⟨33947648,33964032,18382848,18399232,131072,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent392) (right := B397.box) (by decide +kernel) join392 B397.good

noncomputable def parent394 : Box := ⟨33947648,33964032,18399232,18415616,155648,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent395 : Box := ⟨33947648,33964032,18399232,18415616,131072,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B398.box) (right := parent394) (by decide +kernel) B398.good join394

noncomputable def parent396 : Box := ⟨33947648,33964032,18382848,18415616,131072,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent393) (right := parent395) (by decide +kernel) join393 join395

noncomputable def parent397 : Box := ⟨33964032,33972224,18391040,18399232,131072,155648⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent398 : Box := ⟨33964032,33972224,18382848,18399232,131072,155648⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B401.box) (right := parent397) (by decide +kernel) B401.good join397

noncomputable def parent399 : Box := ⟨33972224,33980416,18391040,18399232,131072,155648⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent400 : Box := ⟨33972224,33980416,18382848,18399232,131072,155648⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B404.box) (right := parent399) (by decide +kernel) B404.good join399

noncomputable def parent401 : Box := ⟨33964032,33980416,18382848,18399232,131072,155648⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent398) (right := parent400) (by decide +kernel) join398 join400

noncomputable def parent402 : Box := ⟨33964032,33980416,18382848,18399232,131072,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent401) (right := B407.box) (by decide +kernel) join401 B407.good

noncomputable def parent403 : Box := ⟨33964032,33980416,18399232,18415616,155648,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent404 : Box := ⟨33964032,33980416,18399232,18415616,131072,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B408.box) (right := parent403) (by decide +kernel) B408.good join403

noncomputable def parent405 : Box := ⟨33964032,33980416,18382848,18415616,131072,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent402) (right := parent404) (by decide +kernel) join402 join404

noncomputable def parent406 : Box := ⟨33947648,33980416,18382848,18415616,131072,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent396) (right := parent405) (by decide +kernel) join396 join405

noncomputable def parent407 : Box := ⟨33947648,33964032,18399232,18415616,180224,229376⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent408 : Box := ⟨33947648,33964032,18382848,18415616,180224,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B411.box) (right := parent407) (by decide +kernel) B411.good join407

noncomputable def parent409 : Box := ⟨33964032,33980416,18399232,18415616,180224,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent410 : Box := ⟨33964032,33980416,18382848,18415616,180224,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B414.box) (right := parent409) (by decide +kernel) B414.good join409

noncomputable def parent411 : Box := ⟨33947648,33980416,18382848,18415616,180224,229376⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent408) (right := parent410) (by decide +kernel) join408 join410

noncomputable def parent412 : Box := ⟨33947648,33980416,18382848,18415616,131072,229376⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent406) (right := parent411) (by decide +kernel) join406 join411

noncomputable def parent413 : Box := ⟨33947648,33980416,18350080,18415616,131072,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B392.box) (right := parent412) (by decide +kernel) B392.good join412

noncomputable def parent414 : Box := ⟨33980416,34013184,18350080,18382848,131072,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent415 : Box := ⟨33980416,33988608,18391040,18399232,131072,155648⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent416 : Box := ⟨33980416,33988608,18382848,18399232,131072,155648⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B419.box) (right := parent415) (by decide +kernel) B419.good join415

noncomputable def parent417 : Box := ⟨33988608,33996800,18382848,18399232,131072,155648⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent418 : Box := ⟨33980416,33996800,18382848,18399232,131072,155648⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent416) (right := parent417) (by decide +kernel) join416 join417

noncomputable def parent419 : Box := ⟨33980416,33996800,18382848,18399232,131072,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent418) (right := B424.box) (by decide +kernel) join418 B424.good

noncomputable def parent420 : Box := ⟨33980416,33996800,18399232,18415616,155648,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent421 : Box := ⟨33980416,33996800,18399232,18415616,131072,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B425.box) (right := parent420) (by decide +kernel) B425.good join420

noncomputable def parent422 : Box := ⟨33980416,33996800,18382848,18415616,131072,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent419) (right := parent421) (by decide +kernel) join419 join421

noncomputable def parent423 : Box := ⟨33996800,34004992,18382848,18399232,131072,155648⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent424 : Box := ⟨34004992,34013184,18382848,18399232,131072,155648⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent425 : Box := ⟨33996800,34013184,18382848,18399232,131072,155648⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent423) (right := parent424) (by decide +kernel) join423 join424

noncomputable def parent426 : Box := ⟨33996800,34013184,18382848,18399232,131072,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent425) (right := B432.box) (by decide +kernel) join425 B432.good

noncomputable def parent427 : Box := ⟨33996800,34013184,18382848,18415616,131072,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent426) (right := B433.box) (by decide +kernel) join426 B433.good

noncomputable def parent428 : Box := ⟨33980416,34013184,18382848,18415616,131072,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent422) (right := parent427) (by decide +kernel) join422 join427

noncomputable def parent429 : Box := ⟨33980416,33996800,18399232,18415616,180224,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent430 : Box := ⟨33980416,33996800,18382848,18415616,180224,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B434.box) (right := parent429) (by decide +kernel) B434.good join429

noncomputable def parent431 : Box := ⟨34004992,34013184,18407424,18415616,204800,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent432 : Box := ⟨34004992,34013184,18399232,18415616,204800,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B440.box) (right := parent431) (by decide +kernel) B440.good join431

noncomputable def parent433 : Box := ⟨33996800,34013184,18399232,18415616,204800,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B439.box) (right := parent432) (by decide +kernel) B439.good join432

noncomputable def parent434 : Box := ⟨33996800,34013184,18399232,18415616,180224,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B438.box) (right := parent433) (by decide +kernel) B438.good join433

noncomputable def parent435 : Box := ⟨33996800,34013184,18382848,18415616,180224,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B437.box) (right := parent434) (by decide +kernel) B437.good join434

noncomputable def parent436 : Box := ⟨33980416,34013184,18382848,18415616,180224,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent430) (right := parent435) (by decide +kernel) join430 join435

noncomputable def parent437 : Box := ⟨33980416,34013184,18382848,18415616,131072,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent428) (right := parent436) (by decide +kernel) join428 join436

noncomputable def parent438 : Box := ⟨33980416,34013184,18350080,18415616,131072,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent414) (right := parent437) (by decide +kernel) join414 join437

noncomputable def parent439 : Box := ⟨33947648,34013184,18350080,18415616,131072,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent413) (right := parent438) (by decide +kernel) join413 join438

noncomputable def parent440 : Box := ⟨33947648,33980416,18350080,18415616,229376,327680⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent441 : Box := ⟨33996800,34013184,18366464,18382848,229376,253952⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent442 : Box := ⟨33996800,34013184,18366464,18382848,229376,278528⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent441) (right := B449.box) (by decide +kernel) join441 B449.good

noncomputable def parent443 : Box := ⟨33996800,34013184,18350080,18382848,229376,278528⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B446.box) (right := parent442) (by decide +kernel) B446.good join442

noncomputable def parent444 : Box := ⟨33980416,34013184,18350080,18382848,229376,278528⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B445.box) (right := parent443) (by decide +kernel) B445.good join443

noncomputable def parent445 : Box := ⟨33980416,33996800,18350080,18382848,278528,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent446 : Box := ⟨33996800,34013184,18350080,18382848,278528,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent447 : Box := ⟨33980416,34013184,18350080,18382848,278528,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent445) (right := parent446) (by decide +kernel) join445 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_64_35_1.J6

