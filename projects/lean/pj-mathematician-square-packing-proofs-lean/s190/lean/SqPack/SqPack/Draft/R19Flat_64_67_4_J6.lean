import SqPack.Draft.R19Flat_64_67_4_G16

import SqPack.Draft.R19Flat_64_67_4_G17

import SqPack.Draft.R19Flat_64_67_4_G18

import SqPack.Draft.R19Flat_64_67_4_J1

import SqPack.Draft.R19Flat_64_67_4_J2

import SqPack.Draft.R19Flat_64_67_4_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J6

noncomputable def parent384 : Box := ⟨33685504,33751040,35323904,35389440,4784128,4980736⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨33685504,33751040,35258368,35389440,4784128,4980736⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := J5.parent381) (right := parent384) (by decide +kernel) J5.join381 join384

noncomputable def parent386 : Box := ⟨33751040,33783808,35258368,35291136,4833280,4882432⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent387 : Box := ⟨33751040,33783808,35258368,35291136,4784128,4882432⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B391.box) (right := parent386) (by decide +kernel) B391.good join386

noncomputable def parent388 : Box := ⟨33751040,33783808,35258368,35323904,4784128,4882432⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent387) (right := B394.box) (by decide +kernel) join387 B394.good

noncomputable def parent389 : Box := ⟨33783808,33816576,35258368,35291136,4833280,4882432⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent390 : Box := ⟨33783808,33816576,35258368,35291136,4784128,4882432⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B395.box) (right := parent389) (by decide +kernel) B395.good join389

noncomputable def parent391 : Box := ⟨33783808,33816576,35258368,35323904,4784128,4882432⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent390) (right := B398.box) (by decide +kernel) join390 B398.good

noncomputable def parent392 : Box := ⟨33751040,33816576,35258368,35323904,4784128,4882432⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent388) (right := parent391) (by decide +kernel) join388 join391

noncomputable def parent393 : Box := ⟨33751040,33783808,35258368,35291136,4882432,4931584⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent394 : Box := ⟨33751040,33783808,35258368,35291136,4931584,4980736⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent395 : Box := ⟨33751040,33783808,35258368,35291136,4882432,4980736⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent393) (right := parent394) (by decide +kernel) join393 join394

noncomputable def parent396 : Box := ⟨33751040,33783808,35291136,35323904,4931584,4980736⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent397 : Box := ⟨33751040,33783808,35291136,35323904,4882432,4980736⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B403.box) (right := parent396) (by decide +kernel) B403.good join396

noncomputable def parent398 : Box := ⟨33751040,33783808,35258368,35323904,4882432,4980736⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent395) (right := parent397) (by decide +kernel) join395 join397

noncomputable def parent399 : Box := ⟨33783808,33816576,35258368,35291136,4882432,4931584⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent400 : Box := ⟨33783808,33816576,35258368,35291136,4931584,4980736⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent401 : Box := ⟨33783808,33816576,35258368,35291136,4882432,4980736⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent399) (right := parent400) (by decide +kernel) join399 join400

noncomputable def parent402 : Box := ⟨33783808,33816576,35291136,35323904,4882432,4980736⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent403 : Box := ⟨33783808,33816576,35258368,35323904,4882432,4980736⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent401) (right := parent402) (by decide +kernel) join401 join402

noncomputable def parent404 : Box := ⟨33751040,33816576,35258368,35323904,4882432,4980736⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent398) (right := parent403) (by decide +kernel) join398 join403

noncomputable def parent405 : Box := ⟨33751040,33816576,35258368,35323904,4784128,4980736⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent392) (right := parent404) (by decide +kernel) join392 join404

noncomputable def parent406 : Box := ⟨33751040,33816576,35323904,35389440,4784128,4882432⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent407 : Box := ⟨33751040,33816576,35323904,35389440,4882432,4980736⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent408 : Box := ⟨33751040,33816576,35323904,35389440,4784128,4980736⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨33751040,33816576,35258368,35389440,4784128,4980736⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent405) (right := parent408) (by decide +kernel) join405 join408

noncomputable def parent410 : Box := ⟨33685504,33816576,35258368,35389440,4784128,4980736⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent385) (right := parent409) (by decide +kernel) join385 join409

noncomputable def parent411 : Box := ⟨33685504,33816576,35258368,35389440,4587520,4980736⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := J5.parent373) (right := parent410) (by decide +kernel) J5.join373 join410

noncomputable def parent412 : Box := ⟨33685504,33816576,35127296,35389440,4587520,4980736⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := J5.parent358) (right := parent411) (by decide +kernel) J5.join358 join411

noncomputable def parent413 : Box := ⟨33554432,33816576,35127296,35389440,4587520,4980736⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent412) (by decide +kernel) J2.join190 join412

noncomputable def parent414 : Box := ⟨33554432,33816576,35127296,35389440,4194304,4980736⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent413) (by decide +kernel) J1.join127 join413

noncomputable def parent415 : Box := ⟨33554432,33619968,35389440,35454976,4194304,4292608⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent416 : Box := ⟨33554432,33619968,35389440,35454976,4292608,4390912⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent417 : Box := ⟨33554432,33619968,35389440,35454976,4194304,4390912⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨33554432,33619968,35454976,35520512,4194304,4390912⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent419 : Box := ⟨33554432,33619968,35389440,35520512,4194304,4390912⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent417) (right := parent418) (by decide +kernel) join417 join418

noncomputable def parent420 : Box := ⟨33619968,33685504,35389440,35454976,4194304,4390912⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent421 : Box := ⟨33619968,33685504,35389440,35520512,4194304,4390912⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent420) (right := B424.box) (by decide +kernel) join420 B424.good

noncomputable def parent422 : Box := ⟨33554432,33685504,35389440,35520512,4194304,4390912⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent419) (right := parent421) (by decide +kernel) join419 join421

noncomputable def parent423 : Box := ⟨33554432,33587200,35389440,35454976,4390912,4489216⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent424 : Box := ⟨33554432,33619968,35389440,35454976,4390912,4489216⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent423) (right := B427.box) (by decide +kernel) join423 B427.good

noncomputable def parent425 : Box := ⟨33554432,33587200,35422208,35454976,4489216,4587520⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent426 : Box := ⟨33554432,33587200,35389440,35454976,4489216,4587520⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B428.box) (right := parent425) (by decide +kernel) B428.good join425

noncomputable def parent427 : Box := ⟨33554432,33619968,35389440,35454976,4489216,4587520⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent426) (right := B431.box) (by decide +kernel) join426 B431.good

noncomputable def parent428 : Box := ⟨33554432,33619968,35389440,35454976,4390912,4587520⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent424) (right := parent427) (by decide +kernel) join424 join427

noncomputable def parent429 : Box := ⟨33554432,33619968,35454976,35520512,4390912,4489216⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent430 : Box := ⟨33554432,33587200,35454976,35487744,4489216,4587520⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent431 : Box := ⟨33554432,33587200,35454976,35520512,4489216,4587520⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent430) (right := B436.box) (by decide +kernel) join430 B436.good

noncomputable def parent432 : Box := ⟨33554432,33619968,35454976,35520512,4489216,4587520⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent431) (right := B437.box) (by decide +kernel) join431 B437.good

noncomputable def parent433 : Box := ⟨33554432,33619968,35454976,35520512,4390912,4587520⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent429) (right := parent432) (by decide +kernel) join429 join432

noncomputable def parent434 : Box := ⟨33554432,33619968,35389440,35520512,4390912,4587520⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent428) (right := parent433) (by decide +kernel) join428 join433

noncomputable def parent435 : Box := ⟨33619968,33685504,35389440,35454976,4390912,4489216⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent436 : Box := ⟨33619968,33685504,35389440,35454976,4489216,4587520⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent437 : Box := ⟨33619968,33685504,35389440,35454976,4390912,4587520⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent435) (right := parent436) (by decide +kernel) join435 join436

noncomputable def parent438 : Box := ⟨33619968,33685504,35454976,35520512,4390912,4587520⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent439 : Box := ⟨33619968,33685504,35389440,35520512,4390912,4587520⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent437) (right := parent438) (by decide +kernel) join437 join438

noncomputable def parent440 : Box := ⟨33554432,33685504,35389440,35520512,4390912,4587520⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent434) (right := parent439) (by decide +kernel) join434 join439

noncomputable def parent441 : Box := ⟨33554432,33685504,35389440,35520512,4194304,4587520⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent422) (right := parent440) (by decide +kernel) join422 join440

noncomputable def parent442 : Box := ⟨33554432,33619968,35520512,35586048,4390912,4587520⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent443 : Box := ⟨33554432,33619968,35520512,35651584,4390912,4587520⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent442) (right := B447.box) (by decide +kernel) join442 B447.good

noncomputable def parent444 : Box := ⟨33619968,33685504,35520512,35586048,4390912,4587520⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent445 : Box := ⟨33619968,33685504,35520512,35651584,4390912,4587520⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent444) (right := B450.box) (by decide +kernel) join444 B450.good

noncomputable def parent446 : Box := ⟨33554432,33685504,35520512,35651584,4390912,4587520⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent443) (right := parent445) (by decide +kernel) join443 join445

noncomputable def parent447 : Box := ⟨33554432,33685504,35520512,35651584,4194304,4587520⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B444.box) (right := parent446) (by decide +kernel) B444.good join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J6

