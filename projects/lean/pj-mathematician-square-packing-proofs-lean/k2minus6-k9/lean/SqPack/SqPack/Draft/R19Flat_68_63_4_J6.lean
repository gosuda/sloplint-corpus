import SqPack.Draft.R19Flat_68_63_4_G16

import SqPack.Draft.R19Flat_68_63_4_G17

import SqPack.Draft.R19Flat_68_63_4_G18

import SqPack.Draft.R19Flat_68_63_4_G19

import SqPack.Draft.R19Flat_68_63_4_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.J6

noncomputable def parent384 : Box := ⟨35913728,36044800,33161216,33292288,5767168,5963776⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent385 : Box := ⟨35913728,36044800,33161216,33292288,5963776,6160384⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent386 : Box := ⟨35913728,36044800,33161216,33292288,5767168,6160384⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent384) (right := parent385) (by decide +kernel) join384 join385

noncomputable def parent387 : Box := ⟨35913728,36044800,33030144,33292288,5767168,6160384⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent386) (by decide +kernel) J5.join383 join386

noncomputable def parent388 : Box := ⟨36044800,36175872,33161216,33292288,5767168,5963776⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent389 : Box := ⟨36044800,36175872,33161216,33292288,5963776,6160384⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent390 : Box := ⟨36044800,36175872,33161216,33292288,5767168,6160384⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent388) (right := parent389) (by decide +kernel) join388 join389

noncomputable def parent391 : Box := ⟨36044800,36175872,33030144,33292288,5767168,6160384⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B391.box) (right := parent390) (by decide +kernel) B391.good join390

noncomputable def parent392 : Box := ⟨35913728,36175872,33030144,33292288,5767168,6160384⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent387) (right := parent391) (by decide +kernel) join387 join391

noncomputable def parent393 : Box := ⟨35913728,36044800,33030144,33161216,6356992,6553600⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent394 : Box := ⟨35913728,36044800,33030144,33161216,6160384,6553600⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B396.box) (right := parent393) (by decide +kernel) B396.good join393

noncomputable def parent395 : Box := ⟨35979264,36044800,33161216,33292288,6160384,6356992⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent396 : Box := ⟨35913728,36044800,33161216,33292288,6160384,6356992⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B399.box) (right := parent395) (by decide +kernel) B399.good join395

noncomputable def parent397 : Box := ⟨35913728,35979264,33226752,33292288,6356992,6553600⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent398 : Box := ⟨35913728,35979264,33161216,33292288,6356992,6553600⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B402.box) (right := parent397) (by decide +kernel) B402.good join397

noncomputable def parent399 : Box := ⟨35979264,36044800,33226752,33292288,6356992,6553600⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent400 : Box := ⟨35979264,36044800,33161216,33292288,6356992,6553600⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B405.box) (right := parent399) (by decide +kernel) B405.good join399

noncomputable def parent401 : Box := ⟨35913728,36044800,33161216,33292288,6356992,6553600⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent398) (right := parent400) (by decide +kernel) join398 join400

noncomputable def parent402 : Box := ⟨35913728,36044800,33161216,33292288,6160384,6553600⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent396) (right := parent401) (by decide +kernel) join396 join401

noncomputable def parent403 : Box := ⟨35913728,36044800,33030144,33292288,6160384,6553600⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent394) (right := parent402) (by decide +kernel) join394 join402

noncomputable def parent404 : Box := ⟨36044800,36175872,33030144,33161216,6160384,6553600⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent405 : Box := ⟨36044800,36175872,33161216,33292288,6160384,6356992⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent406 : Box := ⟨36044800,36175872,33161216,33292288,6356992,6553600⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent407 : Box := ⟨36044800,36175872,33161216,33292288,6160384,6553600⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨36044800,36175872,33030144,33292288,6160384,6553600⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent404) (right := parent407) (by decide +kernel) join404 join407

noncomputable def parent409 : Box := ⟨35913728,36175872,33030144,33292288,6160384,6553600⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent403) (right := parent408) (by decide +kernel) join403 join408

noncomputable def parent410 : Box := ⟨35913728,36175872,33030144,33292288,5767168,6553600⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent392) (right := parent409) (by decide +kernel) join392 join409

noncomputable def parent411 : Box := ⟨35913728,36044800,33292288,33423360,5767168,5963776⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent412 : Box := ⟨35913728,36044800,33292288,33423360,5963776,6160384⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent413 : Box := ⟨35913728,36044800,33292288,33423360,5767168,6160384⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨35913728,35979264,33488896,33554432,5767168,5865472⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent415 : Box := ⟨35913728,35979264,33488896,33554432,5865472,5963776⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent416 : Box := ⟨35913728,35979264,33488896,33554432,5767168,5963776⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨35913728,35979264,33423360,33554432,5767168,5963776⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B418.box) (right := parent416) (by decide +kernel) B418.good join416

noncomputable def parent418 : Box := ⟨35979264,36044800,33488896,33554432,5767168,5865472⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent419 : Box := ⟨35979264,36044800,33488896,33554432,5767168,5963776⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent418) (right := B426.box) (by decide +kernel) join418 B426.good

noncomputable def parent420 : Box := ⟨35979264,36044800,33423360,33554432,5767168,5963776⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B423.box) (right := parent419) (by decide +kernel) B423.good join419

noncomputable def parent421 : Box := ⟨35913728,36044800,33423360,33554432,5767168,5963776⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent417) (right := parent420) (by decide +kernel) join417 join420

noncomputable def parent422 : Box := ⟨35913728,35979264,33488896,33554432,5963776,6160384⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent423 : Box := ⟨35913728,35979264,33423360,33554432,5963776,6160384⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B427.box) (right := parent422) (by decide +kernel) B427.good join422

noncomputable def parent424 : Box := ⟨35913728,36044800,33423360,33554432,5963776,6160384⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent423) (right := B430.box) (by decide +kernel) join423 B430.good

noncomputable def parent425 : Box := ⟨35913728,36044800,33423360,33554432,5767168,6160384⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent421) (right := parent424) (by decide +kernel) join421 join424

noncomputable def parent426 : Box := ⟨35913728,36044800,33292288,33554432,5767168,6160384⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent413) (right := parent425) (by decide +kernel) join413 join425

noncomputable def parent427 : Box := ⟨36110336,36175872,33292288,33357824,5767168,5963776⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent428 : Box := ⟨36110336,36175872,33292288,33423360,5767168,5963776⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent427) (right := B434.box) (by decide +kernel) join427 B434.good

noncomputable def parent429 : Box := ⟨36044800,36175872,33292288,33423360,5767168,5963776⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B431.box) (right := parent428) (by decide +kernel) B431.good join428

noncomputable def parent430 : Box := ⟨36044800,36110336,33292288,33357824,6062080,6160384⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent431 : Box := ⟨36044800,36110336,33292288,33357824,5963776,6160384⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B435.box) (right := parent430) (by decide +kernel) B435.good join430

noncomputable def parent432 : Box := ⟨36044800,36110336,33292288,33423360,5963776,6160384⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent431) (right := B438.box) (by decide +kernel) join431 B438.good

noncomputable def parent433 : Box := ⟨36110336,36175872,33292288,33357824,5963776,6062080⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent434 : Box := ⟨36110336,36175872,33292288,33357824,5963776,6160384⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent433) (right := B441.box) (by decide +kernel) join433 B441.good

noncomputable def parent435 : Box := ⟨36110336,36175872,33357824,33423360,5963776,6062080⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent436 : Box := ⟨36110336,36175872,33357824,33423360,6062080,6160384⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent437 : Box := ⟨36110336,36175872,33357824,33423360,5963776,6160384⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent435) (right := parent436) (by decide +kernel) join435 join436

noncomputable def parent438 : Box := ⟨36110336,36175872,33292288,33423360,5963776,6160384⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent434) (right := parent437) (by decide +kernel) join434 join437

noncomputable def parent439 : Box := ⟨36044800,36175872,33292288,33423360,5963776,6160384⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent432) (right := parent438) (by decide +kernel) join432 join438

noncomputable def parent440 : Box := ⟨36044800,36175872,33292288,33423360,5767168,6160384⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent429) (right := parent439) (by decide +kernel) join429 join439

noncomputable def parent441 : Box := ⟨36110336,36175872,33423360,33554432,5767168,5963776⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent442 : Box := ⟨36044800,36175872,33423360,33554432,5767168,5963776⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B446.box) (right := parent441) (by decide +kernel) B446.good join441

noncomputable def parent443 : Box := ⟨36044800,36110336,33488896,33554432,5963776,6160384⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent444 : Box := ⟨36044800,36110336,33423360,33554432,5963776,6160384⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B449.box) (right := parent443) (by decide +kernel) B449.good join443

noncomputable def parent445 : Box := ⟨36110336,36175872,33423360,33488896,6062080,6160384⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent446 : Box := ⟨36110336,36175872,33423360,33488896,5963776,6160384⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B452.box) (right := parent445) (by decide +kernel) B452.good join445

noncomputable def parent447 : Box := ⟨36110336,36175872,33488896,33554432,5963776,6062080⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_68_63_4.J6

