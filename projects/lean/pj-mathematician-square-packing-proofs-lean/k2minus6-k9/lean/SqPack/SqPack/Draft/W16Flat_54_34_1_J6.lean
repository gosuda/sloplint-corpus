import SqPack.Draft.W16Flat_54_34_1_G16

import SqPack.Draft.W16Flat_54_34_1_G17

import SqPack.Draft.W16Flat_54_34_1_G18

import SqPack.Draft.W16Flat_54_34_1_G19

import SqPack.Draft.W16Flat_54_34_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_34_1.J6

noncomputable def parent384 : Box := ⟨28737536,28745728,18292736,18300928,315392,327680⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent385 : Box := ⟨28737536,28745728,18292736,18300928,303104,327680⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent384) (by decide +kernel) J5.join383 join384

noncomputable def parent386 : Box := ⟨28737536,28745728,18284544,18300928,303104,327680⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := parent385) (by decide +kernel) J5.join382 join385

noncomputable def parent387 : Box := ⟨28745728,28753920,18292736,18300928,303104,327680⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent388 : Box := ⟨28745728,28753920,18284544,18300928,303104,327680⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B397.box) (right := parent387) (by decide +kernel) B397.good join387

noncomputable def parent389 : Box := ⟨28737536,28753920,18284544,18300928,303104,327680⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent386) (right := parent388) (by decide +kernel) join386 join388

noncomputable def parent390 : Box := ⟨28737536,28753920,18284544,18300928,278528,327680⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := J5.parent381) (right := parent389) (by decide +kernel) J5.join381 join389

noncomputable def parent391 : Box := ⟨28741632,28745728,18300928,18309120,290816,303104⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent392 : Box := ⟨28737536,28745728,18300928,18309120,290816,303104⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B401.box) (right := parent391) (by decide +kernel) B401.good join391

noncomputable def parent393 : Box := ⟨28737536,28745728,18300928,18309120,278528,303104⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B400.box) (right := parent392) (by decide +kernel) B400.good join392

noncomputable def parent394 : Box := ⟨28737536,28745728,18300928,18317312,278528,303104⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent393) (right := B404.box) (by decide +kernel) join393 B404.good

noncomputable def parent395 : Box := ⟨28745728,28749824,18300928,18309120,278528,290816⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent396 : Box := ⟨28745728,28753920,18300928,18309120,278528,290816⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent395) (right := B407.box) (by decide +kernel) join395 B407.good

noncomputable def parent397 : Box := ⟨28745728,28749824,18305024,18309120,290816,303104⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent398 : Box := ⟨28745728,28749824,18300928,18309120,290816,303104⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B408.box) (right := parent397) (by decide +kernel) B408.good join397

noncomputable def parent399 : Box := ⟨28745728,28753920,18300928,18309120,290816,303104⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent398) (right := B411.box) (by decide +kernel) join398 B411.good

noncomputable def parent400 : Box := ⟨28745728,28753920,18300928,18309120,278528,303104⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent396) (right := parent399) (by decide +kernel) join396 join399

noncomputable def parent401 : Box := ⟨28745728,28749824,18309120,18313216,278528,290816⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent402 : Box := ⟨28745728,28749824,18309120,18317312,278528,290816⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent401) (right := B414.box) (by decide +kernel) join401 B414.good

noncomputable def parent403 : Box := ⟨28749824,28753920,18309120,18313216,278528,284672⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent404 : Box := ⟨28749824,28753920,18309120,18313216,278528,290816⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent403) (right := B417.box) (by decide +kernel) join403 B417.good

noncomputable def parent405 : Box := ⟨28749824,28753920,18309120,18317312,278528,290816⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent404) (right := B418.box) (by decide +kernel) join404 B418.good

noncomputable def parent406 : Box := ⟨28745728,28753920,18309120,18317312,278528,290816⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent402) (right := parent405) (by decide +kernel) join402 join405

noncomputable def parent407 : Box := ⟨28745728,28749824,18309120,18317312,290816,303104⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent408 : Box := ⟨28749824,28753920,18309120,18317312,290816,303104⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent409 : Box := ⟨28745728,28753920,18309120,18317312,290816,303104⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent407) (right := parent408) (by decide +kernel) join407 join408

noncomputable def parent410 : Box := ⟨28745728,28753920,18309120,18317312,278528,303104⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent406) (right := parent409) (by decide +kernel) join406 join409

noncomputable def parent411 : Box := ⟨28745728,28753920,18300928,18317312,278528,303104⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent400) (right := parent410) (by decide +kernel) join400 join410

noncomputable def parent412 : Box := ⟨28737536,28753920,18300928,18317312,278528,303104⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent394) (right := parent411) (by decide +kernel) join394 join411

noncomputable def parent413 : Box := ⟨28741632,28745728,18305024,18309120,303104,315392⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent414 : Box := ⟨28741632,28745728,18300928,18309120,303104,315392⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B424.box) (right := parent413) (by decide +kernel) B424.good join413

noncomputable def parent415 : Box := ⟨28737536,28745728,18300928,18309120,303104,315392⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B423.box) (right := parent414) (by decide +kernel) B423.good join414

noncomputable def parent416 : Box := ⟨28737536,28741632,18300928,18305024,315392,327680⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent417 : Box := ⟨28737536,28741632,18300928,18309120,315392,327680⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent416) (right := B429.box) (by decide +kernel) join416 B429.good

noncomputable def parent418 : Box := ⟨28737536,28745728,18300928,18309120,315392,327680⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent417) (right := B430.box) (by decide +kernel) join417 B430.good

noncomputable def parent419 : Box := ⟨28737536,28745728,18300928,18309120,303104,327680⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent415) (right := parent418) (by decide +kernel) join415 join418

noncomputable def parent420 : Box := ⟨28737536,28745728,18309120,18317312,303104,315392⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent421 : Box := ⟨28737536,28741632,18309120,18317312,315392,327680⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent422 : Box := ⟨28737536,28745728,18309120,18317312,315392,327680⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent421) (right := B435.box) (by decide +kernel) join421 B435.good

noncomputable def parent423 : Box := ⟨28737536,28745728,18309120,18317312,303104,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent420) (right := parent422) (by decide +kernel) join420 join422

noncomputable def parent424 : Box := ⟨28737536,28745728,18300928,18317312,303104,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent419) (right := parent423) (by decide +kernel) join419 join423

noncomputable def parent425 : Box := ⟨28745728,28753920,18300928,18309120,303104,315392⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent426 : Box := ⟨28749824,28753920,18300928,18309120,315392,327680⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent427 : Box := ⟨28745728,28753920,18300928,18309120,315392,327680⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B438.box) (right := parent426) (by decide +kernel) B438.good join426

noncomputable def parent428 : Box := ⟨28745728,28753920,18300928,18309120,303104,327680⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent425) (right := parent427) (by decide +kernel) join425 join427

noncomputable def parent429 : Box := ⟨28745728,28753920,18309120,18317312,303104,315392⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent430 : Box := ⟨28745728,28753920,18309120,18317312,303104,327680⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent429) (right := B443.box) (by decide +kernel) join429 B443.good

noncomputable def parent431 : Box := ⟨28745728,28753920,18300928,18317312,303104,327680⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent428) (right := parent430) (by decide +kernel) join428 join430

noncomputable def parent432 : Box := ⟨28737536,28753920,18300928,18317312,303104,327680⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent424) (right := parent431) (by decide +kernel) join424 join431

noncomputable def parent433 : Box := ⟨28737536,28753920,18300928,18317312,278528,327680⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent412) (right := parent432) (by decide +kernel) join412 join432

noncomputable def parent434 : Box := ⟨28737536,28753920,18284544,18317312,278528,327680⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent390) (right := parent433) (by decide +kernel) join390 join433

noncomputable def parent435 : Box := ⟨28753920,28762112,18284544,18300928,278528,303104⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent436 : Box := ⟨28762112,28770304,18284544,18300928,278528,303104⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent437 : Box := ⟨28753920,28770304,18284544,18300928,278528,303104⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent435) (right := parent436) (by decide +kernel) join435 join436

noncomputable def parent438 : Box := ⟨28753920,28770304,18284544,18300928,303104,327680⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent439 : Box := ⟨28753920,28770304,18284544,18300928,278528,327680⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent437) (right := parent438) (by decide +kernel) join437 join438

noncomputable def parent440 : Box := ⟨28753920,28762112,18300928,18309120,278528,290816⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent441 : Box := ⟨28753920,28758016,18300928,18309120,290816,303104⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent442 : Box := ⟨28753920,28762112,18300928,18309120,290816,303104⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent441) (right := B454.box) (by decide +kernel) join441 B454.good

noncomputable def parent443 : Box := ⟨28753920,28762112,18300928,18309120,278528,303104⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent440) (right := parent442) (by decide +kernel) join440 join442

noncomputable def parent444 : Box := ⟨28753920,28762112,18309120,18317312,278528,290816⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent445 : Box := ⟨28753920,28762112,18309120,18317312,290816,303104⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent446 : Box := ⟨28753920,28762112,18309120,18317312,278528,303104⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent444) (right := parent445) (by decide +kernel) join444 join445

noncomputable def parent447 : Box := ⟨28753920,28762112,18300928,18317312,278528,303104⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent443) (right := parent446) (by decide +kernel) join443 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_54_34_1.J6

