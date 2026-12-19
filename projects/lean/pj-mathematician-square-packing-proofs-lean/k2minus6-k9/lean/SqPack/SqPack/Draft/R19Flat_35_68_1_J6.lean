import SqPack.Draft.R19Flat_35_68_1_G16

import SqPack.Draft.R19Flat_35_68_1_G17

import SqPack.Draft.R19Flat_35_68_1_G18

import SqPack.Draft.R19Flat_35_68_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_68_1.J6

noncomputable def parent384 : Box := ⟨18382848,18399232,36077568,36093952,131072,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent385 : Box := ⟨18382848,18399232,36093952,36110336,131072,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent386 : Box := ⟨18382848,18399232,36077568,36110336,131072,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := parent384) (right := parent385) (by decide +kernel) join384 join385

noncomputable def parent387 : Box := ⟨18382848,18415616,36077568,36110336,131072,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := parent386) (right := B392.box) (by decide +kernel) join386 B392.good

noncomputable def parent388 : Box := ⟨18399232,18415616,36093952,36110336,204800,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent389 : Box := ⟨18399232,18415616,36093952,36110336,180224,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B395.box) (right := parent388) (by decide +kernel) B395.good join388

noncomputable def parent390 : Box := ⟨18399232,18415616,36077568,36110336,180224,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B394.box) (right := parent389) (by decide +kernel) B394.good join389

noncomputable def parent391 : Box := ⟨18382848,18415616,36077568,36110336,180224,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B393.box) (right := parent390) (by decide +kernel) B393.good join390

noncomputable def parent392 : Box := ⟨18382848,18415616,36077568,36110336,131072,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent387) (right := parent391) (by decide +kernel) join387 join391

noncomputable def parent393 : Box := ⟨18382848,18415616,36044800,36110336,131072,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent392) (by decide +kernel) J5.join383 join392

noncomputable def parent394 : Box := ⟨18350080,18415616,36044800,36110336,131072,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := J5.parent376) (right := parent393) (by decide +kernel) J5.join376 join393

noncomputable def parent395 : Box := ⟨18350080,18382848,36077568,36110336,229376,327680⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent396 : Box := ⟨18350080,18382848,36044800,36110336,229376,327680⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B398.box) (right := parent395) (by decide +kernel) B398.good join395

noncomputable def parent397 : Box := ⟨18382848,18399232,36093952,36110336,229376,278528⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent398 : Box := ⟨18382848,18399232,36077568,36110336,229376,278528⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B402.box) (right := parent397) (by decide +kernel) B402.good join397

noncomputable def parent399 : Box := ⟨18399232,18415616,36093952,36110336,229376,253952⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent400 : Box := ⟨18399232,18415616,36093952,36110336,229376,278528⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent399) (right := B408.box) (by decide +kernel) join399 B408.good

noncomputable def parent401 : Box := ⟨18399232,18415616,36077568,36110336,229376,278528⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B405.box) (right := parent400) (by decide +kernel) B405.good join400

noncomputable def parent402 : Box := ⟨18382848,18415616,36077568,36110336,229376,278528⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent398) (right := parent401) (by decide +kernel) join398 join401

noncomputable def parent403 : Box := ⟨18399232,18415616,36077568,36110336,278528,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent404 : Box := ⟨18382848,18415616,36077568,36110336,278528,327680⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B409.box) (right := parent403) (by decide +kernel) B409.good join403

noncomputable def parent405 : Box := ⟨18382848,18415616,36077568,36110336,229376,327680⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent402) (right := parent404) (by decide +kernel) join402 join404

noncomputable def parent406 : Box := ⟨18382848,18415616,36044800,36110336,229376,327680⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B401.box) (right := parent405) (by decide +kernel) B401.good join405

noncomputable def parent407 : Box := ⟨18350080,18415616,36044800,36110336,229376,327680⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent396) (right := parent406) (by decide +kernel) join396 join406

noncomputable def parent408 : Box := ⟨18350080,18415616,36044800,36110336,131072,327680⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent394) (right := parent407) (by decide +kernel) join394 join407

noncomputable def parent409 : Box := ⟨18350080,18366464,36126720,36143104,131072,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent410 : Box := ⟨18350080,18366464,36110336,36143104,131072,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B412.box) (right := parent409) (by decide +kernel) B412.good join409

noncomputable def parent411 : Box := ⟨18366464,18382848,36110336,36126720,155648,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent412 : Box := ⟨18366464,18382848,36110336,36126720,131072,180224⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B415.box) (right := parent411) (by decide +kernel) B415.good join411

noncomputable def parent413 : Box := ⟨18366464,18374656,36126720,36143104,131072,155648⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent414 : Box := ⟨18374656,18382848,36134912,36143104,131072,143360⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent415 : Box := ⟨18374656,18382848,36134912,36143104,131072,155648⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent414) (right := B423.box) (by decide +kernel) join414 B423.good

noncomputable def parent416 : Box := ⟨18374656,18382848,36126720,36143104,131072,155648⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B420.box) (right := parent415) (by decide +kernel) B420.good join415

noncomputable def parent417 : Box := ⟨18366464,18382848,36126720,36143104,131072,155648⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent413) (right := parent416) (by decide +kernel) join413 join416

noncomputable def parent418 : Box := ⟨18366464,18382848,36126720,36143104,155648,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent419 : Box := ⟨18366464,18382848,36126720,36143104,131072,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent417) (right := parent418) (by decide +kernel) join417 join418

noncomputable def parent420 : Box := ⟨18366464,18382848,36110336,36143104,131072,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent412) (right := parent419) (by decide +kernel) join412 join419

noncomputable def parent421 : Box := ⟨18350080,18382848,36110336,36143104,131072,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent410) (right := parent420) (by decide +kernel) join410 join420

noncomputable def parent422 : Box := ⟨18366464,18382848,36110336,36126720,180224,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent423 : Box := ⟨18366464,18382848,36110336,36143104,180224,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent422) (right := B429.box) (by decide +kernel) join422 B429.good

noncomputable def parent424 : Box := ⟨18350080,18382848,36110336,36143104,180224,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B426.box) (right := parent423) (by decide +kernel) B426.good join423

noncomputable def parent425 : Box := ⟨18350080,18382848,36110336,36143104,131072,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent421) (right := parent424) (by decide +kernel) join421 join424

noncomputable def parent426 : Box := ⟨18374656,18382848,36143104,36159488,131072,155648⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent427 : Box := ⟨18366464,18382848,36143104,36159488,131072,155648⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B431.box) (right := parent426) (by decide +kernel) B431.good join426

noncomputable def parent428 : Box := ⟨18366464,18382848,36143104,36159488,131072,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent427) (right := B434.box) (by decide +kernel) join427 B434.good

noncomputable def parent429 : Box := ⟨18366464,18382848,36143104,36175872,131072,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent428) (right := B435.box) (by decide +kernel) join428 B435.good

noncomputable def parent430 : Box := ⟨18350080,18382848,36143104,36175872,131072,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B430.box) (right := parent429) (by decide +kernel) B430.good join429

noncomputable def parent431 : Box := ⟨18350080,18382848,36143104,36175872,180224,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent432 : Box := ⟨18350080,18382848,36143104,36175872,131072,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨18350080,18382848,36110336,36175872,131072,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent425) (right := parent432) (by decide +kernel) join425 join432

noncomputable def parent434 : Box := ⟨18391040,18399232,36118528,36126720,167936,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent435 : Box := ⟨18391040,18399232,36118528,36126720,155648,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B441.box) (right := parent434) (by decide +kernel) B441.good join434

noncomputable def parent436 : Box := ⟨18391040,18399232,36110336,36126720,155648,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B440.box) (right := parent435) (by decide +kernel) B440.good join435

noncomputable def parent437 : Box := ⟨18382848,18399232,36110336,36126720,155648,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B439.box) (right := parent436) (by decide +kernel) B439.good join436

noncomputable def parent438 : Box := ⟨18382848,18399232,36110336,36126720,131072,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B438.box) (right := parent437) (by decide +kernel) B438.good join437

noncomputable def parent439 : Box := ⟨18382848,18391040,36126720,36134912,131072,143360⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent440 : Box := ⟨18382848,18391040,36126720,36134912,143360,155648⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent441 : Box := ⟨18382848,18391040,36126720,36134912,131072,155648⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent439) (right := parent440) (by decide +kernel) join439 join440

noncomputable def parent442 : Box := ⟨18386944,18391040,36134912,36143104,131072,143360⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent443 : Box := ⟨18382848,18391040,36134912,36143104,131072,143360⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B448.box) (right := parent442) (by decide +kernel) B448.good join442

noncomputable def parent444 : Box := ⟨18382848,18391040,36134912,36143104,143360,155648⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent445 : Box := ⟨18382848,18391040,36134912,36143104,131072,155648⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent443) (right := parent444) (by decide +kernel) join443 join444

noncomputable def parent446 : Box := ⟨18382848,18391040,36126720,36143104,131072,155648⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent441) (right := parent445) (by decide +kernel) join441 join445

noncomputable def parent447 : Box := ⟨18391040,18399232,36126720,36134912,131072,143360⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_35_68_1.J6

