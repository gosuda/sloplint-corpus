import SqPack.Draft.R19Flat_64_66_3_G16

import SqPack.Draft.R19Flat_64_66_3_G17

import SqPack.Draft.R19Flat_64_66_3_G18

import SqPack.Draft.R19Flat_64_66_3_J4

import SqPack.Draft.R19Flat_64_66_3_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.J6

noncomputable def parent384 : Box := ⟨33685504,33751040,34734080,34799616,3473408,3538944⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent385 : Box := ⟨33685504,33751040,34734080,34799616,3407872,3538944⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent384) (by decide +kernel) J5.join383 join384

noncomputable def parent386 : Box := ⟨33685504,33751040,34799616,34865152,3407872,3538944⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent387 : Box := ⟨33685504,33751040,34734080,34865152,3407872,3538944⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨33751040,33783808,34734080,34799616,3407872,3473408⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent389 : Box := ⟨33783808,33816576,34734080,34766848,3407872,3473408⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent390 : Box := ⟨33783808,33816576,34734080,34799616,3407872,3473408⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent389) (right := B397.box) (by decide +kernel) join389 B397.good

noncomputable def parent391 : Box := ⟨33751040,33816576,34734080,34799616,3407872,3473408⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent388) (right := parent390) (by decide +kernel) join388 join390

noncomputable def parent392 : Box := ⟨33751040,33783808,34734080,34799616,3473408,3538944⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent393 : Box := ⟨33783808,33816576,34734080,34766848,3473408,3538944⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent394 : Box := ⟨33783808,33816576,34766848,34799616,3473408,3538944⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent395 : Box := ⟨33783808,33816576,34734080,34799616,3473408,3538944⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent393) (right := parent394) (by decide +kernel) join393 join394

noncomputable def parent396 : Box := ⟨33751040,33816576,34734080,34799616,3473408,3538944⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent392) (right := parent395) (by decide +kernel) join392 join395

noncomputable def parent397 : Box := ⟨33751040,33816576,34734080,34799616,3407872,3538944⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent391) (right := parent396) (by decide +kernel) join391 join396

noncomputable def parent398 : Box := ⟨33751040,33816576,34799616,34865152,3407872,3473408⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent399 : Box := ⟨33783808,33816576,34799616,34865152,3473408,3538944⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent400 : Box := ⟨33751040,33816576,34799616,34865152,3473408,3538944⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B406.box) (right := parent399) (by decide +kernel) B406.good join399

noncomputable def parent401 : Box := ⟨33751040,33816576,34799616,34865152,3407872,3538944⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent398) (right := parent400) (by decide +kernel) join398 join400

noncomputable def parent402 : Box := ⟨33751040,33816576,34734080,34865152,3407872,3538944⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent397) (right := parent401) (by decide +kernel) join397 join401

noncomputable def parent403 : Box := ⟨33685504,33816576,34734080,34865152,3407872,3538944⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent387) (right := parent402) (by decide +kernel) join387 join402

noncomputable def parent404 : Box := ⟨33685504,33751040,34734080,34799616,3538944,3604480⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent405 : Box := ⟨33685504,33751040,34734080,34799616,3604480,3670016⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent406 : Box := ⟨33685504,33751040,34734080,34799616,3538944,3670016⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent404) (right := parent405) (by decide +kernel) join404 join405

noncomputable def parent407 : Box := ⟨33685504,33751040,34799616,34865152,3538944,3604480⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent408 : Box := ⟨33685504,33751040,34799616,34865152,3604480,3670016⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent409 : Box := ⟨33685504,33751040,34799616,34865152,3538944,3670016⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent407) (right := parent408) (by decide +kernel) join407 join408

noncomputable def parent410 : Box := ⟨33685504,33751040,34734080,34865152,3538944,3670016⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent406) (right := parent409) (by decide +kernel) join406 join409

noncomputable def parent411 : Box := ⟨33783808,33816576,34734080,34766848,3538944,3604480⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent412 : Box := ⟨33783808,33816576,34766848,34799616,3538944,3604480⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent413 : Box := ⟨33783808,33816576,34734080,34799616,3538944,3604480⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨33751040,33816576,34734080,34799616,3538944,3604480⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B417.box) (right := parent413) (by decide +kernel) B417.good join413

noncomputable def parent415 : Box := ⟨33783808,33816576,34734080,34799616,3604480,3670016⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent416 : Box := ⟨33751040,33816576,34734080,34799616,3604480,3670016⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B422.box) (right := parent415) (by decide +kernel) B422.good join415

noncomputable def parent417 : Box := ⟨33751040,33816576,34734080,34799616,3538944,3670016⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent414) (right := parent416) (by decide +kernel) join414 join416

noncomputable def parent418 : Box := ⟨33783808,33816576,34799616,34832384,3538944,3604480⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent419 : Box := ⟨33783808,33816576,34799616,34865152,3538944,3604480⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent418) (right := B428.box) (by decide +kernel) join418 B428.good

noncomputable def parent420 : Box := ⟨33751040,33816576,34799616,34865152,3538944,3604480⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B425.box) (right := parent419) (by decide +kernel) B425.good join419

noncomputable def parent421 : Box := ⟨33783808,33816576,34832384,34865152,3604480,3670016⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent422 : Box := ⟨33783808,33816576,34799616,34865152,3604480,3670016⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B430.box) (right := parent421) (by decide +kernel) B430.good join421

noncomputable def parent423 : Box := ⟨33751040,33816576,34799616,34865152,3604480,3670016⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B429.box) (right := parent422) (by decide +kernel) B429.good join422

noncomputable def parent424 : Box := ⟨33751040,33816576,34799616,34865152,3538944,3670016⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent420) (right := parent423) (by decide +kernel) join420 join423

noncomputable def parent425 : Box := ⟨33751040,33816576,34734080,34865152,3538944,3670016⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent417) (right := parent424) (by decide +kernel) join417 join424

noncomputable def parent426 : Box := ⟨33685504,33816576,34734080,34865152,3538944,3670016⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent410) (right := parent425) (by decide +kernel) join410 join425

noncomputable def parent427 : Box := ⟨33685504,33816576,34734080,34865152,3407872,3670016⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent403) (right := parent426) (by decide +kernel) join403 join426

noncomputable def parent428 : Box := ⟨33685504,33816576,34603008,34865152,3407872,3670016⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := parent427) (by decide +kernel) J5.join382 join427

noncomputable def parent429 : Box := ⟨33554432,33816576,34603008,34865152,3407872,3670016⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := J5.parent329) (right := parent428) (by decide +kernel) J5.join329 join428

noncomputable def parent430 : Box := ⟨33554432,33816576,34603008,34865152,3145728,3670016⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := J4.parent296) (right := parent429) (by decide +kernel) J4.join296 join429

noncomputable def parent431 : Box := ⟨33554432,33685504,34865152,34996224,3145728,3276800⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent432 : Box := ⟨33554432,33685504,34865152,34996224,3276800,3407872⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent433 : Box := ⟨33554432,33685504,34865152,34996224,3145728,3407872⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent431) (right := parent432) (by decide +kernel) join431 join432

noncomputable def parent434 : Box := ⟨33554432,33685504,34996224,35127296,3145728,3276800⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent435 : Box := ⟨33554432,33685504,34996224,35127296,3276800,3407872⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent436 : Box := ⟨33554432,33685504,34996224,35127296,3145728,3407872⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨33554432,33685504,34865152,35127296,3145728,3407872⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent433) (right := parent436) (by decide +kernel) join433 join436

noncomputable def parent438 : Box := ⟨33685504,33751040,34865152,34996224,3145728,3276800⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent439 : Box := ⟨33685504,33816576,34865152,34996224,3145728,3276800⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent438) (right := B443.box) (by decide +kernel) join438 B443.good

noncomputable def parent440 : Box := ⟨33751040,33816576,34865152,34930688,3276800,3407872⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent441 : Box := ⟨33751040,33816576,34930688,34996224,3276800,3407872⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent442 : Box := ⟨33751040,33816576,34865152,34996224,3276800,3407872⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent440) (right := parent441) (by decide +kernel) join440 join441

noncomputable def parent443 : Box := ⟨33685504,33816576,34865152,34996224,3276800,3407872⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B444.box) (right := parent442) (by decide +kernel) B444.good join442

noncomputable def parent444 : Box := ⟨33685504,33816576,34865152,34996224,3145728,3407872⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent439) (right := parent443) (by decide +kernel) join439 join443

noncomputable def parent445 : Box := ⟨33685504,33751040,34996224,35127296,3145728,3276800⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent446 : Box := ⟨33685504,33816576,34996224,35127296,3145728,3276800⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent445) (right := B451.box) (by decide +kernel) join445 B451.good

noncomputable def parent447 : Box := ⟨33751040,33816576,34996224,35061760,3276800,3407872⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_64_66_3.J6

