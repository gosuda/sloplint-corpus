import SqPack.Draft.R19Flat_65_64_3_G16

import SqPack.Draft.R19Flat_65_64_3_G17

import SqPack.Draft.R19Flat_65_64_3_G18

import SqPack.Draft.R19Flat_65_64_3_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.J6

noncomputable def parent384 : Box := ⟨34078720,34340864,33554432,33816576,3932160,4194304⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent381) (right := J5.parent383) (by decide +kernel) J5.join381 J5.join383

noncomputable def parent385 : Box := ⟨34078720,34340864,33554432,33816576,3670016,4194304⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent379) (right := parent384) (by decide +kernel) J5.join379 join384

noncomputable def parent386 : Box := ⟨34078720,34144256,33816576,33882112,3670016,3801088⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent387 : Box := ⟨34078720,34144256,33816576,33947648,3670016,3801088⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent386) (right := B391.box) (by decide +kernel) join386 B391.good

noncomputable def parent388 : Box := ⟨34144256,34209792,33816576,33882112,3670016,3801088⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent389 : Box := ⟨34144256,34209792,33816576,33947648,3670016,3801088⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent388) (right := B394.box) (by decide +kernel) join388 B394.good

noncomputable def parent390 : Box := ⟨34078720,34209792,33816576,33947648,3670016,3801088⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent387) (right := parent389) (by decide +kernel) join387 join389

noncomputable def parent391 : Box := ⟨34078720,34144256,33816576,33882112,3866624,3932160⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent392 : Box := ⟨34078720,34144256,33816576,33882112,3801088,3932160⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B395.box) (right := parent391) (by decide +kernel) B395.good join391

noncomputable def parent393 : Box := ⟨34078720,34144256,33816576,33947648,3801088,3932160⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent392) (right := B398.box) (by decide +kernel) join392 B398.good

noncomputable def parent394 : Box := ⟨34144256,34209792,33816576,33882112,3801088,3932160⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent395 : Box := ⟨34144256,34209792,33816576,33947648,3801088,3932160⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent394) (right := B401.box) (by decide +kernel) join394 B401.good

noncomputable def parent396 : Box := ⟨34078720,34209792,33816576,33947648,3801088,3932160⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent393) (right := parent395) (by decide +kernel) join393 join395

noncomputable def parent397 : Box := ⟨34078720,34209792,33816576,33947648,3670016,3932160⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent390) (right := parent396) (by decide +kernel) join390 join396

noncomputable def parent398 : Box := ⟨34078720,34209792,33816576,34078720,3670016,3932160⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent397) (right := B402.box) (by decide +kernel) join397 B402.good

noncomputable def parent399 : Box := ⟨34209792,34340864,33816576,33947648,3670016,3801088⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent400 : Box := ⟨34209792,34340864,33816576,33947648,3801088,3932160⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent401 : Box := ⟨34209792,34340864,33816576,33947648,3670016,3932160⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent399) (right := parent400) (by decide +kernel) join399 join400

noncomputable def parent402 : Box := ⟨34209792,34340864,33816576,34078720,3670016,3932160⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent401) (right := B407.box) (by decide +kernel) join401 B407.good

noncomputable def parent403 : Box := ⟨34078720,34340864,33816576,34078720,3670016,3932160⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent398) (right := parent402) (by decide +kernel) join398 join402

noncomputable def parent404 : Box := ⟨34078720,34144256,33816576,33882112,3932160,4063232⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent405 : Box := ⟨34078720,34144256,33816576,33947648,3932160,4063232⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent404) (right := B410.box) (by decide +kernel) join404 B410.good

noncomputable def parent406 : Box := ⟨34144256,34209792,33816576,33882112,3932160,4063232⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent407 : Box := ⟨34144256,34209792,33816576,33947648,3932160,4063232⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent406) (right := B413.box) (by decide +kernel) join406 B413.good

noncomputable def parent408 : Box := ⟨34078720,34209792,33816576,33947648,3932160,4063232⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent405) (right := parent407) (by decide +kernel) join405 join407

noncomputable def parent409 : Box := ⟨34078720,34144256,33816576,33947648,4063232,4194304⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent410 : Box := ⟨34078720,34209792,33816576,33947648,4063232,4194304⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent409) (right := B416.box) (by decide +kernel) join409 B416.good

noncomputable def parent411 : Box := ⟨34078720,34209792,33816576,33947648,3932160,4194304⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent408) (right := parent410) (by decide +kernel) join408 join410

noncomputable def parent412 : Box := ⟨34078720,34209792,33816576,34078720,3932160,4194304⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent411) (right := B417.box) (by decide +kernel) join411 B417.good

noncomputable def parent413 : Box := ⟨34209792,34275328,33816576,33882112,3932160,4063232⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent414 : Box := ⟨34209792,34275328,33816576,33947648,3932160,4063232⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent413) (right := B420.box) (by decide +kernel) join413 B420.good

noncomputable def parent415 : Box := ⟨34275328,34340864,33816576,33882112,3932160,4063232⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent416 : Box := ⟨34275328,34340864,33816576,33947648,3932160,4063232⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent415) (right := B423.box) (by decide +kernel) join415 B423.good

noncomputable def parent417 : Box := ⟨34209792,34340864,33816576,33947648,3932160,4063232⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent414) (right := parent416) (by decide +kernel) join414 join416

noncomputable def parent418 : Box := ⟨34209792,34340864,33816576,33947648,4063232,4194304⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent419 : Box := ⟨34209792,34340864,33816576,33947648,3932160,4194304⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent417) (right := parent418) (by decide +kernel) join417 join418

noncomputable def parent420 : Box := ⟨34209792,34340864,33816576,34078720,3932160,4194304⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent419) (right := B426.box) (by decide +kernel) join419 B426.good

noncomputable def parent421 : Box := ⟨34078720,34340864,33816576,34078720,3932160,4194304⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent412) (right := parent420) (by decide +kernel) join412 join420

noncomputable def parent422 : Box := ⟨34078720,34340864,33816576,34078720,3670016,4194304⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent403) (right := parent421) (by decide +kernel) join403 join421

noncomputable def parent423 : Box := ⟨34078720,34340864,33554432,34078720,3670016,4194304⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent385) (right := parent422) (by decide +kernel) join385 join422

noncomputable def parent424 : Box := ⟨34340864,34471936,33685504,33816576,3670016,3932160⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent425 : Box := ⟨34340864,34471936,33554432,33816576,3670016,3932160⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B427.box) (right := parent424) (by decide +kernel) B427.good join424

noncomputable def parent426 : Box := ⟨34471936,34603008,33685504,33816576,3670016,3801088⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent427 : Box := ⟨34471936,34603008,33685504,33816576,3670016,3932160⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent426) (right := B433.box) (by decide +kernel) join426 B433.good

noncomputable def parent428 : Box := ⟨34471936,34603008,33554432,33816576,3670016,3932160⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B430.box) (right := parent427) (by decide +kernel) B430.good join427

noncomputable def parent429 : Box := ⟨34340864,34603008,33554432,33816576,3670016,3932160⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent425) (right := parent428) (by decide +kernel) join425 join428

noncomputable def parent430 : Box := ⟨34340864,34471936,33685504,33816576,3932160,4194304⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent431 : Box := ⟨34340864,34471936,33554432,33816576,3932160,4194304⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B434.box) (right := parent430) (by decide +kernel) B434.good join430

noncomputable def parent432 : Box := ⟨34471936,34603008,33554432,33816576,3932160,4194304⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent433 : Box := ⟨34340864,34603008,33554432,33816576,3932160,4194304⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent431) (right := parent432) (by decide +kernel) join431 join432

noncomputable def parent434 : Box := ⟨34340864,34603008,33554432,33816576,3670016,4194304⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent429) (right := parent433) (by decide +kernel) join429 join433

noncomputable def parent435 : Box := ⟨34340864,34471936,33816576,33947648,3670016,3801088⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent436 : Box := ⟨34340864,34471936,33816576,33947648,3801088,3932160⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent437 : Box := ⟨34340864,34471936,33816576,33947648,3670016,3932160⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent435) (right := parent436) (by decide +kernel) join435 join436

noncomputable def parent438 : Box := ⟨34340864,34471936,33816576,34078720,3670016,3932160⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent437) (right := B443.box) (by decide +kernel) join437 B443.good

noncomputable def parent439 : Box := ⟨34471936,34603008,33816576,33947648,3670016,3801088⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent440 : Box := ⟨34471936,34603008,33816576,33947648,3801088,3932160⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent441 : Box := ⟨34471936,34603008,33816576,33947648,3670016,3932160⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent439) (right := parent440) (by decide +kernel) join439 join440

noncomputable def parent442 : Box := ⟨34471936,34603008,33816576,34078720,3670016,3932160⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent441) (right := B448.box) (by decide +kernel) join441 B448.good

noncomputable def parent443 : Box := ⟨34340864,34603008,33816576,34078720,3670016,3932160⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent438) (right := parent442) (by decide +kernel) join438 join442

noncomputable def parent444 : Box := ⟨34340864,34406400,33816576,33882112,3932160,4063232⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent445 : Box := ⟨34340864,34406400,33816576,33947648,3932160,4063232⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent444) (right := B451.box) (by decide +kernel) join444 B451.good

noncomputable def parent446 : Box := ⟨34406400,34471936,33816576,33882112,3932160,4063232⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent447 : Box := ⟨34406400,34471936,33816576,33947648,3932160,4063232⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent446) (right := B454.box) (by decide +kernel) join446 B454.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_65_64_3.J6

