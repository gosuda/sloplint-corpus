import SqPack.Draft.R19Flat_69_25_1_G16

import SqPack.Draft.R19Flat_69_25_1_G17

import SqPack.Draft.R19Flat_69_25_1_G18

import SqPack.Draft.R19Flat_69_25_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_25_1.J6

noncomputable def parent384 : Box := ⟨36274176,36282368,13148160,13156352,131072,155648⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent385 : Box := ⟨36274176,36282368,13139968,13156352,131072,155648⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B387.box) (right := parent384) (by decide +kernel) B387.good join384

noncomputable def parent386 : Box := ⟨36282368,36290560,13148160,13156352,131072,155648⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent387 : Box := ⟨36282368,36290560,13139968,13156352,131072,155648⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B390.box) (right := parent386) (by decide +kernel) B390.good join386

noncomputable def parent388 : Box := ⟨36274176,36290560,13139968,13156352,131072,155648⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent385) (right := parent387) (by decide +kernel) join385 join387

noncomputable def parent389 : Box := ⟨36274176,36290560,13139968,13156352,155648,180224⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent390 : Box := ⟨36274176,36290560,13139968,13156352,131072,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent388) (right := parent389) (by decide +kernel) join388 join389

noncomputable def parent391 : Box := ⟨36274176,36290560,13156352,13172736,155648,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent392 : Box := ⟨36274176,36290560,13156352,13172736,131072,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B395.box) (right := parent391) (by decide +kernel) B395.good join391

noncomputable def parent393 : Box := ⟨36274176,36290560,13139968,13172736,131072,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent390) (right := parent392) (by decide +kernel) join390 join392

noncomputable def parent394 : Box := ⟨36290560,36298752,13148160,13156352,131072,155648⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent395 : Box := ⟨36290560,36298752,13139968,13156352,131072,155648⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B398.box) (right := parent394) (by decide +kernel) B398.good join394

noncomputable def parent396 : Box := ⟨36298752,36306944,13148160,13156352,131072,155648⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent397 : Box := ⟨36298752,36306944,13139968,13156352,131072,155648⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B401.box) (right := parent396) (by decide +kernel) B401.good join396

noncomputable def parent398 : Box := ⟨36290560,36306944,13139968,13156352,131072,155648⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent395) (right := parent397) (by decide +kernel) join395 join397

noncomputable def parent399 : Box := ⟨36290560,36306944,13139968,13156352,155648,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent400 : Box := ⟨36290560,36306944,13139968,13156352,131072,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent398) (right := parent399) (by decide +kernel) join398 join399

noncomputable def parent401 : Box := ⟨36290560,36306944,13156352,13172736,155648,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent402 : Box := ⟨36290560,36306944,13156352,13172736,131072,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B406.box) (right := parent401) (by decide +kernel) B406.good join401

noncomputable def parent403 : Box := ⟨36290560,36306944,13139968,13172736,131072,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent400) (right := parent402) (by decide +kernel) join400 join402

noncomputable def parent404 : Box := ⟨36274176,36306944,13139968,13172736,131072,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent393) (right := parent403) (by decide +kernel) join393 join403

noncomputable def parent405 : Box := ⟨36274176,36290560,13156352,13172736,180224,204800⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent406 : Box := ⟨36274176,36290560,13156352,13172736,180224,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent405) (right := B412.box) (by decide +kernel) join405 B412.good

noncomputable def parent407 : Box := ⟨36274176,36290560,13139968,13172736,180224,229376⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B409.box) (right := parent406) (by decide +kernel) B409.good join406

noncomputable def parent408 : Box := ⟨36290560,36306944,13156352,13172736,180224,204800⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent409 : Box := ⟨36290560,36306944,13156352,13172736,180224,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent408) (right := B416.box) (by decide +kernel) join408 B416.good

noncomputable def parent410 : Box := ⟨36290560,36306944,13139968,13172736,180224,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B413.box) (right := parent409) (by decide +kernel) B413.good join409

noncomputable def parent411 : Box := ⟨36274176,36306944,13139968,13172736,180224,229376⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent407) (right := parent410) (by decide +kernel) join407 join410

noncomputable def parent412 : Box := ⟨36274176,36306944,13139968,13172736,131072,229376⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent404) (right := parent411) (by decide +kernel) join404 join411

noncomputable def parent413 : Box := ⟨36274176,36306944,13107200,13172736,131072,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B386.box) (right := parent412) (by decide +kernel) B386.good join412

noncomputable def parent414 : Box := ⟨36241408,36306944,13107200,13172736,131072,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := parent413) (by decide +kernel) J5.join383 join413

noncomputable def parent415 : Box := ⟨36241408,36257792,13156352,13172736,229376,253952⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent416 : Box := ⟨36241408,36257792,13156352,13172736,229376,278528⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent415) (right := B421.box) (by decide +kernel) join415 B421.good

noncomputable def parent417 : Box := ⟨36241408,36257792,13139968,13172736,229376,278528⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B418.box) (right := parent416) (by decide +kernel) B418.good join416

noncomputable def parent418 : Box := ⟨36241408,36274176,13139968,13172736,229376,278528⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent417) (right := B422.box) (by decide +kernel) join417 B422.good

noncomputable def parent419 : Box := ⟨36241408,36274176,13139968,13172736,278528,327680⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent420 : Box := ⟨36241408,36274176,13139968,13172736,229376,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent418) (right := parent419) (by decide +kernel) join418 join419

noncomputable def parent421 : Box := ⟨36241408,36274176,13107200,13172736,229376,327680⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B417.box) (right := parent420) (by decide +kernel) B417.good join420

noncomputable def parent422 : Box := ⟨36241408,36306944,13107200,13172736,229376,327680⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent421) (right := B425.box) (by decide +kernel) join421 B425.good

noncomputable def parent423 : Box := ⟨36241408,36306944,13107200,13172736,131072,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent414) (right := parent422) (by decide +kernel) join414 join422

noncomputable def parent424 : Box := ⟨36241408,36249600,13172736,13189120,204800,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent425 : Box := ⟨36241408,36257792,13172736,13189120,204800,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent424) (right := B430.box) (by decide +kernel) join424 B430.good

noncomputable def parent426 : Box := ⟨36241408,36257792,13172736,13189120,180224,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := B427.box) (right := parent425) (by decide +kernel) B427.good join425

noncomputable def parent427 : Box := ⟨36241408,36257792,13172736,13205504,180224,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent426) (right := B431.box) (by decide +kernel) join426 B431.good

noncomputable def parent428 : Box := ⟨36241408,36274176,13172736,13205504,180224,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent427) (right := B432.box) (by decide +kernel) join427 B432.good

noncomputable def parent429 : Box := ⟨36241408,36274176,13172736,13205504,131072,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B426.box) (right := parent428) (by decide +kernel) B426.good join428

noncomputable def parent430 : Box := ⟨36241408,36274176,13172736,13238272,131072,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent429) (right := B433.box) (by decide +kernel) join429 B433.good

noncomputable def parent431 : Box := ⟨36241408,36306944,13172736,13238272,131072,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent430) (right := B434.box) (by decide +kernel) join430 B434.good

noncomputable def parent432 : Box := ⟨36241408,36249600,13172736,13180928,229376,241664⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent433 : Box := ⟨36241408,36249600,13172736,13180928,229376,253952⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent432) (right := B437.box) (by decide +kernel) join432 B437.good

noncomputable def parent434 : Box := ⟨36241408,36249600,13172736,13189120,229376,253952⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent433) (right := B438.box) (by decide +kernel) join433 B438.good

noncomputable def parent435 : Box := ⟨36249600,36257792,13172736,13189120,229376,253952⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent436 : Box := ⟨36241408,36257792,13172736,13189120,229376,253952⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨36249600,36257792,13172736,13189120,253952,278528⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent438 : Box := ⟨36241408,36257792,13172736,13189120,253952,278528⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B441.box) (right := parent437) (by decide +kernel) B441.good join437

noncomputable def parent439 : Box := ⟨36241408,36257792,13172736,13189120,229376,278528⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent436) (right := parent438) (by decide +kernel) join436 join438

noncomputable def parent440 : Box := ⟨36241408,36257792,13189120,13205504,229376,278528⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent441 : Box := ⟨36241408,36257792,13172736,13205504,229376,278528⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent439) (right := parent440) (by decide +kernel) join439 join440

noncomputable def parent442 : Box := ⟨36257792,36274176,13172736,13189120,229376,278528⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent443 : Box := ⟨36257792,36274176,13172736,13205504,229376,278528⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent442) (right := B448.box) (by decide +kernel) join442 B448.good

noncomputable def parent444 : Box := ⟨36241408,36274176,13172736,13205504,229376,278528⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent441) (right := parent443) (by decide +kernel) join441 join443

noncomputable def parent445 : Box := ⟨36241408,36257792,13172736,13189120,278528,303104⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent446 : Box := ⟨36241408,36257792,13172736,13189120,278528,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent445) (right := B451.box) (by decide +kernel) join445 B451.good

noncomputable def parent447 : Box := ⟨36241408,36257792,13189120,13205504,278528,303104⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_69_25_1.J6

