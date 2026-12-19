import SqPack.Draft.W16Flat_34_45_2_G16

import SqPack.Draft.W16Flat_34_45_2_G17

import SqPack.Draft.W16Flat_34_45_2_G18

import SqPack.Draft.W16Flat_34_45_2_J3

import SqPack.Draft.W16Flat_34_45_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_45_2.J6

noncomputable def parent384 : Box := ⟨18219008,18350080,23592960,23855104,524288,917504⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J3.parent252) (right := J5.parent383) (by decide +kernel) J3.join252 J5.join383

noncomputable def parent385 : Box := ⟨18087936,18350080,23592960,23855104,524288,917504⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J3.parent234) (right := parent384) (by decide +kernel) J3.join234 join384

noncomputable def parent386 : Box := ⟨18104320,18120704,23822336,23855104,917504,966656⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent387 : Box := ⟨18087936,18120704,23822336,23855104,917504,966656⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B391.box) (right := parent386) (by decide +kernel) B391.good join386

noncomputable def parent388 : Box := ⟨18087936,18120704,23822336,23855104,966656,1015808⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent389 : Box := ⟨18087936,18120704,23822336,23855104,917504,1015808⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent387) (right := parent388) (by decide +kernel) join387 join388

noncomputable def parent390 : Box := ⟨18087936,18120704,23789568,23855104,917504,1015808⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B390.box) (right := parent389) (by decide +kernel) B390.good join389

noncomputable def parent391 : Box := ⟨18120704,18153472,23822336,23855104,917504,966656⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent392 : Box := ⟨18120704,18153472,23822336,23855104,966656,1015808⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent393 : Box := ⟨18120704,18153472,23822336,23855104,917504,1015808⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨18120704,18153472,23789568,23855104,917504,1015808⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B396.box) (right := parent393) (by decide +kernel) B396.good join393

noncomputable def parent395 : Box := ⟨18087936,18153472,23789568,23855104,917504,1015808⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent390) (right := parent394) (by decide +kernel) join390 join394

noncomputable def parent396 : Box := ⟨18120704,18153472,23822336,23855104,1015808,1064960⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent397 : Box := ⟨18120704,18153472,23822336,23855104,1015808,1114112⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent396) (right := B405.box) (by decide +kernel) join396 B405.good

noncomputable def parent398 : Box := ⟨18120704,18153472,23789568,23855104,1015808,1114112⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B402.box) (right := parent397) (by decide +kernel) B402.good join397

noncomputable def parent399 : Box := ⟨18087936,18153472,23789568,23855104,1015808,1114112⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B401.box) (right := parent398) (by decide +kernel) B401.good join398

noncomputable def parent400 : Box := ⟨18087936,18153472,23789568,23855104,917504,1114112⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent395) (right := parent399) (by decide +kernel) join395 join399

noncomputable def parent401 : Box := ⟨18087936,18153472,23724032,23855104,917504,1114112⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B389.box) (right := parent400) (by decide +kernel) B389.good join400

noncomputable def parent402 : Box := ⟨18169856,18186240,23822336,23855104,966656,1015808⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent403 : Box := ⟨18153472,18186240,23822336,23855104,966656,1015808⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B409.box) (right := parent402) (by decide +kernel) B409.good join402

noncomputable def parent404 : Box := ⟨18153472,18186240,23822336,23855104,917504,1015808⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B408.box) (right := parent403) (by decide +kernel) B408.good join403

noncomputable def parent405 : Box := ⟨18153472,18186240,23789568,23855104,917504,1015808⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B407.box) (right := parent404) (by decide +kernel) B407.good join404

noncomputable def parent406 : Box := ⟨18186240,18219008,23822336,23855104,917504,1015808⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent407 : Box := ⟨18186240,18219008,23789568,23855104,917504,1015808⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B412.box) (right := parent406) (by decide +kernel) B412.good join406

noncomputable def parent408 : Box := ⟨18153472,18219008,23789568,23855104,917504,1015808⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent405) (right := parent407) (by decide +kernel) join405 join407

noncomputable def parent409 : Box := ⟨18153472,18186240,23822336,23855104,1015808,1114112⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent410 : Box := ⟨18153472,18186240,23789568,23855104,1015808,1114112⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B415.box) (right := parent409) (by decide +kernel) B415.good join409

noncomputable def parent411 : Box := ⟨18153472,18219008,23789568,23855104,1015808,1114112⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent410) (right := B418.box) (by decide +kernel) join410 B418.good

noncomputable def parent412 : Box := ⟨18153472,18219008,23789568,23855104,917504,1114112⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent408) (right := parent411) (by decide +kernel) join408 join411

noncomputable def parent413 : Box := ⟨18153472,18219008,23724032,23855104,917504,1114112⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B406.box) (right := parent412) (by decide +kernel) B406.good join412

noncomputable def parent414 : Box := ⟨18087936,18219008,23724032,23855104,917504,1114112⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent401) (right := parent413) (by decide +kernel) join401 join413

noncomputable def parent415 : Box := ⟨18087936,18219008,23724032,23855104,917504,1310720⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent414) (right := B419.box) (by decide +kernel) join414 B419.good

noncomputable def parent416 : Box := ⟨18087936,18219008,23592960,23855104,917504,1310720⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B388.box) (right := parent415) (by decide +kernel) B388.good join415

noncomputable def parent417 : Box := ⟨18219008,18284544,23724032,23855104,917504,1114112⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent418 : Box := ⟨18219008,18350080,23724032,23855104,917504,1114112⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent417) (right := B423.box) (by decide +kernel) join417 B423.good

noncomputable def parent419 : Box := ⟨18219008,18350080,23724032,23855104,917504,1310720⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent418) (right := B424.box) (by decide +kernel) join418 B424.good

noncomputable def parent420 : Box := ⟨18219008,18350080,23592960,23855104,917504,1310720⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B420.box) (right := parent419) (by decide +kernel) B420.good join419

noncomputable def parent421 : Box := ⟨18087936,18350080,23592960,23855104,917504,1310720⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent416) (right := parent420) (by decide +kernel) join416 join420

noncomputable def parent422 : Box := ⟨18087936,18350080,23592960,23855104,524288,1310720⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent385) (right := parent421) (by decide +kernel) join385 join421

noncomputable def parent423 : Box := ⟨18087936,18219008,23855104,24117248,524288,917504⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent424 : Box := ⟨18219008,18350080,23855104,23986176,524288,917504⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent425 : Box := ⟨18219008,18350080,23855104,24117248,524288,917504⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent424) (right := B429.box) (by decide +kernel) join424 B429.good

noncomputable def parent426 : Box := ⟨18087936,18350080,23855104,24117248,524288,917504⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent423) (right := parent425) (by decide +kernel) join423 join425

noncomputable def parent427 : Box := ⟨18087936,18120704,23855104,23887872,966656,1015808⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent428 : Box := ⟨18087936,18120704,23855104,23887872,917504,1015808⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B430.box) (right := parent427) (by decide +kernel) B430.good join427

noncomputable def parent429 : Box := ⟨18087936,18120704,23855104,23920640,917504,1015808⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent428) (right := B433.box) (by decide +kernel) join428 B433.good

noncomputable def parent430 : Box := ⟨18120704,18153472,23855104,23887872,917504,1015808⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent431 : Box := ⟨18120704,18153472,23855104,23920640,917504,1015808⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent430) (right := B436.box) (by decide +kernel) join430 B436.good

noncomputable def parent432 : Box := ⟨18087936,18153472,23855104,23920640,917504,1015808⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent429) (right := parent431) (by decide +kernel) join429 join431

noncomputable def parent433 : Box := ⟨18087936,18120704,23855104,23887872,1015808,1114112⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent434 : Box := ⟨18087936,18120704,23855104,23920640,1015808,1114112⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent433) (right := B439.box) (by decide +kernel) join433 B439.good

noncomputable def parent435 : Box := ⟨18120704,18137088,23855104,23887872,1015808,1064960⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent436 : Box := ⟨18120704,18153472,23855104,23887872,1015808,1064960⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent435) (right := B442.box) (by decide +kernel) join435 B442.good

noncomputable def parent437 : Box := ⟨18137088,18153472,23855104,23887872,1064960,1114112⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent438 : Box := ⟨18120704,18153472,23855104,23887872,1064960,1114112⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B443.box) (right := parent437) (by decide +kernel) B443.good join437

noncomputable def parent439 : Box := ⟨18120704,18153472,23855104,23887872,1015808,1114112⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent436) (right := parent438) (by decide +kernel) join436 join438

noncomputable def parent440 : Box := ⟨18120704,18153472,23887872,23920640,1015808,1114112⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent441 : Box := ⟨18120704,18153472,23855104,23920640,1015808,1114112⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent439) (right := parent440) (by decide +kernel) join439 join440

noncomputable def parent442 : Box := ⟨18087936,18153472,23855104,23920640,1015808,1114112⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent434) (right := parent441) (by decide +kernel) join434 join441

noncomputable def parent443 : Box := ⟨18087936,18153472,23855104,23920640,917504,1114112⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent432) (right := parent442) (by decide +kernel) join432 join442

noncomputable def parent444 : Box := ⟨18087936,18153472,23855104,23986176,917504,1114112⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent443) (right := B448.box) (by decide +kernel) join443 B448.good

noncomputable def parent445 : Box := ⟨18153472,18186240,23855104,23887872,966656,1015808⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent446 : Box := ⟨18153472,18186240,23855104,23887872,917504,1015808⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B449.box) (right := parent445) (by decide +kernel) B449.good join445

noncomputable def parent447 : Box := ⟨18153472,18186240,23855104,23920640,917504,1015808⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent446) (right := B452.box) (by decide +kernel) join446 B452.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_34_45_2.J6

