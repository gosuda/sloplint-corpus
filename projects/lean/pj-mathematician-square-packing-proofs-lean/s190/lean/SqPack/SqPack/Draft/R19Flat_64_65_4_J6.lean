import SqPack.Draft.R19Flat_64_65_4_G16

import SqPack.Draft.R19Flat_64_65_4_G17

import SqPack.Draft.R19Flat_64_65_4_G18

import SqPack.Draft.R19Flat_64_65_4_J1

import SqPack.Draft.R19Flat_64_65_4_J3

import SqPack.Draft.R19Flat_64_65_4_J4

import SqPack.Draft.R19Flat_64_65_4_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.J6

noncomputable def parent384 : Box := ⟨33816576,33882112,34537472,34603008,4784128,4882432⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent385 : Box := ⟨33816576,33882112,34537472,34603008,4882432,4980736⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent386 : Box := ⟨33816576,33882112,34537472,34603008,4784128,4980736⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent384) (right := parent385) (by decide +kernel) join384 join385

noncomputable def parent387 : Box := ⟨33816576,33882112,34471936,34603008,4784128,4980736⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent386) (by decide +kernel) J5.join383 join386

noncomputable def parent388 : Box := ⟨33914880,33947648,34471936,34537472,4784128,4882432⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent389 : Box := ⟨33882112,33947648,34471936,34537472,4784128,4882432⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B394.box) (right := parent388) (by decide +kernel) B394.good join388

noncomputable def parent390 : Box := ⟨33914880,33947648,34471936,34537472,4882432,4980736⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent391 : Box := ⟨33882112,33947648,34471936,34537472,4882432,4980736⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B397.box) (right := parent390) (by decide +kernel) B397.good join390

noncomputable def parent392 : Box := ⟨33882112,33947648,34471936,34537472,4784128,4980736⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent389) (right := parent391) (by decide +kernel) join389 join391

noncomputable def parent393 : Box := ⟨33914880,33947648,34537472,34603008,4784128,4882432⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent394 : Box := ⟨33882112,33947648,34537472,34603008,4784128,4882432⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B400.box) (right := parent393) (by decide +kernel) B400.good join393

noncomputable def parent395 : Box := ⟨33882112,33947648,34537472,34603008,4882432,4980736⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent396 : Box := ⟨33882112,33947648,34537472,34603008,4784128,4980736⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent394) (right := parent395) (by decide +kernel) join394 join395

noncomputable def parent397 : Box := ⟨33882112,33947648,34471936,34603008,4784128,4980736⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent396) (by decide +kernel) join392 join396

noncomputable def parent398 : Box := ⟨33816576,33947648,34471936,34603008,4784128,4980736⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent387) (right := parent397) (by decide +kernel) join387 join397

noncomputable def parent399 : Box := ⟨33816576,33947648,34471936,34603008,4587520,4980736⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := J5.parent381) (right := parent398) (by decide +kernel) J5.join381 join398

noncomputable def parent400 : Box := ⟨33816576,33947648,34340864,34603008,4587520,4980736⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := J5.parent354) (right := parent399) (by decide +kernel) J5.join354 join399

noncomputable def parent401 : Box := ⟨33947648,34013184,34340864,34471936,4587520,4784128⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent402 : Box := ⟨33947648,34078720,34340864,34471936,4587520,4784128⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent401) (right := B407.box) (by decide +kernel) join401 B407.good

noncomputable def parent403 : Box := ⟨33947648,33980416,34340864,34406400,4784128,4882432⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent404 : Box := ⟨33947648,34013184,34340864,34406400,4784128,4882432⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent403) (right := B410.box) (by decide +kernel) join403 B410.good

noncomputable def parent405 : Box := ⟨33947648,34013184,34340864,34406400,4784128,4980736⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent404) (right := B411.box) (by decide +kernel) join404 B411.good

noncomputable def parent406 : Box := ⟨33947648,33980416,34406400,34471936,4784128,4882432⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent407 : Box := ⟨33947648,34013184,34406400,34471936,4784128,4882432⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent406) (right := B414.box) (by decide +kernel) join406 B414.good

noncomputable def parent408 : Box := ⟨33947648,33980416,34439168,34471936,4882432,4980736⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent409 : Box := ⟨33947648,33980416,34406400,34471936,4882432,4980736⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B415.box) (right := parent408) (by decide +kernel) B415.good join408

noncomputable def parent410 : Box := ⟨33947648,34013184,34406400,34471936,4882432,4980736⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent409) (right := B418.box) (by decide +kernel) join409 B418.good

noncomputable def parent411 : Box := ⟨33947648,34013184,34406400,34471936,4784128,4980736⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent407) (right := parent410) (by decide +kernel) join407 join410

noncomputable def parent412 : Box := ⟨33947648,34013184,34340864,34471936,4784128,4980736⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent405) (right := parent411) (by decide +kernel) join405 join411

noncomputable def parent413 : Box := ⟨33947648,34078720,34340864,34471936,4784128,4980736⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent412) (right := B419.box) (by decide +kernel) join412 B419.good

noncomputable def parent414 : Box := ⟨33947648,34078720,34340864,34471936,4587520,4980736⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent402) (right := parent413) (by decide +kernel) join402 join413

noncomputable def parent415 : Box := ⟨33947648,34013184,34471936,34603008,4587520,4784128⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent416 : Box := ⟨33947648,34078720,34471936,34603008,4587520,4784128⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent415) (right := B422.box) (by decide +kernel) join415 B422.good

noncomputable def parent417 : Box := ⟨33947648,33980416,34471936,34504704,4784128,4882432⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent418 : Box := ⟨33947648,33980416,34504704,34537472,4784128,4882432⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent419 : Box := ⟨33947648,33980416,34471936,34537472,4784128,4882432⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent417) (right := parent418) (by decide +kernel) join417 join418

noncomputable def parent420 : Box := ⟨33947648,34013184,34471936,34537472,4784128,4882432⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent419) (right := B427.box) (by decide +kernel) join419 B427.good

noncomputable def parent421 : Box := ⟨33947648,33980416,34471936,34504704,4882432,4980736⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent422 : Box := ⟨33947648,33980416,34504704,34537472,4882432,4980736⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent423 : Box := ⟨33947648,33980416,34471936,34537472,4882432,4980736⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent421) (right := parent422) (by decide +kernel) join421 join422

noncomputable def parent424 : Box := ⟨33947648,34013184,34471936,34537472,4882432,4980736⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent423) (right := B432.box) (by decide +kernel) join423 B432.good

noncomputable def parent425 : Box := ⟨33947648,34013184,34471936,34537472,4784128,4980736⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent420) (right := parent424) (by decide +kernel) join420 join424

noncomputable def parent426 : Box := ⟨33947648,33980416,34537472,34570240,4784128,4882432⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent427 : Box := ⟨33947648,33980416,34537472,34603008,4784128,4882432⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent426) (right := B435.box) (by decide +kernel) join426 B435.good

noncomputable def parent428 : Box := ⟨33947648,34013184,34537472,34603008,4784128,4882432⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent427) (right := B436.box) (by decide +kernel) join427 B436.good

noncomputable def parent429 : Box := ⟨33947648,33980416,34537472,34570240,4882432,4980736⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent430 : Box := ⟨33947648,33980416,34570240,34603008,4882432,4980736⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent431 : Box := ⟨33947648,33980416,34537472,34603008,4882432,4980736⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent429) (right := parent430) (by decide +kernel) join429 join430

noncomputable def parent432 : Box := ⟨33947648,34013184,34537472,34603008,4882432,4980736⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent431) (right := B441.box) (by decide +kernel) join431 B441.good

noncomputable def parent433 : Box := ⟨33947648,34013184,34537472,34603008,4784128,4980736⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent428) (right := parent432) (by decide +kernel) join428 join432

noncomputable def parent434 : Box := ⟨33947648,34013184,34471936,34603008,4784128,4980736⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent425) (right := parent433) (by decide +kernel) join425 join433

noncomputable def parent435 : Box := ⟨33947648,34078720,34471936,34603008,4784128,4980736⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent434) (right := B442.box) (by decide +kernel) join434 B442.good

noncomputable def parent436 : Box := ⟨33947648,34078720,34471936,34603008,4587520,4980736⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent416) (right := parent435) (by decide +kernel) join416 join435

noncomputable def parent437 : Box := ⟨33947648,34078720,34340864,34603008,4587520,4980736⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent414) (right := parent436) (by decide +kernel) join414 join436

noncomputable def parent438 : Box := ⟨33816576,34078720,34340864,34603008,4587520,4980736⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent400) (right := parent437) (by decide +kernel) join400 join437

noncomputable def parent439 : Box := ⟨33816576,34078720,34340864,34603008,4194304,4980736⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := J4.parent319) (right := parent438) (by decide +kernel) J4.join319 join438

noncomputable def parent440 : Box := ⟨33816576,34078720,34078720,34603008,4194304,4980736⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := J3.parent202) (right := parent439) (by decide +kernel) J3.join202 join439

noncomputable def parent441 : Box := ⟨33554432,34078720,34078720,34603008,4194304,4980736⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := J1.parent84) (right := parent440) (by decide +kernel) J1.join84 join440

noncomputable def parent442 : Box := ⟨33685504,33816576,34078720,34209792,4980736,5373952⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent443 : Box := ⟨33685504,33816576,34209792,34340864,4980736,5177344⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent444 : Box := ⟨33685504,33816576,34209792,34340864,4980736,5373952⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent443) (right := B448.box) (by decide +kernel) join443 B448.good

noncomputable def parent445 : Box := ⟨33685504,33816576,34078720,34340864,4980736,5373952⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent442) (right := parent444) (by decide +kernel) join442 join444

noncomputable def parent446 : Box := ⟨33554432,33816576,34078720,34340864,4980736,5373952⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B443.box) (right := parent445) (by decide +kernel) B443.good join445

noncomputable def parent447 : Box := ⟨33685504,33816576,34078720,34340864,5373952,5767168⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_64_65_4.J6

