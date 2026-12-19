import SqPack.Draft.R19Flat_63_64_2_G15

import SqPack.Draft.R19Flat_63_64_2_G16

import SqPack.Draft.R19Flat_63_64_2_G17

import SqPack.Draft.R19Flat_63_64_2_G18

import SqPack.Draft.R19Flat_63_64_2_J4

import SqPack.Draft.R19Flat_63_64_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.J6

noncomputable def parent384 : Box := ⟨33325056,33357824,33816576,33849344,1212416,1310720⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := B391.box) (by decide +kernel) J5.join383 B391.good

noncomputable def parent385 : Box := ⟨33325056,33357824,33849344,33882112,1212416,1261568⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent386 : Box := ⟨33325056,33357824,33849344,33882112,1212416,1310720⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent385) (right := B394.box) (by decide +kernel) join385 B394.good

noncomputable def parent387 : Box := ⟨33325056,33357824,33816576,33882112,1212416,1310720⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent384) (right := parent386) (by decide +kernel) join384 join386

noncomputable def parent388 : Box := ⟨33292288,33357824,33816576,33882112,1212416,1310720⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B388.box) (right := parent387) (by decide +kernel) B388.good join387

noncomputable def parent389 : Box := ⟨33292288,33357824,33816576,33882112,1114112,1310720⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := parent388) (by decide +kernel) J5.join382 join388

noncomputable def parent390 : Box := ⟨33292288,33325056,33882112,33914880,1114112,1163264⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent391 : Box := ⟨33292288,33325056,33882112,33914880,1114112,1212416⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent390) (right := B397.box) (by decide +kernel) join390 B397.good

noncomputable def parent392 : Box := ⟨33292288,33325056,33914880,33947648,1114112,1212416⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent393 : Box := ⟨33292288,33325056,33882112,33947648,1114112,1212416⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨33325056,33357824,33882112,33914880,1114112,1212416⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent395 : Box := ⟨33325056,33357824,33914880,33947648,1114112,1212416⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent396 : Box := ⟨33325056,33357824,33882112,33947648,1114112,1212416⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent394) (right := parent395) (by decide +kernel) join394 join395

noncomputable def parent397 : Box := ⟨33292288,33357824,33882112,33947648,1114112,1212416⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent393) (right := parent396) (by decide +kernel) join393 join396

noncomputable def parent398 : Box := ⟨33325056,33357824,33882112,33914880,1212416,1261568⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent399 : Box := ⟨33325056,33357824,33882112,33914880,1212416,1310720⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent398) (right := B407.box) (by decide +kernel) join398 B407.good

noncomputable def parent400 : Box := ⟨33325056,33357824,33914880,33947648,1212416,1261568⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent401 : Box := ⟨33325056,33357824,33914880,33947648,1212416,1310720⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent400) (right := B410.box) (by decide +kernel) join400 B410.good

noncomputable def parent402 : Box := ⟨33325056,33357824,33882112,33947648,1212416,1310720⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent399) (right := parent401) (by decide +kernel) join399 join401

noncomputable def parent403 : Box := ⟨33292288,33357824,33882112,33947648,1212416,1310720⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B404.box) (right := parent402) (by decide +kernel) B404.good join402

noncomputable def parent404 : Box := ⟨33292288,33357824,33882112,33947648,1114112,1310720⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent397) (right := parent403) (by decide +kernel) join397 join403

noncomputable def parent405 : Box := ⟨33292288,33357824,33816576,33947648,1114112,1310720⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent389) (right := parent404) (by decide +kernel) join389 join404

noncomputable def parent406 : Box := ⟨33357824,33423360,33816576,33947648,1114112,1310720⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent407 : Box := ⟨33292288,33423360,33816576,33947648,1114112,1310720⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨33292288,33423360,33816576,33947648,917504,1310720⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := J5.parent376) (right := parent407) (by decide +kernel) J5.join376 join407

noncomputable def parent409 : Box := ⟨33292288,33325056,33947648,33980416,1015808,1114112⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent410 : Box := ⟨33292288,33325056,33947648,34013184,1015808,1114112⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent409) (right := B416.box) (by decide +kernel) join409 B416.good

noncomputable def parent411 : Box := ⟨33292288,33357824,33947648,34013184,1015808,1114112⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent410) (right := B417.box) (by decide +kernel) join410 B417.good

noncomputable def parent412 : Box := ⟨33292288,33357824,33947648,34013184,917504,1114112⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B413.box) (right := parent411) (by decide +kernel) B413.good join411

noncomputable def parent413 : Box := ⟨33292288,33325056,34013184,34078720,1015808,1114112⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent414 : Box := ⟨33292288,33357824,34013184,34078720,1015808,1114112⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent413) (right := B421.box) (by decide +kernel) join413 B421.good

noncomputable def parent415 : Box := ⟨33292288,33357824,34013184,34078720,917504,1114112⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B418.box) (right := parent414) (by decide +kernel) B418.good join414

noncomputable def parent416 : Box := ⟨33292288,33357824,33947648,34078720,917504,1114112⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent412) (right := parent415) (by decide +kernel) join412 join415

noncomputable def parent417 : Box := ⟨33292288,33423360,33947648,34078720,917504,1114112⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent416) (right := B422.box) (by decide +kernel) join416 B422.good

noncomputable def parent418 : Box := ⟨33292288,33325056,33947648,34013184,1114112,1212416⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent419 : Box := ⟨33325056,33357824,33947648,34013184,1114112,1212416⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent420 : Box := ⟨33292288,33357824,33947648,34013184,1114112,1212416⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent418) (right := parent419) (by decide +kernel) join418 join419

noncomputable def parent421 : Box := ⟨33341440,33357824,33947648,33980416,1212416,1261568⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent422 : Box := ⟨33325056,33357824,33947648,33980416,1212416,1261568⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B428.box) (right := parent421) (by decide +kernel) B428.good join421

noncomputable def parent423 : Box := ⟨33325056,33357824,33947648,33980416,1212416,1310720⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent422) (right := B431.box) (by decide +kernel) join422 B431.good

noncomputable def parent424 : Box := ⟨33325056,33357824,33980416,34013184,1212416,1310720⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent425 : Box := ⟨33325056,33357824,33947648,34013184,1212416,1310720⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent423) (right := parent424) (by decide +kernel) join423 join424

noncomputable def parent426 : Box := ⟨33292288,33357824,33947648,34013184,1212416,1310720⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B427.box) (right := parent425) (by decide +kernel) B427.good join425

noncomputable def parent427 : Box := ⟨33292288,33357824,33947648,34013184,1114112,1310720⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent420) (right := parent426) (by decide +kernel) join420 join426

noncomputable def parent428 : Box := ⟨33292288,33357824,34013184,34078720,1114112,1212416⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent429 : Box := ⟨33325056,33357824,34013184,34078720,1212416,1310720⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent430 : Box := ⟨33292288,33357824,34013184,34078720,1212416,1310720⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B436.box) (right := parent429) (by decide +kernel) B436.good join429

noncomputable def parent431 : Box := ⟨33292288,33357824,34013184,34078720,1114112,1310720⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent428) (right := parent430) (by decide +kernel) join428 join430

noncomputable def parent432 : Box := ⟨33292288,33357824,33947648,34078720,1114112,1310720⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent427) (right := parent431) (by decide +kernel) join427 join431

noncomputable def parent433 : Box := ⟨33357824,33423360,33947648,34078720,1114112,1310720⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent434 : Box := ⟨33292288,33423360,33947648,34078720,1114112,1310720⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent432) (right := parent433) (by decide +kernel) join432 join433

noncomputable def parent435 : Box := ⟨33292288,33423360,33947648,34078720,917504,1310720⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent417) (right := parent434) (by decide +kernel) join417 join434

noncomputable def parent436 : Box := ⟨33292288,33423360,33816576,34078720,917504,1310720⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent408) (right := parent435) (by decide +kernel) join408 join435

noncomputable def parent437 : Box := ⟨33292288,33554432,33816576,34078720,917504,1310720⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent436) (right := B441.box) (by decide +kernel) join436 B441.good

noncomputable def parent438 : Box := ⟨33292288,33554432,33816576,34078720,524288,1310720⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B363.box) (right := parent437) (by decide +kernel) B363.good join437

noncomputable def parent439 : Box := ⟨33292288,33554432,33554432,34078720,524288,1310720⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := J5.parent360) (right := parent438) (by decide +kernel) J5.join360 join438

noncomputable def parent440 : Box := ⟨33030144,33554432,33554432,34078720,524288,1310720⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := J4.parent274) (right := parent439) (by decide +kernel) J4.join274 join439

noncomputable def parent441 : Box := ⟨33161216,33292288,33685504,33816576,1310720,1703936⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent442 : Box := ⟨33161216,33292288,33554432,33816576,1310720,1703936⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B443.box) (right := parent441) (by decide +kernel) B443.good join441

noncomputable def parent443 : Box := ⟨33030144,33292288,33554432,33816576,1310720,1703936⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B442.box) (right := parent442) (by decide +kernel) B442.good join442

noncomputable def parent444 : Box := ⟨33030144,33292288,33554432,33816576,1310720,2097152⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent443) (right := B446.box) (by decide +kernel) join443 B446.good

noncomputable def parent445 : Box := ⟨33161216,33292288,33816576,33947648,1310720,1703936⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent446 : Box := ⟨33161216,33292288,33947648,34078720,1310720,1507328⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent447 : Box := ⟨33161216,33292288,33947648,34078720,1310720,1703936⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent446) (right := B452.box) (by decide +kernel) join446 B452.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_63_64_2.J6

