import SqPack.Draft.R19Flat_55_35_1_G16

import SqPack.Draft.R19Flat_55_35_1_G17

import SqPack.Draft.R19Flat_55_35_1_G18

import SqPack.Draft.R19Flat_55_35_1_J3

import SqPack.Draft.R19Flat_55_35_1_J4

import SqPack.Draft.R19Flat_55_35_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_35_1.J6

noncomputable def parent384 : Box := ⟨28884992,28893184,18399232,18415616,180224,204800⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent381) (right := J5.parent383) (by decide +kernel) J5.join381 J5.join383

noncomputable def parent385 : Box := ⟨28893184,28897280,18399232,18407424,192512,204800⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent386 : Box := ⟨28893184,28901376,18399232,18407424,192512,204800⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := parent385) (right := B394.box) (by decide +kernel) join385 B394.good

noncomputable def parent387 : Box := ⟨28893184,28901376,18399232,18407424,180224,204800⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B391.box) (right := parent386) (by decide +kernel) B391.good join386

noncomputable def parent388 : Box := ⟨28893184,28901376,18407424,18415616,192512,204800⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent389 : Box := ⟨28893184,28901376,18407424,18415616,180224,204800⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B395.box) (right := parent388) (by decide +kernel) B395.good join388

noncomputable def parent390 : Box := ⟨28893184,28901376,18399232,18415616,180224,204800⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent387) (right := parent389) (by decide +kernel) join387 join389

noncomputable def parent391 : Box := ⟨28884992,28901376,18399232,18415616,180224,204800⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent384) (right := parent390) (by decide +kernel) join384 join390

noncomputable def parent392 : Box := ⟨28884992,28893184,18399232,18407424,204800,217088⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent393 : Box := ⟨28884992,28893184,18399232,18407424,204800,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent392) (right := B400.box) (by decide +kernel) join392 B400.good

noncomputable def parent394 : Box := ⟨28884992,28893184,18407424,18415616,204800,217088⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent395 : Box := ⟨28884992,28893184,18407424,18415616,217088,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent396 : Box := ⟨28884992,28893184,18407424,18415616,204800,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent394) (right := parent395) (by decide +kernel) join394 join395

noncomputable def parent397 : Box := ⟨28884992,28893184,18399232,18415616,204800,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent393) (right := parent396) (by decide +kernel) join393 join396

noncomputable def parent398 : Box := ⟨28893184,28901376,18399232,18407424,204800,217088⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent399 : Box := ⟨28893184,28901376,18399232,18407424,204800,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent398) (right := B407.box) (by decide +kernel) join398 B407.good

noncomputable def parent400 : Box := ⟨28893184,28901376,18407424,18415616,204800,217088⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent401 : Box := ⟨28893184,28901376,18407424,18415616,217088,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent402 : Box := ⟨28893184,28901376,18407424,18415616,204800,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨28893184,28901376,18399232,18415616,204800,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent399) (right := parent402) (by decide +kernel) join399 join402

noncomputable def parent404 : Box := ⟨28884992,28901376,18399232,18415616,204800,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent397) (right := parent403) (by decide +kernel) join397 join403

noncomputable def parent405 : Box := ⟨28884992,28901376,18399232,18415616,180224,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent391) (right := parent404) (by decide +kernel) join391 join404

noncomputable def parent406 : Box := ⟨28884992,28901376,18382848,18415616,180224,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := J5.parent378) (right := parent405) (by decide +kernel) J5.join378 join405

noncomputable def parent407 : Box := ⟨28868608,28901376,18382848,18415616,180224,229376⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := J5.parent368) (right := parent406) (by decide +kernel) J5.join368 join406

noncomputable def parent408 : Box := ⟨28868608,28901376,18382848,18415616,131072,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := J5.parent330) (right := parent407) (by decide +kernel) J5.join330 join407

noncomputable def parent409 : Box := ⟨28868608,28901376,18350080,18415616,131072,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := J4.parent270) (right := parent408) (by decide +kernel) J4.join270 join408

noncomputable def parent410 : Box := ⟨28835840,28901376,18350080,18415616,131072,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := J3.parent210) (right := parent409) (by decide +kernel) J3.join210 join409

noncomputable def parent411 : Box := ⟨28852224,28868608,18350080,18366464,229376,253952⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent412 : Box := ⟨28852224,28868608,18350080,18366464,229376,278528⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent411) (right := B415.box) (by decide +kernel) join411 B415.good

noncomputable def parent413 : Box := ⟨28852224,28868608,18366464,18382848,229376,278528⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent414 : Box := ⟨28852224,28868608,18350080,18382848,229376,278528⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent412) (right := parent413) (by decide +kernel) join412 join413

noncomputable def parent415 : Box := ⟨28835840,28868608,18350080,18382848,229376,278528⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B412.box) (right := parent414) (by decide +kernel) B412.good join414

noncomputable def parent416 : Box := ⟨28835840,28868608,18350080,18382848,229376,327680⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent415) (right := B418.box) (by decide +kernel) join415 B418.good

noncomputable def parent417 : Box := ⟨28852224,28868608,18382848,18399232,229376,253952⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent418 : Box := ⟨28852224,28868608,18382848,18399232,229376,278528⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent417) (right := B422.box) (by decide +kernel) join417 B422.good

noncomputable def parent419 : Box := ⟨28860416,28868608,18407424,18415616,229376,241664⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent420 : Box := ⟨28860416,28868608,18407424,18415616,229376,253952⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent419) (right := B427.box) (by decide +kernel) join419 B427.good

noncomputable def parent421 : Box := ⟨28860416,28868608,18399232,18415616,229376,253952⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B424.box) (right := parent420) (by decide +kernel) B424.good join420

noncomputable def parent422 : Box := ⟨28852224,28868608,18399232,18415616,229376,253952⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B423.box) (right := parent421) (by decide +kernel) B423.good join421

noncomputable def parent423 : Box := ⟨28852224,28868608,18399232,18415616,253952,278528⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent424 : Box := ⟨28852224,28868608,18399232,18415616,229376,278528⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent422) (right := parent423) (by decide +kernel) join422 join423

noncomputable def parent425 : Box := ⟨28852224,28868608,18382848,18415616,229376,278528⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent418) (right := parent424) (by decide +kernel) join418 join424

noncomputable def parent426 : Box := ⟨28835840,28868608,18382848,18415616,229376,278528⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B419.box) (right := parent425) (by decide +kernel) B419.good join425

noncomputable def parent427 : Box := ⟨28835840,28868608,18382848,18415616,229376,327680⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent426) (right := B430.box) (by decide +kernel) join426 B430.good

noncomputable def parent428 : Box := ⟨28835840,28868608,18350080,18415616,229376,327680⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent416) (right := parent427) (by decide +kernel) join416 join427

noncomputable def parent429 : Box := ⟨28868608,28884992,18350080,18366464,229376,253952⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent430 : Box := ⟨28868608,28884992,18350080,18366464,229376,278528⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent429) (right := B433.box) (by decide +kernel) join429 B433.good

noncomputable def parent431 : Box := ⟨28868608,28884992,18366464,18382848,229376,253952⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent432 : Box := ⟨28868608,28884992,18366464,18382848,253952,278528⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent433 : Box := ⟨28868608,28884992,18366464,18382848,229376,278528⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent431) (right := parent432) (by decide +kernel) join431 join432

noncomputable def parent434 : Box := ⟨28868608,28884992,18350080,18382848,229376,278528⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent430) (right := parent433) (by decide +kernel) join430 join433

noncomputable def parent435 : Box := ⟨28884992,28901376,18350080,18366464,229376,253952⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent436 : Box := ⟨28884992,28901376,18350080,18366464,229376,278528⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent435) (right := B440.box) (by decide +kernel) join435 B440.good

noncomputable def parent437 : Box := ⟨28884992,28901376,18366464,18382848,229376,253952⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent438 : Box := ⟨28884992,28901376,18366464,18382848,253952,278528⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent439 : Box := ⟨28884992,28901376,18366464,18382848,229376,278528⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent437) (right := parent438) (by decide +kernel) join437 join438

noncomputable def parent440 : Box := ⟨28884992,28901376,18350080,18382848,229376,278528⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent436) (right := parent439) (by decide +kernel) join436 join439

noncomputable def parent441 : Box := ⟨28868608,28901376,18350080,18382848,229376,278528⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent434) (right := parent440) (by decide +kernel) join434 join440

noncomputable def parent442 : Box := ⟨28868608,28884992,18350080,18366464,278528,327680⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent443 : Box := ⟨28868608,28884992,18350080,18382848,278528,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent442) (right := B447.box) (by decide +kernel) join442 B447.good

noncomputable def parent444 : Box := ⟨28884992,28901376,18350080,18382848,278528,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent445 : Box := ⟨28868608,28901376,18350080,18382848,278528,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent443) (right := parent444) (by decide +kernel) join443 join444

noncomputable def parent446 : Box := ⟨28868608,28901376,18350080,18382848,229376,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent441) (right := parent445) (by decide +kernel) join441 join445

noncomputable def parent447 : Box := ⟨28868608,28884992,18382848,18399232,229376,253952⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_55_35_1.J6

