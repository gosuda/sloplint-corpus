import SqPack.Draft.R19Flat_65_64_4_G16

import SqPack.Draft.R19Flat_65_64_4_G17

import SqPack.Draft.R19Flat_65_64_4_G18

import SqPack.Draft.R19Flat_65_64_4_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.J6

noncomputable def parent384 : Box := ⟨34209792,34340864,33816576,34078720,6160384,6553600⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent372) (right := J5.parent383) (by decide +kernel) J5.join372 J5.join383

noncomputable def parent385 : Box := ⟨34078720,34340864,33816576,34078720,6160384,6553600⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent371) (right := parent384) (by decide +kernel) J5.join371 join384

noncomputable def parent386 : Box := ⟨34078720,34340864,33816576,34078720,5767168,6553600⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := J5.parent357) (right := parent385) (by decide +kernel) J5.join357 join385

noncomputable def parent387 : Box := ⟨34078720,34340864,33554432,34078720,5767168,6553600⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := J5.parent322) (right := parent386) (by decide +kernel) J5.join322 join386

noncomputable def parent388 : Box := ⟨34340864,34603008,33554432,33816576,5767168,6160384⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent389 : Box := ⟨34340864,34603008,33554432,33816576,6160384,6553600⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent390 : Box := ⟨34340864,34603008,33554432,33816576,5767168,6553600⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent388) (right := parent389) (by decide +kernel) join388 join389

noncomputable def parent391 : Box := ⟨34340864,34471936,33816576,33947648,5767168,6160384⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent392 : Box := ⟨34340864,34406400,33947648,34013184,5767168,5963776⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent393 : Box := ⟨34340864,34406400,33947648,34078720,5767168,5963776⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent392) (right := B398.box) (by decide +kernel) join392 B398.good

noncomputable def parent394 : Box := ⟨34406400,34471936,33947648,34013184,5767168,5963776⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent395 : Box := ⟨34406400,34471936,33947648,34078720,5767168,5963776⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent394) (right := B401.box) (by decide +kernel) join394 B401.good

noncomputable def parent396 : Box := ⟨34340864,34471936,33947648,34078720,5767168,5963776⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent393) (right := parent395) (by decide +kernel) join393 join395

noncomputable def parent397 : Box := ⟨34340864,34406400,34013184,34078720,5963776,6160384⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent398 : Box := ⟨34340864,34406400,33947648,34078720,5963776,6160384⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B402.box) (right := parent397) (by decide +kernel) B402.good join397

noncomputable def parent399 : Box := ⟨34406400,34471936,34013184,34078720,5963776,6160384⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent400 : Box := ⟨34406400,34471936,33947648,34078720,5963776,6160384⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B405.box) (right := parent399) (by decide +kernel) B405.good join399

noncomputable def parent401 : Box := ⟨34340864,34471936,33947648,34078720,5963776,6160384⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent398) (right := parent400) (by decide +kernel) join398 join400

noncomputable def parent402 : Box := ⟨34340864,34471936,33947648,34078720,5767168,6160384⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent396) (right := parent401) (by decide +kernel) join396 join401

noncomputable def parent403 : Box := ⟨34340864,34471936,33816576,34078720,5767168,6160384⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent391) (right := parent402) (by decide +kernel) join391 join402

noncomputable def parent404 : Box := ⟨34471936,34603008,33816576,33947648,5963776,6160384⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent405 : Box := ⟨34471936,34603008,33816576,33947648,5767168,6160384⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B408.box) (right := parent404) (by decide +kernel) B408.good join404

noncomputable def parent406 : Box := ⟨34471936,34537472,33947648,34013184,5767168,5963776⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent407 : Box := ⟨34471936,34537472,33947648,34078720,5767168,5963776⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent406) (right := B413.box) (by decide +kernel) join406 B413.good

noncomputable def parent408 : Box := ⟨34537472,34603008,33947648,34013184,5767168,5963776⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent409 : Box := ⟨34537472,34603008,33947648,34078720,5767168,5963776⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent408) (right := B416.box) (by decide +kernel) join408 B416.good

noncomputable def parent410 : Box := ⟨34471936,34603008,33947648,34078720,5767168,5963776⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent407) (right := parent409) (by decide +kernel) join407 join409

noncomputable def parent411 : Box := ⟨34471936,34537472,33947648,34013184,5963776,6160384⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent412 : Box := ⟨34471936,34537472,34013184,34078720,5963776,6160384⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent413 : Box := ⟨34471936,34537472,33947648,34078720,5963776,6160384⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨34537472,34603008,33947648,34013184,5963776,6160384⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent415 : Box := ⟨34537472,34603008,34013184,34078720,5963776,6160384⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent416 : Box := ⟨34537472,34603008,33947648,34078720,5963776,6160384⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨34471936,34603008,33947648,34078720,5963776,6160384⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent413) (right := parent416) (by decide +kernel) join413 join416

noncomputable def parent418 : Box := ⟨34471936,34603008,33947648,34078720,5767168,6160384⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent410) (right := parent417) (by decide +kernel) join410 join417

noncomputable def parent419 : Box := ⟨34471936,34603008,33816576,34078720,5767168,6160384⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent405) (right := parent418) (by decide +kernel) join405 join418

noncomputable def parent420 : Box := ⟨34340864,34603008,33816576,34078720,5767168,6160384⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent403) (right := parent419) (by decide +kernel) join403 join419

noncomputable def parent421 : Box := ⟨34340864,34471936,33816576,33947648,6356992,6553600⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent422 : Box := ⟨34340864,34471936,33816576,33947648,6160384,6553600⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B425.box) (right := parent421) (by decide +kernel) B425.good join421

noncomputable def parent423 : Box := ⟨34340864,34406400,34013184,34078720,6160384,6356992⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent424 : Box := ⟨34340864,34406400,33947648,34078720,6160384,6356992⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B428.box) (right := parent423) (by decide +kernel) B428.good join423

noncomputable def parent425 : Box := ⟨34406400,34471936,34013184,34078720,6160384,6356992⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent426 : Box := ⟨34406400,34471936,33947648,34078720,6160384,6356992⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B431.box) (right := parent425) (by decide +kernel) B431.good join425

noncomputable def parent427 : Box := ⟨34340864,34471936,33947648,34078720,6160384,6356992⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent424) (right := parent426) (by decide +kernel) join424 join426

noncomputable def parent428 : Box := ⟨34340864,34406400,34013184,34078720,6356992,6553600⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent429 : Box := ⟨34340864,34406400,33947648,34078720,6356992,6553600⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B434.box) (right := parent428) (by decide +kernel) B434.good join428

noncomputable def parent430 : Box := ⟨34406400,34471936,34013184,34078720,6356992,6553600⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent431 : Box := ⟨34406400,34471936,33947648,34078720,6356992,6553600⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B437.box) (right := parent430) (by decide +kernel) B437.good join430

noncomputable def parent432 : Box := ⟨34340864,34471936,33947648,34078720,6356992,6553600⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent429) (right := parent431) (by decide +kernel) join429 join431

noncomputable def parent433 : Box := ⟨34340864,34471936,33947648,34078720,6160384,6553600⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent427) (right := parent432) (by decide +kernel) join427 join432

noncomputable def parent434 : Box := ⟨34340864,34471936,33816576,34078720,6160384,6553600⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent422) (right := parent433) (by decide +kernel) join422 join433

noncomputable def parent435 : Box := ⟨34471936,34603008,33816576,33947648,6160384,6356992⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent436 : Box := ⟨34471936,34603008,33816576,33947648,6356992,6553600⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent437 : Box := ⟨34471936,34603008,33816576,33947648,6160384,6553600⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent435) (right := parent436) (by decide +kernel) join435 join436

noncomputable def parent438 : Box := ⟨34471936,34537472,34013184,34078720,6160384,6356992⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent439 : Box := ⟨34471936,34537472,33947648,34078720,6160384,6356992⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B444.box) (right := parent438) (by decide +kernel) B444.good join438

noncomputable def parent440 : Box := ⟨34537472,34603008,34013184,34078720,6160384,6356992⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent441 : Box := ⟨34537472,34603008,33947648,34078720,6160384,6356992⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B447.box) (right := parent440) (by decide +kernel) B447.good join440

noncomputable def parent442 : Box := ⟨34471936,34603008,33947648,34078720,6160384,6356992⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent439) (right := parent441) (by decide +kernel) join439 join441

noncomputable def parent443 : Box := ⟨34471936,34537472,34013184,34078720,6356992,6553600⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent444 : Box := ⟨34471936,34537472,33947648,34078720,6356992,6553600⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B450.box) (right := parent443) (by decide +kernel) B450.good join443

noncomputable def parent445 : Box := ⟨34537472,34603008,34013184,34078720,6356992,6553600⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent446 : Box := ⟨34537472,34603008,33947648,34078720,6356992,6553600⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B453.box) (right := parent445) (by decide +kernel) B453.good join445

noncomputable def parent447 : Box := ⟨34471936,34603008,33947648,34078720,6356992,6553600⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent444) (right := parent446) (by decide +kernel) join444 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_65_64_4.J6

