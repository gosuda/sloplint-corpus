import SqPack.Draft.W16Flat_25_65_1_G16

import SqPack.Draft.W16Flat_25_65_1_G17

import SqPack.Draft.W16Flat_25_65_1_G18

import SqPack.Draft.W16Flat_25_65_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_65_1.J6

noncomputable def parent384 : Box := ⟨13139968,13148160,34177024,34193408,131072,155648⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent385 : Box := ⟨13148160,13156352,34177024,34193408,131072,155648⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent386 : Box := ⟨13139968,13156352,34177024,34193408,131072,155648⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := parent384) (right := parent385) (by decide +kernel) join384 join385

noncomputable def parent387 : Box := ⟨13139968,13156352,34177024,34193408,131072,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent386) (right := B391.box) (by decide +kernel) join386 B391.good

noncomputable def parent388 : Box := ⟨13139968,13148160,34193408,34209792,131072,155648⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent389 : Box := ⟨13148160,13156352,34193408,34209792,131072,155648⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent390 : Box := ⟨13139968,13156352,34193408,34209792,131072,155648⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent388) (right := parent389) (by decide +kernel) join388 join389

noncomputable def parent391 : Box := ⟨13139968,13156352,34193408,34209792,131072,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent390) (right := B396.box) (by decide +kernel) join390 B396.good

noncomputable def parent392 : Box := ⟨13139968,13156352,34177024,34209792,131072,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent387) (right := parent391) (by decide +kernel) join387 join391

noncomputable def parent393 : Box := ⟨13156352,13172736,34177024,34209792,131072,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent394 : Box := ⟨13139968,13172736,34177024,34209792,131072,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent392) (right := parent393) (by decide +kernel) join392 join393

noncomputable def parent395 : Box := ⟨13156352,13172736,34177024,34193408,180224,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent396 : Box := ⟨13156352,13172736,34193408,34209792,180224,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent397 : Box := ⟨13156352,13172736,34177024,34209792,180224,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent395) (right := parent396) (by decide +kernel) join395 join396

noncomputable def parent398 : Box := ⟨13139968,13172736,34177024,34209792,180224,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B399.box) (right := parent397) (by decide +kernel) B399.good join397

noncomputable def parent399 : Box := ⟨13139968,13172736,34177024,34209792,131072,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent394) (right := parent398) (by decide +kernel) join394 join398

noncomputable def parent400 : Box := ⟨13139968,13172736,34144256,34209792,131072,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent399) (by decide +kernel) J5.join383 join399

noncomputable def parent401 : Box := ⟨13107200,13172736,34144256,34209792,131072,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := J5.parent362) (right := parent400) (by decide +kernel) J5.join362 join400

noncomputable def parent402 : Box := ⟨13107200,13139968,34144256,34177024,229376,327680⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent403 : Box := ⟨13107200,13139968,34144256,34209792,229376,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent402) (right := B406.box) (by decide +kernel) join402 B406.good

noncomputable def parent404 : Box := ⟨13139968,13156352,34144256,34177024,229376,278528⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent405 : Box := ⟨13156352,13164544,34144256,34160640,229376,253952⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent406 : Box := ⟨13164544,13172736,34144256,34152448,229376,241664⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent407 : Box := ⟨13164544,13172736,34144256,34152448,241664,253952⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent408 : Box := ⟨13164544,13172736,34144256,34152448,229376,253952⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨13164544,13172736,34152448,34160640,241664,253952⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent410 : Box := ⟨13164544,13172736,34152448,34160640,229376,253952⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B415.box) (right := parent409) (by decide +kernel) B415.good join409

noncomputable def parent411 : Box := ⟨13164544,13172736,34144256,34160640,229376,253952⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent408) (right := parent410) (by decide +kernel) join408 join410

noncomputable def parent412 : Box := ⟨13156352,13172736,34144256,34160640,229376,253952⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent405) (right := parent411) (by decide +kernel) join405 join411

noncomputable def parent413 : Box := ⟨13164544,13172736,34144256,34152448,253952,278528⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent414 : Box := ⟨13164544,13172736,34152448,34160640,253952,266240⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent415 : Box := ⟨13164544,13172736,34152448,34160640,253952,278528⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent414) (right := B423.box) (by decide +kernel) join414 B423.good

noncomputable def parent416 : Box := ⟨13164544,13172736,34144256,34160640,253952,278528⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent413) (right := parent415) (by decide +kernel) join413 join415

noncomputable def parent417 : Box := ⟨13156352,13172736,34144256,34160640,253952,278528⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B418.box) (right := parent416) (by decide +kernel) B418.good join416

noncomputable def parent418 : Box := ⟨13156352,13172736,34144256,34160640,229376,278528⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent412) (right := parent417) (by decide +kernel) join412 join417

noncomputable def parent419 : Box := ⟨13156352,13172736,34144256,34177024,229376,278528⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent418) (right := B424.box) (by decide +kernel) join418 B424.good

noncomputable def parent420 : Box := ⟨13139968,13172736,34144256,34177024,229376,278528⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent404) (right := parent419) (by decide +kernel) join404 join419

noncomputable def parent421 : Box := ⟨13156352,13172736,34144256,34160640,278528,303104⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent422 : Box := ⟨13156352,13172736,34144256,34160640,278528,327680⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent421) (right := B428.box) (by decide +kernel) join421 B428.good

noncomputable def parent423 : Box := ⟨13156352,13172736,34160640,34177024,278528,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent424 : Box := ⟨13156352,13172736,34144256,34177024,278528,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent422) (right := parent423) (by decide +kernel) join422 join423

noncomputable def parent425 : Box := ⟨13139968,13172736,34144256,34177024,278528,327680⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B425.box) (right := parent424) (by decide +kernel) B425.good join424

noncomputable def parent426 : Box := ⟨13139968,13172736,34144256,34177024,229376,327680⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent420) (right := parent425) (by decide +kernel) join420 join425

noncomputable def parent427 : Box := ⟨13139968,13172736,34144256,34209792,229376,327680⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent426) (right := B431.box) (by decide +kernel) join426 B431.good

noncomputable def parent428 : Box := ⟨13107200,13172736,34144256,34209792,229376,327680⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent403) (right := parent427) (by decide +kernel) join403 join427

noncomputable def parent429 : Box := ⟨13107200,13172736,34144256,34209792,131072,327680⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent401) (right := parent428) (by decide +kernel) join401 join428

noncomputable def parent430 : Box := ⟨13107200,13172736,34078720,34209792,131072,327680⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := J5.parent361) (right := parent429) (by decide +kernel) J5.join361 join429

noncomputable def parent431 : Box := ⟨13172736,13189120,34078720,34095104,131072,155648⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent432 : Box := ⟨13172736,13189120,34078720,34095104,131072,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent431) (right := B434.box) (by decide +kernel) join431 B434.good

noncomputable def parent433 : Box := ⟨13172736,13180928,34095104,34111488,131072,155648⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent434 : Box := ⟨13172736,13189120,34095104,34111488,131072,155648⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent433) (right := B437.box) (by decide +kernel) join433 B437.good

noncomputable def parent435 : Box := ⟨13172736,13189120,34095104,34111488,155648,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent436 : Box := ⟨13172736,13189120,34095104,34111488,131072,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨13172736,13189120,34078720,34111488,131072,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent432) (right := parent436) (by decide +kernel) join432 join436

noncomputable def parent438 : Box := ⟨13189120,13205504,34078720,34095104,131072,155648⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent439 : Box := ⟨13189120,13205504,34078720,34095104,131072,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent438) (right := B442.box) (by decide +kernel) join438 B442.good

noncomputable def parent440 : Box := ⟨13189120,13205504,34095104,34111488,131072,155648⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent441 : Box := ⟨13189120,13205504,34095104,34111488,131072,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent440) (right := B445.box) (by decide +kernel) join440 B445.good

noncomputable def parent442 : Box := ⟨13189120,13205504,34078720,34111488,131072,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent439) (right := parent441) (by decide +kernel) join439 join441

noncomputable def parent443 : Box := ⟨13172736,13205504,34078720,34111488,131072,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent437) (right := parent442) (by decide +kernel) join437 join442

noncomputable def parent444 : Box := ⟨13172736,13189120,34095104,34111488,180224,229376⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent445 : Box := ⟨13172736,13189120,34078720,34111488,180224,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B446.box) (right := parent444) (by decide +kernel) B446.good join444

noncomputable def parent446 : Box := ⟨13172736,13205504,34078720,34111488,180224,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent445) (right := B449.box) (by decide +kernel) join445 B449.good

noncomputable def parent447 : Box := ⟨13172736,13205504,34078720,34111488,131072,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent443) (right := parent446) (by decide +kernel) join443 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_25_65_1.J6

