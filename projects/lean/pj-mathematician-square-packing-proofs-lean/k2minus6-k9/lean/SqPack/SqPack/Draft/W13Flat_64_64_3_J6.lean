import SqPack.Draft.W13Flat_64_64_3_G16

import SqPack.Draft.W13Flat_64_64_3_G17

import SqPack.Draft.W13Flat_64_64_3_G18

import SqPack.Draft.W13Flat_64_64_3_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.J6

noncomputable def parent384 : Box := ⟨33685504,33751040,33947648,34078720,3276800,3407872⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent385 : Box := ⟨33751040,33816576,33947648,34013184,3276800,3407872⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent386 : Box := ⟨33751040,33816576,34013184,34078720,3276800,3407872⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent387 : Box := ⟨33751040,33816576,33947648,34078720,3276800,3407872⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨33685504,33816576,33947648,34078720,3276800,3407872⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent384) (right := parent387) (by decide +kernel) join384 join387

noncomputable def parent389 : Box := ⟨33685504,33816576,33947648,34078720,3145728,3407872⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent388) (by decide +kernel) J5.join383 join388

noncomputable def parent390 : Box := ⟨33685504,33816576,33816576,34078720,3145728,3407872⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := J5.parent379) (right := parent389) (by decide +kernel) J5.join379 join389

noncomputable def parent391 : Box := ⟨33554432,33816576,33816576,34078720,3145728,3407872⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := J5.parent370) (right := parent390) (by decide +kernel) J5.join370 join390

noncomputable def parent392 : Box := ⟨33554432,33685504,33816576,34078720,3407872,3670016⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent393 : Box := ⟨33751040,33816576,33816576,33882112,3407872,3538944⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent394 : Box := ⟨33751040,33816576,33882112,33947648,3407872,3538944⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent395 : Box := ⟨33751040,33816576,33816576,33947648,3407872,3538944⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent393) (right := parent394) (by decide +kernel) join393 join394

noncomputable def parent396 : Box := ⟨33685504,33816576,33816576,33947648,3407872,3538944⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B397.box) (right := parent395) (by decide +kernel) B397.good join395

noncomputable def parent397 : Box := ⟨33751040,33816576,33882112,33947648,3538944,3670016⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent398 : Box := ⟨33751040,33816576,33816576,33947648,3538944,3670016⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B403.box) (right := parent397) (by decide +kernel) B403.good join397

noncomputable def parent399 : Box := ⟨33685504,33816576,33816576,33947648,3538944,3670016⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B402.box) (right := parent398) (by decide +kernel) B402.good join398

noncomputable def parent400 : Box := ⟨33685504,33816576,33816576,33947648,3407872,3670016⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent396) (right := parent399) (by decide +kernel) join396 join399

noncomputable def parent401 : Box := ⟨33751040,33816576,33947648,34013184,3407872,3538944⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent402 : Box := ⟨33751040,33816576,34013184,34078720,3407872,3538944⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent403 : Box := ⟨33751040,33816576,33947648,34078720,3407872,3538944⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent401) (right := parent402) (by decide +kernel) join401 join402

noncomputable def parent404 : Box := ⟨33685504,33816576,33947648,34078720,3407872,3538944⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B406.box) (right := parent403) (by decide +kernel) B406.good join403

noncomputable def parent405 : Box := ⟨33751040,33816576,33947648,34013184,3538944,3670016⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent406 : Box := ⟨33751040,33816576,34013184,34078720,3538944,3670016⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent407 : Box := ⟨33751040,33816576,33947648,34078720,3538944,3670016⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨33685504,33816576,33947648,34078720,3538944,3670016⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B411.box) (right := parent407) (by decide +kernel) B411.good join407

noncomputable def parent409 : Box := ⟨33685504,33816576,33947648,34078720,3407872,3670016⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent404) (right := parent408) (by decide +kernel) join404 join408

noncomputable def parent410 : Box := ⟨33685504,33816576,33816576,34078720,3407872,3670016⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent400) (right := parent409) (by decide +kernel) join400 join409

noncomputable def parent411 : Box := ⟨33554432,33816576,33816576,34078720,3407872,3670016⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent392) (right := parent410) (by decide +kernel) join392 join410

noncomputable def parent412 : Box := ⟨33554432,33816576,33816576,34078720,3145728,3670016⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent391) (right := parent411) (by decide +kernel) join391 join411

noncomputable def parent413 : Box := ⟨33554432,33816576,33554432,34078720,3145728,3670016⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := J5.parent366) (right := parent412) (by decide +kernel) J5.join366 join412

noncomputable def parent414 : Box := ⟨33816576,33947648,33554432,33685504,3145728,3276800⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent415 : Box := ⟨33816576,33947648,33554432,33685504,3145728,3407872⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent414) (right := B418.box) (by decide +kernel) join414 B418.good

noncomputable def parent416 : Box := ⟨33816576,33882112,33685504,33751040,3145728,3211264⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent417 : Box := ⟨33816576,33882112,33685504,33751040,3145728,3276800⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent416) (right := B421.box) (by decide +kernel) join416 B421.good

noncomputable def parent418 : Box := ⟨33816576,33882112,33685504,33816576,3145728,3276800⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent417) (right := B422.box) (by decide +kernel) join417 B422.good

noncomputable def parent419 : Box := ⟨33882112,33947648,33685504,33751040,3145728,3276800⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent420 : Box := ⟨33882112,33947648,33685504,33816576,3145728,3276800⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent419) (right := B425.box) (by decide +kernel) join419 B425.good

noncomputable def parent421 : Box := ⟨33816576,33947648,33685504,33816576,3145728,3276800⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent418) (right := parent420) (by decide +kernel) join418 join420

noncomputable def parent422 : Box := ⟨33816576,33882112,33751040,33816576,3276800,3407872⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent423 : Box := ⟨33816576,33882112,33685504,33816576,3276800,3407872⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B426.box) (right := parent422) (by decide +kernel) B426.good join422

noncomputable def parent424 : Box := ⟨33882112,33947648,33685504,33816576,3276800,3407872⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent425 : Box := ⟨33816576,33947648,33685504,33816576,3276800,3407872⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent423) (right := parent424) (by decide +kernel) join423 join424

noncomputable def parent426 : Box := ⟨33816576,33947648,33685504,33816576,3145728,3407872⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent421) (right := parent425) (by decide +kernel) join421 join425

noncomputable def parent427 : Box := ⟨33816576,33947648,33554432,33816576,3145728,3407872⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent415) (right := parent426) (by decide +kernel) join415 join426

noncomputable def parent428 : Box := ⟨33947648,34078720,33554432,33685504,3145728,3276800⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent429 : Box := ⟨33947648,34078720,33554432,33685504,3276800,3407872⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent430 : Box := ⟨33947648,34078720,33554432,33685504,3145728,3407872⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent428) (right := parent429) (by decide +kernel) join428 join429

noncomputable def parent431 : Box := ⟨33947648,34013184,33685504,33751040,3145728,3276800⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent432 : Box := ⟨33947648,34013184,33685504,33816576,3145728,3276800⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent431) (right := B437.box) (by decide +kernel) join431 B437.good

noncomputable def parent433 : Box := ⟨34013184,34078720,33685504,33751040,3145728,3276800⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent434 : Box := ⟨34013184,34078720,33685504,33816576,3145728,3276800⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent433) (right := B440.box) (by decide +kernel) join433 B440.good

noncomputable def parent435 : Box := ⟨33947648,34078720,33685504,33816576,3145728,3276800⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent432) (right := parent434) (by decide +kernel) join432 join434

noncomputable def parent436 : Box := ⟨33947648,34013184,33751040,33816576,3276800,3407872⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent437 : Box := ⟨33947648,34013184,33685504,33816576,3276800,3407872⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B441.box) (right := parent436) (by decide +kernel) B441.good join436

noncomputable def parent438 : Box := ⟨34013184,34078720,33751040,33816576,3276800,3407872⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent439 : Box := ⟨34013184,34078720,33685504,33816576,3276800,3407872⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B444.box) (right := parent438) (by decide +kernel) B444.good join438

noncomputable def parent440 : Box := ⟨33947648,34078720,33685504,33816576,3276800,3407872⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent437) (right := parent439) (by decide +kernel) join437 join439

noncomputable def parent441 : Box := ⟨33947648,34078720,33685504,33816576,3145728,3407872⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent435) (right := parent440) (by decide +kernel) join435 join440

noncomputable def parent442 : Box := ⟨33947648,34078720,33554432,33816576,3145728,3407872⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent430) (right := parent441) (by decide +kernel) join430 join441

noncomputable def parent443 : Box := ⟨33816576,34078720,33554432,33816576,3145728,3407872⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent427) (right := parent442) (by decide +kernel) join427 join442

noncomputable def parent444 : Box := ⟨33816576,33947648,33554432,33685504,3407872,3670016⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent445 : Box := ⟨33816576,33882112,33751040,33816576,3407872,3538944⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent446 : Box := ⟨33816576,33882112,33685504,33816576,3407872,3538944⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B449.box) (right := parent445) (by decide +kernel) B449.good join445

noncomputable def parent447 : Box := ⟨33882112,33947648,33751040,33816576,3473408,3538944⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

#print axioms join447

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.J6

