import SqPack.Draft.W16Flat_55_35_1_G16

import SqPack.Draft.W16Flat_55_35_1_G17

import SqPack.Draft.W16Flat_55_35_1_G18

import SqPack.Draft.W16Flat_55_35_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J6

noncomputable def parent384 : Box := ⟨28868608,28876800,18382848,18399232,180224,204800⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B385.box) (right := J5.parent383) (by decide +kernel) B385.good J5.join383

noncomputable def parent385 : Box := ⟨28876800,28884992,18382848,18391040,180224,192512⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent386 : Box := ⟨28876800,28884992,18382848,18391040,180224,204800⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent385) (right := B391.box) (by decide +kernel) join385 B391.good

noncomputable def parent387 : Box := ⟨28876800,28884992,18391040,18399232,180224,192512⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent388 : Box := ⟨28876800,28884992,18391040,18399232,192512,204800⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent389 : Box := ⟨28876800,28884992,18391040,18399232,180224,204800⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent387) (right := parent388) (by decide +kernel) join387 join388

noncomputable def parent390 : Box := ⟨28876800,28884992,18382848,18399232,180224,204800⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent386) (right := parent389) (by decide +kernel) join386 join389

noncomputable def parent391 : Box := ⟨28868608,28884992,18382848,18399232,180224,204800⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent384) (right := parent390) (by decide +kernel) join384 join390

noncomputable def parent392 : Box := ⟨28876800,28884992,18382848,18399232,204800,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent393 : Box := ⟨28868608,28884992,18382848,18399232,204800,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B396.box) (right := parent392) (by decide +kernel) B396.good join392

noncomputable def parent394 : Box := ⟨28868608,28884992,18382848,18399232,180224,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent391) (right := parent393) (by decide +kernel) join391 join393

noncomputable def parent395 : Box := ⟨28868608,28876800,18399232,18407424,180224,192512⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent396 : Box := ⟨28868608,28876800,18399232,18407424,192512,204800⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent397 : Box := ⟨28868608,28876800,18399232,18407424,180224,204800⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent395) (right := parent396) (by decide +kernel) join395 join396

noncomputable def parent398 : Box := ⟨28868608,28876800,18407424,18415616,192512,204800⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent399 : Box := ⟨28868608,28876800,18407424,18415616,180224,204800⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B403.box) (right := parent398) (by decide +kernel) B403.good join398

noncomputable def parent400 : Box := ⟨28868608,28876800,18399232,18415616,180224,204800⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent397) (right := parent399) (by decide +kernel) join397 join399

noncomputable def parent401 : Box := ⟨28876800,28884992,18399232,18407424,180224,192512⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent402 : Box := ⟨28876800,28884992,18399232,18407424,192512,204800⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent403 : Box := ⟨28876800,28884992,18399232,18407424,180224,204800⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent401) (right := parent402) (by decide +kernel) join401 join402

noncomputable def parent404 : Box := ⟨28880896,28884992,18407424,18415616,192512,204800⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent405 : Box := ⟨28876800,28884992,18407424,18415616,192512,204800⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B411.box) (right := parent404) (by decide +kernel) B411.good join404

noncomputable def parent406 : Box := ⟨28876800,28884992,18407424,18415616,180224,204800⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B410.box) (right := parent405) (by decide +kernel) B410.good join405

noncomputable def parent407 : Box := ⟨28876800,28884992,18399232,18415616,180224,204800⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent403) (right := parent406) (by decide +kernel) join403 join406

noncomputable def parent408 : Box := ⟨28868608,28884992,18399232,18415616,180224,204800⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent400) (right := parent407) (by decide +kernel) join400 join407

noncomputable def parent409 : Box := ⟨28868608,28876800,18399232,18407424,204800,217088⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent410 : Box := ⟨28868608,28876800,18399232,18407424,204800,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent409) (right := B416.box) (by decide +kernel) join409 B416.good

noncomputable def parent411 : Box := ⟨28868608,28876800,18407424,18415616,204800,217088⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent412 : Box := ⟨28868608,28876800,18407424,18415616,217088,229376⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent413 : Box := ⟨28868608,28876800,18407424,18415616,204800,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨28868608,28876800,18399232,18415616,204800,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent410) (right := parent413) (by decide +kernel) join410 join413

noncomputable def parent415 : Box := ⟨28876800,28884992,18399232,18407424,204800,217088⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent416 : Box := ⟨28876800,28884992,18399232,18407424,204800,229376⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent415) (right := B423.box) (by decide +kernel) join415 B423.good

noncomputable def parent417 : Box := ⟨28876800,28884992,18407424,18415616,204800,217088⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent418 : Box := ⟨28876800,28884992,18407424,18415616,217088,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent419 : Box := ⟨28876800,28884992,18407424,18415616,204800,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent417) (right := parent418) (by decide +kernel) join417 join418

noncomputable def parent420 : Box := ⟨28876800,28884992,18399232,18415616,204800,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent416) (right := parent419) (by decide +kernel) join416 join419

noncomputable def parent421 : Box := ⟨28868608,28884992,18399232,18415616,204800,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent414) (right := parent420) (by decide +kernel) join414 join420

noncomputable def parent422 : Box := ⟨28868608,28884992,18399232,18415616,180224,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent408) (right := parent421) (by decide +kernel) join408 join421

noncomputable def parent423 : Box := ⟨28868608,28884992,18382848,18415616,180224,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent394) (right := parent422) (by decide +kernel) join394 join422

noncomputable def parent424 : Box := ⟨28884992,28893184,18382848,18391040,180224,204800⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent425 : Box := ⟨28884992,28893184,18391040,18399232,180224,192512⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent426 : Box := ⟨28884992,28893184,18391040,18399232,192512,204800⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent427 : Box := ⟨28884992,28893184,18391040,18399232,180224,204800⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent425) (right := parent426) (by decide +kernel) join425 join426

noncomputable def parent428 : Box := ⟨28884992,28893184,18382848,18399232,180224,204800⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent424) (right := parent427) (by decide +kernel) join424 join427

noncomputable def parent429 : Box := ⟨28893184,28901376,18391040,18399232,180224,204800⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent430 : Box := ⟨28893184,28901376,18382848,18399232,180224,204800⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B434.box) (right := parent429) (by decide +kernel) B434.good join429

noncomputable def parent431 : Box := ⟨28884992,28901376,18382848,18399232,180224,204800⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent428) (right := parent430) (by decide +kernel) join428 join430

noncomputable def parent432 : Box := ⟨28884992,28893184,18382848,18399232,204800,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent433 : Box := ⟨28893184,28901376,18382848,18399232,204800,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent434 : Box := ⟨28884992,28901376,18382848,18399232,204800,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent432) (right := parent433) (by decide +kernel) join432 join433

noncomputable def parent435 : Box := ⟨28884992,28901376,18382848,18399232,180224,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent431) (right := parent434) (by decide +kernel) join431 join434

noncomputable def parent436 : Box := ⟨28884992,28893184,18399232,18407424,180224,192512⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent437 : Box := ⟨28884992,28893184,18399232,18407424,192512,204800⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent438 : Box := ⟨28884992,28893184,18399232,18407424,180224,204800⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent436) (right := parent437) (by decide +kernel) join436 join437

noncomputable def parent439 : Box := ⟨28884992,28893184,18407424,18415616,192512,204800⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent440 : Box := ⟨28884992,28893184,18407424,18415616,180224,204800⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B445.box) (right := parent439) (by decide +kernel) B445.good join439

noncomputable def parent441 : Box := ⟨28884992,28893184,18399232,18415616,180224,204800⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent438) (right := parent440) (by decide +kernel) join438 join440

noncomputable def parent442 : Box := ⟨28893184,28901376,18399232,18407424,192512,204800⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent443 : Box := ⟨28893184,28901376,18399232,18407424,180224,204800⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B448.box) (right := parent442) (by decide +kernel) B448.good join442

noncomputable def parent444 : Box := ⟨28893184,28901376,18407424,18415616,180224,204800⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent445 : Box := ⟨28893184,28901376,18399232,18415616,180224,204800⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent443) (right := parent444) (by decide +kernel) join443 join444

noncomputable def parent446 : Box := ⟨28884992,28901376,18399232,18415616,180224,204800⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent441) (right := parent445) (by decide +kernel) join441 join445

noncomputable def parent447 : Box := ⟨28884992,28893184,18399232,18407424,204800,217088⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J6

