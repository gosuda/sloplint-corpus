import SqPack.Draft.W16Flat_45_34_2_G16

import SqPack.Draft.W16Flat_45_34_2_G17

import SqPack.Draft.W16Flat_45_34_2_G18

import SqPack.Draft.W16Flat_45_34_2_J2

import SqPack.Draft.W16Flat_45_34_2_J4

import SqPack.Draft.W16Flat_45_34_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_34_2.J6

noncomputable def parent384 : Box := ⟨23855104,23986176,18087936,18350080,917504,1310720⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent379) (right := J5.parent383) (by decide +kernel) J5.join379 J5.join383

noncomputable def parent385 : Box := ⟨23855104,24117248,18087936,18350080,917504,1310720⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := parent384) (right := B389.box) (by decide +kernel) join384 B389.good

noncomputable def parent386 : Box := ⟨23855104,24117248,18087936,18350080,524288,1310720⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := J4.parent288) (right := parent385) (by decide +kernel) J4.join288 join385

noncomputable def parent387 : Box := ⟨23855104,24117248,17825792,18350080,524288,1310720⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := J4.parent276) (right := parent386) (by decide +kernel) J4.join276 join386

noncomputable def parent388 : Box := ⟨23592960,24117248,17825792,18350080,524288,1310720⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent387) (by decide +kernel) J2.join190 join387

noncomputable def parent389 : Box := ⟨23724032,23855104,17825792,18087936,1310720,1703936⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent390 : Box := ⟨23592960,23855104,17825792,18087936,1310720,1703936⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B390.box) (right := parent389) (by decide +kernel) B390.good join389

noncomputable def parent391 : Box := ⟨23592960,23855104,17825792,18087936,1310720,2097152⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent390) (right := B393.box) (by decide +kernel) join390 B393.good

noncomputable def parent392 : Box := ⟨23724032,23855104,18087936,18350080,1310720,1703936⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent393 : Box := ⟨23592960,23855104,18087936,18350080,1310720,1703936⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B394.box) (right := parent392) (by decide +kernel) B394.good join392

noncomputable def parent394 : Box := ⟨23592960,23855104,18087936,18350080,1310720,2097152⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent393) (right := B397.box) (by decide +kernel) join393 B397.good

noncomputable def parent395 : Box := ⟨23592960,23855104,17825792,18350080,1310720,2097152⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent391) (right := parent394) (by decide +kernel) join391 join394

noncomputable def parent396 : Box := ⟨23855104,23986176,17825792,17956864,1310720,1703936⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent397 : Box := ⟨23855104,23920640,17956864,18022400,1310720,1507328⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent398 : Box := ⟨23887872,23920640,18022400,18087936,1310720,1409024⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent399 : Box := ⟨23855104,23920640,18022400,18087936,1310720,1409024⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B402.box) (right := parent398) (by decide +kernel) B402.good join398

noncomputable def parent400 : Box := ⟨23855104,23920640,18022400,18087936,1310720,1507328⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent399) (right := B405.box) (by decide +kernel) join399 B405.good

noncomputable def parent401 : Box := ⟨23855104,23920640,17956864,18087936,1310720,1507328⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent397) (right := parent400) (by decide +kernel) join397 join400

noncomputable def parent402 : Box := ⟨23920640,23953408,17989632,18022400,1310720,1359872⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent403 : Box := ⟨23920640,23953408,17989632,18022400,1310720,1409024⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent402) (right := B409.box) (by decide +kernel) join402 B409.good

noncomputable def parent404 : Box := ⟨23920640,23953408,17956864,18022400,1310720,1409024⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B406.box) (right := parent403) (by decide +kernel) B406.good join403

noncomputable def parent405 : Box := ⟨23953408,23986176,17989632,18022400,1310720,1359872⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent406 : Box := ⟨23953408,23986176,17989632,18022400,1310720,1409024⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent405) (right := B413.box) (by decide +kernel) join405 B413.good

noncomputable def parent407 : Box := ⟨23953408,23986176,17956864,18022400,1310720,1409024⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B410.box) (right := parent406) (by decide +kernel) B410.good join406

noncomputable def parent408 : Box := ⟨23920640,23986176,17956864,18022400,1310720,1409024⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent404) (right := parent407) (by decide +kernel) join404 join407

noncomputable def parent409 : Box := ⟨23953408,23986176,17956864,18022400,1409024,1507328⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent410 : Box := ⟨23920640,23986176,17956864,18022400,1409024,1507328⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B414.box) (right := parent409) (by decide +kernel) B414.good join409

noncomputable def parent411 : Box := ⟨23920640,23986176,17956864,18022400,1310720,1507328⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent408) (right := parent410) (by decide +kernel) join408 join410

noncomputable def parent412 : Box := ⟨23920640,23953408,18022400,18055168,1310720,1359872⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent413 : Box := ⟨23920640,23953408,18022400,18055168,1359872,1409024⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent414 : Box := ⟨23920640,23953408,18022400,18055168,1310720,1409024⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent412) (right := parent413) (by decide +kernel) join412 join413

noncomputable def parent415 : Box := ⟨23920640,23953408,18055168,18087936,1310720,1409024⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent416 : Box := ⟨23920640,23953408,18022400,18087936,1310720,1409024⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨23953408,23986176,18022400,18055168,1310720,1359872⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent418 : Box := ⟨23953408,23986176,18022400,18055168,1359872,1409024⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent419 : Box := ⟨23953408,23986176,18022400,18055168,1310720,1409024⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent417) (right := parent418) (by decide +kernel) join417 join418

noncomputable def parent420 : Box := ⟨23953408,23986176,18055168,18087936,1310720,1359872⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent421 : Box := ⟨23953408,23986176,18055168,18087936,1359872,1409024⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent422 : Box := ⟨23953408,23986176,18055168,18087936,1310720,1409024⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent420) (right := parent421) (by decide +kernel) join420 join421

noncomputable def parent423 : Box := ⟨23953408,23986176,18022400,18087936,1310720,1409024⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent419) (right := parent422) (by decide +kernel) join419 join422

noncomputable def parent424 : Box := ⟨23920640,23986176,18022400,18087936,1310720,1409024⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent416) (right := parent423) (by decide +kernel) join416 join423

noncomputable def parent425 : Box := ⟨23953408,23986176,18022400,18055168,1409024,1458176⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent426 : Box := ⟨23953408,23986176,18022400,18055168,1409024,1507328⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent425) (right := B434.box) (by decide +kernel) join425 B434.good

noncomputable def parent427 : Box := ⟨23953408,23986176,18022400,18087936,1409024,1507328⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent426) (right := B435.box) (by decide +kernel) join426 B435.good

noncomputable def parent428 : Box := ⟨23920640,23986176,18022400,18087936,1409024,1507328⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B431.box) (right := parent427) (by decide +kernel) B431.good join427

noncomputable def parent429 : Box := ⟨23920640,23986176,18022400,18087936,1310720,1507328⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent424) (right := parent428) (by decide +kernel) join424 join428

noncomputable def parent430 : Box := ⟨23920640,23986176,17956864,18087936,1310720,1507328⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent429) (by decide +kernel) join411 join429

noncomputable def parent431 : Box := ⟨23855104,23986176,17956864,18087936,1310720,1507328⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent401) (right := parent430) (by decide +kernel) join401 join430

noncomputable def parent432 : Box := ⟨23920640,23986176,18022400,18087936,1507328,1703936⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent433 : Box := ⟨23920640,23986176,17956864,18087936,1507328,1703936⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B437.box) (right := parent432) (by decide +kernel) B437.good join432

noncomputable def parent434 : Box := ⟨23855104,23986176,17956864,18087936,1507328,1703936⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B436.box) (right := parent433) (by decide +kernel) B436.good join433

noncomputable def parent435 : Box := ⟨23855104,23986176,17956864,18087936,1310720,1703936⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent431) (right := parent434) (by decide +kernel) join431 join434

noncomputable def parent436 : Box := ⟨23855104,23986176,17825792,18087936,1310720,1703936⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent435) (by decide +kernel) join396 join435

noncomputable def parent437 : Box := ⟨23986176,24117248,17825792,17956864,1310720,1703936⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent438 : Box := ⟨23986176,24018944,17956864,18022400,1409024,1507328⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent439 : Box := ⟨23986176,24051712,17956864,18022400,1409024,1507328⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent438) (right := B445.box) (by decide +kernel) join438 B445.good

noncomputable def parent440 : Box := ⟨23986176,24051712,17956864,18022400,1310720,1507328⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B442.box) (right := parent439) (by decide +kernel) B442.good join439

noncomputable def parent441 : Box := ⟨23986176,24018944,18022400,18055168,1409024,1507328⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent442 : Box := ⟨23986176,24018944,18022400,18087936,1409024,1507328⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent441) (right := B449.box) (by decide +kernel) join441 B449.good

noncomputable def parent443 : Box := ⟨23986176,24051712,18022400,18087936,1409024,1507328⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent442) (right := B450.box) (by decide +kernel) join442 B450.good

noncomputable def parent444 : Box := ⟨23986176,24051712,18022400,18087936,1310720,1507328⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B446.box) (right := parent443) (by decide +kernel) B446.good join443

noncomputable def parent445 : Box := ⟨23986176,24051712,17956864,18087936,1310720,1507328⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent440) (right := parent444) (by decide +kernel) join440 join444

noncomputable def parent446 : Box := ⟨23986176,24117248,17956864,18087936,1310720,1507328⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent445) (right := B451.box) (by decide +kernel) join445 B451.good

noncomputable def parent447 : Box := ⟨23986176,24051712,17956864,18022400,1507328,1703936⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_45_34_2.J6

