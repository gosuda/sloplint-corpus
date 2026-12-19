import SqPack.Draft.W16Flat_15_55_1_G16

import SqPack.Draft.W16Flat_15_55_1_G17

import SqPack.Draft.W16Flat_15_55_1_G18

import SqPack.Draft.W16Flat_15_55_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_55_1.J6

noncomputable def parent384 : Box := ⟨7929856,7995392,29229056,29294592,131072,327680⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B385.box) (right := J5.parent383) (by decide +kernel) B385.good J5.join383

noncomputable def parent385 : Box := ⟨7929856,7962624,29327360,29360128,229376,327680⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent386 : Box := ⟨7929856,7962624,29294592,29360128,229376,327680⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B390.box) (right := parent385) (by decide +kernel) B390.good join385

noncomputable def parent387 : Box := ⟨7929856,7995392,29294592,29360128,229376,327680⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := parent386) (right := B393.box) (by decide +kernel) join386 B393.good

noncomputable def parent388 : Box := ⟨7929856,7995392,29294592,29360128,131072,327680⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B389.box) (right := parent387) (by decide +kernel) B389.good join387

noncomputable def parent389 : Box := ⟨7929856,7995392,29229056,29360128,131072,327680⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent384) (right := parent388) (by decide +kernel) join384 join388

noncomputable def parent390 : Box := ⟨7864320,7995392,29229056,29360128,131072,327680⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := J5.parent381) (right := parent389) (by decide +kernel) J5.join381 join389

noncomputable def parent391 : Box := ⟨7929856,7995392,29229056,29294592,327680,425984⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent392 : Box := ⟨7929856,7995392,29229056,29294592,327680,524288⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent391) (right := B397.box) (by decide +kernel) join391 B397.good

noncomputable def parent393 : Box := ⟨7929856,7995392,29294592,29360128,327680,425984⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent394 : Box := ⟨7929856,7995392,29294592,29360128,327680,524288⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent393) (right := B400.box) (by decide +kernel) join393 B400.good

noncomputable def parent395 : Box := ⟨7929856,7995392,29229056,29360128,327680,524288⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent394) (by decide +kernel) join392 join394

noncomputable def parent396 : Box := ⟨7864320,7995392,29229056,29360128,327680,524288⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B394.box) (right := parent395) (by decide +kernel) B394.good join395

noncomputable def parent397 : Box := ⟨7864320,7995392,29229056,29360128,131072,524288⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent390) (right := parent396) (by decide +kernel) join390 join396

noncomputable def parent398 : Box := ⟨7864320,7995392,29097984,29360128,131072,524288⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := J5.parent368) (right := parent397) (by decide +kernel) J5.join368 join397

noncomputable def parent399 : Box := ⟨7995392,8060928,29229056,29360128,327680,524288⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent400 : Box := ⟨7995392,8126464,29229056,29360128,327680,524288⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent399) (right := B405.box) (by decide +kernel) join399 B405.good

noncomputable def parent401 : Box := ⟨7995392,8126464,29229056,29360128,131072,524288⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B402.box) (right := parent400) (by decide +kernel) B402.good join400

noncomputable def parent402 : Box := ⟨7995392,8126464,29097984,29360128,131072,524288⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B401.box) (right := parent401) (by decide +kernel) B401.good join401

noncomputable def parent403 : Box := ⟨7864320,8126464,29097984,29360128,131072,524288⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent398) (right := parent402) (by decide +kernel) join398 join402

noncomputable def parent404 : Box := ⟨7864320,8126464,28835840,29360128,131072,524288⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := J5.parent345) (right := parent403) (by decide +kernel) J5.join345 join403

noncomputable def parent405 : Box := ⟨8126464,8142848,28852224,28868608,131072,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent406 : Box := ⟨8126464,8142848,28835840,28868608,131072,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B406.box) (right := parent405) (by decide +kernel) B406.good join405

noncomputable def parent407 : Box := ⟨8142848,8159232,28835840,28868608,131072,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent408 : Box := ⟨8126464,8159232,28835840,28868608,131072,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨8126464,8159232,28835840,28868608,180224,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent410 : Box := ⟨8126464,8159232,28835840,28868608,131072,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent408) (right := parent409) (by decide +kernel) join408 join409

noncomputable def parent411 : Box := ⟨8126464,8159232,28868608,28901376,131072,229376⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent412 : Box := ⟨8126464,8159232,28835840,28901376,131072,229376⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent410) (right := parent411) (by decide +kernel) join410 join411

noncomputable def parent413 : Box := ⟨8159232,8175616,28835840,28868608,131072,180224⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent414 : Box := ⟨8175616,8192000,28835840,28868608,131072,180224⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent415 : Box := ⟨8159232,8192000,28835840,28868608,131072,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent413) (right := parent414) (by decide +kernel) join413 join414

noncomputable def parent416 : Box := ⟨8159232,8192000,28835840,28868608,131072,229376⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent415) (right := B419.box) (by decide +kernel) join415 B419.good

noncomputable def parent417 : Box := ⟨8159232,8192000,28868608,28901376,131072,229376⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent418 : Box := ⟨8159232,8192000,28835840,28901376,131072,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent416) (right := parent417) (by decide +kernel) join416 join417

noncomputable def parent419 : Box := ⟨8126464,8192000,28835840,28901376,131072,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent412) (right := parent418) (by decide +kernel) join412 join418

noncomputable def parent420 : Box := ⟨8126464,8159232,28868608,28901376,229376,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent421 : Box := ⟨8126464,8159232,28835840,28901376,229376,327680⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B422.box) (right := parent420) (by decide +kernel) B422.good join420

noncomputable def parent422 : Box := ⟨8159232,8192000,28868608,28901376,229376,327680⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent423 : Box := ⟨8159232,8192000,28835840,28901376,229376,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B425.box) (right := parent422) (by decide +kernel) B425.good join422

noncomputable def parent424 : Box := ⟨8126464,8192000,28835840,28901376,229376,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent421) (right := parent423) (by decide +kernel) join421 join423

noncomputable def parent425 : Box := ⟨8126464,8192000,28835840,28901376,131072,327680⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent419) (right := parent424) (by decide +kernel) join419 join424

noncomputable def parent426 : Box := ⟨8126464,8192000,28835840,28966912,131072,327680⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent425) (right := B428.box) (by decide +kernel) join425 B428.good

noncomputable def parent427 : Box := ⟨8192000,8208384,28835840,28868608,131072,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent428 : Box := ⟨8192000,8224768,28835840,28868608,131072,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent427) (right := B431.box) (by decide +kernel) join427 B431.good

noncomputable def parent429 : Box := ⟨8192000,8224768,28835840,28868608,131072,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent428) (right := B432.box) (by decide +kernel) join428 B432.good

noncomputable def parent430 : Box := ⟨8192000,8224768,28868608,28901376,131072,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent431 : Box := ⟨8192000,8224768,28835840,28901376,131072,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent429) (right := parent430) (by decide +kernel) join429 join430

noncomputable def parent432 : Box := ⟨8224768,8257536,28835840,28868608,131072,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent433 : Box := ⟨8224768,8257536,28835840,28868608,131072,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent432) (right := B437.box) (by decide +kernel) join432 B437.good

noncomputable def parent434 : Box := ⟨8224768,8257536,28868608,28901376,131072,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent435 : Box := ⟨8224768,8257536,28835840,28901376,131072,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent433) (right := parent434) (by decide +kernel) join433 join434

noncomputable def parent436 : Box := ⟨8192000,8257536,28835840,28901376,131072,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent431) (right := parent435) (by decide +kernel) join431 join435

noncomputable def parent437 : Box := ⟨8192000,8224768,28835840,28901376,229376,327680⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent438 : Box := ⟨8224768,8257536,28835840,28901376,229376,327680⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent439 : Box := ⟨8192000,8257536,28835840,28901376,229376,327680⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent437) (right := parent438) (by decide +kernel) join437 join438

noncomputable def parent440 : Box := ⟨8192000,8257536,28835840,28901376,131072,327680⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent436) (right := parent439) (by decide +kernel) join436 join439

noncomputable def parent441 : Box := ⟨8192000,8257536,28835840,28966912,131072,327680⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent440) (right := B444.box) (by decide +kernel) join440 B444.good

noncomputable def parent442 : Box := ⟨8126464,8257536,28835840,28966912,131072,327680⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent426) (right := parent441) (by decide +kernel) join426 join441

noncomputable def parent443 : Box := ⟨8126464,8192000,28901376,28966912,327680,524288⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent444 : Box := ⟨8126464,8192000,28835840,28966912,327680,524288⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B445.box) (right := parent443) (by decide +kernel) B445.good join443

noncomputable def parent445 : Box := ⟨8192000,8257536,28901376,28966912,327680,524288⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent446 : Box := ⟨8192000,8257536,28835840,28966912,327680,524288⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B448.box) (right := parent445) (by decide +kernel) B448.good join445

noncomputable def parent447 : Box := ⟨8126464,8257536,28835840,28966912,327680,524288⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent444) (right := parent446) (by decide +kernel) join444 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_15_55_1.J6

