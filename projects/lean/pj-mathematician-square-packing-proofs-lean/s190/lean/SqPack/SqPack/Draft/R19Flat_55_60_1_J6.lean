import SqPack.Draft.R19Flat_55_60_1_G15

import SqPack.Draft.R19Flat_55_60_1_G16

import SqPack.Draft.R19Flat_55_60_1_G17

import SqPack.Draft.R19Flat_55_60_1_G18

import SqPack.Draft.R19Flat_55_60_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_60_1.J6

noncomputable def parent384 : Box := ⟨28876800,28884992,31948800,31965184,155648,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B390.box) (right := J5.parent383) (by decide +kernel) B390.good J5.join383

noncomputable def parent385 : Box := ⟨28868608,28884992,31948800,31965184,155648,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B389.box) (right := parent384) (by decide +kernel) B389.good join384

noncomputable def parent386 : Box := ⟨28868608,28884992,31948800,31965184,131072,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := parent385) (by decide +kernel) J5.join382 join385

noncomputable def parent387 : Box := ⟨28868608,28884992,31965184,31981568,131072,155648⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent388 : Box := ⟨28868608,28884992,31965184,31981568,131072,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent387) (right := B395.box) (by decide +kernel) join387 B395.good

noncomputable def parent389 : Box := ⟨28868608,28884992,31948800,31981568,131072,180224⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent386) (right := parent388) (by decide +kernel) join386 join388

noncomputable def parent390 : Box := ⟨28884992,28893184,31948800,31956992,143360,155648⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent391 : Box := ⟨28884992,28893184,31948800,31956992,131072,155648⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B396.box) (right := parent390) (by decide +kernel) B396.good join390

noncomputable def parent392 : Box := ⟨28884992,28893184,31956992,31965184,131072,155648⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent393 : Box := ⟨28884992,28893184,31948800,31965184,131072,155648⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨28893184,28901376,31948800,31965184,131072,155648⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent395 : Box := ⟨28884992,28901376,31948800,31965184,131072,155648⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent393) (right := parent394) (by decide +kernel) join393 join394

noncomputable def parent396 : Box := ⟨28884992,28893184,31948800,31956992,167936,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent397 : Box := ⟨28884992,28893184,31948800,31956992,155648,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B403.box) (right := parent396) (by decide +kernel) B403.good join396

noncomputable def parent398 : Box := ⟨28884992,28893184,31956992,31965184,155648,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent399 : Box := ⟨28884992,28893184,31948800,31965184,155648,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent397) (right := parent398) (by decide +kernel) join397 join398

noncomputable def parent400 : Box := ⟨28893184,28901376,31948800,31956992,155648,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent401 : Box := ⟨28893184,28901376,31948800,31965184,155648,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent400) (right := B410.box) (by decide +kernel) join400 B410.good

noncomputable def parent402 : Box := ⟨28884992,28901376,31948800,31965184,155648,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent399) (right := parent401) (by decide +kernel) join399 join401

noncomputable def parent403 : Box := ⟨28884992,28901376,31948800,31965184,131072,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent395) (right := parent402) (by decide +kernel) join395 join402

noncomputable def parent404 : Box := ⟨28884992,28901376,31948800,31981568,131072,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent403) (right := B411.box) (by decide +kernel) join403 B411.good

noncomputable def parent405 : Box := ⟨28868608,28901376,31948800,31981568,131072,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent389) (right := parent404) (by decide +kernel) join389 join404

noncomputable def parent406 : Box := ⟨28884992,28893184,31948800,31965184,180224,204800⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent407 : Box := ⟨28893184,28901376,31956992,31965184,180224,204800⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent408 : Box := ⟨28893184,28901376,31948800,31965184,180224,204800⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B415.box) (right := parent407) (by decide +kernel) B415.good join407

noncomputable def parent409 : Box := ⟨28884992,28901376,31948800,31965184,180224,204800⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent406) (right := parent408) (by decide +kernel) join406 join408

noncomputable def parent410 : Box := ⟨28884992,28901376,31948800,31965184,180224,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent409) (right := B418.box) (by decide +kernel) join409 B418.good

noncomputable def parent411 : Box := ⟨28884992,28901376,31948800,31981568,180224,229376⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent410) (right := B419.box) (by decide +kernel) join410 B419.good

noncomputable def parent412 : Box := ⟨28868608,28901376,31948800,31981568,180224,229376⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B412.box) (right := parent411) (by decide +kernel) B412.good join411

noncomputable def parent413 : Box := ⟨28868608,28901376,31948800,31981568,131072,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent405) (right := parent412) (by decide +kernel) join405 join412

noncomputable def parent414 : Box := ⟨28868608,28901376,31916032,31981568,131072,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := J5.parent373) (right := parent413) (by decide +kernel) J5.join373 join413

noncomputable def parent415 : Box := ⟨28835840,28901376,31916032,31981568,131072,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B368.box) (right := parent414) (by decide +kernel) B368.good join414

noncomputable def parent416 : Box := ⟨28868608,28901376,31916032,31981568,229376,327680⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent417 : Box := ⟨28835840,28901376,31916032,31981568,229376,327680⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B420.box) (right := parent416) (by decide +kernel) B420.good join416

noncomputable def parent418 : Box := ⟨28835840,28901376,31916032,31981568,131072,327680⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent415) (right := parent417) (by decide +kernel) join415 join417

noncomputable def parent419 : Box := ⟨28835840,28901376,31850496,31981568,131072,327680⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B367.box) (right := parent418) (by decide +kernel) B367.good join418

noncomputable def parent420 : Box := ⟨28901376,28966912,31850496,31916032,131072,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent421 : Box := ⟨28901376,28917760,31932416,31948800,180224,204800⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent422 : Box := ⟨28901376,28917760,31932416,31948800,204800,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent423 : Box := ⟨28901376,28917760,31932416,31948800,180224,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent421) (right := parent422) (by decide +kernel) join421 join422

noncomputable def parent424 : Box := ⟨28901376,28917760,31916032,31948800,180224,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B426.box) (right := parent423) (by decide +kernel) B426.good join423

noncomputable def parent425 : Box := ⟨28917760,28934144,31932416,31948800,180224,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent426 : Box := ⟨28917760,28934144,31916032,31948800,180224,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B431.box) (right := parent425) (by decide +kernel) B431.good join425

noncomputable def parent427 : Box := ⟨28901376,28934144,31916032,31948800,180224,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent424) (right := parent426) (by decide +kernel) join424 join426

noncomputable def parent428 : Box := ⟨28901376,28934144,31916032,31948800,131072,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B425.box) (right := parent427) (by decide +kernel) B425.good join427

noncomputable def parent429 : Box := ⟨28901376,28909568,31948800,31965184,131072,155648⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent430 : Box := ⟨28901376,28917760,31948800,31965184,131072,155648⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent429) (right := B436.box) (by decide +kernel) join429 B436.good

noncomputable def parent431 : Box := ⟨28901376,28917760,31948800,31965184,155648,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent432 : Box := ⟨28901376,28917760,31948800,31965184,131072,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨28901376,28917760,31948800,31981568,131072,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent432) (right := B439.box) (by decide +kernel) join432 B439.good

noncomputable def parent434 : Box := ⟨28917760,28934144,31948800,31965184,155648,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent435 : Box := ⟨28917760,28934144,31948800,31965184,131072,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B440.box) (right := parent434) (by decide +kernel) B440.good join434

noncomputable def parent436 : Box := ⟨28917760,28934144,31948800,31981568,131072,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent435) (right := B443.box) (by decide +kernel) join435 B443.good

noncomputable def parent437 : Box := ⟨28901376,28934144,31948800,31981568,131072,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent433) (right := parent436) (by decide +kernel) join433 join436

noncomputable def parent438 : Box := ⟨28901376,28917760,31948800,31965184,180224,204800⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent439 : Box := ⟨28901376,28917760,31948800,31965184,180224,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent438) (right := B446.box) (by decide +kernel) join438 B446.good

noncomputable def parent440 : Box := ⟨28901376,28917760,31948800,31981568,180224,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent439) (right := B447.box) (by decide +kernel) join439 B447.good

noncomputable def parent441 : Box := ⟨28917760,28934144,31948800,31965184,180224,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent442 : Box := ⟨28917760,28934144,31948800,31981568,180224,229376⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent441) (right := B450.box) (by decide +kernel) join441 B450.good

noncomputable def parent443 : Box := ⟨28901376,28934144,31948800,31981568,180224,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent440) (right := parent442) (by decide +kernel) join440 join442

noncomputable def parent444 : Box := ⟨28901376,28934144,31948800,31981568,131072,229376⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent437) (right := parent443) (by decide +kernel) join437 join443

noncomputable def parent445 : Box := ⟨28901376,28934144,31916032,31981568,131072,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent428) (right := parent444) (by decide +kernel) join428 join444

noncomputable def parent446 : Box := ⟨28934144,28966912,31916032,31948800,180224,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent447 : Box := ⟨28934144,28966912,31916032,31948800,131072,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B451.box) (right := parent446) (by decide +kernel) B451.good join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_55_60_1.J6

