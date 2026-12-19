import SqPack.Draft.R19Flat_25_65_1_G16

import SqPack.Draft.R19Flat_25_65_1_G17

import SqPack.Draft.R19Flat_25_65_1_G18

import SqPack.Draft.R19Flat_25_65_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_65_1.J6

noncomputable def parent384 : Box := ⟨13205504,13221888,34111488,34144256,180224,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent385 : Box := ⟨13205504,13238272,34111488,34144256,180224,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := parent384) (right := B390.box) (by decide +kernel) join384 B390.good

noncomputable def parent386 : Box := ⟨13205504,13238272,34111488,34144256,131072,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent385) (by decide +kernel) J5.join383 join385

noncomputable def parent387 : Box := ⟨13205504,13238272,34078720,34144256,131072,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := J5.parent378) (right := parent386) (by decide +kernel) J5.join378 join386

noncomputable def parent388 : Box := ⟨13172736,13238272,34078720,34144256,131072,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := J5.parent367) (right := parent387) (by decide +kernel) J5.join367 join387

noncomputable def parent389 : Box := ⟨13172736,13189120,34095104,34111488,229376,278528⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent390 : Box := ⟨13172736,13189120,34078720,34111488,229376,278528⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B391.box) (right := parent389) (by decide +kernel) B391.good join389

noncomputable def parent391 : Box := ⟨13172736,13205504,34078720,34111488,229376,278528⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent390) (right := B394.box) (by decide +kernel) join390 B394.good

noncomputable def parent392 : Box := ⟨13172736,13205504,34078720,34111488,278528,327680⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent393 : Box := ⟨13172736,13205504,34078720,34111488,229376,327680⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨13172736,13189120,34111488,34127872,229376,253952⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent395 : Box := ⟨13172736,13189120,34111488,34127872,253952,278528⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent396 : Box := ⟨13172736,13189120,34111488,34127872,229376,278528⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent394) (right := parent395) (by decide +kernel) join394 join395

noncomputable def parent397 : Box := ⟨13172736,13180928,34136064,34144256,229376,241664⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent398 : Box := ⟨13172736,13180928,34136064,34144256,229376,253952⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent397) (right := B404.box) (by decide +kernel) join397 B404.good

noncomputable def parent399 : Box := ⟨13172736,13180928,34127872,34144256,229376,253952⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B401.box) (right := parent398) (by decide +kernel) B401.good join398

noncomputable def parent400 : Box := ⟨13172736,13189120,34127872,34144256,229376,253952⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent399) (right := B405.box) (by decide +kernel) join399 B405.good

noncomputable def parent401 : Box := ⟨13172736,13189120,34127872,34144256,253952,278528⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent402 : Box := ⟨13172736,13189120,34127872,34144256,229376,278528⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨13172736,13189120,34111488,34144256,229376,278528⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent402) (by decide +kernel) join396 join402

noncomputable def parent404 : Box := ⟨13189120,13205504,34111488,34144256,229376,278528⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent405 : Box := ⟨13172736,13205504,34111488,34144256,229376,278528⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent403) (right := parent404) (by decide +kernel) join403 join404

noncomputable def parent406 : Box := ⟨13172736,13189120,34127872,34144256,278528,303104⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent407 : Box := ⟨13172736,13189120,34127872,34144256,278528,327680⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent406) (right := B413.box) (by decide +kernel) join406 B413.good

noncomputable def parent408 : Box := ⟨13172736,13189120,34111488,34144256,278528,327680⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B410.box) (right := parent407) (by decide +kernel) B410.good join407

noncomputable def parent409 : Box := ⟨13189120,13205504,34127872,34144256,278528,327680⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent410 : Box := ⟨13189120,13205504,34111488,34144256,278528,327680⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B414.box) (right := parent409) (by decide +kernel) B414.good join409

noncomputable def parent411 : Box := ⟨13172736,13205504,34111488,34144256,278528,327680⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent408) (right := parent410) (by decide +kernel) join408 join410

noncomputable def parent412 : Box := ⟨13172736,13205504,34111488,34144256,229376,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent405) (right := parent411) (by decide +kernel) join405 join411

noncomputable def parent413 : Box := ⟨13172736,13205504,34078720,34144256,229376,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent393) (right := parent412) (by decide +kernel) join393 join412

noncomputable def parent414 : Box := ⟨13205504,13238272,34111488,34144256,229376,278528⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent415 : Box := ⟨13205504,13238272,34111488,34144256,229376,327680⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent414) (right := B420.box) (by decide +kernel) join414 B420.good

noncomputable def parent416 : Box := ⟨13205504,13238272,34078720,34144256,229376,327680⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B417.box) (right := parent415) (by decide +kernel) B417.good join415

noncomputable def parent417 : Box := ⟨13172736,13238272,34078720,34144256,229376,327680⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent413) (right := parent416) (by decide +kernel) join413 join416

noncomputable def parent418 : Box := ⟨13172736,13238272,34078720,34144256,131072,327680⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent388) (right := parent417) (by decide +kernel) join388 join417

noncomputable def parent419 : Box := ⟨13172736,13189120,34144256,34177024,180224,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent420 : Box := ⟨13172736,13205504,34144256,34177024,180224,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent419) (right := B424.box) (by decide +kernel) join419 B424.good

noncomputable def parent421 : Box := ⟨13172736,13205504,34144256,34177024,131072,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B421.box) (right := parent420) (by decide +kernel) B421.good join420

noncomputable def parent422 : Box := ⟨13172736,13205504,34144256,34209792,131072,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent421) (right := B425.box) (by decide +kernel) join421 B425.good

noncomputable def parent423 : Box := ⟨13172736,13238272,34144256,34209792,131072,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent422) (right := B426.box) (by decide +kernel) join422 B426.good

noncomputable def parent424 : Box := ⟨13172736,13180928,34144256,34152448,229376,241664⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent425 : Box := ⟨13172736,13180928,34144256,34152448,229376,253952⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent424) (right := B429.box) (by decide +kernel) join424 B429.good

noncomputable def parent426 : Box := ⟨13172736,13180928,34144256,34160640,229376,253952⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent425) (right := B430.box) (by decide +kernel) join425 B430.good

noncomputable def parent427 : Box := ⟨13180928,13189120,34144256,34160640,229376,253952⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent428 : Box := ⟨13172736,13189120,34144256,34160640,229376,253952⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent426) (right := parent427) (by decide +kernel) join426 join427

noncomputable def parent429 : Box := ⟨13172736,13180928,34144256,34160640,253952,278528⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent430 : Box := ⟨13180928,13189120,34144256,34152448,253952,278528⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent431 : Box := ⟨13180928,13189120,34144256,34160640,253952,278528⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent430) (right := B437.box) (by decide +kernel) join430 B437.good

noncomputable def parent432 : Box := ⟨13172736,13189120,34144256,34160640,253952,278528⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent429) (right := parent431) (by decide +kernel) join429 join431

noncomputable def parent433 : Box := ⟨13172736,13189120,34144256,34160640,229376,278528⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent428) (right := parent432) (by decide +kernel) join428 join432

noncomputable def parent434 : Box := ⟨13172736,13189120,34160640,34177024,229376,278528⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent435 : Box := ⟨13172736,13189120,34144256,34177024,229376,278528⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent433) (right := parent434) (by decide +kernel) join433 join434

noncomputable def parent436 : Box := ⟨13189120,13205504,34144256,34160640,229376,278528⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent437 : Box := ⟨13189120,13205504,34144256,34177024,229376,278528⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent436) (right := B442.box) (by decide +kernel) join436 B442.good

noncomputable def parent438 : Box := ⟨13172736,13205504,34144256,34177024,229376,278528⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent435) (right := parent437) (by decide +kernel) join435 join437

noncomputable def parent439 : Box := ⟨13172736,13189120,34144256,34160640,278528,303104⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent440 : Box := ⟨13172736,13189120,34144256,34160640,303104,327680⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent441 : Box := ⟨13172736,13189120,34144256,34160640,278528,327680⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent439) (right := parent440) (by decide +kernel) join439 join440

noncomputable def parent442 : Box := ⟨13172736,13189120,34160640,34177024,278528,303104⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent443 : Box := ⟨13172736,13189120,34160640,34177024,303104,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent444 : Box := ⟨13172736,13189120,34160640,34177024,278528,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent442) (right := parent443) (by decide +kernel) join442 join443

noncomputable def parent445 : Box := ⟨13172736,13189120,34144256,34177024,278528,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent441) (right := parent444) (by decide +kernel) join441 join444

noncomputable def parent446 : Box := ⟨13189120,13205504,34144256,34160640,278528,303104⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent447 : Box := ⟨13189120,13205504,34144256,34160640,303104,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_25_65_1.J6

