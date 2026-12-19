import SqPack.Draft.W16Flat_25_35_1_G16

import SqPack.Draft.W16Flat_25_35_1_G17

import SqPack.Draft.W16Flat_25_35_1_G18

import SqPack.Draft.W16Flat_25_35_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_35_1.J6

noncomputable def parent384 : Box := ⟨13139968,13148160,18407424,18415616,131072,155648⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := B389.box) (by decide +kernel) J5.join383 B389.good

noncomputable def parent385 : Box := ⟨13139968,13148160,18399232,18415616,131072,155648⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := parent384) (by decide +kernel) J5.join382 join384

noncomputable def parent386 : Box := ⟨13148160,13156352,18399232,18407424,143360,155648⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent387 : Box := ⟨13148160,13156352,18399232,18407424,131072,155648⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B390.box) (right := parent386) (by decide +kernel) B390.good join386

noncomputable def parent388 : Box := ⟨13148160,13156352,18407424,18415616,143360,155648⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent389 : Box := ⟨13148160,13156352,18407424,18415616,131072,155648⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B393.box) (right := parent388) (by decide +kernel) B393.good join388

noncomputable def parent390 : Box := ⟨13148160,13156352,18399232,18415616,131072,155648⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent387) (right := parent389) (by decide +kernel) join387 join389

noncomputable def parent391 : Box := ⟨13139968,13156352,18399232,18415616,131072,155648⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent385) (right := parent390) (by decide +kernel) join385 join390

noncomputable def parent392 : Box := ⟨13139968,13148160,18399232,18407424,155648,167936⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent393 : Box := ⟨13139968,13144064,18399232,18407424,167936,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent394 : Box := ⟨13139968,13148160,18399232,18407424,167936,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent393) (right := B400.box) (by decide +kernel) join393 B400.good

noncomputable def parent395 : Box := ⟨13139968,13148160,18399232,18407424,155648,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent392) (right := parent394) (by decide +kernel) join392 join394

noncomputable def parent396 : Box := ⟨13139968,13148160,18399232,18415616,155648,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent395) (right := B401.box) (by decide +kernel) join395 B401.good

noncomputable def parent397 : Box := ⟨13148160,13152256,18399232,18407424,155648,167936⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent398 : Box := ⟨13152256,13156352,18399232,18403328,155648,167936⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent399 : Box := ⟨13152256,13156352,18399232,18407424,155648,167936⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent398) (right := B406.box) (by decide +kernel) join398 B406.good

noncomputable def parent400 : Box := ⟨13148160,13156352,18399232,18407424,155648,167936⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent397) (right := parent399) (by decide +kernel) join397 join399

noncomputable def parent401 : Box := ⟨13148160,13152256,18399232,18407424,167936,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent402 : Box := ⟨13152256,13156352,18399232,18407424,167936,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent403 : Box := ⟨13148160,13156352,18399232,18407424,167936,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent401) (right := parent402) (by decide +kernel) join401 join402

noncomputable def parent404 : Box := ⟨13148160,13156352,18399232,18407424,155648,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent400) (right := parent403) (by decide +kernel) join400 join403

noncomputable def parent405 : Box := ⟨13148160,13156352,18407424,18415616,155648,167936⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent406 : Box := ⟨13148160,13156352,18407424,18415616,155648,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent405) (right := B413.box) (by decide +kernel) join405 B413.good

noncomputable def parent407 : Box := ⟨13148160,13156352,18399232,18415616,155648,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent404) (right := parent406) (by decide +kernel) join404 join406

noncomputable def parent408 : Box := ⟨13139968,13156352,18399232,18415616,155648,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent396) (right := parent407) (by decide +kernel) join396 join407

noncomputable def parent409 : Box := ⟨13139968,13156352,18399232,18415616,131072,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent391) (right := parent408) (by decide +kernel) join391 join408

noncomputable def parent410 : Box := ⟨13139968,13156352,18382848,18415616,131072,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := J5.parent380) (right := parent409) (by decide +kernel) J5.join380 join409

noncomputable def parent411 : Box := ⟨13156352,13164544,18382848,18399232,131072,155648⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent412 : Box := ⟨13164544,13172736,18382848,18399232,131072,155648⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent413 : Box := ⟨13156352,13172736,18382848,18399232,131072,155648⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨13156352,13164544,18382848,18391040,167936,180224⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent415 : Box := ⟨13156352,13164544,18382848,18391040,155648,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B418.box) (right := parent414) (by decide +kernel) B418.good join414

noncomputable def parent416 : Box := ⟨13156352,13160448,18391040,18395136,155648,167936⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent417 : Box := ⟨13156352,13160448,18395136,18399232,155648,167936⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent418 : Box := ⟨13156352,13160448,18391040,18399232,155648,167936⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent416) (right := parent417) (by decide +kernel) join416 join417

noncomputable def parent419 : Box := ⟨13156352,13164544,18391040,18399232,155648,167936⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent418) (right := B425.box) (by decide +kernel) join418 B425.good

noncomputable def parent420 : Box := ⟨13156352,13160448,18391040,18395136,167936,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent421 : Box := ⟨13156352,13160448,18395136,18399232,167936,174080⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent422 : Box := ⟨13156352,13160448,18395136,18399232,167936,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent421) (right := B430.box) (by decide +kernel) join421 B430.good

noncomputable def parent423 : Box := ⟨13156352,13160448,18391040,18399232,167936,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent420) (right := parent422) (by decide +kernel) join420 join422

noncomputable def parent424 : Box := ⟨13160448,13164544,18391040,18399232,167936,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent425 : Box := ⟨13156352,13164544,18391040,18399232,167936,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent423) (right := parent424) (by decide +kernel) join423 join424

noncomputable def parent426 : Box := ⟨13156352,13164544,18391040,18399232,155648,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent419) (right := parent425) (by decide +kernel) join419 join425

noncomputable def parent427 : Box := ⟨13156352,13164544,18382848,18399232,155648,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent415) (right := parent426) (by decide +kernel) join415 join426

noncomputable def parent428 : Box := ⟨13156352,13172736,18382848,18399232,155648,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent427) (right := B433.box) (by decide +kernel) join427 B433.good

noncomputable def parent429 : Box := ⟨13156352,13172736,18382848,18399232,131072,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent413) (right := parent428) (by decide +kernel) join413 join428

noncomputable def parent430 : Box := ⟨13156352,13160448,18399232,18403328,167936,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent431 : Box := ⟨13156352,13160448,18399232,18407424,167936,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent430) (right := B438.box) (by decide +kernel) join430 B438.good

noncomputable def parent432 : Box := ⟨13160448,13164544,18399232,18407424,167936,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent433 : Box := ⟨13156352,13164544,18399232,18407424,167936,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent431) (right := parent432) (by decide +kernel) join431 join432

noncomputable def parent434 : Box := ⟨13156352,13164544,18399232,18407424,155648,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B435.box) (right := parent433) (by decide +kernel) B435.good join433

noncomputable def parent435 : Box := ⟨13156352,13164544,18407424,18415616,167936,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent436 : Box := ⟨13156352,13164544,18407424,18415616,155648,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := B441.box) (right := parent435) (by decide +kernel) B441.good join435

noncomputable def parent437 : Box := ⟨13156352,13164544,18399232,18415616,155648,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent434) (right := parent436) (by decide +kernel) join434 join436

noncomputable def parent438 : Box := ⟨13156352,13172736,18399232,18415616,155648,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent437) (right := B444.box) (by decide +kernel) join437 B444.good

noncomputable def parent439 : Box := ⟨13156352,13172736,18399232,18415616,131072,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B434.box) (right := parent438) (by decide +kernel) B434.good join438

noncomputable def parent440 : Box := ⟨13156352,13172736,18382848,18415616,131072,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent429) (right := parent439) (by decide +kernel) join429 join439

noncomputable def parent441 : Box := ⟨13139968,13172736,18382848,18415616,131072,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent410) (right := parent440) (by decide +kernel) join410 join440

noncomputable def parent442 : Box := ⟨13139968,13148160,18382848,18391040,180224,192512⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent443 : Box := ⟨13139968,13148160,18382848,18391040,192512,204800⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent444 : Box := ⟨13139968,13148160,18382848,18391040,180224,204800⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent442) (right := parent443) (by decide +kernel) join442 join443

noncomputable def parent445 : Box := ⟨13139968,13144064,18391040,18399232,180224,192512⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent446 : Box := ⟨13144064,13148160,18391040,18399232,180224,192512⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent447 : Box := ⟨13139968,13148160,18391040,18399232,180224,192512⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent445) (right := parent446) (by decide +kernel) join445 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_25_35_1.J6

