import SqPack.Draft.W16Flat_34_44_2_G16

import SqPack.Draft.W16Flat_34_44_2_G17

import SqPack.Draft.W16Flat_34_44_2_G18

import SqPack.Draft.W16Flat_34_44_2_J1

import SqPack.Draft.W16Flat_34_44_2_J2

import SqPack.Draft.W16Flat_34_44_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_44_2.J6

noncomputable def parent384 : Box := ⟨18087936,18120704,23330816,23363584,917504,966656⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent385 : Box := ⟨18087936,18104320,23347200,23363584,991232,1015808⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent386 : Box := ⟨18087936,18104320,23347200,23363584,966656,1015808⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B390.box) (right := parent385) (by decide +kernel) B390.good join385

noncomputable def parent387 : Box := ⟨18087936,18104320,23330816,23363584,966656,1015808⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B389.box) (right := parent386) (by decide +kernel) B389.good join386

noncomputable def parent388 : Box := ⟨18104320,18120704,23330816,23363584,966656,1015808⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent389 : Box := ⟨18087936,18120704,23330816,23363584,966656,1015808⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent387) (right := parent388) (by decide +kernel) join387 join388

noncomputable def parent390 : Box := ⟨18087936,18120704,23330816,23363584,917504,1015808⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent384) (right := parent389) (by decide +kernel) join384 join389

noncomputable def parent391 : Box := ⟨18087936,18120704,23363584,23396352,966656,1015808⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent392 : Box := ⟨18087936,18120704,23363584,23396352,917504,1015808⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B395.box) (right := parent391) (by decide +kernel) B395.good join391

noncomputable def parent393 : Box := ⟨18087936,18120704,23330816,23396352,917504,1015808⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent390) (right := parent392) (by decide +kernel) join390 join392

noncomputable def parent394 : Box := ⟨18120704,18153472,23330816,23363584,917504,966656⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent395 : Box := ⟨18120704,18137088,23330816,23363584,966656,1015808⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent396 : Box := ⟨18120704,18153472,23330816,23363584,966656,1015808⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent395) (right := B402.box) (by decide +kernel) join395 B402.good

noncomputable def parent397 : Box := ⟨18120704,18153472,23330816,23363584,917504,1015808⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent394) (right := parent396) (by decide +kernel) join394 join396

noncomputable def parent398 : Box := ⟨18120704,18153472,23330816,23396352,917504,1015808⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent397) (right := B403.box) (by decide +kernel) join397 B403.good

noncomputable def parent399 : Box := ⟨18087936,18153472,23330816,23396352,917504,1015808⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent393) (right := parent398) (by decide +kernel) join393 join398

noncomputable def parent400 : Box := ⟨18087936,18104320,23330816,23347200,1015808,1040384⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent401 : Box := ⟨18087936,18104320,23330816,23347200,1040384,1064960⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent402 : Box := ⟨18087936,18104320,23330816,23347200,1015808,1064960⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨18087936,18104320,23347200,23363584,1015808,1040384⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent404 : Box := ⟨18087936,18104320,23347200,23363584,1015808,1064960⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent403) (right := B410.box) (by decide +kernel) join403 B410.good

noncomputable def parent405 : Box := ⟨18087936,18104320,23330816,23363584,1015808,1064960⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent402) (right := parent404) (by decide +kernel) join402 join404

noncomputable def parent406 : Box := ⟨18104320,18120704,23330816,23347200,1015808,1064960⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent407 : Box := ⟨18104320,18120704,23330816,23363584,1015808,1064960⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent406) (right := B413.box) (by decide +kernel) join406 B413.good

noncomputable def parent408 : Box := ⟨18087936,18120704,23330816,23363584,1015808,1064960⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent405) (right := parent407) (by decide +kernel) join405 join407

noncomputable def parent409 : Box := ⟨18087936,18104320,23330816,23363584,1064960,1114112⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent410 : Box := ⟨18087936,18120704,23330816,23363584,1064960,1114112⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent409) (right := B416.box) (by decide +kernel) join409 B416.good

noncomputable def parent411 : Box := ⟨18087936,18120704,23330816,23363584,1015808,1114112⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent408) (right := parent410) (by decide +kernel) join408 join410

noncomputable def parent412 : Box := ⟨18087936,18120704,23330816,23396352,1015808,1114112⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent411) (right := B417.box) (by decide +kernel) join411 B417.good

noncomputable def parent413 : Box := ⟨18120704,18153472,23330816,23363584,1015808,1114112⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent414 : Box := ⟨18120704,18153472,23330816,23396352,1015808,1114112⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent413) (right := B420.box) (by decide +kernel) join413 B420.good

noncomputable def parent415 : Box := ⟨18087936,18153472,23330816,23396352,1015808,1114112⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent412) (right := parent414) (by decide +kernel) join412 join414

noncomputable def parent416 : Box := ⟨18087936,18153472,23330816,23396352,917504,1114112⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent399) (right := parent415) (by decide +kernel) join399 join415

noncomputable def parent417 : Box := ⟨18087936,18153472,23396352,23461888,917504,1114112⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent418 : Box := ⟨18087936,18153472,23330816,23461888,917504,1114112⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent416) (right := parent417) (by decide +kernel) join416 join417

noncomputable def parent419 : Box := ⟨18153472,18219008,23330816,23396352,917504,1015808⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent420 : Box := ⟨18153472,18219008,23330816,23396352,1015808,1114112⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent421 : Box := ⟨18153472,18219008,23330816,23396352,917504,1114112⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent419) (right := parent420) (by decide +kernel) join419 join420

noncomputable def parent422 : Box := ⟨18153472,18219008,23330816,23461888,917504,1114112⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent421) (right := B427.box) (by decide +kernel) join421 B427.good

noncomputable def parent423 : Box := ⟨18087936,18219008,23330816,23461888,917504,1114112⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent418) (right := parent422) (by decide +kernel) join418 join422

noncomputable def parent424 : Box := ⟨18087936,18153472,23330816,23396352,1114112,1212416⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent425 : Box := ⟨18087936,18153472,23330816,23396352,1114112,1310720⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent424) (right := B430.box) (by decide +kernel) join424 B430.good

noncomputable def parent426 : Box := ⟨18087936,18153472,23330816,23461888,1114112,1310720⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent425) (right := B431.box) (by decide +kernel) join425 B431.good

noncomputable def parent427 : Box := ⟨18153472,18219008,23330816,23461888,1114112,1310720⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent428 : Box := ⟨18087936,18219008,23330816,23461888,1114112,1310720⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent426) (right := parent427) (by decide +kernel) join426 join427

noncomputable def parent429 : Box := ⟨18087936,18219008,23330816,23461888,917504,1310720⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent423) (right := parent428) (by decide +kernel) join423 join428

noncomputable def parent430 : Box := ⟨18087936,18219008,23330816,23592960,917504,1310720⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent429) (right := B434.box) (by decide +kernel) join429 B434.good

noncomputable def parent431 : Box := ⟨18219008,18284544,23330816,23396352,917504,1015808⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent432 : Box := ⟨18219008,18284544,23330816,23396352,917504,1114112⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent431) (right := B437.box) (by decide +kernel) join431 B437.good

noncomputable def parent433 : Box := ⟨18219008,18284544,23330816,23461888,917504,1114112⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent432) (right := B438.box) (by decide +kernel) join432 B438.good

noncomputable def parent434 : Box := ⟨18219008,18350080,23330816,23461888,917504,1114112⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent433) (right := B439.box) (by decide +kernel) join433 B439.good

noncomputable def parent435 : Box := ⟨18219008,18350080,23330816,23461888,917504,1310720⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent434) (right := B440.box) (by decide +kernel) join434 B440.good

noncomputable def parent436 : Box := ⟨18219008,18350080,23330816,23592960,917504,1310720⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent435) (right := B441.box) (by decide +kernel) join435 B441.good

noncomputable def parent437 : Box := ⟨18087936,18350080,23330816,23592960,917504,1310720⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent430) (right := parent436) (by decide +kernel) join430 join436

noncomputable def parent438 : Box := ⟨18087936,18350080,23330816,23592960,524288,1310720⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent437) (by decide +kernel) J5.join383 join437

noncomputable def parent439 : Box := ⟨18087936,18350080,23068672,23592960,524288,1310720⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := J2.parent175) (right := parent438) (by decide +kernel) J2.join175 join438

noncomputable def parent440 : Box := ⟨17825792,18350080,23068672,23592960,524288,1310720⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := J1.parent103) (right := parent439) (by decide +kernel) J1.join103 join439

noncomputable def parent441 : Box := ⟨17825792,17956864,23199744,23330816,1310720,1703936⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent442 : Box := ⟨17825792,17956864,23068672,23330816,1310720,1703936⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B442.box) (right := parent441) (by decide +kernel) B442.good join441

noncomputable def parent443 : Box := ⟨17956864,18022400,23134208,23199744,1409024,1507328⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent444 : Box := ⟨17956864,18022400,23134208,23199744,1310720,1507328⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B446.box) (right := parent443) (by decide +kernel) B446.good join443

noncomputable def parent445 : Box := ⟨17956864,18022400,23068672,23199744,1310720,1507328⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B445.box) (right := parent444) (by decide +kernel) B445.good join444

noncomputable def parent446 : Box := ⟨18022400,18087936,23134208,23199744,1409024,1507328⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent447 : Box := ⟨18022400,18087936,23134208,23199744,1310720,1507328⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B450.box) (right := parent446) (by decide +kernel) B450.good join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_34_44_2.J6

