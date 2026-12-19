import SqPack.Draft.W16Flat_63_67_1_G15

import SqPack.Draft.W16Flat_63_67_1_G16

import SqPack.Draft.W16Flat_63_67_1_G17

import SqPack.Draft.W16Flat_63_67_1_G18

import SqPack.Draft.W16Flat_63_67_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.J6

noncomputable def parent384 : Box := ⟨33062912,33095680,35586048,35618816,131072,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨33062912,33079296,35618816,35635200,131072,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent386 : Box := ⟨33062912,33079296,35635200,35651584,131072,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent387 : Box := ⟨33062912,33079296,35618816,35651584,131072,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨33062912,33095680,35618816,35651584,131072,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent387) (right := B394.box) (by decide +kernel) join387 B394.good

noncomputable def parent389 : Box := ⟨33062912,33095680,35618816,35651584,180224,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent390 : Box := ⟨33062912,33095680,35618816,35651584,131072,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent388) (right := parent389) (by decide +kernel) join388 join389

noncomputable def parent391 : Box := ⟨33062912,33095680,35586048,35651584,131072,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent384) (right := parent390) (by decide +kernel) join384 join390

noncomputable def parent392 : Box := ⟨33030144,33095680,35586048,35651584,131072,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B382.box) (right := parent391) (by decide +kernel) B382.good join391

noncomputable def parent393 : Box := ⟨33062912,33095680,35586048,35651584,229376,327680⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent394 : Box := ⟨33030144,33095680,35586048,35651584,229376,327680⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B397.box) (right := parent393) (by decide +kernel) B397.good join393

noncomputable def parent395 : Box := ⟨33030144,33095680,35586048,35651584,131072,327680⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent392) (right := parent394) (by decide +kernel) join392 join394

noncomputable def parent396 : Box := ⟨33030144,33095680,35520512,35651584,131072,327680⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := J5.parent378) (right := parent395) (by decide +kernel) J5.join378 join395

noncomputable def parent397 : Box := ⟨33095680,33128448,35520512,35553280,278528,327680⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent398 : Box := ⟨33095680,33128448,35520512,35553280,229376,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B401.box) (right := parent397) (by decide +kernel) B401.good join397

noncomputable def parent399 : Box := ⟨33095680,33128448,35553280,35586048,278528,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent400 : Box := ⟨33095680,33128448,35553280,35586048,229376,327680⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B404.box) (right := parent399) (by decide +kernel) B404.good join399

noncomputable def parent401 : Box := ⟨33095680,33128448,35520512,35586048,229376,327680⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent398) (right := parent400) (by decide +kernel) join398 join400

noncomputable def parent402 : Box := ⟨33095680,33161216,35520512,35586048,229376,327680⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent401) (right := B407.box) (by decide +kernel) join401 B407.good

noncomputable def parent403 : Box := ⟨33095680,33161216,35520512,35586048,131072,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B400.box) (right := parent402) (by decide +kernel) B400.good join402

noncomputable def parent404 : Box := ⟨33095680,33128448,35586048,35618816,278528,327680⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent405 : Box := ⟨33095680,33128448,35586048,35618816,229376,327680⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B409.box) (right := parent404) (by decide +kernel) B409.good join404

noncomputable def parent406 : Box := ⟨33095680,33128448,35618816,35651584,278528,327680⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent407 : Box := ⟨33095680,33128448,35618816,35651584,229376,327680⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B412.box) (right := parent406) (by decide +kernel) B412.good join406

noncomputable def parent408 : Box := ⟨33095680,33128448,35586048,35651584,229376,327680⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent405) (right := parent407) (by decide +kernel) join405 join407

noncomputable def parent409 : Box := ⟨33095680,33161216,35586048,35651584,229376,327680⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent408) (right := B415.box) (by decide +kernel) join408 B415.good

noncomputable def parent410 : Box := ⟨33095680,33161216,35586048,35651584,131072,327680⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B408.box) (right := parent409) (by decide +kernel) B408.good join409

noncomputable def parent411 : Box := ⟨33095680,33161216,35520512,35651584,131072,327680⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent403) (right := parent410) (by decide +kernel) join403 join410

noncomputable def parent412 : Box := ⟨33030144,33161216,35520512,35651584,131072,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent396) (right := parent411) (by decide +kernel) join396 join411

noncomputable def parent413 : Box := ⟨33095680,33128448,35553280,35586048,327680,425984⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent414 : Box := ⟨33095680,33128448,35520512,35586048,327680,425984⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B417.box) (right := parent413) (by decide +kernel) B417.good join413

noncomputable def parent415 : Box := ⟨33128448,33161216,35520512,35553280,327680,425984⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent416 : Box := ⟨33128448,33161216,35553280,35586048,327680,425984⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent417 : Box := ⟨33128448,33161216,35520512,35586048,327680,425984⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨33095680,33161216,35520512,35586048,327680,425984⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent414) (right := parent417) (by decide +kernel) join414 join417

noncomputable def parent419 : Box := ⟨33128448,33161216,35520512,35553280,425984,524288⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent420 : Box := ⟨33128448,33161216,35553280,35586048,425984,524288⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent421 : Box := ⟨33128448,33161216,35520512,35586048,425984,524288⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent419) (right := parent420) (by decide +kernel) join419 join420

noncomputable def parent422 : Box := ⟨33095680,33161216,35520512,35586048,425984,524288⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B424.box) (right := parent421) (by decide +kernel) B424.good join421

noncomputable def parent423 : Box := ⟨33095680,33161216,35520512,35586048,327680,524288⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent418) (right := parent422) (by decide +kernel) join418 join422

noncomputable def parent424 : Box := ⟨33095680,33128448,35586048,35651584,327680,425984⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent425 : Box := ⟨33128448,33161216,35586048,35618816,327680,425984⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent426 : Box := ⟨33128448,33161216,35618816,35651584,327680,425984⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent427 : Box := ⟨33128448,33161216,35586048,35651584,327680,425984⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent425) (right := parent426) (by decide +kernel) join425 join426

noncomputable def parent428 : Box := ⟨33095680,33161216,35586048,35651584,327680,425984⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent424) (right := parent427) (by decide +kernel) join424 join427

noncomputable def parent429 : Box := ⟨33128448,33161216,35586048,35618816,425984,524288⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent430 : Box := ⟨33128448,33161216,35618816,35651584,425984,524288⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent431 : Box := ⟨33128448,33161216,35586048,35651584,425984,524288⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent429) (right := parent430) (by decide +kernel) join429 join430

noncomputable def parent432 : Box := ⟨33095680,33161216,35586048,35651584,425984,524288⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B435.box) (right := parent431) (by decide +kernel) B435.good join431

noncomputable def parent433 : Box := ⟨33095680,33161216,35586048,35651584,327680,524288⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent428) (right := parent432) (by decide +kernel) join428 join432

noncomputable def parent434 : Box := ⟨33095680,33161216,35520512,35651584,327680,524288⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent423) (right := parent433) (by decide +kernel) join423 join433

noncomputable def parent435 : Box := ⟨33030144,33161216,35520512,35651584,327680,524288⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B416.box) (right := parent434) (by decide +kernel) B416.good join434

noncomputable def parent436 : Box := ⟨33030144,33161216,35520512,35651584,131072,524288⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent412) (right := parent435) (by decide +kernel) join412 join435

noncomputable def parent437 : Box := ⟨33030144,33161216,35389440,35651584,131072,524288⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := J5.parent361) (right := parent436) (by decide +kernel) J5.join361 join436

noncomputable def parent438 : Box := ⟨33161216,33193984,35389440,35454976,425984,524288⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent439 : Box := ⟨33161216,33226752,35389440,35454976,425984,524288⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent438) (right := B444.box) (by decide +kernel) join438 B444.good

noncomputable def parent440 : Box := ⟨33161216,33226752,35389440,35454976,327680,524288⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B441.box) (right := parent439) (by decide +kernel) B441.good join439

noncomputable def parent441 : Box := ⟨33161216,33193984,35454976,35520512,425984,524288⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent442 : Box := ⟨33161216,33226752,35454976,35520512,425984,524288⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent441) (right := B448.box) (by decide +kernel) join441 B448.good

noncomputable def parent443 : Box := ⟨33161216,33226752,35454976,35520512,327680,524288⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B445.box) (right := parent442) (by decide +kernel) B445.good join442

noncomputable def parent444 : Box := ⟨33161216,33226752,35389440,35520512,327680,524288⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent440) (right := parent443) (by decide +kernel) join440 join443

noncomputable def parent445 : Box := ⟨33161216,33292288,35389440,35520512,327680,524288⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent444) (right := B449.box) (by decide +kernel) join444 B449.good

noncomputable def parent446 : Box := ⟨33161216,33292288,35389440,35520512,131072,524288⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B440.box) (right := parent445) (by decide +kernel) B440.good join445

noncomputable def parent447 : Box := ⟨33161216,33193984,35520512,35586048,425984,524288⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.J6

