import SqPack.Draft.W16Flat_45_45_2_G16

import SqPack.Draft.W16Flat_45_45_2_G17

import SqPack.Draft.W16Flat_45_45_2_G18

import SqPack.Draft.W16Flat_45_45_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_45_2.J6

noncomputable def parent384 : Box := ⟨23592960,23855104,23855104,24117248,524288,917504⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent368) (right := J5.parent383) (by decide +kernel) J5.join368 J5.join383

noncomputable def parent385 : Box := ⟨23658496,23724032,23855104,23920640,917504,1114112⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent386 : Box := ⟨23658496,23724032,23855104,23986176,917504,1114112⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := parent385) (right := B390.box) (by decide +kernel) join385 B390.good

noncomputable def parent387 : Box := ⟨23592960,23724032,23855104,23986176,917504,1114112⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B387.box) (right := parent386) (by decide +kernel) B387.good join386

noncomputable def parent388 : Box := ⟨23592960,23724032,23855104,23986176,917504,1310720⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent387) (right := B391.box) (by decide +kernel) join387 B391.good

noncomputable def parent389 : Box := ⟨23592960,23724032,23855104,24117248,917504,1310720⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent388) (right := B392.box) (by decide +kernel) join388 B392.good

noncomputable def parent390 : Box := ⟨23724032,23756800,23855104,23920640,917504,1015808⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent391 : Box := ⟨23756800,23789568,23855104,23887872,917504,966656⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent392 : Box := ⟨23756800,23789568,23855104,23887872,966656,1015808⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent393 : Box := ⟨23756800,23789568,23855104,23887872,917504,1015808⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨23756800,23789568,23855104,23920640,917504,1015808⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent393) (right := B399.box) (by decide +kernel) join393 B399.good

noncomputable def parent395 : Box := ⟨23724032,23789568,23855104,23920640,917504,1015808⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent390) (right := parent394) (by decide +kernel) join390 join394

noncomputable def parent396 : Box := ⟨23756800,23789568,23887872,23920640,1015808,1114112⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent397 : Box := ⟨23756800,23789568,23855104,23920640,1015808,1114112⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B401.box) (right := parent396) (by decide +kernel) B401.good join396

noncomputable def parent398 : Box := ⟨23724032,23789568,23855104,23920640,1015808,1114112⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B400.box) (right := parent397) (by decide +kernel) B400.good join397

noncomputable def parent399 : Box := ⟨23724032,23789568,23855104,23920640,917504,1114112⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent395) (right := parent398) (by decide +kernel) join395 join398

noncomputable def parent400 : Box := ⟨23724032,23789568,23855104,23986176,917504,1114112⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent399) (right := B404.box) (by decide +kernel) join399 B404.good

noncomputable def parent401 : Box := ⟨23789568,23822336,23855104,23887872,917504,966656⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent402 : Box := ⟨23789568,23822336,23855104,23887872,966656,1015808⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent403 : Box := ⟨23789568,23822336,23855104,23887872,917504,1015808⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent401) (right := parent402) (by decide +kernel) join401 join402

noncomputable def parent404 : Box := ⟨23789568,23822336,23855104,23920640,917504,1015808⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent403) (right := B409.box) (by decide +kernel) join403 B409.good

noncomputable def parent405 : Box := ⟨23822336,23855104,23855104,23887872,917504,1015808⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent406 : Box := ⟨23822336,23855104,23855104,23920640,917504,1015808⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent405) (right := B412.box) (by decide +kernel) join405 B412.good

noncomputable def parent407 : Box := ⟨23789568,23855104,23855104,23920640,917504,1015808⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent404) (right := parent406) (by decide +kernel) join404 join406

noncomputable def parent408 : Box := ⟨23789568,23822336,23887872,23920640,1015808,1114112⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent409 : Box := ⟨23789568,23822336,23855104,23920640,1015808,1114112⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B413.box) (right := parent408) (by decide +kernel) B413.good join408

noncomputable def parent410 : Box := ⟨23822336,23855104,23887872,23920640,1015808,1064960⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent411 : Box := ⟨23822336,23855104,23887872,23920640,1064960,1114112⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent412 : Box := ⟨23822336,23855104,23887872,23920640,1015808,1114112⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent410) (right := parent411) (by decide +kernel) join410 join411

noncomputable def parent413 : Box := ⟨23822336,23855104,23855104,23920640,1015808,1114112⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B416.box) (right := parent412) (by decide +kernel) B416.good join412

noncomputable def parent414 : Box := ⟨23789568,23855104,23855104,23920640,1015808,1114112⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent409) (right := parent413) (by decide +kernel) join409 join413

noncomputable def parent415 : Box := ⟨23789568,23855104,23855104,23920640,917504,1114112⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent407) (right := parent414) (by decide +kernel) join407 join414

noncomputable def parent416 : Box := ⟨23789568,23855104,23855104,23986176,917504,1114112⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent415) (right := B421.box) (by decide +kernel) join415 B421.good

noncomputable def parent417 : Box := ⟨23724032,23855104,23855104,23986176,917504,1114112⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent400) (right := parent416) (by decide +kernel) join400 join416

noncomputable def parent418 : Box := ⟨23724032,23789568,23855104,23920640,1114112,1212416⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent419 : Box := ⟨23724032,23789568,23855104,23920640,1114112,1310720⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent418) (right := B424.box) (by decide +kernel) join418 B424.good

noncomputable def parent420 : Box := ⟨23724032,23789568,23920640,23986176,1114112,1310720⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent421 : Box := ⟨23724032,23789568,23855104,23986176,1114112,1310720⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent419) (right := parent420) (by decide +kernel) join419 join420

noncomputable def parent422 : Box := ⟨23822336,23855104,23855104,23920640,1114112,1212416⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent423 : Box := ⟨23789568,23855104,23855104,23920640,1114112,1212416⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B427.box) (right := parent422) (by decide +kernel) B427.good join422

noncomputable def parent424 : Box := ⟨23789568,23855104,23855104,23920640,1114112,1310720⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent423) (right := B430.box) (by decide +kernel) join423 B430.good

noncomputable def parent425 : Box := ⟨23789568,23855104,23920640,23986176,1114112,1212416⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent426 : Box := ⟨23789568,23855104,23920640,23986176,1212416,1310720⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent427 : Box := ⟨23789568,23855104,23920640,23986176,1114112,1310720⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent425) (right := parent426) (by decide +kernel) join425 join426

noncomputable def parent428 : Box := ⟨23789568,23855104,23855104,23986176,1114112,1310720⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent424) (right := parent427) (by decide +kernel) join424 join427

noncomputable def parent429 : Box := ⟨23724032,23855104,23855104,23986176,1114112,1310720⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent421) (right := parent428) (by decide +kernel) join421 join428

noncomputable def parent430 : Box := ⟨23724032,23855104,23855104,23986176,917504,1310720⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent417) (right := parent429) (by decide +kernel) join417 join429

noncomputable def parent431 : Box := ⟨23724032,23855104,23855104,24117248,917504,1310720⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent430) (right := B435.box) (by decide +kernel) join430 B435.good

noncomputable def parent432 : Box := ⟨23592960,23855104,23855104,24117248,917504,1310720⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent389) (right := parent431) (by decide +kernel) join389 join431

noncomputable def parent433 : Box := ⟨23592960,23855104,23855104,24117248,524288,1310720⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent384) (right := parent432) (by decide +kernel) join384 join432

noncomputable def parent434 : Box := ⟨23592960,23855104,23592960,24117248,524288,1310720⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := J5.parent363) (right := parent433) (by decide +kernel) J5.join363 join433

noncomputable def parent435 : Box := ⟨23855104,23986176,23592960,23724032,524288,720896⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent436 : Box := ⟨23855104,23986176,23592960,23724032,524288,917504⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent435) (right := B438.box) (by decide +kernel) join435 B438.good

noncomputable def parent437 : Box := ⟨23855104,23986176,23724032,23855104,524288,720896⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent438 : Box := ⟨23855104,23920640,23724032,23855104,720896,917504⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent439 : Box := ⟨23855104,23986176,23724032,23855104,720896,917504⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent438) (right := B443.box) (by decide +kernel) join438 B443.good

noncomputable def parent440 : Box := ⟨23855104,23986176,23724032,23855104,524288,917504⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent437) (right := parent439) (by decide +kernel) join437 join439

noncomputable def parent441 : Box := ⟨23855104,23986176,23592960,23855104,524288,917504⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent436) (right := parent440) (by decide +kernel) join436 join440

noncomputable def parent442 : Box := ⟨23986176,24117248,23592960,23724032,524288,720896⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent443 : Box := ⟨23986176,24117248,23592960,23724032,524288,917504⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B446.box) (by decide +kernel) join442 B446.good

noncomputable def parent444 : Box := ⟨23986176,24117248,23724032,23855104,524288,720896⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent445 : Box := ⟨23986176,24117248,23724032,23855104,524288,917504⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent444) (right := B449.box) (by decide +kernel) join444 B449.good

noncomputable def parent446 : Box := ⟨23986176,24117248,23592960,23855104,524288,917504⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent443) (right := parent445) (by decide +kernel) join443 join445

noncomputable def parent447 : Box := ⟨23855104,24117248,23592960,23855104,524288,917504⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent441) (right := parent446) (by decide +kernel) join441 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_45_45_2.J6

