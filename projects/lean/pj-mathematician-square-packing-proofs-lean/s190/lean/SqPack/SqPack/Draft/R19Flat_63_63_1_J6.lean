import SqPack.Draft.R19Flat_63_63_1_G15

import SqPack.Draft.R19Flat_63_63_1_G16

import SqPack.Draft.R19Flat_63_63_1_G17

import SqPack.Draft.R19Flat_63_63_1_G18

import SqPack.Draft.R19Flat_63_63_1_J4

import SqPack.Draft.R19Flat_63_63_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.J6

noncomputable def parent384 : Box := ⟨33128448,33161216,33521664,33554432,425984,524288⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent385 : Box := ⟨33128448,33161216,33488896,33554432,425984,524288⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent384) (by decide +kernel) J5.join383 join384

noncomputable def parent386 : Box := ⟨33095680,33161216,33488896,33554432,425984,524288⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B389.box) (right := parent385) (by decide +kernel) B389.good join385

noncomputable def parent387 : Box := ⟨33095680,33161216,33488896,33554432,327680,524288⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := parent386) (by decide +kernel) J5.join382 join386

noncomputable def parent388 : Box := ⟨33095680,33161216,33423360,33554432,327680,524288⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := J5.parent377) (right := parent387) (by decide +kernel) J5.join377 join387

noncomputable def parent389 : Box := ⟨33030144,33161216,33423360,33554432,327680,524288⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B370.box) (right := parent388) (by decide +kernel) B370.good join388

noncomputable def parent390 : Box := ⟨33030144,33161216,33423360,33554432,131072,524288⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := J5.parent366) (right := parent389) (by decide +kernel) J5.join366 join389

noncomputable def parent391 : Box := ⟨33030144,33161216,33292288,33554432,131072,524288⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := J5.parent326) (right := parent390) (by decide +kernel) J5.join326 join390

noncomputable def parent392 : Box := ⟨33161216,33292288,33292288,33554432,131072,524288⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent393 : Box := ⟨33030144,33292288,33292288,33554432,131072,524288⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨33030144,33292288,33030144,33554432,131072,524288⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := J4.parent279) (right := parent393) (by decide +kernel) J4.join279 join393

noncomputable def parent395 : Box := ⟨33292288,33325056,33062912,33095680,131072,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent396 : Box := ⟨33292288,33325056,33062912,33095680,180224,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent397 : Box := ⟨33292288,33325056,33062912,33095680,131072,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent395) (right := parent396) (by decide +kernel) join395 join396

noncomputable def parent398 : Box := ⟨33292288,33325056,33030144,33095680,131072,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B396.box) (right := parent397) (by decide +kernel) B396.good join397

noncomputable def parent399 : Box := ⟨33325056,33357824,33062912,33095680,131072,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent400 : Box := ⟨33325056,33357824,33062912,33095680,180224,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent401 : Box := ⟨33325056,33357824,33062912,33095680,131072,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent399) (right := parent400) (by decide +kernel) join399 join400

noncomputable def parent402 : Box := ⟨33325056,33357824,33030144,33095680,131072,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B401.box) (right := parent401) (by decide +kernel) B401.good join401

noncomputable def parent403 : Box := ⟨33292288,33357824,33030144,33095680,131072,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent398) (right := parent402) (by decide +kernel) join398 join402

noncomputable def parent404 : Box := ⟨33325056,33357824,33062912,33095680,229376,278528⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent405 : Box := ⟨33325056,33357824,33062912,33095680,229376,327680⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent404) (right := B410.box) (by decide +kernel) join404 B410.good

noncomputable def parent406 : Box := ⟨33325056,33357824,33030144,33095680,229376,327680⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B407.box) (right := parent405) (by decide +kernel) B407.good join405

noncomputable def parent407 : Box := ⟨33292288,33357824,33030144,33095680,229376,327680⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B406.box) (right := parent406) (by decide +kernel) B406.good join406

noncomputable def parent408 : Box := ⟨33292288,33357824,33030144,33095680,131072,327680⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent403) (right := parent407) (by decide +kernel) join403 join407

noncomputable def parent409 : Box := ⟨33292288,33325056,33095680,33128448,229376,327680⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent410 : Box := ⟨33292288,33325056,33095680,33161216,229376,327680⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent409) (right := B414.box) (by decide +kernel) join409 B414.good

noncomputable def parent411 : Box := ⟨33292288,33357824,33095680,33161216,229376,327680⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent410) (right := B415.box) (by decide +kernel) join410 B415.good

noncomputable def parent412 : Box := ⟨33292288,33357824,33095680,33161216,131072,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B411.box) (right := parent411) (by decide +kernel) B411.good join411

noncomputable def parent413 : Box := ⟨33292288,33357824,33030144,33161216,131072,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent408) (right := parent412) (by decide +kernel) join408 join412

noncomputable def parent414 : Box := ⟨33357824,33390592,33062912,33095680,131072,180224⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent415 : Box := ⟨33357824,33390592,33062912,33095680,131072,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent414) (right := B419.box) (by decide +kernel) join414 B419.good

noncomputable def parent416 : Box := ⟨33357824,33390592,33030144,33095680,131072,229376⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B416.box) (right := parent415) (by decide +kernel) B416.good join415

noncomputable def parent417 : Box := ⟨33390592,33423360,33062912,33095680,131072,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent418 : Box := ⟨33390592,33423360,33062912,33095680,131072,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent417) (right := B423.box) (by decide +kernel) join417 B423.good

noncomputable def parent419 : Box := ⟨33390592,33423360,33030144,33095680,131072,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B420.box) (right := parent418) (by decide +kernel) B420.good join418

noncomputable def parent420 : Box := ⟨33357824,33423360,33030144,33095680,131072,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent416) (right := parent419) (by decide +kernel) join416 join419

noncomputable def parent421 : Box := ⟨33357824,33390592,33062912,33095680,229376,327680⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent422 : Box := ⟨33357824,33390592,33030144,33095680,229376,327680⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B424.box) (right := parent421) (by decide +kernel) B424.good join421

noncomputable def parent423 : Box := ⟨33357824,33423360,33030144,33095680,229376,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent422) (right := B427.box) (by decide +kernel) join422 B427.good

noncomputable def parent424 : Box := ⟨33357824,33423360,33030144,33095680,131072,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent420) (right := parent423) (by decide +kernel) join420 join423

noncomputable def parent425 : Box := ⟨33357824,33423360,33095680,33161216,229376,327680⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent426 : Box := ⟨33357824,33423360,33095680,33161216,131072,327680⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := B428.box) (right := parent425) (by decide +kernel) B428.good join425

noncomputable def parent427 : Box := ⟨33357824,33423360,33030144,33161216,131072,327680⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent424) (right := parent426) (by decide +kernel) join424 join426

noncomputable def parent428 : Box := ⟨33292288,33423360,33030144,33161216,131072,327680⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent413) (right := parent427) (by decide +kernel) join413 join427

noncomputable def parent429 : Box := ⟨33292288,33325056,33095680,33128448,327680,376832⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent430 : Box := ⟨33292288,33325056,33095680,33128448,327680,425984⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent429) (right := B434.box) (by decide +kernel) join429 B434.good

noncomputable def parent431 : Box := ⟨33292288,33325056,33095680,33161216,327680,425984⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent430) (right := B435.box) (by decide +kernel) join430 B435.good

noncomputable def parent432 : Box := ⟨33325056,33357824,33095680,33128448,327680,425984⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent433 : Box := ⟨33325056,33357824,33095680,33161216,327680,425984⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent432) (right := B438.box) (by decide +kernel) join432 B438.good

noncomputable def parent434 : Box := ⟨33292288,33357824,33095680,33161216,327680,425984⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent431) (right := parent433) (by decide +kernel) join431 join433

noncomputable def parent435 : Box := ⟨33292288,33357824,33095680,33161216,425984,524288⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent436 : Box := ⟨33292288,33357824,33095680,33161216,327680,524288⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨33292288,33357824,33030144,33161216,327680,524288⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B431.box) (right := parent436) (by decide +kernel) B431.good join436

noncomputable def parent438 : Box := ⟨33357824,33390592,33095680,33161216,327680,425984⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent439 : Box := ⟨33357824,33423360,33095680,33161216,327680,425984⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent438) (right := B444.box) (by decide +kernel) join438 B444.good

noncomputable def parent440 : Box := ⟨33357824,33423360,33095680,33161216,327680,524288⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent439) (right := B445.box) (by decide +kernel) join439 B445.good

noncomputable def parent441 : Box := ⟨33357824,33423360,33030144,33161216,327680,524288⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B441.box) (right := parent440) (by decide +kernel) B441.good join440

noncomputable def parent442 : Box := ⟨33292288,33423360,33030144,33161216,327680,524288⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent437) (right := parent441) (by decide +kernel) join437 join441

noncomputable def parent443 : Box := ⟨33292288,33423360,33030144,33161216,131072,524288⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent428) (right := parent442) (by decide +kernel) join428 join442

noncomputable def parent444 : Box := ⟨33292288,33423360,33030144,33292288,131072,524288⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent443) (right := B446.box) (by decide +kernel) join443 B446.good

noncomputable def parent445 : Box := ⟨33423360,33456128,33062912,33095680,131072,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent446 : Box := ⟨33423360,33456128,33062912,33095680,131072,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent445) (right := B450.box) (by decide +kernel) join445 B450.good

noncomputable def parent447 : Box := ⟨33423360,33456128,33030144,33095680,131072,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B447.box) (right := parent446) (by decide +kernel) B447.good join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_63_63_1.J6

