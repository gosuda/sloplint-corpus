import SqPack.Draft.R19Flat_69_63_4_G16

import SqPack.Draft.R19Flat_69_63_4_G17

import SqPack.Draft.R19Flat_69_63_4_G18

import SqPack.Draft.R19Flat_69_63_4_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.J6

noncomputable def parent384 : Box := ⟨36536320,36569088,33488896,33554432,5177344,5275648⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨36503552,36569088,33488896,33554432,5177344,5275648⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B389.box) (right := parent384) (by decide +kernel) B389.good join384

noncomputable def parent386 : Box := ⟨36519936,36536320,33521664,33554432,5324800,5373952⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent387 : Box := ⟨36503552,36536320,33521664,33554432,5324800,5373952⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B396.box) (right := parent386) (by decide +kernel) B396.good join386

noncomputable def parent388 : Box := ⟨36503552,36536320,33521664,33554432,5275648,5373952⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B395.box) (right := parent387) (by decide +kernel) B395.good join387

noncomputable def parent389 : Box := ⟨36503552,36536320,33488896,33554432,5275648,5373952⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B394.box) (right := parent388) (by decide +kernel) B394.good join388

noncomputable def parent390 : Box := ⟨36536320,36569088,33488896,33521664,5275648,5324800⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent391 : Box := ⟨36536320,36569088,33488896,33521664,5324800,5373952⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent392 : Box := ⟨36536320,36569088,33488896,33521664,5275648,5373952⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent390) (right := parent391) (by decide +kernel) join390 join391

noncomputable def parent393 : Box := ⟨36536320,36569088,33521664,33554432,5275648,5324800⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent394 : Box := ⟨36536320,36569088,33521664,33554432,5324800,5373952⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent395 : Box := ⟨36536320,36569088,33521664,33554432,5275648,5373952⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent393) (right := parent394) (by decide +kernel) join393 join394

noncomputable def parent396 : Box := ⟨36536320,36569088,33488896,33554432,5275648,5373952⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent395) (by decide +kernel) join392 join395

noncomputable def parent397 : Box := ⟨36503552,36569088,33488896,33554432,5275648,5373952⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent389) (right := parent396) (by decide +kernel) join389 join396

noncomputable def parent398 : Box := ⟨36503552,36569088,33488896,33554432,5177344,5373952⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent385) (right := parent397) (by decide +kernel) join385 join397

noncomputable def parent399 : Box := ⟨36503552,36569088,33423360,33554432,5177344,5373952⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := J5.parent381) (right := parent398) (by decide +kernel) J5.join381 join398

noncomputable def parent400 : Box := ⟨36438016,36569088,33423360,33554432,5177344,5373952⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := J5.parent378) (right := parent399) (by decide +kernel) J5.join378 join399

noncomputable def parent401 : Box := ⟨36438016,36569088,33423360,33554432,4980736,5373952⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := J5.parent371) (right := parent400) (by decide +kernel) J5.join371 join400

noncomputable def parent402 : Box := ⟨36438016,36569088,33292288,33554432,4980736,5373952⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := J5.parent361) (right := parent401) (by decide +kernel) J5.join361 join401

noncomputable def parent403 : Box := ⟨36569088,36700160,33292288,33423360,4980736,5177344⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent404 : Box := ⟨36569088,36700160,33292288,33423360,4980736,5373952⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent403) (right := B409.box) (by decide +kernel) join403 B409.good

noncomputable def parent405 : Box := ⟨36569088,36634624,33423360,33488896,4980736,5079040⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent406 : Box := ⟨36569088,36634624,33423360,33488896,4980736,5177344⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent405) (right := B412.box) (by decide +kernel) join405 B412.good

noncomputable def parent407 : Box := ⟨36601856,36634624,33488896,33521664,4980736,5079040⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent408 : Box := ⟨36601856,36634624,33488896,33554432,4980736,5079040⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent407) (right := B416.box) (by decide +kernel) join407 B416.good

noncomputable def parent409 : Box := ⟨36569088,36634624,33488896,33554432,4980736,5079040⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B413.box) (right := parent408) (by decide +kernel) B413.good join408

noncomputable def parent410 : Box := ⟨36569088,36601856,33488896,33554432,5079040,5177344⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent411 : Box := ⟨36601856,36634624,33488896,33521664,5079040,5128192⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent412 : Box := ⟨36601856,36634624,33488896,33521664,5079040,5177344⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent411) (right := B421.box) (by decide +kernel) join411 B421.good

noncomputable def parent413 : Box := ⟨36601856,36634624,33521664,33554432,5079040,5128192⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent414 : Box := ⟨36601856,36634624,33521664,33554432,5128192,5177344⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent415 : Box := ⟨36601856,36634624,33521664,33554432,5079040,5177344⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent413) (right := parent414) (by decide +kernel) join413 join414

noncomputable def parent416 : Box := ⟨36601856,36634624,33488896,33554432,5079040,5177344⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent412) (right := parent415) (by decide +kernel) join412 join415

noncomputable def parent417 : Box := ⟨36569088,36634624,33488896,33554432,5079040,5177344⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent410) (right := parent416) (by decide +kernel) join410 join416

noncomputable def parent418 : Box := ⟨36569088,36634624,33488896,33554432,4980736,5177344⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent409) (right := parent417) (by decide +kernel) join409 join417

noncomputable def parent419 : Box := ⟨36569088,36634624,33423360,33554432,4980736,5177344⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent406) (right := parent418) (by decide +kernel) join406 join418

noncomputable def parent420 : Box := ⟨36634624,36700160,33423360,33488896,4980736,5177344⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent421 : Box := ⟨36634624,36667392,33488896,33521664,4980736,5029888⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent422 : Box := ⟨36634624,36667392,33488896,33521664,4980736,5079040⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent421) (right := B430.box) (by decide +kernel) join421 B430.good

noncomputable def parent423 : Box := ⟨36634624,36667392,33521664,33554432,4980736,5029888⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent424 : Box := ⟨36634624,36667392,33521664,33554432,5029888,5079040⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent425 : Box := ⟨36634624,36667392,33521664,33554432,4980736,5079040⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent423) (right := parent424) (by decide +kernel) join423 join424

noncomputable def parent426 : Box := ⟨36634624,36667392,33488896,33554432,4980736,5079040⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent422) (right := parent425) (by decide +kernel) join422 join425

noncomputable def parent427 : Box := ⟨36667392,36700160,33488896,33521664,4980736,5079040⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent428 : Box := ⟨36667392,36700160,33521664,33554432,4980736,5029888⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent429 : Box := ⟨36683776,36700160,33521664,33554432,5029888,5079040⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent430 : Box := ⟨36667392,36700160,33521664,33554432,5029888,5079040⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B439.box) (right := parent429) (by decide +kernel) B439.good join429

noncomputable def parent431 : Box := ⟨36667392,36700160,33521664,33554432,4980736,5079040⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent428) (right := parent430) (by decide +kernel) join428 join430

noncomputable def parent432 : Box := ⟨36667392,36700160,33488896,33554432,4980736,5079040⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent427) (right := parent431) (by decide +kernel) join427 join431

noncomputable def parent433 : Box := ⟨36634624,36700160,33488896,33554432,4980736,5079040⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent426) (right := parent432) (by decide +kernel) join426 join432

noncomputable def parent434 : Box := ⟨36634624,36667392,33488896,33521664,5079040,5177344⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent435 : Box := ⟨36634624,36667392,33521664,33554432,5079040,5128192⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent436 : Box := ⟨36634624,36667392,33521664,33554432,5128192,5177344⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent437 : Box := ⟨36634624,36667392,33521664,33554432,5079040,5177344⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent435) (right := parent436) (by decide +kernel) join435 join436

noncomputable def parent438 : Box := ⟨36634624,36667392,33488896,33554432,5079040,5177344⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent434) (right := parent437) (by decide +kernel) join434 join437

noncomputable def parent439 : Box := ⟨36667392,36683776,33521664,33554432,5079040,5128192⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent440 : Box := ⟨36683776,36700160,33521664,33554432,5079040,5128192⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent441 : Box := ⟨36667392,36700160,33521664,33554432,5079040,5128192⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent439) (right := parent440) (by decide +kernel) join439 join440

noncomputable def parent442 : Box := ⟨36667392,36683776,33521664,33554432,5128192,5177344⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent443 : Box := ⟨36667392,36700160,33521664,33554432,5128192,5177344⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent442) (right := B455.box) (by decide +kernel) join442 B455.good

noncomputable def parent444 : Box := ⟨36667392,36700160,33521664,33554432,5079040,5177344⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent441) (right := parent443) (by decide +kernel) join441 join443

noncomputable def parent445 : Box := ⟨36667392,36700160,33488896,33554432,5079040,5177344⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B448.box) (right := parent444) (by decide +kernel) B448.good join444

noncomputable def parent446 : Box := ⟨36634624,36700160,33488896,33554432,5079040,5177344⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent438) (right := parent445) (by decide +kernel) join438 join445

noncomputable def parent447 : Box := ⟨36634624,36700160,33488896,33554432,4980736,5177344⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent433) (right := parent446) (by decide +kernel) join433 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_69_63_4.J6

