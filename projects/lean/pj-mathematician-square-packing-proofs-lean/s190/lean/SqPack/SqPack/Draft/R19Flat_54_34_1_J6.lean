import SqPack.Draft.R19Flat_54_34_1_G16

import SqPack.Draft.R19Flat_54_34_1_G17

import SqPack.Draft.R19Flat_54_34_1_G18

import SqPack.Draft.R19Flat_54_34_1_G19

import SqPack.Draft.R19Flat_54_34_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_34_1.J6

noncomputable def parent384 : Box := ⟨28737536,28770304,18284544,18317312,278528,327680⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent365) (right := J5.parent383) (by decide +kernel) J5.join365 J5.join383

noncomputable def parent385 : Box := ⟨28737536,28770304,18284544,18317312,229376,327680⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent327) (right := parent384) (by decide +kernel) J5.join327 join384

noncomputable def parent386 : Box := ⟨28745728,28753920,18317312,18325504,253952,278528⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent387 : Box := ⟨28745728,28753920,18317312,18333696,253952,278528⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent386) (right := B398.box) (by decide +kernel) join386 B398.good

noncomputable def parent388 : Box := ⟨28737536,28753920,18317312,18333696,253952,278528⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B395.box) (right := parent387) (by decide +kernel) B395.good join387

noncomputable def parent389 : Box := ⟨28737536,28753920,18317312,18333696,229376,278528⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B394.box) (right := parent388) (by decide +kernel) B394.good join388

noncomputable def parent390 : Box := ⟨28737536,28753920,18317312,18350080,229376,278528⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent389) (right := B399.box) (by decide +kernel) join389 B399.good

noncomputable def parent391 : Box := ⟨28753920,28762112,18317312,18325504,241664,253952⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent392 : Box := ⟨28753920,28762112,18317312,18325504,229376,253952⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B400.box) (right := parent391) (by decide +kernel) B400.good join391

noncomputable def parent393 : Box := ⟨28753920,28762112,18325504,18333696,229376,253952⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent394 : Box := ⟨28753920,28762112,18317312,18333696,229376,253952⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent393) (by decide +kernel) join392 join393

noncomputable def parent395 : Box := ⟨28762112,28766208,18317312,18321408,229376,241664⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent396 : Box := ⟨28762112,28766208,18317312,18325504,229376,241664⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent395) (right := B407.box) (by decide +kernel) join395 B407.good

noncomputable def parent397 : Box := ⟨28766208,28770304,18317312,18321408,229376,241664⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent398 : Box := ⟨28766208,28770304,18317312,18325504,229376,241664⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent397) (right := B410.box) (by decide +kernel) join397 B410.good

noncomputable def parent399 : Box := ⟨28762112,28770304,18317312,18325504,229376,241664⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent396) (right := parent398) (by decide +kernel) join396 join398

noncomputable def parent400 : Box := ⟨28766208,28770304,18317312,18325504,241664,253952⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent401 : Box := ⟨28762112,28770304,18317312,18325504,241664,253952⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B411.box) (right := parent400) (by decide +kernel) B411.good join400

noncomputable def parent402 : Box := ⟨28762112,28770304,18317312,18325504,229376,253952⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent399) (right := parent401) (by decide +kernel) join399 join401

noncomputable def parent403 : Box := ⟨28762112,28766208,18325504,18333696,229376,241664⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent404 : Box := ⟨28762112,28770304,18325504,18333696,229376,241664⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent403) (right := B416.box) (by decide +kernel) join403 B416.good

noncomputable def parent405 : Box := ⟨28762112,28770304,18325504,18333696,241664,253952⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent406 : Box := ⟨28762112,28770304,18325504,18333696,229376,253952⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent404) (right := parent405) (by decide +kernel) join404 join405

noncomputable def parent407 : Box := ⟨28762112,28770304,18317312,18333696,229376,253952⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent402) (right := parent406) (by decide +kernel) join402 join406

noncomputable def parent408 : Box := ⟨28753920,28770304,18317312,18333696,229376,253952⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent394) (right := parent407) (by decide +kernel) join394 join407

noncomputable def parent409 : Box := ⟨28753920,28758016,18317312,18325504,253952,266240⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent410 : Box := ⟨28753920,28762112,18317312,18325504,253952,266240⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent409) (right := B421.box) (by decide +kernel) join409 B421.good

noncomputable def parent411 : Box := ⟨28753920,28758016,18317312,18325504,266240,278528⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent412 : Box := ⟨28753920,28762112,18317312,18325504,266240,278528⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent411) (right := B424.box) (by decide +kernel) join411 B424.good

noncomputable def parent413 : Box := ⟨28753920,28762112,18317312,18325504,253952,278528⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent410) (right := parent412) (by decide +kernel) join410 join412

noncomputable def parent414 : Box := ⟨28753920,28762112,18325504,18333696,253952,266240⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent415 : Box := ⟨28753920,28762112,18325504,18333696,253952,278528⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent414) (right := B427.box) (by decide +kernel) join414 B427.good

noncomputable def parent416 : Box := ⟨28753920,28762112,18317312,18333696,253952,278528⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent413) (right := parent415) (by decide +kernel) join413 join415

noncomputable def parent417 : Box := ⟨28762112,28770304,18317312,18325504,253952,266240⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent418 : Box := ⟨28762112,28770304,18317312,18325504,253952,278528⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent417) (right := B430.box) (by decide +kernel) join417 B430.good

noncomputable def parent419 : Box := ⟨28762112,28770304,18317312,18333696,253952,278528⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent418) (right := B431.box) (by decide +kernel) join418 B431.good

noncomputable def parent420 : Box := ⟨28753920,28770304,18317312,18333696,253952,278528⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent416) (right := parent419) (by decide +kernel) join416 join419

noncomputable def parent421 : Box := ⟨28753920,28770304,18317312,18333696,229376,278528⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent408) (right := parent420) (by decide +kernel) join408 join420

noncomputable def parent422 : Box := ⟨28762112,28770304,18333696,18341888,229376,253952⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent423 : Box := ⟨28762112,28770304,18333696,18350080,229376,253952⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent422) (right := B435.box) (by decide +kernel) join422 B435.good

noncomputable def parent424 : Box := ⟨28753920,28770304,18333696,18350080,229376,253952⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B432.box) (right := parent423) (by decide +kernel) B432.good join423

noncomputable def parent425 : Box := ⟨28753920,28770304,18333696,18350080,253952,278528⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent426 : Box := ⟨28753920,28770304,18333696,18350080,229376,278528⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent424) (right := parent425) (by decide +kernel) join424 join425

noncomputable def parent427 : Box := ⟨28753920,28770304,18317312,18350080,229376,278528⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent421) (right := parent426) (by decide +kernel) join421 join426

noncomputable def parent428 : Box := ⟨28737536,28770304,18317312,18350080,229376,278528⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent390) (right := parent427) (by decide +kernel) join390 join427

noncomputable def parent429 : Box := ⟨28745728,28753920,18317312,18325504,278528,290816⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent430 : Box := ⟨28745728,28753920,18317312,18325504,278528,303104⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent429) (right := B441.box) (by decide +kernel) join429 B441.good

noncomputable def parent431 : Box := ⟨28745728,28753920,18325504,18333696,278528,303104⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent432 : Box := ⟨28745728,28753920,18317312,18333696,278528,303104⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨28737536,28753920,18317312,18333696,278528,303104⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B438.box) (right := parent432) (by decide +kernel) B438.good join432

noncomputable def parent434 : Box := ⟨28737536,28745728,18317312,18325504,303104,327680⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent435 : Box := ⟨28737536,28745728,18317312,18333696,303104,327680⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent434) (right := B446.box) (by decide +kernel) join434 B446.good

noncomputable def parent436 : Box := ⟨28745728,28753920,18317312,18333696,303104,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent437 : Box := ⟨28737536,28753920,18317312,18333696,303104,327680⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent435) (right := parent436) (by decide +kernel) join435 join436

noncomputable def parent438 : Box := ⟨28737536,28753920,18317312,18333696,278528,327680⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent433) (right := parent437) (by decide +kernel) join433 join437

noncomputable def parent439 : Box := ⟨28737536,28753920,18333696,18350080,278528,303104⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent440 : Box := ⟨28737536,28753920,18333696,18350080,278528,327680⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent439) (right := B451.box) (by decide +kernel) join439 B451.good

noncomputable def parent441 : Box := ⟨28737536,28753920,18317312,18350080,278528,327680⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent438) (right := parent440) (by decide +kernel) join438 join440

noncomputable def parent442 : Box := ⟨28753920,28762112,18317312,18333696,278528,303104⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent443 : Box := ⟨28762112,28770304,18317312,18333696,278528,303104⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent444 : Box := ⟨28753920,28770304,18317312,18333696,278528,303104⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent442) (right := parent443) (by decide +kernel) join442 join443

noncomputable def parent445 : Box := ⟨28753920,28762112,18317312,18333696,303104,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent446 : Box := ⟨28753920,28770304,18317312,18333696,303104,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent445) (right := B458.box) (by decide +kernel) join445 B458.good

noncomputable def parent447 : Box := ⟨28753920,28770304,18317312,18333696,278528,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent444) (right := parent446) (by decide +kernel) join444 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_54_34_1.J6

