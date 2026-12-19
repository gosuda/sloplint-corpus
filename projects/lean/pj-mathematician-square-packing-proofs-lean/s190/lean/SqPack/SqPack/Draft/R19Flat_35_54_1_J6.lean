import SqPack.Draft.R19Flat_35_54_1_G16

import SqPack.Draft.R19Flat_35_54_1_G17

import SqPack.Draft.R19Flat_35_54_1_G18

import SqPack.Draft.R19Flat_35_54_1_J2

import SqPack.Draft.R19Flat_35_54_1_J3

import SqPack.Draft.R19Flat_35_54_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_54_1.J6

noncomputable def parent384 : Box := ⟨18407424,18415616,28803072,28819456,131072,155648⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent385 : Box := ⟨18399232,18415616,28803072,28819456,131072,155648⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B390.box) (right := parent384) (by decide +kernel) B390.good join384

noncomputable def parent386 : Box := ⟨18399232,18407424,28803072,28811264,155648,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent387 : Box := ⟨18399232,18407424,28803072,28819456,155648,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent386) (right := B395.box) (by decide +kernel) join386 B395.good

noncomputable def parent388 : Box := ⟨18399232,18415616,28803072,28819456,155648,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent387) (right := B396.box) (by decide +kernel) join387 B396.good

noncomputable def parent389 : Box := ⟨18399232,18415616,28803072,28819456,131072,180224⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent385) (right := parent388) (by decide +kernel) join385 join388

noncomputable def parent390 : Box := ⟨18399232,18415616,28803072,28835840,131072,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent389) (right := B397.box) (by decide +kernel) join389 B397.good

noncomputable def parent391 : Box := ⟨18382848,18415616,28803072,28835840,131072,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := parent390) (by decide +kernel) J5.join383 join390

noncomputable def parent392 : Box := ⟨18382848,18399232,28803072,28819456,180224,204800⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent393 : Box := ⟨18382848,18399232,28803072,28819456,180224,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent392) (right := B400.box) (by decide +kernel) join392 B400.good

noncomputable def parent394 : Box := ⟨18382848,18399232,28803072,28835840,180224,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent393) (right := B401.box) (by decide +kernel) join393 B401.good

noncomputable def parent395 : Box := ⟨18399232,18415616,28803072,28819456,180224,204800⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent396 : Box := ⟨18399232,18415616,28803072,28819456,180224,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent395) (right := B404.box) (by decide +kernel) join395 B404.good

noncomputable def parent397 : Box := ⟨18399232,18415616,28803072,28835840,180224,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent396) (right := B405.box) (by decide +kernel) join396 B405.good

noncomputable def parent398 : Box := ⟨18382848,18415616,28803072,28835840,180224,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent394) (right := parent397) (by decide +kernel) join394 join397

noncomputable def parent399 : Box := ⟨18382848,18415616,28803072,28835840,131072,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent391) (right := parent398) (by decide +kernel) join391 join398

noncomputable def parent400 : Box := ⟨18382848,18415616,28770304,28835840,131072,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := J5.parent362) (right := parent399) (by decide +kernel) J5.join362 join399

noncomputable def parent401 : Box := ⟨18350080,18415616,28770304,28835840,131072,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := J3.parent213) (right := parent400) (by decide +kernel) J3.join213 join400

noncomputable def parent402 : Box := ⟨18350080,18382848,28770304,28803072,229376,278528⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent403 : Box := ⟨18350080,18382848,28770304,28803072,229376,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent402) (right := B408.box) (by decide +kernel) join402 B408.good

noncomputable def parent404 : Box := ⟨18350080,18382848,28770304,28835840,229376,327680⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent403) (right := B409.box) (by decide +kernel) join403 B409.good

noncomputable def parent405 : Box := ⟨18382848,18399232,28770304,28803072,229376,278528⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent406 : Box := ⟨18399232,18415616,28770304,28786688,229376,253952⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent407 : Box := ⟨18399232,18415616,28770304,28786688,229376,278528⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent406) (right := B414.box) (by decide +kernel) join406 B414.good

noncomputable def parent408 : Box := ⟨18399232,18415616,28786688,28803072,229376,253952⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent409 : Box := ⟨18399232,18415616,28786688,28803072,229376,278528⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent408) (right := B417.box) (by decide +kernel) join408 B417.good

noncomputable def parent410 : Box := ⟨18399232,18415616,28770304,28803072,229376,278528⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent409) (by decide +kernel) join407 join409

noncomputable def parent411 : Box := ⟨18382848,18415616,28770304,28803072,229376,278528⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent405) (right := parent410) (by decide +kernel) join405 join410

noncomputable def parent412 : Box := ⟨18382848,18415616,28770304,28803072,278528,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent413 : Box := ⟨18382848,18415616,28770304,28803072,229376,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨18382848,18415616,28803072,28835840,229376,278528⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent415 : Box := ⟨18382848,18415616,28803072,28835840,229376,327680⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent414) (right := B422.box) (by decide +kernel) join414 B422.good

noncomputable def parent416 : Box := ⟨18382848,18415616,28770304,28835840,229376,327680⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent413) (right := parent415) (by decide +kernel) join413 join415

noncomputable def parent417 : Box := ⟨18350080,18415616,28770304,28835840,229376,327680⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent404) (right := parent416) (by decide +kernel) join404 join416

noncomputable def parent418 : Box := ⟨18350080,18415616,28770304,28835840,131072,327680⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent401) (right := parent417) (by decide +kernel) join401 join417

noncomputable def parent419 : Box := ⟨18350080,18415616,28704768,28835840,131072,327680⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := J2.parent173) (right := parent418) (by decide +kernel) J2.join173 join418

noncomputable def parent420 : Box := ⟨18415616,18419712,28762112,28770304,217088,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent421 : Box := ⟨18415616,18423808,28762112,28770304,217088,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent420) (right := B431.box) (by decide +kernel) join420 B431.good

noncomputable def parent422 : Box := ⟨18415616,18423808,28762112,28770304,204800,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B428.box) (right := parent421) (by decide +kernel) B428.good join421

noncomputable def parent423 : Box := ⟨18415616,18423808,28753920,28770304,204800,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B427.box) (right := parent422) (by decide +kernel) B427.good join422

noncomputable def parent424 : Box := ⟨18415616,18432000,28753920,28770304,204800,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent423) (right := B432.box) (by decide +kernel) join423 B432.good

noncomputable def parent425 : Box := ⟨18415616,18432000,28753920,28770304,180224,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B426.box) (right := parent424) (by decide +kernel) B426.good join424

noncomputable def parent426 : Box := ⟨18415616,18432000,28737536,28770304,180224,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B425.box) (right := parent425) (by decide +kernel) B425.good join425

noncomputable def parent427 : Box := ⟨18415616,18448384,28737536,28770304,180224,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent426) (right := B433.box) (by decide +kernel) join426 B433.good

noncomputable def parent428 : Box := ⟨18415616,18448384,28737536,28770304,131072,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B424.box) (right := parent427) (by decide +kernel) B424.good join427

noncomputable def parent429 : Box := ⟨18415616,18448384,28704768,28770304,131072,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B423.box) (right := parent428) (by decide +kernel) B423.good join428

noncomputable def parent430 : Box := ⟨18415616,18481152,28704768,28770304,131072,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent429) (right := B434.box) (by decide +kernel) join429 B434.good

noncomputable def parent431 : Box := ⟨18432000,18448384,28721152,28737536,278528,327680⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent432 : Box := ⟨18432000,18448384,28704768,28737536,278528,327680⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B437.box) (right := parent431) (by decide +kernel) B437.good join431

noncomputable def parent433 : Box := ⟨18415616,18448384,28704768,28737536,278528,327680⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B436.box) (right := parent432) (by decide +kernel) B436.good join432

noncomputable def parent434 : Box := ⟨18415616,18448384,28704768,28737536,229376,327680⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B435.box) (right := parent433) (by decide +kernel) B435.good join433

noncomputable def parent435 : Box := ⟨18423808,18432000,28745728,28753920,253952,278528⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent436 : Box := ⟨18423808,18432000,28737536,28753920,253952,278528⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B442.box) (right := parent435) (by decide +kernel) B442.good join435

noncomputable def parent437 : Box := ⟨18415616,18432000,28737536,28753920,253952,278528⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B441.box) (right := parent436) (by decide +kernel) B441.good join436

noncomputable def parent438 : Box := ⟨18415616,18432000,28737536,28753920,229376,278528⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B440.box) (right := parent437) (by decide +kernel) B440.good join437

noncomputable def parent439 : Box := ⟨18415616,18423808,28753920,28762112,241664,253952⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent440 : Box := ⟨18415616,18423808,28753920,28762112,229376,253952⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B445.box) (right := parent439) (by decide +kernel) B445.good join439

noncomputable def parent441 : Box := ⟨18415616,18419712,28762112,28770304,229376,241664⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent442 : Box := ⟨18419712,18423808,28762112,28770304,229376,241664⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent443 : Box := ⟨18415616,18423808,28762112,28770304,229376,241664⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent441) (right := parent442) (by decide +kernel) join441 join442

noncomputable def parent444 : Box := ⟨18415616,18423808,28762112,28770304,229376,253952⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent443) (right := B452.box) (by decide +kernel) join443 B452.good

noncomputable def parent445 : Box := ⟨18415616,18423808,28753920,28770304,229376,253952⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent440) (right := parent444) (by decide +kernel) join440 join444

noncomputable def parent446 : Box := ⟨18423808,18432000,28762112,28770304,229376,253952⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent447 : Box := ⟨18423808,18432000,28753920,28770304,229376,253952⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B453.box) (right := parent446) (by decide +kernel) B453.good join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_35_54_1.J6

