import SqPack.Draft.W16Flat_12_25_4_G16

import SqPack.Draft.W16Flat_12_25_4_G17

import SqPack.Draft.W16Flat_12_25_4_G18

import SqPack.Draft.W16Flat_12_25_4_G19

import SqPack.Draft.W16Flat_12_25_4_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_12_25_4.J6

noncomputable def parent384 : Box := ⟨6397952,6402048,13316096,13320192,5558272,5570560⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent379) (right := J5.parent383) (by decide +kernel) J5.join379 J5.join383

noncomputable def parent385 : Box := ⟨6397952,6402048,13312000,13320192,5558272,5570560⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B390.box) (right := parent384) (by decide +kernel) B390.good join384

noncomputable def parent386 : Box := ⟨6397952,6406144,13312000,13320192,5558272,5570560⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := parent385) (right := B399.box) (by decide +kernel) join385 B399.good

noncomputable def parent387 : Box := ⟨6397952,6406144,13312000,13320192,5545984,5570560⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := J5.parent377) (right := parent386) (by decide +kernel) J5.join377 join386

noncomputable def parent388 : Box := ⟨6397952,6406144,13303808,13320192,5545984,5570560⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B385.box) (right := parent387) (by decide +kernel) B385.good join387

noncomputable def parent389 : Box := ⟨6389760,6406144,13303808,13320192,5545984,5570560⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B384.box) (right := parent388) (by decide +kernel) B384.good join388

noncomputable def parent390 : Box := ⟨6389760,6406144,13303808,13320192,5521408,5570560⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := J5.parent374) (right := parent389) (by decide +kernel) J5.join374 join389

noncomputable def parent391 : Box := ⟨6402048,6406144,13320192,13324288,5527552,5533696⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent392 : Box := ⟨6402048,6406144,13320192,13324288,5521408,5533696⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B402.box) (right := parent391) (by decide +kernel) B402.good join391

noncomputable def parent393 : Box := ⟨6403072,6404096,13325312,13326336,5524480,5527552⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent394 : Box := ⟨6403072,6404096,13324288,13326336,5524480,5527552⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B407.box) (right := parent393) (by decide +kernel) B407.good join393

noncomputable def parent395 : Box := ⟨6402048,6404096,13324288,13326336,5524480,5527552⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B406.box) (right := parent394) (by decide +kernel) B406.good join394

noncomputable def parent396 : Box := ⟨6402048,6404096,13324288,13326336,5521408,5527552⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B405.box) (right := parent395) (by decide +kernel) B405.good join395

noncomputable def parent397 : Box := ⟨6403072,6404096,13326336,13327360,5521408,5522944⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent398 : Box := ⟨6403072,6404096,13326336,13327360,5522944,5524480⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent399 : Box := ⟨6403072,6404096,13326336,13327360,5521408,5524480⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent397) (right := parent398) (by decide +kernel) join397 join398

noncomputable def parent400 : Box := ⟨6403072,6404096,13326336,13328384,5521408,5524480⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent399) (right := B415.box) (by decide +kernel) join399 B415.good

noncomputable def parent401 : Box := ⟨6402048,6404096,13326336,13328384,5521408,5524480⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B410.box) (right := parent400) (by decide +kernel) B410.good join400

noncomputable def parent402 : Box := ⟨6403072,6404096,13326336,13327360,5524480,5527552⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent403 : Box := ⟨6403072,6404096,13326336,13328384,5524480,5527552⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent402) (right := B419.box) (by decide +kernel) join402 B419.good

noncomputable def parent404 : Box := ⟨6402048,6404096,13326336,13328384,5524480,5527552⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B416.box) (right := parent403) (by decide +kernel) B416.good join403

noncomputable def parent405 : Box := ⟨6402048,6404096,13326336,13328384,5521408,5527552⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent401) (right := parent404) (by decide +kernel) join401 join404

noncomputable def parent406 : Box := ⟨6402048,6404096,13324288,13328384,5521408,5527552⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent405) (by decide +kernel) join396 join405

noncomputable def parent407 : Box := ⟨6404096,6406144,13324288,13328384,5521408,5527552⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent408 : Box := ⟨6402048,6406144,13324288,13328384,5521408,5527552⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨6402048,6403072,13325312,13326336,5527552,5530624⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent410 : Box := ⟨6402048,6403072,13324288,13326336,5527552,5530624⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B422.box) (right := parent409) (by decide +kernel) B422.good join409

noncomputable def parent411 : Box := ⟨6403072,6404096,13324288,13326336,5527552,5530624⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent412 : Box := ⟨6402048,6404096,13324288,13326336,5527552,5530624⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent410) (right := parent411) (by decide +kernel) join410 join411

noncomputable def parent413 : Box := ⟨6402048,6403072,13325312,13326336,5530624,5532160⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent414 : Box := ⟨6402048,6403072,13325312,13326336,5530624,5533696⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent413) (right := B430.box) (by decide +kernel) join413 B430.good

noncomputable def parent415 : Box := ⟨6402048,6403072,13324288,13326336,5530624,5533696⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B427.box) (right := parent414) (by decide +kernel) B427.good join414

noncomputable def parent416 : Box := ⟨6402048,6404096,13324288,13326336,5530624,5533696⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent415) (right := B431.box) (by decide +kernel) join415 B431.good

noncomputable def parent417 : Box := ⟨6402048,6404096,13324288,13326336,5527552,5533696⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent412) (right := parent416) (by decide +kernel) join412 join416

noncomputable def parent418 : Box := ⟨6402048,6404096,13324288,13328384,5527552,5533696⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent417) (right := B432.box) (by decide +kernel) join417 B432.good

noncomputable def parent419 : Box := ⟨6402048,6406144,13324288,13328384,5527552,5533696⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent418) (right := B433.box) (by decide +kernel) join418 B433.good

noncomputable def parent420 : Box := ⟨6402048,6406144,13324288,13328384,5521408,5533696⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent408) (right := parent419) (by decide +kernel) join408 join419

noncomputable def parent421 : Box := ⟨6402048,6406144,13320192,13328384,5521408,5533696⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent420) (by decide +kernel) join392 join420

noncomputable def parent422 : Box := ⟨6397952,6406144,13320192,13328384,5521408,5533696⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B401.box) (right := parent421) (by decide +kernel) B401.good join421

noncomputable def parent423 : Box := ⟨6401024,6402048,13323264,13324288,5539840,5542912⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent424 : Box := ⟨6401024,6402048,13322240,13324288,5539840,5542912⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B438.box) (right := parent423) (by decide +kernel) B438.good join423

noncomputable def parent425 : Box := ⟨6400000,6402048,13322240,13324288,5539840,5542912⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B437.box) (right := parent424) (by decide +kernel) B437.good join424

noncomputable def parent426 : Box := ⟨6401024,6402048,13323264,13324288,5542912,5544448⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent427 : Box := ⟨6401024,6402048,13323264,13324288,5542912,5545984⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent426) (right := B445.box) (by decide +kernel) join426 B445.good

noncomputable def parent428 : Box := ⟨6401024,6402048,13322240,13324288,5542912,5545984⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B442.box) (right := parent427) (by decide +kernel) B442.good join427

noncomputable def parent429 : Box := ⟨6400000,6402048,13322240,13324288,5542912,5545984⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B441.box) (right := parent428) (by decide +kernel) B441.good join428

noncomputable def parent430 : Box := ⟨6400000,6402048,13322240,13324288,5539840,5545984⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent425) (right := parent429) (by decide +kernel) join425 join429

noncomputable def parent431 : Box := ⟨6400000,6402048,13320192,13324288,5539840,5545984⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B436.box) (right := parent430) (by decide +kernel) B436.good join430

noncomputable def parent432 : Box := ⟨6397952,6402048,13320192,13324288,5539840,5545984⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B435.box) (right := parent431) (by decide +kernel) B435.good join431

noncomputable def parent433 : Box := ⟨6397952,6402048,13320192,13324288,5533696,5545984⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B434.box) (right := parent432) (by decide +kernel) B434.good join432

noncomputable def parent434 : Box := ⟨6401024,6402048,13324288,13325312,5536768,5539840⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent435 : Box := ⟨6401024,6402048,13324288,13326336,5536768,5539840⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent434) (right := B451.box) (by decide +kernel) join434 B451.good

noncomputable def parent436 : Box := ⟨6400000,6402048,13324288,13326336,5536768,5539840⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B448.box) (right := parent435) (by decide +kernel) B448.good join435

noncomputable def parent437 : Box := ⟨6400000,6402048,13324288,13326336,5533696,5539840⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := B447.box) (right := parent436) (by decide +kernel) B447.good join436

noncomputable def parent438 : Box := ⟨6400000,6402048,13324288,13328384,5533696,5539840⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent437) (right := B452.box) (by decide +kernel) join437 B452.good

noncomputable def parent439 : Box := ⟨6397952,6402048,13324288,13328384,5533696,5539840⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B446.box) (right := parent438) (by decide +kernel) B446.good join438

noncomputable def parent440 : Box := ⟨6401024,6402048,13324288,13325312,5539840,5542912⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent441 : Box := ⟨6401024,6402048,13324288,13326336,5539840,5542912⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent440) (right := B457.box) (by decide +kernel) join440 B457.good

noncomputable def parent442 : Box := ⟨6400000,6402048,13324288,13326336,5539840,5542912⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B454.box) (right := parent441) (by decide +kernel) B454.good join441

noncomputable def parent443 : Box := ⟨6400000,6402048,13324288,13326336,5539840,5545984⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B458.box) (by decide +kernel) join442 B458.good

noncomputable def parent444 : Box := ⟨6400000,6402048,13324288,13328384,5539840,5545984⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent443) (right := B459.box) (by decide +kernel) join443 B459.good

noncomputable def parent445 : Box := ⟨6397952,6402048,13324288,13328384,5539840,5545984⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B453.box) (right := parent444) (by decide +kernel) B453.good join444

noncomputable def parent446 : Box := ⟨6397952,6402048,13324288,13328384,5533696,5545984⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent439) (right := parent445) (by decide +kernel) join439 join445

noncomputable def parent447 : Box := ⟨6397952,6402048,13320192,13328384,5533696,5545984⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent433) (right := parent446) (by decide +kernel) join433 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_12_25_4.J6

