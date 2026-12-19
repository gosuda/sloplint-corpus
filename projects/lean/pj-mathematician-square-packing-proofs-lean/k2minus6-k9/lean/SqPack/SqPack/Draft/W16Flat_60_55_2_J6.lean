import SqPack.Draft.W16Flat_60_55_2_G16

import SqPack.Draft.W16Flat_60_55_2_G17

import SqPack.Draft.W16Flat_60_55_2_G18

import SqPack.Draft.W16Flat_60_55_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_55_2.J6

noncomputable def parent384 : Box := ⟨31457280,31719424,28835840,29097984,1310720,1703936⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent378) (right := J5.parent383) (by decide +kernel) J5.join378 J5.join383

noncomputable def parent385 : Box := ⟨31457280,31719424,28835840,29097984,1703936,2097152⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent386 : Box := ⟨31457280,31719424,28835840,29097984,1310720,2097152⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent384) (right := parent385) (by decide +kernel) join384 join385

noncomputable def parent387 : Box := ⟨31457280,31719424,29097984,29360128,1310720,1703936⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent388 : Box := ⟨31457280,31719424,29097984,29360128,1310720,2097152⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent387) (right := B391.box) (by decide +kernel) join387 B391.good

noncomputable def parent389 : Box := ⟨31457280,31719424,28835840,29360128,1310720,2097152⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent386) (right := parent388) (by decide +kernel) join386 join388

noncomputable def parent390 : Box := ⟨31719424,31784960,28835840,28966912,1310720,1507328⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent391 : Box := ⟨31784960,31850496,28835840,28966912,1310720,1507328⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent392 : Box := ⟨31719424,31850496,28835840,28966912,1310720,1507328⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent390) (right := parent391) (by decide +kernel) join390 join391

noncomputable def parent393 : Box := ⟨31784960,31850496,28835840,28966912,1507328,1703936⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent394 : Box := ⟨31719424,31850496,28835840,28966912,1507328,1703936⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B396.box) (right := parent393) (by decide +kernel) B396.good join393

noncomputable def parent395 : Box := ⟨31719424,31850496,28835840,28966912,1310720,1703936⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent392) (right := parent394) (by decide +kernel) join392 join394

noncomputable def parent396 : Box := ⟨31752192,31784960,28999680,29032448,1310720,1359872⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent397 : Box := ⟨31752192,31784960,28999680,29032448,1310720,1409024⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent396) (right := B403.box) (by decide +kernel) join396 B403.good

noncomputable def parent398 : Box := ⟨31752192,31784960,28966912,29032448,1310720,1409024⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B400.box) (right := parent397) (by decide +kernel) B400.good join397

noncomputable def parent399 : Box := ⟨31719424,31784960,28966912,29032448,1310720,1409024⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B399.box) (right := parent398) (by decide +kernel) B399.good join398

noncomputable def parent400 : Box := ⟨31719424,31784960,28966912,29032448,1310720,1507328⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent399) (right := B404.box) (by decide +kernel) join399 B404.good

noncomputable def parent401 : Box := ⟨31719424,31784960,29032448,29097984,1409024,1507328⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent402 : Box := ⟨31719424,31784960,29032448,29097984,1310720,1507328⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B405.box) (right := parent401) (by decide +kernel) B405.good join401

noncomputable def parent403 : Box := ⟨31719424,31784960,28966912,29097984,1310720,1507328⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent400) (right := parent402) (by decide +kernel) join400 join402

noncomputable def parent404 : Box := ⟨31801344,31817728,28999680,29032448,1310720,1359872⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent405 : Box := ⟨31784960,31817728,28999680,29032448,1310720,1359872⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B409.box) (right := parent404) (by decide +kernel) B409.good join404

noncomputable def parent406 : Box := ⟨31784960,31817728,28999680,29032448,1310720,1409024⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent405) (right := B412.box) (by decide +kernel) join405 B412.good

noncomputable def parent407 : Box := ⟨31784960,31817728,28966912,29032448,1310720,1409024⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B408.box) (right := parent406) (by decide +kernel) B408.good join406

noncomputable def parent408 : Box := ⟨31817728,31850496,28999680,29032448,1310720,1359872⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent409 : Box := ⟨31817728,31850496,28999680,29032448,1310720,1409024⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent408) (right := B416.box) (by decide +kernel) join408 B416.good

noncomputable def parent410 : Box := ⟨31817728,31850496,28966912,29032448,1310720,1409024⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B413.box) (right := parent409) (by decide +kernel) B413.good join409

noncomputable def parent411 : Box := ⟨31784960,31850496,28966912,29032448,1310720,1409024⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent407) (right := parent410) (by decide +kernel) join407 join410

noncomputable def parent412 : Box := ⟨31784960,31850496,28966912,29032448,1409024,1507328⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent413 : Box := ⟨31784960,31850496,28966912,29032448,1310720,1507328⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨31784960,31817728,29032448,29065216,1310720,1409024⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent415 : Box := ⟨31784960,31817728,29032448,29097984,1310720,1409024⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent414) (right := B421.box) (by decide +kernel) join414 B421.good

noncomputable def parent416 : Box := ⟨31817728,31850496,29032448,29065216,1310720,1359872⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent417 : Box := ⟨31817728,31850496,29032448,29065216,1359872,1409024⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent418 : Box := ⟨31817728,31850496,29032448,29065216,1310720,1409024⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent416) (right := parent417) (by decide +kernel) join416 join417

noncomputable def parent419 : Box := ⟨31817728,31850496,29032448,29097984,1310720,1409024⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent418) (right := B426.box) (by decide +kernel) join418 B426.good

noncomputable def parent420 : Box := ⟨31784960,31850496,29032448,29097984,1310720,1409024⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent415) (right := parent419) (by decide +kernel) join415 join419

noncomputable def parent421 : Box := ⟨31784960,31817728,29032448,29097984,1409024,1507328⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent422 : Box := ⟨31784960,31850496,29032448,29097984,1409024,1507328⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent421) (right := B429.box) (by decide +kernel) join421 B429.good

noncomputable def parent423 : Box := ⟨31784960,31850496,29032448,29097984,1310720,1507328⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent420) (right := parent422) (by decide +kernel) join420 join422

noncomputable def parent424 : Box := ⟨31784960,31850496,28966912,29097984,1310720,1507328⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent413) (right := parent423) (by decide +kernel) join413 join423

noncomputable def parent425 : Box := ⟨31719424,31850496,28966912,29097984,1310720,1507328⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent403) (right := parent424) (by decide +kernel) join403 join424

noncomputable def parent426 : Box := ⟨31719424,31784960,29032448,29097984,1507328,1703936⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent427 : Box := ⟨31719424,31784960,28966912,29097984,1507328,1703936⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B430.box) (right := parent426) (by decide +kernel) B430.good join426

noncomputable def parent428 : Box := ⟨31784960,31850496,29032448,29097984,1507328,1703936⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent429 : Box := ⟨31784960,31850496,28966912,29097984,1507328,1703936⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B433.box) (right := parent428) (by decide +kernel) B433.good join428

noncomputable def parent430 : Box := ⟨31719424,31850496,28966912,29097984,1507328,1703936⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent427) (right := parent429) (by decide +kernel) join427 join429

noncomputable def parent431 : Box := ⟨31719424,31850496,28966912,29097984,1310720,1703936⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent425) (right := parent430) (by decide +kernel) join425 join430

noncomputable def parent432 : Box := ⟨31719424,31850496,28835840,29097984,1310720,1703936⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent395) (right := parent431) (by decide +kernel) join395 join431

noncomputable def parent433 : Box := ⟨31850496,31916032,28835840,28966912,1310720,1507328⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent434 : Box := ⟨31850496,31981568,28835840,28966912,1310720,1507328⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent433) (right := B438.box) (by decide +kernel) join433 B438.good

noncomputable def parent435 : Box := ⟨31850496,31981568,28835840,28966912,1507328,1703936⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent436 : Box := ⟨31850496,31981568,28835840,28966912,1310720,1703936⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨31850496,31916032,28966912,29032448,1310720,1507328⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent438 : Box := ⟨31850496,31883264,29032448,29065216,1310720,1409024⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent439 : Box := ⟨31850496,31883264,29032448,29097984,1310720,1409024⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent438) (right := B445.box) (by decide +kernel) join438 B445.good

noncomputable def parent440 : Box := ⟨31850496,31916032,29032448,29097984,1310720,1409024⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent439) (right := B446.box) (by decide +kernel) join439 B446.good

noncomputable def parent441 : Box := ⟨31850496,31916032,29032448,29097984,1310720,1507328⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent440) (right := B447.box) (by decide +kernel) join440 B447.good

noncomputable def parent442 : Box := ⟨31850496,31916032,28966912,29097984,1310720,1507328⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent437) (right := parent441) (by decide +kernel) join437 join441

noncomputable def parent443 : Box := ⟨31916032,31981568,28966912,29097984,1310720,1507328⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent444 : Box := ⟨31850496,31981568,28966912,29097984,1310720,1507328⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent442) (right := parent443) (by decide +kernel) join442 join443

noncomputable def parent445 : Box := ⟨31850496,31916032,28966912,29097984,1507328,1703936⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent446 : Box := ⟨31850496,31981568,28966912,29097984,1507328,1703936⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent445) (right := B452.box) (by decide +kernel) join445 B452.good

noncomputable def parent447 : Box := ⟨31850496,31981568,28966912,29097984,1310720,1703936⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent444) (right := parent446) (by decide +kernel) join444 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_60_55_2.J6

