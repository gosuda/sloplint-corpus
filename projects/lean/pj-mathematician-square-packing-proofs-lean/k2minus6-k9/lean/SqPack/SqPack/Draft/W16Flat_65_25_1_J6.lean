import SqPack.Draft.W16Flat_65_25_1_G16

import SqPack.Draft.W16Flat_65_25_1_G17

import SqPack.Draft.W16Flat_65_25_1_G18

import SqPack.Draft.W16Flat_65_25_1_J1

import SqPack.Draft.W16Flat_65_25_1_J2

import SqPack.Draft.W16Flat_65_25_1_J4

import SqPack.Draft.W16Flat_65_25_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_25_1.J6

noncomputable def parent384 : Box := ⟨34136064,34144256,13156352,13172736,204800,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent378) (right := J5.parent383) (by decide +kernel) J5.join378 J5.join383

noncomputable def parent385 : Box := ⟨34127872,34144256,13156352,13172736,204800,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent376) (right := parent384) (by decide +kernel) J5.join376 join384

noncomputable def parent386 : Box := ⟨34127872,34144256,13156352,13172736,180224,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := J5.parent370) (right := parent385) (by decide +kernel) J5.join370 join385

noncomputable def parent387 : Box := ⟨34127872,34144256,13139968,13172736,180224,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := J5.parent356) (right := parent386) (by decide +kernel) J5.join356 join386

noncomputable def parent388 : Box := ⟨34111488,34144256,13139968,13172736,180224,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := J5.parent345) (right := parent387) (by decide +kernel) J5.join345 join387

noncomputable def parent389 : Box := ⟨34111488,34144256,13139968,13172736,131072,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := J4.parent315) (right := parent388) (by decide +kernel) J4.join315 join388

noncomputable def parent390 : Box := ⟨34111488,34144256,13107200,13172736,131072,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := J2.parent149) (right := parent389) (by decide +kernel) J2.join149 join389

noncomputable def parent391 : Box := ⟨34078720,34144256,13107200,13172736,131072,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := J1.parent115) (right := parent390) (by decide +kernel) J1.join115 join390

noncomputable def parent392 : Box := ⟨34095104,34111488,13156352,13172736,229376,278528⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent393 : Box := ⟨34095104,34111488,13139968,13172736,229376,278528⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B395.box) (right := parent392) (by decide +kernel) B395.good join392

noncomputable def parent394 : Box := ⟨34078720,34111488,13139968,13172736,229376,278528⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B394.box) (right := parent393) (by decide +kernel) B394.good join393

noncomputable def parent395 : Box := ⟨34078720,34111488,13139968,13172736,229376,327680⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent394) (right := B398.box) (by decide +kernel) join394 B398.good

noncomputable def parent396 : Box := ⟨34078720,34111488,13107200,13172736,229376,327680⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B393.box) (right := parent395) (by decide +kernel) B393.good join395

noncomputable def parent397 : Box := ⟨34111488,34144256,13107200,13139968,229376,278528⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent398 : Box := ⟨34111488,34144256,13107200,13139968,278528,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent399 : Box := ⟨34111488,34144256,13107200,13139968,229376,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent397) (right := parent398) (by decide +kernel) join397 join398

noncomputable def parent400 : Box := ⟨34111488,34127872,13156352,13172736,229376,253952⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent401 : Box := ⟨34111488,34127872,13156352,13172736,229376,278528⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent400) (right := B406.box) (by decide +kernel) join400 B406.good

noncomputable def parent402 : Box := ⟨34111488,34127872,13139968,13172736,229376,278528⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B403.box) (right := parent401) (by decide +kernel) B403.good join401

noncomputable def parent403 : Box := ⟨34127872,34144256,13139968,13156352,229376,253952⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent404 : Box := ⟨34127872,34144256,13139968,13156352,229376,278528⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent403) (right := B409.box) (by decide +kernel) join403 B409.good

noncomputable def parent405 : Box := ⟨34136064,34144256,13156352,13172736,229376,253952⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent406 : Box := ⟨34127872,34144256,13156352,13172736,229376,253952⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B410.box) (right := parent405) (by decide +kernel) B410.good join405

noncomputable def parent407 : Box := ⟨34127872,34144256,13156352,13172736,253952,278528⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent408 : Box := ⟨34127872,34144256,13156352,13172736,229376,278528⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨34127872,34144256,13139968,13172736,229376,278528⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent404) (right := parent408) (by decide +kernel) join404 join408

noncomputable def parent410 : Box := ⟨34111488,34144256,13139968,13172736,229376,278528⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent402) (right := parent409) (by decide +kernel) join402 join409

noncomputable def parent411 : Box := ⟨34127872,34144256,13139968,13172736,278528,327680⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent412 : Box := ⟨34111488,34144256,13139968,13172736,278528,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B415.box) (right := parent411) (by decide +kernel) B415.good join411

noncomputable def parent413 : Box := ⟨34111488,34144256,13139968,13172736,229376,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent410) (right := parent412) (by decide +kernel) join410 join412

noncomputable def parent414 : Box := ⟨34111488,34144256,13107200,13172736,229376,327680⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent399) (right := parent413) (by decide +kernel) join399 join413

noncomputable def parent415 : Box := ⟨34078720,34144256,13107200,13172736,229376,327680⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent396) (right := parent414) (by decide +kernel) join396 join414

noncomputable def parent416 : Box := ⟨34078720,34144256,13107200,13172736,131072,327680⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent391) (right := parent415) (by decide +kernel) join391 join415

noncomputable def parent417 : Box := ⟨34086912,34095104,13172736,13189120,131072,155648⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent418 : Box := ⟨34078720,34095104,13172736,13189120,131072,155648⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B418.box) (right := parent417) (by decide +kernel) B418.good join417

noncomputable def parent419 : Box := ⟨34078720,34095104,13172736,13189120,131072,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent418) (right := B421.box) (by decide +kernel) join418 B421.good

noncomputable def parent420 : Box := ⟨34086912,34095104,13189120,13205504,131072,155648⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent421 : Box := ⟨34078720,34095104,13189120,13205504,131072,155648⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B422.box) (right := parent420) (by decide +kernel) B422.good join420

noncomputable def parent422 : Box := ⟨34078720,34095104,13189120,13205504,131072,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent421) (right := B425.box) (by decide +kernel) join421 B425.good

noncomputable def parent423 : Box := ⟨34078720,34095104,13172736,13205504,131072,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent419) (right := parent422) (by decide +kernel) join419 join422

noncomputable def parent424 : Box := ⟨34095104,34103296,13172736,13180928,131072,155648⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent425 : Box := ⟨34095104,34103296,13172736,13189120,131072,155648⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent424) (right := B428.box) (by decide +kernel) join424 B428.good

noncomputable def parent426 : Box := ⟨34103296,34111488,13172736,13189120,131072,155648⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent427 : Box := ⟨34095104,34111488,13172736,13189120,131072,155648⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent425) (right := parent426) (by decide +kernel) join425 join426

noncomputable def parent428 : Box := ⟨34095104,34103296,13172736,13189120,155648,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent429 : Box := ⟨34095104,34111488,13172736,13189120,155648,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent428) (right := B433.box) (by decide +kernel) join428 B433.good

noncomputable def parent430 : Box := ⟨34095104,34111488,13172736,13189120,131072,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent427) (right := parent429) (by decide +kernel) join427 join429

noncomputable def parent431 : Box := ⟨34095104,34103296,13197312,13205504,131072,155648⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent432 : Box := ⟨34095104,34103296,13189120,13205504,131072,155648⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B434.box) (right := parent431) (by decide +kernel) B434.good join431

noncomputable def parent433 : Box := ⟨34103296,34111488,13189120,13205504,131072,155648⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent434 : Box := ⟨34095104,34111488,13189120,13205504,131072,155648⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent432) (right := parent433) (by decide +kernel) join432 join433

noncomputable def parent435 : Box := ⟨34095104,34111488,13189120,13205504,155648,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent436 : Box := ⟨34095104,34111488,13189120,13205504,131072,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨34095104,34111488,13172736,13205504,131072,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent430) (right := parent436) (by decide +kernel) join430 join436

noncomputable def parent438 : Box := ⟨34078720,34111488,13172736,13205504,131072,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent423) (right := parent437) (by decide +kernel) join423 join437

noncomputable def parent439 : Box := ⟨34095104,34111488,13172736,13189120,180224,204800⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent440 : Box := ⟨34095104,34111488,13172736,13189120,180224,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent439) (right := B444.box) (by decide +kernel) join439 B444.good

noncomputable def parent441 : Box := ⟨34095104,34111488,13189120,13205504,180224,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent442 : Box := ⟨34095104,34111488,13172736,13205504,180224,229376⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent440) (right := parent441) (by decide +kernel) join440 join441

noncomputable def parent443 : Box := ⟨34078720,34111488,13172736,13205504,180224,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B441.box) (right := parent442) (by decide +kernel) B441.good join442

noncomputable def parent444 : Box := ⟨34078720,34111488,13172736,13205504,131072,229376⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent438) (right := parent443) (by decide +kernel) join438 join443

noncomputable def parent445 : Box := ⟨34086912,34095104,13205504,13221888,131072,155648⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent446 : Box := ⟨34078720,34095104,13205504,13221888,131072,155648⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B447.box) (right := parent445) (by decide +kernel) B447.good join445

noncomputable def parent447 : Box := ⟨34078720,34095104,13205504,13221888,131072,180224⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent446) (right := B450.box) (by decide +kernel) join446 B450.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_65_25_1.J6

