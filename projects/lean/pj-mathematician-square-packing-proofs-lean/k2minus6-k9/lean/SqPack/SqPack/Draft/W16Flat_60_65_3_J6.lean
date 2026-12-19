import SqPack.Draft.W16Flat_60_65_3_G16

import SqPack.Draft.W16Flat_60_65_3_G17

import SqPack.Draft.W16Flat_60_65_3_G18

import SqPack.Draft.W16Flat_60_65_3_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_65_3.J6

noncomputable def parent384 : Box := ⟨31670272,31686656,34340864,34373632,2654208,2686976⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent385 : Box := ⟨31653888,31686656,34340864,34373632,2654208,2686976⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B389.box) (right := parent384) (by decide +kernel) B389.good join384

noncomputable def parent386 : Box := ⟨31653888,31686656,34340864,34373632,2621440,2686976⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent385) (by decide +kernel) J5.join383 join385

noncomputable def parent387 : Box := ⟨31653888,31686656,34340864,34406400,2621440,2686976⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent386) (right := B392.box) (by decide +kernel) join386 B392.good

noncomputable def parent388 : Box := ⟨31686656,31703040,34357248,34373632,2621440,2654208⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent389 : Box := ⟨31686656,31703040,34340864,34373632,2621440,2654208⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B393.box) (right := parent388) (by decide +kernel) B393.good join388

noncomputable def parent390 : Box := ⟨31686656,31719424,34340864,34373632,2621440,2654208⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent389) (right := B396.box) (by decide +kernel) join389 B396.good

noncomputable def parent391 : Box := ⟨31686656,31703040,34357248,34373632,2654208,2686976⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent392 : Box := ⟨31686656,31703040,34340864,34373632,2654208,2686976⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B397.box) (right := parent391) (by decide +kernel) B397.good join391

noncomputable def parent393 : Box := ⟨31686656,31719424,34340864,34373632,2654208,2686976⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent392) (right := B400.box) (by decide +kernel) join392 B400.good

noncomputable def parent394 : Box := ⟨31686656,31719424,34340864,34373632,2621440,2686976⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent390) (right := parent393) (by decide +kernel) join390 join393

noncomputable def parent395 : Box := ⟨31686656,31719424,34340864,34406400,2621440,2686976⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent394) (right := B401.box) (by decide +kernel) join394 B401.good

noncomputable def parent396 : Box := ⟨31653888,31719424,34340864,34406400,2621440,2686976⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent387) (right := parent395) (by decide +kernel) join387 join395

noncomputable def parent397 : Box := ⟨31670272,31686656,34340864,34373632,2686976,2719744⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent398 : Box := ⟨31653888,31686656,34340864,34373632,2686976,2719744⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B402.box) (right := parent397) (by decide +kernel) B402.good join397

noncomputable def parent399 : Box := ⟨31670272,31686656,34340864,34373632,2719744,2752512⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent400 : Box := ⟨31653888,31686656,34340864,34373632,2719744,2752512⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B405.box) (right := parent399) (by decide +kernel) B405.good join399

noncomputable def parent401 : Box := ⟨31653888,31686656,34340864,34373632,2686976,2752512⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent398) (right := parent400) (by decide +kernel) join398 join400

noncomputable def parent402 : Box := ⟨31653888,31686656,34340864,34406400,2686976,2752512⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent401) (right := B408.box) (by decide +kernel) join401 B408.good

noncomputable def parent403 : Box := ⟨31686656,31703040,34340864,34373632,2686976,2719744⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent404 : Box := ⟨31686656,31719424,34340864,34373632,2686976,2719744⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent403) (right := B411.box) (by decide +kernel) join403 B411.good

noncomputable def parent405 : Box := ⟨31686656,31719424,34340864,34373632,2686976,2752512⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent404) (right := B412.box) (by decide +kernel) join404 B412.good

noncomputable def parent406 : Box := ⟨31686656,31719424,34340864,34406400,2686976,2752512⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent405) (right := B413.box) (by decide +kernel) join405 B413.good

noncomputable def parent407 : Box := ⟨31653888,31719424,34340864,34406400,2686976,2752512⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent402) (right := parent406) (by decide +kernel) join402 join406

noncomputable def parent408 : Box := ⟨31653888,31719424,34340864,34406400,2621440,2752512⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent396) (right := parent407) (by decide +kernel) join396 join407

noncomputable def parent409 : Box := ⟨31653888,31719424,34340864,34471936,2621440,2752512⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent408) (right := B414.box) (by decide +kernel) join408 B414.good

noncomputable def parent410 : Box := ⟨31588352,31719424,34340864,34471936,2621440,2752512⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := J5.parent381) (right := parent409) (by decide +kernel) J5.join381 join409

noncomputable def parent411 : Box := ⟨31588352,31653888,34340864,34406400,2752512,2883584⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent412 : Box := ⟨31588352,31653888,34340864,34471936,2752512,2883584⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent411) (right := B417.box) (by decide +kernel) join411 B417.good

noncomputable def parent413 : Box := ⟨31653888,31686656,34340864,34373632,2752512,2818048⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent414 : Box := ⟨31653888,31686656,34340864,34406400,2752512,2818048⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent413) (right := B420.box) (by decide +kernel) join413 B420.good

noncomputable def parent415 : Box := ⟨31686656,31719424,34340864,34406400,2752512,2818048⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent416 : Box := ⟨31653888,31719424,34340864,34406400,2752512,2818048⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨31653888,31686656,34340864,34406400,2818048,2883584⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent418 : Box := ⟨31653888,31719424,34340864,34406400,2818048,2883584⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent417) (right := B425.box) (by decide +kernel) join417 B425.good

noncomputable def parent419 : Box := ⟨31653888,31719424,34340864,34406400,2752512,2883584⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent416) (right := parent418) (by decide +kernel) join416 join418

noncomputable def parent420 : Box := ⟨31653888,31719424,34340864,34471936,2752512,2883584⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent419) (right := B426.box) (by decide +kernel) join419 B426.good

noncomputable def parent421 : Box := ⟨31588352,31719424,34340864,34471936,2752512,2883584⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent412) (right := parent420) (by decide +kernel) join412 join420

noncomputable def parent422 : Box := ⟨31588352,31719424,34340864,34471936,2621440,2883584⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent410) (right := parent421) (by decide +kernel) join410 join421

noncomputable def parent423 : Box := ⟨31588352,31719424,34340864,34603008,2621440,2883584⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent422) (right := B427.box) (by decide +kernel) join422 B427.good

noncomputable def parent424 : Box := ⟨31457280,31719424,34340864,34603008,2621440,2883584⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := J5.parent379) (right := parent423) (by decide +kernel) J5.join379 join423

noncomputable def parent425 : Box := ⟨31457280,31588352,34340864,34603008,2883584,3145728⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent426 : Box := ⟨31588352,31653888,34340864,34471936,2883584,3014656⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent427 : Box := ⟨31653888,31719424,34340864,34406400,2883584,3014656⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent428 : Box := ⟨31653888,31719424,34340864,34471936,2883584,3014656⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent427) (right := B434.box) (by decide +kernel) join427 B434.good

noncomputable def parent429 : Box := ⟨31588352,31719424,34340864,34471936,2883584,3014656⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent426) (right := parent428) (by decide +kernel) join426 join428

noncomputable def parent430 : Box := ⟨31588352,31719424,34340864,34471936,2883584,3145728⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent429) (right := B435.box) (by decide +kernel) join429 B435.good

noncomputable def parent431 : Box := ⟨31588352,31719424,34340864,34603008,2883584,3145728⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent430) (right := B436.box) (by decide +kernel) join430 B436.good

noncomputable def parent432 : Box := ⟨31457280,31719424,34340864,34603008,2883584,3145728⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent425) (right := parent431) (by decide +kernel) join425 join431

noncomputable def parent433 : Box := ⟨31457280,31719424,34340864,34603008,2621440,3145728⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent424) (right := parent432) (by decide +kernel) join424 join432

noncomputable def parent434 : Box := ⟨31457280,31719424,34078720,34603008,2621440,3145728⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := J5.parent378) (right := parent433) (by decide +kernel) J5.join378 join433

noncomputable def parent435 : Box := ⟨31719424,31981568,34078720,34340864,2621440,2883584⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent436 : Box := ⟨31719424,31981568,34078720,34340864,2621440,3145728⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent435) (right := B439.box) (by decide +kernel) join435 B439.good

noncomputable def parent437 : Box := ⟨31719424,31752192,34340864,34406400,2621440,2686976⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent438 : Box := ⟨31719424,31784960,34340864,34406400,2621440,2686976⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent437) (right := B442.box) (by decide +kernel) join437 B442.good

noncomputable def parent439 : Box := ⟨31719424,31784960,34340864,34406400,2621440,2752512⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent438) (right := B443.box) (by decide +kernel) join438 B443.good

noncomputable def parent440 : Box := ⟨31719424,31784960,34340864,34471936,2621440,2752512⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent439) (right := B444.box) (by decide +kernel) join439 B444.good

noncomputable def parent441 : Box := ⟨31719424,31850496,34340864,34471936,2621440,2752512⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent440) (right := B445.box) (by decide +kernel) join440 B445.good

noncomputable def parent442 : Box := ⟨31719424,31784960,34340864,34406400,2752512,2883584⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent443 : Box := ⟨31719424,31784960,34340864,34471936,2752512,2883584⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent442) (right := B448.box) (by decide +kernel) join442 B448.good

noncomputable def parent444 : Box := ⟨31719424,31850496,34340864,34471936,2752512,2883584⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent443) (right := B449.box) (by decide +kernel) join443 B449.good

noncomputable def parent445 : Box := ⟨31719424,31850496,34340864,34471936,2621440,2883584⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent441) (right := parent444) (by decide +kernel) join441 join444

noncomputable def parent446 : Box := ⟨31719424,31850496,34340864,34603008,2621440,2883584⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent445) (right := B450.box) (by decide +kernel) join445 B450.good

noncomputable def parent447 : Box := ⟨31916032,31981568,34406400,34471936,2621440,2752512⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_60_65_3.J6

