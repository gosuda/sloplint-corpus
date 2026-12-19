import SqPack.Draft.R19Flat_55_34_1_G16

import SqPack.Draft.R19Flat_55_34_1_G17

import SqPack.Draft.R19Flat_55_34_1_G18

import SqPack.Draft.R19Flat_55_34_1_J4

import SqPack.Draft.R19Flat_55_34_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_34_1.J6

noncomputable def parent384 : Box := ⟨28876800,28884992,18333696,18350080,180224,204800⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := B393.box) (by decide +kernel) J5.join383 B393.good

noncomputable def parent385 : Box := ⟨28868608,28884992,18333696,18350080,180224,204800⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent381) (right := parent384) (by decide +kernel) J5.join381 join384

noncomputable def parent386 : Box := ⟨28868608,28884992,18333696,18350080,204800,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent387 : Box := ⟨28868608,28884992,18333696,18350080,180224,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨28868608,28884992,18317312,18350080,180224,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := J5.parent379) (right := parent387) (by decide +kernel) J5.join379 join387

noncomputable def parent389 : Box := ⟨28884992,28893184,18317312,18325504,180224,192512⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent390 : Box := ⟨28884992,28893184,18317312,18325504,192512,204800⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent391 : Box := ⟨28884992,28893184,18317312,18325504,180224,204800⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent389) (right := parent390) (by decide +kernel) join389 join390

noncomputable def parent392 : Box := ⟨28884992,28893184,18325504,18333696,180224,192512⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent393 : Box := ⟨28889088,28893184,18325504,18333696,192512,204800⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent394 : Box := ⟨28884992,28893184,18325504,18333696,192512,204800⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B402.box) (right := parent393) (by decide +kernel) B402.good join393

noncomputable def parent395 : Box := ⟨28884992,28893184,18325504,18333696,180224,204800⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent392) (right := parent394) (by decide +kernel) join392 join394

noncomputable def parent396 : Box := ⟨28884992,28893184,18317312,18333696,180224,204800⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent391) (right := parent395) (by decide +kernel) join391 join395

noncomputable def parent397 : Box := ⟨28893184,28901376,18325504,18333696,180224,204800⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent398 : Box := ⟨28893184,28901376,18317312,18333696,180224,204800⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B405.box) (right := parent397) (by decide +kernel) B405.good join397

noncomputable def parent399 : Box := ⟨28884992,28901376,18317312,18333696,180224,204800⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent396) (right := parent398) (by decide +kernel) join396 join398

noncomputable def parent400 : Box := ⟨28884992,28893184,18317312,18325504,204800,217088⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent401 : Box := ⟨28884992,28893184,18317312,18325504,217088,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent402 : Box := ⟨28884992,28893184,18317312,18325504,204800,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨28889088,28893184,18325504,18333696,204800,217088⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent404 : Box := ⟨28884992,28893184,18325504,18333696,204800,217088⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B412.box) (right := parent403) (by decide +kernel) B412.good join403

noncomputable def parent405 : Box := ⟨28884992,28893184,18325504,18333696,204800,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent404) (right := B415.box) (by decide +kernel) join404 B415.good

noncomputable def parent406 : Box := ⟨28884992,28893184,18317312,18333696,204800,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent402) (right := parent405) (by decide +kernel) join402 join405

noncomputable def parent407 : Box := ⟨28893184,28901376,18317312,18325504,204800,217088⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent408 : Box := ⟨28893184,28901376,18317312,18325504,217088,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent409 : Box := ⟨28893184,28901376,18317312,18325504,204800,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent407) (right := parent408) (by decide +kernel) join407 join408

noncomputable def parent410 : Box := ⟨28893184,28901376,18325504,18333696,204800,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent411 : Box := ⟨28893184,28901376,18317312,18333696,204800,229376⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent409) (right := parent410) (by decide +kernel) join409 join410

noncomputable def parent412 : Box := ⟨28884992,28901376,18317312,18333696,204800,229376⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent406) (right := parent411) (by decide +kernel) join406 join411

noncomputable def parent413 : Box := ⟨28884992,28901376,18317312,18333696,180224,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent399) (right := parent412) (by decide +kernel) join399 join412

noncomputable def parent414 : Box := ⟨28884992,28893184,18333696,18341888,180224,192512⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent415 : Box := ⟨28884992,28893184,18333696,18341888,192512,204800⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent416 : Box := ⟨28884992,28893184,18333696,18341888,180224,204800⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨28884992,28893184,18333696,18350080,180224,204800⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent416) (right := B426.box) (by decide +kernel) join416 B426.good

noncomputable def parent418 : Box := ⟨28884992,28901376,18333696,18350080,180224,204800⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent417) (right := B427.box) (by decide +kernel) join417 B427.good

noncomputable def parent419 : Box := ⟨28884992,28893184,18333696,18350080,204800,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent420 : Box := ⟨28884992,28901376,18333696,18350080,204800,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent419) (right := B430.box) (by decide +kernel) join419 B430.good

noncomputable def parent421 : Box := ⟨28884992,28901376,18333696,18350080,180224,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent418) (right := parent420) (by decide +kernel) join418 join420

noncomputable def parent422 : Box := ⟨28884992,28901376,18317312,18350080,180224,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent413) (right := parent421) (by decide +kernel) join413 join421

noncomputable def parent423 : Box := ⟨28868608,28901376,18317312,18350080,180224,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent388) (right := parent422) (by decide +kernel) join388 join422

noncomputable def parent424 : Box := ⟨28868608,28901376,18317312,18350080,131072,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := J5.parent357) (right := parent423) (by decide +kernel) J5.join357 join423

noncomputable def parent425 : Box := ⟨28868608,28901376,18284544,18350080,131072,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := J4.parent288) (right := parent424) (by decide +kernel) J4.join288 join424

noncomputable def parent426 : Box := ⟨28835840,28901376,18284544,18350080,131072,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := J4.parent257) (right := parent425) (by decide +kernel) J4.join257 join425

noncomputable def parent427 : Box := ⟨28852224,28868608,18284544,18300928,229376,278528⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent428 : Box := ⟨28860416,28868608,18309120,18317312,229376,253952⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent429 : Box := ⟨28860416,28868608,18300928,18317312,229376,253952⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B435.box) (right := parent428) (by decide +kernel) B435.good join428

noncomputable def parent430 : Box := ⟨28852224,28868608,18300928,18317312,229376,253952⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B434.box) (right := parent429) (by decide +kernel) B434.good join429

noncomputable def parent431 : Box := ⟨28852224,28868608,18300928,18317312,229376,278528⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent430) (right := B438.box) (by decide +kernel) join430 B438.good

noncomputable def parent432 : Box := ⟨28852224,28868608,18284544,18317312,229376,278528⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent427) (right := parent431) (by decide +kernel) join427 join431

noncomputable def parent433 : Box := ⟨28835840,28868608,18284544,18317312,229376,278528⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B431.box) (right := parent432) (by decide +kernel) B431.good join432

noncomputable def parent434 : Box := ⟨28835840,28868608,18284544,18317312,278528,327680⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent435 : Box := ⟨28835840,28868608,18284544,18317312,229376,327680⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent433) (right := parent434) (by decide +kernel) join433 join434

noncomputable def parent436 : Box := ⟨28860416,28868608,18317312,18325504,229376,253952⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent437 : Box := ⟨28860416,28868608,18317312,18333696,229376,253952⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent436) (right := B445.box) (by decide +kernel) join436 B445.good

noncomputable def parent438 : Box := ⟨28852224,28868608,18317312,18333696,229376,253952⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B442.box) (right := parent437) (by decide +kernel) B442.good join437

noncomputable def parent439 : Box := ⟨28852224,28868608,18317312,18333696,229376,278528⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent438) (right := B446.box) (by decide +kernel) join438 B446.good

noncomputable def parent440 : Box := ⟨28860416,28868608,18333696,18350080,229376,253952⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent441 : Box := ⟨28852224,28868608,18333696,18350080,229376,253952⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B447.box) (right := parent440) (by decide +kernel) B447.good join440

noncomputable def parent442 : Box := ⟨28852224,28868608,18333696,18350080,229376,278528⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent441) (right := B450.box) (by decide +kernel) join441 B450.good

noncomputable def parent443 : Box := ⟨28852224,28868608,18317312,18350080,229376,278528⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent439) (right := parent442) (by decide +kernel) join439 join442

noncomputable def parent444 : Box := ⟨28835840,28868608,18317312,18350080,229376,278528⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B441.box) (right := parent443) (by decide +kernel) B441.good join443

noncomputable def parent445 : Box := ⟨28835840,28868608,18317312,18350080,229376,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent444) (right := B451.box) (by decide +kernel) join444 B451.good

noncomputable def parent446 : Box := ⟨28835840,28868608,18284544,18350080,229376,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent435) (right := parent445) (by decide +kernel) join435 join445

noncomputable def parent447 : Box := ⟨28868608,28876800,18284544,18300928,229376,253952⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_55_34_1.J6

