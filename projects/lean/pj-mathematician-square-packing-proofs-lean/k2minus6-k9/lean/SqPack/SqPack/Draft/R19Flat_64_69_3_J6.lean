import SqPack.Draft.R19Flat_64_69_3_G16

import SqPack.Draft.R19Flat_64_69_3_G17

import SqPack.Draft.R19Flat_64_69_3_G18

import SqPack.Draft.R19Flat_64_69_3_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.J6

noncomputable def parent384 : Box := ⟨33619968,33685504,36306944,36438016,3538944,3670016⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := B390.box) (by decide +kernel) J5.join383 B390.good

noncomputable def parent385 : Box := ⟨33554432,33685504,36306944,36438016,3538944,3670016⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent379) (right := parent384) (by decide +kernel) J5.join379 join384

noncomputable def parent386 : Box := ⟨33554432,33685504,36306944,36438016,3407872,3670016⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := J5.parent377) (right := parent385) (by decide +kernel) J5.join377 join385

noncomputable def parent387 : Box := ⟨33554432,33685504,36175872,36438016,3407872,3670016⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := J5.parent373) (right := parent386) (by decide +kernel) J5.join373 join386

noncomputable def parent388 : Box := ⟨33685504,33751040,36175872,36241408,3407872,3473408⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent389 : Box := ⟨33685504,33751040,36175872,36241408,3473408,3538944⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent390 : Box := ⟨33685504,33751040,36175872,36241408,3407872,3538944⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent388) (right := parent389) (by decide +kernel) join388 join389

noncomputable def parent391 : Box := ⟨33685504,33751040,36241408,36306944,3407872,3473408⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent392 : Box := ⟨33685504,33751040,36241408,36306944,3473408,3538944⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent393 : Box := ⟨33685504,33751040,36241408,36306944,3407872,3538944⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨33685504,33751040,36175872,36306944,3407872,3538944⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent390) (right := parent393) (by decide +kernel) join390 join393

noncomputable def parent395 : Box := ⟨33751040,33783808,36175872,36241408,3407872,3473408⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent396 : Box := ⟨33783808,33816576,36208640,36241408,3407872,3473408⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent397 : Box := ⟨33783808,33816576,36175872,36241408,3407872,3473408⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B401.box) (right := parent396) (by decide +kernel) B401.good join396

noncomputable def parent398 : Box := ⟨33751040,33816576,36175872,36241408,3407872,3473408⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent395) (right := parent397) (by decide +kernel) join395 join397

noncomputable def parent399 : Box := ⟨33751040,33783808,36175872,36241408,3473408,3538944⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent400 : Box := ⟨33783808,33816576,36175872,36208640,3473408,3538944⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent401 : Box := ⟨33783808,33816576,36208640,36241408,3473408,3538944⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent402 : Box := ⟨33783808,33816576,36175872,36241408,3473408,3538944⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨33751040,33816576,36175872,36241408,3473408,3538944⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent399) (right := parent402) (by decide +kernel) join399 join402

noncomputable def parent404 : Box := ⟨33751040,33816576,36175872,36241408,3407872,3538944⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent398) (right := parent403) (by decide +kernel) join398 join403

noncomputable def parent405 : Box := ⟨33751040,33783808,36241408,36306944,3407872,3473408⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent406 : Box := ⟨33783808,33816576,36241408,36306944,3407872,3473408⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent407 : Box := ⟨33751040,33816576,36241408,36306944,3407872,3473408⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨33751040,33783808,36241408,36306944,3473408,3538944⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent409 : Box := ⟨33783808,33816576,36241408,36274176,3473408,3538944⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent410 : Box := ⟨33783808,33816576,36274176,36306944,3473408,3538944⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent411 : Box := ⟨33783808,33816576,36241408,36306944,3473408,3538944⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent409) (right := parent410) (by decide +kernel) join409 join410

noncomputable def parent412 : Box := ⟨33751040,33816576,36241408,36306944,3473408,3538944⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent408) (right := parent411) (by decide +kernel) join408 join411

noncomputable def parent413 : Box := ⟨33751040,33816576,36241408,36306944,3407872,3538944⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent407) (right := parent412) (by decide +kernel) join407 join412

noncomputable def parent414 : Box := ⟨33751040,33816576,36175872,36306944,3407872,3538944⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent404) (right := parent413) (by decide +kernel) join404 join413

noncomputable def parent415 : Box := ⟨33685504,33816576,36175872,36306944,3407872,3538944⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent394) (right := parent414) (by decide +kernel) join394 join414

noncomputable def parent416 : Box := ⟨33685504,33751040,36175872,36241408,3538944,3604480⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent417 : Box := ⟨33685504,33751040,36175872,36241408,3604480,3670016⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent418 : Box := ⟨33685504,33751040,36175872,36241408,3538944,3670016⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent416) (right := parent417) (by decide +kernel) join416 join417

noncomputable def parent419 : Box := ⟨33685504,33751040,36241408,36306944,3538944,3604480⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent420 : Box := ⟨33685504,33751040,36241408,36306944,3604480,3670016⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent421 : Box := ⟨33685504,33751040,36241408,36306944,3538944,3670016⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent419) (right := parent420) (by decide +kernel) join419 join420

noncomputable def parent422 : Box := ⟨33685504,33751040,36175872,36306944,3538944,3670016⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent418) (right := parent421) (by decide +kernel) join418 join421

noncomputable def parent423 : Box := ⟨33783808,33816576,36175872,36208640,3538944,3604480⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent424 : Box := ⟨33783808,33816576,36208640,36241408,3538944,3604480⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent425 : Box := ⟨33783808,33816576,36175872,36241408,3538944,3604480⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent423) (right := parent424) (by decide +kernel) join423 join424

noncomputable def parent426 : Box := ⟨33751040,33816576,36175872,36241408,3538944,3604480⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B428.box) (right := parent425) (by decide +kernel) B428.good join425

noncomputable def parent427 : Box := ⟨33783808,33816576,36175872,36241408,3604480,3670016⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent428 : Box := ⟨33751040,33816576,36175872,36241408,3604480,3670016⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B433.box) (right := parent427) (by decide +kernel) B433.good join427

noncomputable def parent429 : Box := ⟨33751040,33816576,36175872,36241408,3538944,3670016⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent426) (right := parent428) (by decide +kernel) join426 join428

noncomputable def parent430 : Box := ⟨33751040,33783808,36241408,36306944,3538944,3604480⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent431 : Box := ⟨33783808,33816576,36241408,36274176,3538944,3604480⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent432 : Box := ⟨33783808,33816576,36274176,36306944,3538944,3604480⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent433 : Box := ⟨33783808,33816576,36241408,36306944,3538944,3604480⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent431) (right := parent432) (by decide +kernel) join431 join432

noncomputable def parent434 : Box := ⟨33751040,33816576,36241408,36306944,3538944,3604480⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent430) (right := parent433) (by decide +kernel) join430 join433

noncomputable def parent435 : Box := ⟨33783808,33816576,36241408,36306944,3604480,3670016⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent436 : Box := ⟨33751040,33816576,36241408,36306944,3604480,3670016⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B442.box) (right := parent435) (by decide +kernel) B442.good join435

noncomputable def parent437 : Box := ⟨33751040,33816576,36241408,36306944,3538944,3670016⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent434) (right := parent436) (by decide +kernel) join434 join436

noncomputable def parent438 : Box := ⟨33751040,33816576,36175872,36306944,3538944,3670016⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent429) (right := parent437) (by decide +kernel) join429 join437

noncomputable def parent439 : Box := ⟨33685504,33816576,36175872,36306944,3538944,3670016⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent422) (right := parent438) (by decide +kernel) join422 join438

noncomputable def parent440 : Box := ⟨33685504,33816576,36175872,36306944,3407872,3670016⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent415) (right := parent439) (by decide +kernel) join415 join439

noncomputable def parent441 : Box := ⟨33685504,33751040,36306944,36372480,3407872,3473408⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent442 : Box := ⟨33685504,33751040,36306944,36372480,3473408,3538944⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent443 : Box := ⟨33685504,33751040,36306944,36372480,3407872,3538944⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent441) (right := parent442) (by decide +kernel) join441 join442

noncomputable def parent444 : Box := ⟨33685504,33751040,36306944,36438016,3407872,3538944⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent443) (right := B449.box) (by decide +kernel) join443 B449.good

noncomputable def parent445 : Box := ⟨33751040,33783808,36306944,36372480,3407872,3473408⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent446 : Box := ⟨33783808,33816576,36306944,36339712,3407872,3473408⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent447 : Box := ⟨33783808,33816576,36306944,36372480,3407872,3473408⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent446) (right := B454.box) (by decide +kernel) join446 B454.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_64_69_3.J6

