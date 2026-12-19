import SqPack.Draft.W16Flat_64_65_3_G16

import SqPack.Draft.W16Flat_64_65_3_G17

import SqPack.Draft.W16Flat_64_65_3_G18

import SqPack.Draft.W16Flat_64_65_3_J2

import SqPack.Draft.W16Flat_64_65_3_J4

import SqPack.Draft.W16Flat_64_65_3_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J6

noncomputable def parent384 : Box := ⟨33619968,33652736,34308096,34340864,2490368,2523136⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent385 : Box := ⟨33636352,33652736,34308096,34340864,2523136,2555904⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent386 : Box := ⟨33619968,33652736,34308096,34340864,2523136,2555904⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B392.box) (right := parent385) (by decide +kernel) B392.good join385

noncomputable def parent387 : Box := ⟨33619968,33652736,34308096,34340864,2490368,2555904⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent384) (right := parent386) (by decide +kernel) join384 join386

noncomputable def parent388 : Box := ⟨33619968,33652736,34275328,34340864,2490368,2555904⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent387) (by decide +kernel) J5.join383 join387

noncomputable def parent389 : Box := ⟨33619968,33685504,34275328,34340864,2490368,2555904⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent388) (right := B395.box) (by decide +kernel) join388 B395.good

noncomputable def parent390 : Box := ⟨33619968,33652736,34275328,34308096,2555904,2588672⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent391 : Box := ⟨33619968,33652736,34275328,34308096,2588672,2621440⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent392 : Box := ⟨33619968,33652736,34275328,34308096,2555904,2621440⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent390) (right := parent391) (by decide +kernel) join390 join391

noncomputable def parent393 : Box := ⟨33636352,33652736,34308096,34340864,2555904,2588672⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent394 : Box := ⟨33619968,33652736,34308096,34340864,2555904,2588672⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B400.box) (right := parent393) (by decide +kernel) B400.good join393

noncomputable def parent395 : Box := ⟨33636352,33652736,34308096,34340864,2588672,2621440⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent396 : Box := ⟨33619968,33652736,34308096,34340864,2588672,2621440⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B403.box) (right := parent395) (by decide +kernel) B403.good join395

noncomputable def parent397 : Box := ⟨33619968,33652736,34308096,34340864,2555904,2621440⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent394) (right := parent396) (by decide +kernel) join394 join396

noncomputable def parent398 : Box := ⟨33619968,33652736,34275328,34340864,2555904,2621440⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent397) (by decide +kernel) join392 join397

noncomputable def parent399 : Box := ⟨33652736,33685504,34308096,34340864,2555904,2621440⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent400 : Box := ⟨33652736,33685504,34275328,34340864,2555904,2621440⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B406.box) (right := parent399) (by decide +kernel) B406.good join399

noncomputable def parent401 : Box := ⟨33619968,33685504,34275328,34340864,2555904,2621440⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent398) (right := parent400) (by decide +kernel) join398 join400

noncomputable def parent402 : Box := ⟨33619968,33685504,34275328,34340864,2490368,2621440⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent389) (right := parent401) (by decide +kernel) join389 join401

noncomputable def parent403 : Box := ⟨33619968,33685504,34209792,34340864,2490368,2621440⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := J5.parent380) (right := parent402) (by decide +kernel) J5.join380 join402

noncomputable def parent404 : Box := ⟨33554432,33685504,34209792,34340864,2490368,2621440⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := J5.parent354) (right := parent403) (by decide +kernel) J5.join354 join403

noncomputable def parent405 : Box := ⟨33554432,33685504,34209792,34340864,2359296,2621440⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := J5.parent343) (right := parent404) (by decide +kernel) J5.join343 join404

noncomputable def parent406 : Box := ⟨33554432,33685504,34078720,34340864,2359296,2621440⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := J4.parent282) (right := parent405) (by decide +kernel) J4.join282 join405

noncomputable def parent407 : Box := ⟨33554432,33816576,34078720,34340864,2359296,2621440⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent406) (right := B409.box) (by decide +kernel) join406 B409.good

noncomputable def parent408 : Box := ⟨33554432,33816576,34078720,34340864,2097152,2621440⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := J2.parent162) (right := parent407) (by decide +kernel) J2.join162 join407

noncomputable def parent409 : Box := ⟨33554432,33587200,34340864,34406400,2097152,2162688⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent410 : Box := ⟨33554432,33619968,34340864,34406400,2097152,2162688⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent409) (right := B412.box) (by decide +kernel) join409 B412.good

noncomputable def parent411 : Box := ⟨33554432,33587200,34340864,34373632,2162688,2228224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent412 : Box := ⟨33554432,33587200,34340864,34406400,2162688,2228224⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent411) (right := B415.box) (by decide +kernel) join411 B415.good

noncomputable def parent413 : Box := ⟨33554432,33619968,34340864,34406400,2162688,2228224⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent412) (right := B416.box) (by decide +kernel) join412 B416.good

noncomputable def parent414 : Box := ⟨33554432,33619968,34340864,34406400,2097152,2228224⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent410) (right := parent413) (by decide +kernel) join410 join413

noncomputable def parent415 : Box := ⟨33554432,33587200,34406400,34471936,2162688,2228224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent416 : Box := ⟨33554432,33619968,34406400,34471936,2162688,2228224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent415) (right := B420.box) (by decide +kernel) join415 B420.good

noncomputable def parent417 : Box := ⟨33554432,33619968,34406400,34471936,2097152,2228224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B417.box) (right := parent416) (by decide +kernel) B417.good join416

noncomputable def parent418 : Box := ⟨33554432,33619968,34340864,34471936,2097152,2228224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent414) (right := parent417) (by decide +kernel) join414 join417

noncomputable def parent419 : Box := ⟨33554432,33685504,34340864,34471936,2097152,2228224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent418) (right := B421.box) (by decide +kernel) join418 B421.good

noncomputable def parent420 : Box := ⟨33554432,33587200,34340864,34406400,2228224,2293760⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent421 : Box := ⟨33587200,33619968,34340864,34373632,2228224,2293760⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent422 : Box := ⟨33587200,33619968,34340864,34406400,2228224,2293760⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent421) (right := B426.box) (by decide +kernel) join421 B426.good

noncomputable def parent423 : Box := ⟨33554432,33619968,34340864,34406400,2228224,2293760⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent420) (right := parent422) (by decide +kernel) join420 join422

noncomputable def parent424 : Box := ⟨33554432,33587200,34340864,34373632,2293760,2359296⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent425 : Box := ⟨33554432,33587200,34340864,34406400,2293760,2359296⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent424) (right := B429.box) (by decide +kernel) join424 B429.good

noncomputable def parent426 : Box := ⟨33587200,33619968,34340864,34373632,2293760,2326528⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent427 : Box := ⟨33587200,33619968,34340864,34373632,2326528,2359296⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent428 : Box := ⟨33587200,33619968,34340864,34373632,2293760,2359296⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent426) (right := parent427) (by decide +kernel) join426 join427

noncomputable def parent429 : Box := ⟨33587200,33619968,34373632,34406400,2293760,2359296⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent430 : Box := ⟨33587200,33619968,34340864,34406400,2293760,2359296⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent428) (right := parent429) (by decide +kernel) join428 join429

noncomputable def parent431 : Box := ⟨33554432,33619968,34340864,34406400,2293760,2359296⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent425) (right := parent430) (by decide +kernel) join425 join430

noncomputable def parent432 : Box := ⟨33554432,33619968,34340864,34406400,2228224,2359296⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent423) (right := parent431) (by decide +kernel) join423 join431

noncomputable def parent433 : Box := ⟨33554432,33619968,34406400,34471936,2228224,2293760⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent434 : Box := ⟨33587200,33619968,34406400,34471936,2293760,2359296⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent435 : Box := ⟨33554432,33619968,34406400,34471936,2293760,2359296⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B438.box) (right := parent434) (by decide +kernel) B438.good join434

noncomputable def parent436 : Box := ⟨33554432,33619968,34406400,34471936,2228224,2359296⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent433) (right := parent435) (by decide +kernel) join433 join435

noncomputable def parent437 : Box := ⟨33554432,33619968,34340864,34471936,2228224,2359296⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent432) (right := parent436) (by decide +kernel) join432 join436

noncomputable def parent438 : Box := ⟨33554432,33685504,34340864,34471936,2228224,2359296⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent437) (right := B441.box) (by decide +kernel) join437 B441.good

noncomputable def parent439 : Box := ⟨33554432,33685504,34340864,34471936,2097152,2359296⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent419) (right := parent438) (by decide +kernel) join419 join438

noncomputable def parent440 : Box := ⟨33554432,33587200,34471936,34537472,2162688,2228224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent441 : Box := ⟨33554432,33619968,34471936,34537472,2162688,2228224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent440) (right := B445.box) (by decide +kernel) join440 B445.good

noncomputable def parent442 : Box := ⟨33554432,33619968,34471936,34537472,2097152,2228224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B442.box) (right := parent441) (by decide +kernel) B442.good join441

noncomputable def parent443 : Box := ⟨33554432,33587200,34537472,34603008,2162688,2228224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent444 : Box := ⟨33554432,33619968,34537472,34603008,2162688,2228224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent443) (right := B449.box) (by decide +kernel) join443 B449.good

noncomputable def parent445 : Box := ⟨33554432,33619968,34537472,34603008,2097152,2228224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B446.box) (right := parent444) (by decide +kernel) B446.good join444

noncomputable def parent446 : Box := ⟨33554432,33619968,34471936,34603008,2097152,2228224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent442) (right := parent445) (by decide +kernel) join442 join445

noncomputable def parent447 : Box := ⟨33554432,33685504,34471936,34603008,2097152,2228224⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent446) (right := B450.box) (by decide +kernel) join446 B450.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J6

