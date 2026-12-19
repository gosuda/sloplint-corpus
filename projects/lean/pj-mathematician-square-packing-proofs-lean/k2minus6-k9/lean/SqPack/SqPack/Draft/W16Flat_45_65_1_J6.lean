import SqPack.Draft.W16Flat_45_65_1_G16

import SqPack.Draft.W16Flat_45_65_1_G17

import SqPack.Draft.W16Flat_45_65_1_G18

import SqPack.Draft.W16Flat_45_65_1_J0

import SqPack.Draft.W16Flat_45_65_1_J2

import SqPack.Draft.W16Flat_45_65_1_J4

import SqPack.Draft.W16Flat_45_65_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_65_1.J6

noncomputable def parent384 : Box := ⟨23650304,23654400,34136064,34144256,204800,217088⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent385 : Box := ⟨23650304,23658496,34136064,34144256,204800,217088⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := parent384) (right := B394.box) (by decide +kernel) join384 B394.good

noncomputable def parent386 : Box := ⟨23650304,23658496,34136064,34144256,217088,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent387 : Box := ⟨23650304,23658496,34136064,34144256,204800,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨23650304,23658496,34127872,34144256,204800,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent387) (by decide +kernel) J5.join383 join387

noncomputable def parent389 : Box := ⟨23642112,23658496,34127872,34144256,204800,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := J5.parent380) (right := parent388) (by decide +kernel) J5.join380 join388

noncomputable def parent390 : Box := ⟨23642112,23658496,34127872,34144256,180224,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := J5.parent375) (right := parent389) (by decide +kernel) J5.join375 join389

noncomputable def parent391 : Box := ⟨23642112,23658496,34111488,34144256,180224,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := J5.parent358) (right := parent390) (by decide +kernel) J5.join358 join390

noncomputable def parent392 : Box := ⟨23625728,23658496,34111488,34144256,180224,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := J5.parent337) (right := parent391) (by decide +kernel) J5.join337 join391

noncomputable def parent393 : Box := ⟨23625728,23658496,34111488,34144256,131072,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := J4.parent315) (right := parent392) (by decide +kernel) J4.join315 join392

noncomputable def parent394 : Box := ⟨23625728,23658496,34078720,34144256,131072,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := J2.parent157) (right := parent393) (by decide +kernel) J2.join157 join393

noncomputable def parent395 : Box := ⟨23592960,23658496,34078720,34144256,131072,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := J0.parent56) (right := parent394) (by decide +kernel) J0.join56 join394

noncomputable def parent396 : Box := ⟨23609344,23625728,34111488,34144256,229376,278528⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent397 : Box := ⟨23592960,23625728,34111488,34144256,229376,278528⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B398.box) (right := parent396) (by decide +kernel) B398.good join396

noncomputable def parent398 : Box := ⟨23592960,23625728,34111488,34144256,278528,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent399 : Box := ⟨23592960,23625728,34111488,34144256,229376,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent397) (right := parent398) (by decide +kernel) join397 join398

noncomputable def parent400 : Box := ⟨23592960,23625728,34078720,34144256,229376,327680⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B397.box) (right := parent399) (by decide +kernel) B397.good join399

noncomputable def parent401 : Box := ⟨23642112,23658496,34095104,34111488,229376,278528⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent402 : Box := ⟨23642112,23658496,34078720,34111488,229376,278528⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B404.box) (right := parent401) (by decide +kernel) B404.good join401

noncomputable def parent403 : Box := ⟨23625728,23658496,34078720,34111488,229376,278528⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B403.box) (right := parent402) (by decide +kernel) B403.good join402

noncomputable def parent404 : Box := ⟨23625728,23658496,34078720,34111488,229376,327680⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent403) (right := B407.box) (by decide +kernel) join403 B407.good

noncomputable def parent405 : Box := ⟨23625728,23642112,34111488,34127872,229376,253952⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent406 : Box := ⟨23625728,23642112,34111488,34127872,229376,278528⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent405) (right := B410.box) (by decide +kernel) join405 B410.good

noncomputable def parent407 : Box := ⟨23625728,23642112,34127872,34144256,229376,253952⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent408 : Box := ⟨23625728,23642112,34127872,34144256,229376,278528⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent407) (right := B413.box) (by decide +kernel) join407 B413.good

noncomputable def parent409 : Box := ⟨23625728,23642112,34111488,34144256,229376,278528⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent406) (right := parent408) (by decide +kernel) join406 join408

noncomputable def parent410 : Box := ⟨23642112,23658496,34111488,34127872,229376,253952⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent411 : Box := ⟨23642112,23658496,34111488,34127872,253952,278528⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent412 : Box := ⟨23642112,23658496,34111488,34127872,229376,278528⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent410) (right := parent411) (by decide +kernel) join410 join411

noncomputable def parent413 : Box := ⟨23650304,23658496,34136064,34144256,229376,253952⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent414 : Box := ⟨23650304,23658496,34127872,34144256,229376,253952⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B419.box) (right := parent413) (by decide +kernel) B419.good join413

noncomputable def parent415 : Box := ⟨23642112,23658496,34127872,34144256,229376,253952⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B418.box) (right := parent414) (by decide +kernel) B418.good join414

noncomputable def parent416 : Box := ⟨23642112,23658496,34127872,34144256,253952,278528⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent417 : Box := ⟨23642112,23658496,34127872,34144256,229376,278528⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨23642112,23658496,34111488,34144256,229376,278528⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent412) (right := parent417) (by decide +kernel) join412 join417

noncomputable def parent419 : Box := ⟨23625728,23658496,34111488,34144256,229376,278528⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent409) (right := parent418) (by decide +kernel) join409 join418

noncomputable def parent420 : Box := ⟨23625728,23642112,34111488,34144256,278528,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent421 : Box := ⟨23642112,23658496,34127872,34144256,278528,303104⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent422 : Box := ⟨23642112,23658496,34127872,34144256,278528,327680⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent421) (right := B429.box) (by decide +kernel) join421 B429.good

noncomputable def parent423 : Box := ⟨23642112,23658496,34111488,34144256,278528,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B426.box) (right := parent422) (by decide +kernel) B426.good join422

noncomputable def parent424 : Box := ⟨23625728,23658496,34111488,34144256,278528,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent420) (right := parent423) (by decide +kernel) join420 join423

noncomputable def parent425 : Box := ⟨23625728,23658496,34111488,34144256,229376,327680⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent419) (right := parent424) (by decide +kernel) join419 join424

noncomputable def parent426 : Box := ⟨23625728,23658496,34078720,34144256,229376,327680⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent404) (right := parent425) (by decide +kernel) join404 join425

noncomputable def parent427 : Box := ⟨23592960,23658496,34078720,34144256,229376,327680⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent400) (right := parent426) (by decide +kernel) join400 join426

noncomputable def parent428 : Box := ⟨23592960,23658496,34078720,34144256,131072,327680⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent395) (right := parent427) (by decide +kernel) join395 join427

noncomputable def parent429 : Box := ⟨23592960,23625728,34144256,34209792,131072,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent430 : Box := ⟨23625728,23642112,34144256,34177024,131072,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent431 : Box := ⟨23625728,23658496,34144256,34177024,131072,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent430) (right := B434.box) (by decide +kernel) join430 B434.good

noncomputable def parent432 : Box := ⟨23650304,23658496,34144256,34152448,204800,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent433 : Box := ⟨23650304,23658496,34144256,34160640,204800,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent432) (right := B440.box) (by decide +kernel) join432 B440.good

noncomputable def parent434 : Box := ⟨23642112,23658496,34144256,34160640,204800,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B437.box) (right := parent433) (by decide +kernel) B437.good join433

noncomputable def parent435 : Box := ⟨23642112,23658496,34144256,34160640,180224,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B436.box) (right := parent434) (by decide +kernel) B436.good join434

noncomputable def parent436 : Box := ⟨23642112,23658496,34144256,34177024,180224,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent435) (right := B441.box) (by decide +kernel) join435 B441.good

noncomputable def parent437 : Box := ⟨23625728,23658496,34144256,34177024,180224,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B435.box) (right := parent436) (by decide +kernel) B435.good join436

noncomputable def parent438 : Box := ⟨23625728,23658496,34144256,34177024,131072,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent431) (right := parent437) (by decide +kernel) join431 join437

noncomputable def parent439 : Box := ⟨23625728,23642112,34177024,34209792,131072,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent440 : Box := ⟨23625728,23658496,34177024,34209792,131072,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent439) (right := B444.box) (by decide +kernel) join439 B444.good

noncomputable def parent441 : Box := ⟨23625728,23658496,34177024,34209792,131072,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent440) (right := B445.box) (by decide +kernel) join440 B445.good

noncomputable def parent442 : Box := ⟨23625728,23658496,34144256,34209792,131072,229376⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent438) (right := parent441) (by decide +kernel) join438 join441

noncomputable def parent443 : Box := ⟨23592960,23658496,34144256,34209792,131072,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent429) (right := parent442) (by decide +kernel) join429 join442

noncomputable def parent444 : Box := ⟨23609344,23625728,34144256,34160640,229376,278528⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent445 : Box := ⟨23609344,23625728,34144256,34177024,229376,278528⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent444) (right := B449.box) (by decide +kernel) join444 B449.good

noncomputable def parent446 : Box := ⟨23592960,23625728,34144256,34177024,229376,278528⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B446.box) (right := parent445) (by decide +kernel) B446.good join445

noncomputable def parent447 : Box := ⟨23609344,23625728,34144256,34177024,278528,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_45_65_1.J6

