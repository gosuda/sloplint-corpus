import SqPack.Draft.R19Flat_64_69_4_G16

import SqPack.Draft.R19Flat_64_69_4_G17

import SqPack.Draft.R19Flat_64_69_4_G18

import SqPack.Draft.R19Flat_64_69_4_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.J6

noncomputable def parent384 : Box := ⟨33718272,33751040,36634624,36700160,4489216,4587520⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent380) (right := J5.parent383) (by decide +kernel) J5.join380 J5.join383

noncomputable def parent385 : Box := ⟨33685504,33751040,36634624,36700160,4489216,4587520⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent377) (right := parent384) (by decide +kernel) J5.join377 join384

noncomputable def parent386 : Box := ⟨33685504,33751040,36634624,36700160,4390912,4587520⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := J5.parent373) (right := parent385) (by decide +kernel) J5.join373 join385

noncomputable def parent387 : Box := ⟨33685504,33751040,36569088,36700160,4390912,4587520⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := J5.parent367) (right := parent386) (by decide +kernel) J5.join367 join386

noncomputable def parent388 : Box := ⟨33751040,33783808,36569088,36601856,4390912,4440064⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent389 : Box := ⟨33751040,33783808,36569088,36601856,4440064,4489216⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent390 : Box := ⟨33751040,33783808,36569088,36601856,4390912,4489216⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent388) (right := parent389) (by decide +kernel) join388 join389

noncomputable def parent391 : Box := ⟨33751040,33783808,36601856,36634624,4390912,4440064⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent392 : Box := ⟨33751040,33783808,36601856,36634624,4440064,4489216⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent393 : Box := ⟨33751040,33783808,36601856,36634624,4390912,4489216⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨33751040,33783808,36569088,36634624,4390912,4489216⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent390) (right := parent393) (by decide +kernel) join390 join393

noncomputable def parent395 : Box := ⟨33783808,33816576,36569088,36601856,4390912,4440064⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent396 : Box := ⟨33783808,33816576,36569088,36601856,4440064,4489216⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent397 : Box := ⟨33783808,33816576,36569088,36601856,4390912,4489216⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent395) (right := parent396) (by decide +kernel) join395 join396

noncomputable def parent398 : Box := ⟨33783808,33816576,36601856,36634624,4390912,4440064⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent399 : Box := ⟨33783808,33816576,36601856,36634624,4440064,4489216⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent400 : Box := ⟨33783808,33816576,36601856,36634624,4390912,4489216⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent398) (right := parent399) (by decide +kernel) join398 join399

noncomputable def parent401 : Box := ⟨33783808,33816576,36569088,36634624,4390912,4489216⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent397) (right := parent400) (by decide +kernel) join397 join400

noncomputable def parent402 : Box := ⟨33751040,33816576,36569088,36634624,4390912,4489216⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent394) (right := parent401) (by decide +kernel) join394 join401

noncomputable def parent403 : Box := ⟨33751040,33783808,36569088,36601856,4489216,4538368⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent404 : Box := ⟨33751040,33783808,36569088,36601856,4489216,4587520⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent403) (right := B411.box) (by decide +kernel) join403 B411.good

noncomputable def parent405 : Box := ⟨33751040,33783808,36601856,36634624,4489216,4538368⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent406 : Box := ⟨33751040,33783808,36601856,36634624,4538368,4587520⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent407 : Box := ⟨33751040,33783808,36601856,36634624,4489216,4587520⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨33751040,33783808,36569088,36634624,4489216,4587520⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent404) (right := parent407) (by decide +kernel) join404 join407

noncomputable def parent409 : Box := ⟨33783808,33816576,36569088,36601856,4489216,4538368⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent410 : Box := ⟨33783808,33816576,36569088,36601856,4538368,4587520⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent411 : Box := ⟨33783808,33816576,36569088,36601856,4489216,4587520⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent409) (right := parent410) (by decide +kernel) join409 join410

noncomputable def parent412 : Box := ⟨33783808,33816576,36601856,36634624,4489216,4538368⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent413 : Box := ⟨33783808,33816576,36601856,36634624,4538368,4587520⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent414 : Box := ⟨33783808,33816576,36601856,36634624,4489216,4587520⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent412) (right := parent413) (by decide +kernel) join412 join413

noncomputable def parent415 : Box := ⟨33783808,33816576,36569088,36634624,4489216,4587520⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent414) (by decide +kernel) join411 join414

noncomputable def parent416 : Box := ⟨33751040,33816576,36569088,36634624,4489216,4587520⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent408) (right := parent415) (by decide +kernel) join408 join415

noncomputable def parent417 : Box := ⟨33751040,33816576,36569088,36634624,4390912,4587520⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent402) (right := parent416) (by decide +kernel) join402 join416

noncomputable def parent418 : Box := ⟨33751040,33783808,36634624,36667392,4390912,4440064⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent419 : Box := ⟨33751040,33783808,36634624,36667392,4440064,4489216⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent420 : Box := ⟨33751040,33783808,36634624,36667392,4390912,4489216⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent418) (right := parent419) (by decide +kernel) join418 join419

noncomputable def parent421 : Box := ⟨33751040,33783808,36667392,36700160,4390912,4489216⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent422 : Box := ⟨33751040,33783808,36634624,36700160,4390912,4489216⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent420) (right := parent421) (by decide +kernel) join420 join421

noncomputable def parent423 : Box := ⟨33783808,33816576,36634624,36667392,4390912,4440064⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent424 : Box := ⟨33783808,33816576,36634624,36667392,4440064,4489216⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent425 : Box := ⟨33783808,33816576,36634624,36667392,4390912,4489216⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent423) (right := parent424) (by decide +kernel) join423 join424

noncomputable def parent426 : Box := ⟨33783808,33816576,36667392,36700160,4440064,4489216⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent427 : Box := ⟨33783808,33816576,36667392,36700160,4390912,4489216⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B434.box) (right := parent426) (by decide +kernel) B434.good join426

noncomputable def parent428 : Box := ⟨33783808,33816576,36634624,36700160,4390912,4489216⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent425) (right := parent427) (by decide +kernel) join425 join427

noncomputable def parent429 : Box := ⟨33751040,33816576,36634624,36700160,4390912,4489216⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent422) (right := parent428) (by decide +kernel) join422 join428

noncomputable def parent430 : Box := ⟨33751040,33783808,36634624,36667392,4489216,4538368⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent431 : Box := ⟨33751040,33783808,36634624,36667392,4538368,4587520⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent432 : Box := ⟨33751040,33783808,36634624,36667392,4489216,4587520⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨33751040,33783808,36667392,36700160,4489216,4538368⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent434 : Box := ⟨33751040,33767424,36667392,36700160,4538368,4587520⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent435 : Box := ⟨33767424,33783808,36667392,36700160,4538368,4587520⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent436 : Box := ⟨33751040,33783808,36667392,36700160,4538368,4587520⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨33751040,33783808,36667392,36700160,4489216,4587520⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent433) (right := parent436) (by decide +kernel) join433 join436

noncomputable def parent438 : Box := ⟨33751040,33783808,36634624,36700160,4489216,4587520⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent432) (right := parent437) (by decide +kernel) join432 join437

noncomputable def parent439 : Box := ⟨33783808,33816576,36634624,36667392,4489216,4538368⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent440 : Box := ⟨33783808,33816576,36634624,36667392,4538368,4587520⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent441 : Box := ⟨33783808,33816576,36634624,36667392,4489216,4587520⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent439) (right := parent440) (by decide +kernel) join439 join440

noncomputable def parent442 : Box := ⟨33783808,33816576,36667392,36700160,4489216,4538368⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent443 : Box := ⟨33783808,33816576,36667392,36700160,4538368,4587520⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent444 : Box := ⟨33783808,33816576,36667392,36700160,4489216,4587520⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent442) (right := parent443) (by decide +kernel) join442 join443

noncomputable def parent445 : Box := ⟨33783808,33816576,36634624,36700160,4489216,4587520⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent441) (right := parent444) (by decide +kernel) join441 join444

noncomputable def parent446 : Box := ⟨33751040,33816576,36634624,36700160,4489216,4587520⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent438) (right := parent445) (by decide +kernel) join438 join445

noncomputable def parent447 : Box := ⟨33751040,33816576,36634624,36700160,4390912,4587520⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent429) (right := parent446) (by decide +kernel) join429 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_64_69_4.J6

