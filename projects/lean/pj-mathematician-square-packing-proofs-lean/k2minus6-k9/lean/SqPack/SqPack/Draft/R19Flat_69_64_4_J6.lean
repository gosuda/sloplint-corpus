import SqPack.Draft.R19Flat_69_64_4_G16

import SqPack.Draft.R19Flat_69_64_4_G17

import SqPack.Draft.R19Flat_69_64_4_G18

import SqPack.Draft.R19Flat_69_64_4_J2

import SqPack.Draft.R19Flat_69_64_4_J4

import SqPack.Draft.R19Flat_69_64_4_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J6

noncomputable def parent384 : Box := ⟨36372480,36438016,33816576,33882112,4587520,4784128⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨36372480,36405248,33914880,33947648,4636672,4685824⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent386 : Box := ⟨36372480,36405248,33914880,33947648,4587520,4685824⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B391.box) (right := parent385) (by decide +kernel) B391.good join385

noncomputable def parent387 : Box := ⟨36372480,36405248,33882112,33947648,4587520,4685824⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B390.box) (right := parent386) (by decide +kernel) B390.good join386

noncomputable def parent388 : Box := ⟨36405248,36438016,33914880,33947648,4636672,4685824⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent389 : Box := ⟨36405248,36438016,33914880,33947648,4587520,4685824⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B395.box) (right := parent388) (by decide +kernel) B395.good join388

noncomputable def parent390 : Box := ⟨36405248,36438016,33882112,33947648,4587520,4685824⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B394.box) (right := parent389) (by decide +kernel) B394.good join389

noncomputable def parent391 : Box := ⟨36372480,36438016,33882112,33947648,4587520,4685824⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent387) (right := parent390) (by decide +kernel) join387 join390

noncomputable def parent392 : Box := ⟨36372480,36405248,33914880,33947648,4685824,4734976⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent393 : Box := ⟨36372480,36405248,33914880,33947648,4685824,4784128⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent392) (right := B401.box) (by decide +kernel) join392 B401.good

noncomputable def parent394 : Box := ⟨36372480,36405248,33882112,33947648,4685824,4784128⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B398.box) (right := parent393) (by decide +kernel) B398.good join393

noncomputable def parent395 : Box := ⟨36405248,36438016,33914880,33947648,4685824,4784128⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent396 : Box := ⟨36405248,36438016,33882112,33947648,4685824,4784128⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B402.box) (right := parent395) (by decide +kernel) B402.good join395

noncomputable def parent397 : Box := ⟨36372480,36438016,33882112,33947648,4685824,4784128⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent394) (right := parent396) (by decide +kernel) join394 join396

noncomputable def parent398 : Box := ⟨36372480,36438016,33882112,33947648,4587520,4784128⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent391) (right := parent397) (by decide +kernel) join391 join397

noncomputable def parent399 : Box := ⟨36372480,36438016,33816576,33947648,4587520,4784128⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent384) (right := parent398) (by decide +kernel) join384 join398

noncomputable def parent400 : Box := ⟨36306944,36438016,33816576,33947648,4587520,4784128⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := J5.parent381) (right := parent399) (by decide +kernel) J5.join381 join399

noncomputable def parent401 : Box := ⟨36306944,36372480,33816576,33882112,4784128,4882432⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent402 : Box := ⟨36306944,36372480,33816576,33882112,4784128,4980736⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent401) (right := B407.box) (by decide +kernel) join401 B407.good

noncomputable def parent403 : Box := ⟨36339712,36372480,33882112,33947648,4784128,4882432⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent404 : Box := ⟨36306944,36372480,33882112,33947648,4784128,4882432⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B408.box) (right := parent403) (by decide +kernel) B408.good join403

noncomputable def parent405 : Box := ⟨36306944,36372480,33882112,33947648,4882432,4980736⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent406 : Box := ⟨36306944,36372480,33882112,33947648,4784128,4980736⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent404) (right := parent405) (by decide +kernel) join404 join405

noncomputable def parent407 : Box := ⟨36306944,36372480,33816576,33947648,4784128,4980736⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent402) (right := parent406) (by decide +kernel) join402 join406

noncomputable def parent408 : Box := ⟨36372480,36438016,33816576,33882112,4784128,4980736⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent409 : Box := ⟨36372480,36438016,33882112,33947648,4784128,4882432⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent410 : Box := ⟨36372480,36438016,33882112,33947648,4882432,4980736⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent411 : Box := ⟨36372480,36438016,33882112,33947648,4784128,4980736⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent409) (right := parent410) (by decide +kernel) join409 join410

noncomputable def parent412 : Box := ⟨36372480,36438016,33816576,33947648,4784128,4980736⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent408) (right := parent411) (by decide +kernel) join408 join411

noncomputable def parent413 : Box := ⟨36306944,36438016,33816576,33947648,4784128,4980736⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent407) (right := parent412) (by decide +kernel) join407 join412

noncomputable def parent414 : Box := ⟨36306944,36438016,33816576,33947648,4587520,4980736⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent400) (right := parent413) (by decide +kernel) join400 join413

noncomputable def parent415 : Box := ⟨36306944,36438016,33947648,34078720,4587520,4784128⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent416 : Box := ⟨36306944,36339712,33947648,33980416,4833280,4882432⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent417 : Box := ⟨36306944,36339712,33947648,33980416,4784128,4882432⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B421.box) (right := parent416) (by decide +kernel) B421.good join416

noncomputable def parent418 : Box := ⟨36306944,36339712,33947648,34013184,4784128,4882432⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent417) (right := B424.box) (by decide +kernel) join417 B424.good

noncomputable def parent419 : Box := ⟨36339712,36372480,33947648,33980416,4784128,4882432⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent420 : Box := ⟨36339712,36372480,33947648,34013184,4784128,4882432⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent419) (right := B427.box) (by decide +kernel) join419 B427.good

noncomputable def parent421 : Box := ⟨36306944,36372480,33947648,34013184,4784128,4882432⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent418) (right := parent420) (by decide +kernel) join418 join420

noncomputable def parent422 : Box := ⟨36306944,36339712,33947648,33980416,4882432,4980736⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent423 : Box := ⟨36306944,36339712,33947648,34013184,4882432,4980736⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent422) (right := B430.box) (by decide +kernel) join422 B430.good

noncomputable def parent424 : Box := ⟨36339712,36372480,33947648,33980416,4882432,4980736⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent425 : Box := ⟨36339712,36372480,33947648,34013184,4882432,4980736⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent424) (right := B433.box) (by decide +kernel) join424 B433.good

noncomputable def parent426 : Box := ⟨36306944,36372480,33947648,34013184,4882432,4980736⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent423) (right := parent425) (by decide +kernel) join423 join425

noncomputable def parent427 : Box := ⟨36306944,36372480,33947648,34013184,4784128,4980736⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent421) (right := parent426) (by decide +kernel) join421 join426

noncomputable def parent428 : Box := ⟨36306944,36372480,33947648,34078720,4784128,4980736⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent427) (right := B434.box) (by decide +kernel) join427 B434.good

noncomputable def parent429 : Box := ⟨36372480,36405248,33947648,33980416,4784128,4882432⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent430 : Box := ⟨36372480,36405248,33947648,34013184,4784128,4882432⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent429) (right := B437.box) (by decide +kernel) join429 B437.good

noncomputable def parent431 : Box := ⟨36372480,36438016,33947648,34013184,4784128,4882432⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent430) (right := B438.box) (by decide +kernel) join430 B438.good

noncomputable def parent432 : Box := ⟨36372480,36438016,33947648,34013184,4882432,4980736⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent433 : Box := ⟨36372480,36438016,33947648,34013184,4784128,4980736⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent431) (right := parent432) (by decide +kernel) join431 join432

noncomputable def parent434 : Box := ⟨36372480,36438016,33947648,34078720,4784128,4980736⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent433) (right := B441.box) (by decide +kernel) join433 B441.good

noncomputable def parent435 : Box := ⟨36306944,36438016,33947648,34078720,4784128,4980736⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent428) (right := parent434) (by decide +kernel) join428 join434

noncomputable def parent436 : Box := ⟨36306944,36438016,33947648,34078720,4587520,4980736⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent415) (right := parent435) (by decide +kernel) join415 join435

noncomputable def parent437 : Box := ⟨36306944,36438016,33816576,34078720,4587520,4980736⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent414) (right := parent436) (by decide +kernel) join414 join436

noncomputable def parent438 : Box := ⟨36175872,36438016,33816576,34078720,4587520,4980736⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := J5.parent364) (right := parent437) (by decide +kernel) J5.join364 join437

noncomputable def parent439 : Box := ⟨36175872,36438016,33816576,34078720,4194304,4980736⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := J4.parent281) (right := parent438) (by decide +kernel) J4.join281 join438

noncomputable def parent440 : Box := ⟨36175872,36438016,33554432,34078720,4194304,4980736⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := J2.parent146) (right := parent439) (by decide +kernel) J2.join146 join439

noncomputable def parent441 : Box := ⟨36438016,36503552,33554432,33619968,4194304,4292608⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent442 : Box := ⟨36438016,36503552,33554432,33619968,4292608,4390912⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent443 : Box := ⟨36438016,36503552,33554432,33619968,4194304,4390912⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent441) (right := parent442) (by decide +kernel) join441 join442

noncomputable def parent444 : Box := ⟨36438016,36503552,33554432,33685504,4194304,4390912⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent443) (right := B446.box) (by decide +kernel) join443 B446.good

noncomputable def parent445 : Box := ⟨36503552,36569088,33554432,33619968,4194304,4390912⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent446 : Box := ⟨36503552,36569088,33554432,33685504,4194304,4390912⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent445) (right := B449.box) (by decide +kernel) join445 B449.good

noncomputable def parent447 : Box := ⟨36438016,36569088,33554432,33685504,4194304,4390912⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent444) (right := parent446) (by decide +kernel) join444 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J6

