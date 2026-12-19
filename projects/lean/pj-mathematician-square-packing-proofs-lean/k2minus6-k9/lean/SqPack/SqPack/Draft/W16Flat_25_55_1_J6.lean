import SqPack.Draft.W16Flat_25_55_1_G16

import SqPack.Draft.W16Flat_25_55_1_G17

import SqPack.Draft.W16Flat_25_55_1_G18

import SqPack.Draft.W16Flat_25_55_1_J4

import SqPack.Draft.W16Flat_25_55_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_55_1.J6

noncomputable def parent384 : Box := ⟨13172736,13205504,29294592,29327360,229376,278528⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := B390.box) (by decide +kernel) J5.join383 B390.good

noncomputable def parent385 : Box := ⟨13172736,13205504,29294592,29327360,278528,327680⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent386 : Box := ⟨13172736,13205504,29294592,29327360,229376,327680⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent384) (right := parent385) (by decide +kernel) join384 join385

noncomputable def parent387 : Box := ⟨13172736,13205504,29327360,29360128,278528,327680⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent388 : Box := ⟨13172736,13205504,29327360,29360128,229376,327680⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B393.box) (right := parent387) (by decide +kernel) B393.good join387

noncomputable def parent389 : Box := ⟨13172736,13205504,29294592,29360128,229376,327680⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := parent386) (right := parent388) (by decide +kernel) join386 join388

noncomputable def parent390 : Box := ⟨13172736,13238272,29294592,29360128,229376,327680⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent389) (right := B396.box) (by decide +kernel) join389 B396.good

noncomputable def parent391 : Box := ⟨13172736,13238272,29294592,29360128,131072,327680⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := J5.parent381) (right := parent390) (by decide +kernel) J5.join381 join390

noncomputable def parent392 : Box := ⟨13172736,13238272,29229056,29360128,131072,327680⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := J5.parent378) (right := parent391) (by decide +kernel) J5.join378 join391

noncomputable def parent393 : Box := ⟨13107200,13238272,29229056,29360128,131072,327680⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := J5.parent372) (right := parent392) (by decide +kernel) J5.join372 join392

noncomputable def parent394 : Box := ⟨13107200,13172736,29229056,29360128,327680,524288⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent395 : Box := ⟨13172736,13205504,29261824,29294592,327680,425984⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent396 : Box := ⟨13172736,13205504,29229056,29294592,327680,425984⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B399.box) (right := parent395) (by decide +kernel) B399.good join395

noncomputable def parent397 : Box := ⟨13205504,13238272,29261824,29294592,327680,425984⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent398 : Box := ⟨13205504,13238272,29229056,29294592,327680,425984⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B402.box) (right := parent397) (by decide +kernel) B402.good join397

noncomputable def parent399 : Box := ⟨13172736,13238272,29229056,29294592,327680,425984⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent396) (right := parent398) (by decide +kernel) join396 join398

noncomputable def parent400 : Box := ⟨13205504,13238272,29229056,29294592,425984,524288⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent401 : Box := ⟨13172736,13238272,29229056,29294592,425984,524288⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B405.box) (right := parent400) (by decide +kernel) B405.good join400

noncomputable def parent402 : Box := ⟨13172736,13238272,29229056,29294592,327680,524288⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent399) (right := parent401) (by decide +kernel) join399 join401

noncomputable def parent403 : Box := ⟨13172736,13205504,29294592,29360128,327680,425984⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent404 : Box := ⟨13205504,13238272,29294592,29327360,327680,425984⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent405 : Box := ⟨13205504,13238272,29294592,29360128,327680,425984⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent404) (right := B412.box) (by decide +kernel) join404 B412.good

noncomputable def parent406 : Box := ⟨13172736,13238272,29294592,29360128,327680,425984⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent403) (right := parent405) (by decide +kernel) join403 join405

noncomputable def parent407 : Box := ⟨13172736,13238272,29294592,29360128,425984,524288⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent408 : Box := ⟨13172736,13238272,29294592,29360128,327680,524288⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨13172736,13238272,29229056,29360128,327680,524288⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent402) (right := parent408) (by decide +kernel) join402 join408

noncomputable def parent410 : Box := ⟨13107200,13238272,29229056,29360128,327680,524288⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent394) (right := parent409) (by decide +kernel) join394 join409

noncomputable def parent411 : Box := ⟨13107200,13238272,29229056,29360128,131072,524288⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent393) (right := parent410) (by decide +kernel) join393 join410

noncomputable def parent412 : Box := ⟨13107200,13238272,29097984,29360128,131072,524288⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := J5.parent328) (right := parent411) (by decide +kernel) J5.join328 join411

noncomputable def parent413 : Box := ⟨13238272,13271040,29229056,29294592,425984,524288⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent414 : Box := ⟨13238272,13303808,29229056,29294592,425984,524288⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent413) (right := B420.box) (by decide +kernel) join413 B420.good

noncomputable def parent415 : Box := ⟨13238272,13303808,29229056,29294592,327680,524288⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B417.box) (right := parent414) (by decide +kernel) B417.good join414

noncomputable def parent416 : Box := ⟨13238272,13271040,29294592,29360128,425984,524288⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent417 : Box := ⟨13238272,13303808,29294592,29360128,425984,524288⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent416) (right := B424.box) (by decide +kernel) join416 B424.good

noncomputable def parent418 : Box := ⟨13238272,13303808,29294592,29360128,327680,524288⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B421.box) (right := parent417) (by decide +kernel) B421.good join417

noncomputable def parent419 : Box := ⟨13238272,13303808,29229056,29360128,327680,524288⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent415) (right := parent418) (by decide +kernel) join415 join418

noncomputable def parent420 : Box := ⟨13238272,13369344,29229056,29360128,327680,524288⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent419) (right := B425.box) (by decide +kernel) join419 B425.good

noncomputable def parent421 : Box := ⟨13238272,13369344,29229056,29360128,131072,524288⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B416.box) (right := parent420) (by decide +kernel) B416.good join420

noncomputable def parent422 : Box := ⟨13238272,13369344,29097984,29360128,131072,524288⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B415.box) (right := parent421) (by decide +kernel) B415.good join421

noncomputable def parent423 : Box := ⟨13107200,13369344,29097984,29360128,131072,524288⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent412) (right := parent422) (by decide +kernel) join412 join422

noncomputable def parent424 : Box := ⟨13107200,13369344,28835840,29360128,131072,524288⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := J4.parent300) (right := parent423) (by decide +kernel) J4.join300 join423

noncomputable def parent425 : Box := ⟨13369344,13402112,28835840,28868608,131072,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent426 : Box := ⟨13369344,13402112,28835840,28868608,131072,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent425) (right := B428.box) (by decide +kernel) join425 B428.good

noncomputable def parent427 : Box := ⟨13369344,13402112,28868608,28901376,131072,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent428 : Box := ⟨13369344,13402112,28835840,28901376,131072,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent426) (right := parent427) (by decide +kernel) join426 join427

noncomputable def parent429 : Box := ⟨13402112,13434880,28835840,28868608,131072,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent430 : Box := ⟨13402112,13434880,28835840,28868608,131072,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent429) (right := B433.box) (by decide +kernel) join429 B433.good

noncomputable def parent431 : Box := ⟨13402112,13434880,28868608,28901376,131072,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent432 : Box := ⟨13402112,13434880,28835840,28901376,131072,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨13369344,13434880,28835840,28901376,131072,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent428) (right := parent432) (by decide +kernel) join428 join432

noncomputable def parent434 : Box := ⟨13369344,13434880,28835840,28901376,229376,327680⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent435 : Box := ⟨13369344,13434880,28835840,28901376,131072,327680⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent433) (right := parent434) (by decide +kernel) join433 join434

noncomputable def parent436 : Box := ⟨13369344,13434880,28901376,28966912,229376,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent437 : Box := ⟨13369344,13434880,28901376,28966912,131072,327680⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := B438.box) (right := parent436) (by decide +kernel) B438.good join436

noncomputable def parent438 : Box := ⟨13369344,13434880,28835840,28966912,131072,327680⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent435) (right := parent437) (by decide +kernel) join435 join437

noncomputable def parent439 : Box := ⟨13434880,13467648,28835840,28868608,131072,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent440 : Box := ⟨13434880,13467648,28868608,28901376,131072,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent441 : Box := ⟨13434880,13467648,28835840,28901376,131072,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent439) (right := parent440) (by decide +kernel) join439 join440

noncomputable def parent442 : Box := ⟨13467648,13500416,28835840,28868608,131072,229376⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent443 : Box := ⟨13467648,13500416,28868608,28901376,131072,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent444 : Box := ⟨13467648,13500416,28835840,28901376,131072,229376⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent442) (right := parent443) (by decide +kernel) join442 join443

noncomputable def parent445 : Box := ⟨13434880,13500416,28835840,28901376,131072,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent441) (right := parent444) (by decide +kernel) join441 join444

noncomputable def parent446 : Box := ⟨13434880,13500416,28835840,28901376,229376,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent447 : Box := ⟨13434880,13500416,28835840,28901376,131072,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent445) (right := parent446) (by decide +kernel) join445 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_25_55_1.J6

