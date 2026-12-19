import SqPack.Draft.R19Flat_65_63_2_G15

import SqPack.Draft.R19Flat_65_63_2_G16

import SqPack.Draft.R19Flat_65_63_2_G17

import SqPack.Draft.R19Flat_65_63_2_G18

import SqPack.Draft.R19Flat_65_63_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.J6

noncomputable def parent384 : Box := ⟨34471936,34603008,33161216,33292288,917504,1310720⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := B389.box) (by decide +kernel) J5.join383 B389.good

noncomputable def parent385 : Box := ⟨34471936,34603008,33030144,33292288,917504,1310720⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B368.box) (right := parent384) (by decide +kernel) B368.good join384

noncomputable def parent386 : Box := ⟨34340864,34603008,33030144,33292288,917504,1310720⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := J5.parent364) (right := parent385) (by decide +kernel) J5.join364 join385

noncomputable def parent387 : Box := ⟨34340864,34603008,33030144,33292288,524288,1310720⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := J5.parent335) (right := parent386) (by decide +kernel) J5.join335 join386

noncomputable def parent388 : Box := ⟨34340864,34373632,33292288,33325056,1015808,1064960⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent389 : Box := ⟨34340864,34373632,33292288,33325056,1064960,1114112⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent390 : Box := ⟨34340864,34373632,33292288,33325056,1015808,1114112⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent388) (right := parent389) (by decide +kernel) join388 join389

noncomputable def parent391 : Box := ⟨34340864,34373632,33292288,33357824,1015808,1114112⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent390) (right := B396.box) (by decide +kernel) join390 B396.good

noncomputable def parent392 : Box := ⟨34373632,34406400,33292288,33325056,1015808,1064960⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent393 : Box := ⟨34373632,34406400,33292288,33325056,1064960,1114112⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent394 : Box := ⟨34373632,34406400,33292288,33325056,1015808,1114112⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent392) (right := parent393) (by decide +kernel) join392 join393

noncomputable def parent395 : Box := ⟨34373632,34406400,33292288,33357824,1015808,1114112⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent394) (right := B401.box) (by decide +kernel) join394 B401.good

noncomputable def parent396 : Box := ⟨34340864,34406400,33292288,33357824,1015808,1114112⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent391) (right := parent395) (by decide +kernel) join391 join395

noncomputable def parent397 : Box := ⟨34340864,34406400,33292288,33357824,917504,1114112⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B391.box) (right := parent396) (by decide +kernel) B391.good join396

noncomputable def parent398 : Box := ⟨34340864,34406400,33292288,33423360,917504,1114112⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent397) (right := B402.box) (by decide +kernel) join397 B402.good

noncomputable def parent399 : Box := ⟨34406400,34439168,33292288,33325056,1015808,1064960⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent400 : Box := ⟨34406400,34439168,33292288,33325056,1064960,1114112⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent401 : Box := ⟨34406400,34439168,33292288,33325056,1015808,1114112⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent399) (right := parent400) (by decide +kernel) join399 join400

noncomputable def parent402 : Box := ⟨34406400,34439168,33292288,33357824,1015808,1114112⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent401) (right := B408.box) (by decide +kernel) join401 B408.good

noncomputable def parent403 : Box := ⟨34439168,34471936,33292288,33325056,1015808,1064960⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent404 : Box := ⟨34439168,34471936,33292288,33325056,1064960,1114112⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent405 : Box := ⟨34439168,34471936,33292288,33325056,1015808,1114112⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent403) (right := parent404) (by decide +kernel) join403 join404

noncomputable def parent406 : Box := ⟨34439168,34471936,33292288,33357824,1015808,1114112⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent405) (right := B413.box) (by decide +kernel) join405 B413.good

noncomputable def parent407 : Box := ⟨34406400,34471936,33292288,33357824,1015808,1114112⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent402) (right := parent406) (by decide +kernel) join402 join406

noncomputable def parent408 : Box := ⟨34406400,34471936,33292288,33357824,917504,1114112⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B403.box) (right := parent407) (by decide +kernel) B403.good join407

noncomputable def parent409 : Box := ⟨34406400,34471936,33292288,33423360,917504,1114112⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent408) (right := B414.box) (by decide +kernel) join408 B414.good

noncomputable def parent410 : Box := ⟨34340864,34471936,33292288,33423360,917504,1114112⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent398) (right := parent409) (by decide +kernel) join398 join409

noncomputable def parent411 : Box := ⟨34340864,34373632,33292288,33325056,1114112,1212416⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent412 : Box := ⟨34340864,34373632,33325056,33357824,1114112,1212416⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent413 : Box := ⟨34340864,34373632,33292288,33357824,1114112,1212416⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨34373632,34406400,33292288,33325056,1114112,1212416⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent415 : Box := ⟨34373632,34406400,33325056,33357824,1114112,1212416⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent416 : Box := ⟨34373632,34406400,33292288,33357824,1114112,1212416⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨34340864,34406400,33292288,33357824,1114112,1212416⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent413) (right := parent416) (by decide +kernel) join413 join416

noncomputable def parent418 : Box := ⟨34340864,34373632,33325056,33357824,1212416,1261568⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent419 : Box := ⟨34340864,34373632,33325056,33357824,1261568,1310720⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent420 : Box := ⟨34340864,34373632,33325056,33357824,1212416,1310720⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent418) (right := parent419) (by decide +kernel) join418 join419

noncomputable def parent421 : Box := ⟨34340864,34373632,33292288,33357824,1212416,1310720⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B423.box) (right := parent420) (by decide +kernel) B423.good join420

noncomputable def parent422 : Box := ⟨34373632,34406400,33325056,33357824,1212416,1261568⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent423 : Box := ⟨34373632,34406400,33325056,33357824,1261568,1310720⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent424 : Box := ⟨34373632,34406400,33325056,33357824,1212416,1310720⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent422) (right := parent423) (by decide +kernel) join422 join423

noncomputable def parent425 : Box := ⟨34373632,34406400,33292288,33357824,1212416,1310720⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B428.box) (right := parent424) (by decide +kernel) B428.good join424

noncomputable def parent426 : Box := ⟨34340864,34406400,33292288,33357824,1212416,1310720⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent421) (right := parent425) (by decide +kernel) join421 join425

noncomputable def parent427 : Box := ⟨34340864,34406400,33292288,33357824,1114112,1310720⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent417) (right := parent426) (by decide +kernel) join417 join426

noncomputable def parent428 : Box := ⟨34340864,34406400,33292288,33423360,1114112,1310720⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent427) (right := B433.box) (by decide +kernel) join427 B433.good

noncomputable def parent429 : Box := ⟨34406400,34439168,33292288,33325056,1114112,1163264⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent430 : Box := ⟨34406400,34439168,33292288,33325056,1114112,1212416⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent429) (right := B436.box) (by decide +kernel) join429 B436.good

noncomputable def parent431 : Box := ⟨34406400,34439168,33325056,33357824,1114112,1212416⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent432 : Box := ⟨34406400,34439168,33292288,33357824,1114112,1212416⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨34439168,34471936,33292288,33325056,1114112,1163264⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent434 : Box := ⟨34439168,34471936,33292288,33325056,1114112,1212416⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent433) (right := B441.box) (by decide +kernel) join433 B441.good

noncomputable def parent435 : Box := ⟨34439168,34471936,33292288,33357824,1114112,1212416⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent434) (right := B442.box) (by decide +kernel) join434 B442.good

noncomputable def parent436 : Box := ⟨34406400,34471936,33292288,33357824,1114112,1212416⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent432) (right := parent435) (by decide +kernel) join432 join435

noncomputable def parent437 : Box := ⟨34406400,34439168,33325056,33357824,1212416,1261568⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent438 : Box := ⟨34406400,34439168,33325056,33357824,1261568,1310720⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent439 : Box := ⟨34406400,34439168,33325056,33357824,1212416,1310720⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent437) (right := parent438) (by decide +kernel) join437 join438

noncomputable def parent440 : Box := ⟨34406400,34439168,33292288,33357824,1212416,1310720⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B443.box) (right := parent439) (by decide +kernel) B443.good join439

noncomputable def parent441 : Box := ⟨34439168,34471936,33325056,33357824,1212416,1261568⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent442 : Box := ⟨34439168,34471936,33325056,33357824,1212416,1310720⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent441) (right := B451.box) (by decide +kernel) join441 B451.good

noncomputable def parent443 : Box := ⟨34439168,34471936,33292288,33357824,1212416,1310720⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B448.box) (right := parent442) (by decide +kernel) B448.good join442

noncomputable def parent444 : Box := ⟨34406400,34471936,33292288,33357824,1212416,1310720⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent440) (right := parent443) (by decide +kernel) join440 join443

noncomputable def parent445 : Box := ⟨34406400,34471936,33292288,33357824,1114112,1310720⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent436) (right := parent444) (by decide +kernel) join436 join444

noncomputable def parent446 : Box := ⟨34406400,34471936,33292288,33423360,1114112,1310720⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent445) (right := B452.box) (by decide +kernel) join445 B452.good

noncomputable def parent447 : Box := ⟨34340864,34471936,33292288,33423360,1114112,1310720⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent428) (right := parent446) (by decide +kernel) join428 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_65_63_2.J6

