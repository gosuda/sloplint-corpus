import SqPack.Draft.R19Flat_64_63_2_G16

import SqPack.Draft.R19Flat_64_63_2_G17

import SqPack.Draft.R19Flat_64_63_2_G18

import SqPack.Draft.R19Flat_64_63_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.J6

noncomputable def parent384 : Box := ⟨33816576,33947648,33292288,33423360,1703936,2097152⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent379) (right := J5.parent383) (by decide +kernel) J5.join379 J5.join383

noncomputable def parent385 : Box := ⟨33816576,33882112,33423360,33488896,1703936,1802240⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent386 : Box := ⟨33816576,33882112,33423360,33488896,1802240,1900544⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent387 : Box := ⟨33816576,33882112,33423360,33488896,1703936,1900544⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨33816576,33882112,33423360,33554432,1703936,1900544⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent387) (right := B394.box) (by decide +kernel) join387 B394.good

noncomputable def parent389 : Box := ⟨33914880,33947648,33423360,33488896,1703936,1802240⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent390 : Box := ⟨33882112,33947648,33423360,33488896,1703936,1802240⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B395.box) (right := parent389) (by decide +kernel) B395.good join389

noncomputable def parent391 : Box := ⟨33882112,33947648,33423360,33488896,1802240,1900544⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent392 : Box := ⟨33882112,33947648,33423360,33488896,1703936,1900544⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent390) (right := parent391) (by decide +kernel) join390 join391

noncomputable def parent393 : Box := ⟨33914880,33947648,33488896,33521664,1802240,1900544⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent394 : Box := ⟨33914880,33947648,33488896,33554432,1802240,1900544⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent393) (right := B404.box) (by decide +kernel) join393 B404.good

noncomputable def parent395 : Box := ⟨33882112,33947648,33488896,33554432,1802240,1900544⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B401.box) (right := parent394) (by decide +kernel) B401.good join394

noncomputable def parent396 : Box := ⟨33882112,33947648,33488896,33554432,1703936,1900544⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B400.box) (right := parent395) (by decide +kernel) B400.good join395

noncomputable def parent397 : Box := ⟨33882112,33947648,33423360,33554432,1703936,1900544⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent396) (by decide +kernel) join392 join396

noncomputable def parent398 : Box := ⟨33816576,33947648,33423360,33554432,1703936,1900544⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent388) (right := parent397) (by decide +kernel) join388 join397

noncomputable def parent399 : Box := ⟨33816576,33882112,33423360,33488896,1900544,1998848⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent400 : Box := ⟨33816576,33882112,33423360,33488896,1998848,2097152⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent401 : Box := ⟨33816576,33882112,33423360,33488896,1900544,2097152⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent399) (right := parent400) (by decide +kernel) join399 join400

noncomputable def parent402 : Box := ⟨33849344,33882112,33488896,33521664,1900544,1998848⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent403 : Box := ⟨33849344,33882112,33488896,33554432,1900544,1998848⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent402) (right := B412.box) (by decide +kernel) join402 B412.good

noncomputable def parent404 : Box := ⟨33816576,33882112,33488896,33554432,1900544,1998848⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B409.box) (right := parent403) (by decide +kernel) B409.good join403

noncomputable def parent405 : Box := ⟨33816576,33849344,33521664,33554432,1998848,2097152⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent406 : Box := ⟨33816576,33849344,33488896,33554432,1998848,2097152⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B413.box) (right := parent405) (by decide +kernel) B413.good join405

noncomputable def parent407 : Box := ⟨33849344,33882112,33521664,33554432,1998848,2097152⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent408 : Box := ⟨33849344,33882112,33488896,33554432,1998848,2097152⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B416.box) (right := parent407) (by decide +kernel) B416.good join407

noncomputable def parent409 : Box := ⟨33816576,33882112,33488896,33554432,1998848,2097152⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent406) (right := parent408) (by decide +kernel) join406 join408

noncomputable def parent410 : Box := ⟨33816576,33882112,33488896,33554432,1900544,2097152⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent404) (right := parent409) (by decide +kernel) join404 join409

noncomputable def parent411 : Box := ⟨33816576,33882112,33423360,33554432,1900544,2097152⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent401) (right := parent410) (by decide +kernel) join401 join410

noncomputable def parent412 : Box := ⟨33914880,33947648,33423360,33488896,1900544,1998848⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent413 : Box := ⟨33882112,33947648,33423360,33488896,1900544,1998848⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B419.box) (right := parent412) (by decide +kernel) B419.good join412

noncomputable def parent414 : Box := ⟨33914880,33947648,33423360,33488896,1998848,2097152⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent415 : Box := ⟨33882112,33947648,33423360,33488896,1998848,2097152⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B422.box) (right := parent414) (by decide +kernel) B422.good join414

noncomputable def parent416 : Box := ⟨33882112,33947648,33423360,33488896,1900544,2097152⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent413) (right := parent415) (by decide +kernel) join413 join415

noncomputable def parent417 : Box := ⟨33882112,33914880,33488896,33521664,1900544,1998848⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent418 : Box := ⟨33882112,33914880,33488896,33554432,1900544,1998848⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent417) (right := B427.box) (by decide +kernel) join417 B427.good

noncomputable def parent419 : Box := ⟨33914880,33947648,33488896,33521664,1949696,1998848⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent420 : Box := ⟨33914880,33947648,33488896,33521664,1900544,1998848⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B428.box) (right := parent419) (by decide +kernel) B428.good join419

noncomputable def parent421 : Box := ⟨33914880,33947648,33488896,33554432,1900544,1998848⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent420) (right := B431.box) (by decide +kernel) join420 B431.good

noncomputable def parent422 : Box := ⟨33882112,33947648,33488896,33554432,1900544,1998848⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent418) (right := parent421) (by decide +kernel) join418 join421

noncomputable def parent423 : Box := ⟨33882112,33914880,33488896,33521664,1998848,2097152⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent424 : Box := ⟨33882112,33914880,33521664,33554432,2048000,2097152⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent425 : Box := ⟨33882112,33914880,33521664,33554432,1998848,2097152⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B434.box) (right := parent424) (by decide +kernel) B434.good join424

noncomputable def parent426 : Box := ⟨33882112,33914880,33488896,33554432,1998848,2097152⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent423) (right := parent425) (by decide +kernel) join423 join425

noncomputable def parent427 : Box := ⟨33914880,33947648,33488896,33521664,1998848,2048000⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent428 : Box := ⟨33914880,33947648,33488896,33521664,1998848,2097152⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent427) (right := B439.box) (by decide +kernel) join427 B439.good

noncomputable def parent429 : Box := ⟨33914880,33947648,33521664,33554432,2048000,2097152⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent430 : Box := ⟨33914880,33947648,33521664,33554432,1998848,2097152⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B440.box) (right := parent429) (by decide +kernel) B440.good join429

noncomputable def parent431 : Box := ⟨33914880,33947648,33488896,33554432,1998848,2097152⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent428) (right := parent430) (by decide +kernel) join428 join430

noncomputable def parent432 : Box := ⟨33882112,33947648,33488896,33554432,1998848,2097152⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent426) (right := parent431) (by decide +kernel) join426 join431

noncomputable def parent433 : Box := ⟨33882112,33947648,33488896,33554432,1900544,2097152⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent422) (right := parent432) (by decide +kernel) join422 join432

noncomputable def parent434 : Box := ⟨33882112,33947648,33423360,33554432,1900544,2097152⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent416) (right := parent433) (by decide +kernel) join416 join433

noncomputable def parent435 : Box := ⟨33816576,33947648,33423360,33554432,1900544,2097152⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent411) (right := parent434) (by decide +kernel) join411 join434

noncomputable def parent436 : Box := ⟨33816576,33947648,33423360,33554432,1703936,2097152⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent398) (right := parent435) (by decide +kernel) join398 join435

noncomputable def parent437 : Box := ⟨33816576,33947648,33292288,33554432,1703936,2097152⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent384) (right := parent436) (by decide +kernel) join384 join436

noncomputable def parent438 : Box := ⟨33947648,34013184,33357824,33423360,1703936,1802240⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent439 : Box := ⟨33947648,34013184,33357824,33423360,1802240,1900544⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent440 : Box := ⟨33947648,34013184,33357824,33423360,1703936,1900544⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent438) (right := parent439) (by decide +kernel) join438 join439

noncomputable def parent441 : Box := ⟨33947648,34013184,33292288,33423360,1703936,1900544⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B443.box) (right := parent440) (by decide +kernel) B443.good join440

noncomputable def parent442 : Box := ⟨34013184,34078720,33357824,33423360,1703936,1802240⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent443 : Box := ⟨34013184,34078720,33357824,33423360,1802240,1900544⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent444 : Box := ⟨34013184,34078720,33357824,33423360,1703936,1900544⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent442) (right := parent443) (by decide +kernel) join442 join443

noncomputable def parent445 : Box := ⟨34013184,34078720,33292288,33423360,1703936,1900544⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B448.box) (right := parent444) (by decide +kernel) B448.good join444

noncomputable def parent446 : Box := ⟨33947648,34078720,33292288,33423360,1703936,1900544⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent441) (right := parent445) (by decide +kernel) join441 join445

noncomputable def parent447 : Box := ⟨33947648,34013184,33357824,33423360,1900544,2097152⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_64_63_2.J6

