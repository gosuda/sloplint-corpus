import SqPack.Draft.W16Flat_64_67_4_G16

import SqPack.Draft.W16Flat_64_67_4_G17

import SqPack.Draft.W16Flat_64_67_4_G18

import SqPack.Draft.W16Flat_64_67_4_G19

import SqPack.Draft.W16Flat_64_67_4_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J6

noncomputable def parent384 : Box := ⟨33685504,33751040,35192832,35258368,4784128,4882432⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent376) (right := J5.parent383) (by decide +kernel) J5.join376 J5.join383

noncomputable def parent385 : Box := ⟨33685504,33718272,35192832,35225600,4882432,4980736⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent386 : Box := ⟨33685504,33718272,35192832,35258368,4882432,4980736⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := parent385) (right := B392.box) (by decide +kernel) join385 B392.good

noncomputable def parent387 : Box := ⟨33718272,33751040,35192832,35225600,4882432,4931584⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent388 : Box := ⟨33718272,33751040,35192832,35225600,4931584,4980736⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent389 : Box := ⟨33718272,33751040,35192832,35225600,4882432,4980736⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent387) (right := parent388) (by decide +kernel) join387 join388

noncomputable def parent390 : Box := ⟨33718272,33751040,35225600,35258368,4882432,4931584⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent391 : Box := ⟨33718272,33751040,35225600,35258368,4931584,4980736⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent392 : Box := ⟨33718272,33751040,35225600,35258368,4882432,4980736⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent390) (right := parent391) (by decide +kernel) join390 join391

noncomputable def parent393 : Box := ⟨33718272,33751040,35192832,35258368,4882432,4980736⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent389) (right := parent392) (by decide +kernel) join389 join392

noncomputable def parent394 : Box := ⟨33685504,33751040,35192832,35258368,4882432,4980736⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent386) (right := parent393) (by decide +kernel) join386 join393

noncomputable def parent395 : Box := ⟨33685504,33751040,35192832,35258368,4784128,4980736⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent384) (right := parent394) (by decide +kernel) join384 join394

noncomputable def parent396 : Box := ⟨33685504,33751040,35127296,35258368,4784128,4980736⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := J5.parent375) (right := parent395) (by decide +kernel) J5.join375 join395

noncomputable def parent397 : Box := ⟨33751040,33783808,35127296,35160064,4784128,4833280⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent398 : Box := ⟨33751040,33783808,35127296,35160064,4833280,4882432⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent399 : Box := ⟨33751040,33783808,35127296,35160064,4784128,4882432⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent397) (right := parent398) (by decide +kernel) join397 join398

noncomputable def parent400 : Box := ⟨33767424,33783808,35176448,35192832,4784128,4808704⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent401 : Box := ⟨33767424,33783808,35176448,35192832,4784128,4833280⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent400) (right := B409.box) (by decide +kernel) join400 B409.good

noncomputable def parent402 : Box := ⟨33767424,33783808,35160064,35192832,4784128,4833280⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B406.box) (right := parent401) (by decide +kernel) B406.good join401

noncomputable def parent403 : Box := ⟨33751040,33783808,35160064,35192832,4784128,4833280⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B405.box) (right := parent402) (by decide +kernel) B405.good join402

noncomputable def parent404 : Box := ⟨33751040,33783808,35160064,35192832,4833280,4882432⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent405 : Box := ⟨33751040,33783808,35160064,35192832,4784128,4882432⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent403) (right := parent404) (by decide +kernel) join403 join404

noncomputable def parent406 : Box := ⟨33751040,33783808,35127296,35192832,4784128,4882432⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent399) (right := parent405) (by decide +kernel) join399 join405

noncomputable def parent407 : Box := ⟨33800192,33816576,35127296,35160064,4784128,4833280⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent408 : Box := ⟨33783808,33816576,35127296,35160064,4784128,4833280⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B412.box) (right := parent407) (by decide +kernel) B412.good join407

noncomputable def parent409 : Box := ⟨33783808,33816576,35127296,35160064,4833280,4882432⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent410 : Box := ⟨33783808,33816576,35127296,35160064,4784128,4882432⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent408) (right := parent409) (by decide +kernel) join408 join409

noncomputable def parent411 : Box := ⟨33783808,33800192,35160064,35176448,4784128,4808704⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent412 : Box := ⟨33783808,33800192,35160064,35176448,4784128,4833280⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent411) (right := B419.box) (by decide +kernel) join411 B419.good

noncomputable def parent413 : Box := ⟨33783808,33792000,35176448,35192832,4784128,4808704⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent414 : Box := ⟨33783808,33800192,35176448,35192832,4784128,4808704⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent413) (right := B422.box) (by decide +kernel) join413 B422.good

noncomputable def parent415 : Box := ⟨33783808,33800192,35176448,35192832,4808704,4833280⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent416 : Box := ⟨33783808,33800192,35176448,35192832,4784128,4833280⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨33783808,33800192,35160064,35192832,4784128,4833280⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent412) (right := parent416) (by decide +kernel) join412 join416

noncomputable def parent418 : Box := ⟨33800192,33816576,35160064,35192832,4784128,4833280⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent419 : Box := ⟨33783808,33816576,35160064,35192832,4784128,4833280⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent417) (right := parent418) (by decide +kernel) join417 join418

noncomputable def parent420 : Box := ⟨33783808,33800192,35176448,35192832,4833280,4882432⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent421 : Box := ⟨33783808,33800192,35160064,35192832,4833280,4882432⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B427.box) (right := parent420) (by decide +kernel) B427.good join420

noncomputable def parent422 : Box := ⟨33800192,33816576,35176448,35192832,4833280,4882432⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent423 : Box := ⟨33800192,33816576,35160064,35192832,4833280,4882432⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B430.box) (right := parent422) (by decide +kernel) B430.good join422

noncomputable def parent424 : Box := ⟨33783808,33816576,35160064,35192832,4833280,4882432⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent421) (right := parent423) (by decide +kernel) join421 join423

noncomputable def parent425 : Box := ⟨33783808,33816576,35160064,35192832,4784128,4882432⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent419) (right := parent424) (by decide +kernel) join419 join424

noncomputable def parent426 : Box := ⟨33783808,33816576,35127296,35192832,4784128,4882432⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent410) (right := parent425) (by decide +kernel) join410 join425

noncomputable def parent427 : Box := ⟨33751040,33816576,35127296,35192832,4784128,4882432⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent406) (right := parent426) (by decide +kernel) join406 join426

noncomputable def parent428 : Box := ⟨33751040,33783808,35160064,35192832,4882432,4931584⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent429 : Box := ⟨33751040,33783808,35160064,35192832,4931584,4980736⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent430 : Box := ⟨33751040,33783808,35160064,35192832,4882432,4980736⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent428) (right := parent429) (by decide +kernel) join428 join429

noncomputable def parent431 : Box := ⟨33751040,33783808,35127296,35192832,4882432,4980736⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B433.box) (right := parent430) (by decide +kernel) B433.good join430

noncomputable def parent432 : Box := ⟨33783808,33816576,35127296,35160064,4882432,4931584⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent433 : Box := ⟨33783808,33816576,35127296,35160064,4931584,4980736⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent434 : Box := ⟨33783808,33816576,35127296,35160064,4882432,4980736⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent432) (right := parent433) (by decide +kernel) join432 join433

noncomputable def parent435 : Box := ⟨33800192,33816576,35160064,35192832,4882432,4931584⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent436 : Box := ⟨33783808,33816576,35160064,35192832,4882432,4931584⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B442.box) (right := parent435) (by decide +kernel) B442.good join435

noncomputable def parent437 : Box := ⟨33783808,33816576,35160064,35192832,4931584,4980736⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent438 : Box := ⟨33783808,33816576,35160064,35192832,4882432,4980736⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent436) (right := parent437) (by decide +kernel) join436 join437

noncomputable def parent439 : Box := ⟨33783808,33816576,35127296,35192832,4882432,4980736⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent434) (right := parent438) (by decide +kernel) join434 join438

noncomputable def parent440 : Box := ⟨33751040,33816576,35127296,35192832,4882432,4980736⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent431) (right := parent439) (by decide +kernel) join431 join439

noncomputable def parent441 : Box := ⟨33751040,33816576,35127296,35192832,4784128,4980736⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent427) (right := parent440) (by decide +kernel) join427 join440

noncomputable def parent442 : Box := ⟨33767424,33783808,35192832,35209216,4808704,4833280⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent443 : Box := ⟨33767424,33783808,35192832,35209216,4784128,4833280⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B448.box) (right := parent442) (by decide +kernel) B448.good join442

noncomputable def parent444 : Box := ⟨33767424,33783808,35192832,35225600,4784128,4833280⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent443) (right := B451.box) (by decide +kernel) join443 B451.good

noncomputable def parent445 : Box := ⟨33751040,33783808,35192832,35225600,4784128,4833280⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B447.box) (right := parent444) (by decide +kernel) B447.good join444

noncomputable def parent446 : Box := ⟨33767424,33783808,35192832,35209216,4833280,4882432⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent447 : Box := ⟨33767424,33783808,35209216,35225600,4833280,4882432⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J6

