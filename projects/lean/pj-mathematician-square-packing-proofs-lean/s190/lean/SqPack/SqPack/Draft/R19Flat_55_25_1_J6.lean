import SqPack.Draft.R19Flat_55_25_1_G15

import SqPack.Draft.R19Flat_55_25_1_G16

import SqPack.Draft.R19Flat_55_25_1_G17

import SqPack.Draft.R19Flat_55_25_1_G18

import SqPack.Draft.R19Flat_55_25_1_J4

import SqPack.Draft.R19Flat_55_25_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_25_1.J6

noncomputable def parent384 : Box := ⟨28852224,28868608,13172736,13205504,229376,278528⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨28835840,28868608,13172736,13205504,229376,278528⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B382.box) (right := parent384) (by decide +kernel) B382.good join384

noncomputable def parent386 : Box := ⟨28835840,28868608,13172736,13205504,229376,327680⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent385) (right := B389.box) (by decide +kernel) join385 B389.good

noncomputable def parent387 : Box := ⟨28852224,28868608,13205504,13238272,229376,278528⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent388 : Box := ⟨28835840,28868608,13205504,13238272,229376,278528⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B390.box) (right := parent387) (by decide +kernel) B390.good join387

noncomputable def parent389 : Box := ⟨28835840,28868608,13205504,13238272,229376,327680⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent388) (right := B393.box) (by decide +kernel) join388 B393.good

noncomputable def parent390 : Box := ⟨28835840,28868608,13172736,13238272,229376,327680⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent386) (right := parent389) (by decide +kernel) join386 join389

noncomputable def parent391 : Box := ⟨28868608,28884992,13172736,13189120,229376,253952⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent392 : Box := ⟨28868608,28884992,13172736,13189120,253952,278528⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent393 : Box := ⟨28868608,28884992,13172736,13189120,229376,278528⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨28868608,28884992,13172736,13205504,229376,278528⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent393) (right := B398.box) (by decide +kernel) join393 B398.good

noncomputable def parent395 : Box := ⟨28884992,28901376,13172736,13189120,229376,253952⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent396 : Box := ⟨28884992,28901376,13172736,13189120,253952,278528⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent397 : Box := ⟨28884992,28901376,13172736,13189120,229376,278528⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent395) (right := parent396) (by decide +kernel) join395 join396

noncomputable def parent398 : Box := ⟨28884992,28901376,13172736,13205504,229376,278528⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent397) (right := B403.box) (by decide +kernel) join397 B403.good

noncomputable def parent399 : Box := ⟨28868608,28901376,13172736,13205504,229376,278528⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent394) (right := parent398) (by decide +kernel) join394 join398

noncomputable def parent400 : Box := ⟨28868608,28884992,13172736,13189120,278528,327680⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent401 : Box := ⟨28868608,28884992,13189120,13205504,278528,327680⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent402 : Box := ⟨28868608,28884992,13172736,13205504,278528,327680⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨28884992,28901376,13189120,13205504,278528,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent404 : Box := ⟨28884992,28901376,13172736,13205504,278528,327680⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B408.box) (right := parent403) (by decide +kernel) B408.good join403

noncomputable def parent405 : Box := ⟨28868608,28901376,13172736,13205504,278528,327680⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent402) (right := parent404) (by decide +kernel) join402 join404

noncomputable def parent406 : Box := ⟨28868608,28901376,13172736,13205504,229376,327680⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent399) (right := parent405) (by decide +kernel) join399 join405

noncomputable def parent407 : Box := ⟨28868608,28901376,13205504,13238272,229376,327680⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent408 : Box := ⟨28868608,28901376,13172736,13238272,229376,327680⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨28835840,28901376,13172736,13238272,229376,327680⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent390) (right := parent408) (by decide +kernel) join390 join408

noncomputable def parent410 : Box := ⟨28835840,28901376,13172736,13238272,131072,327680⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := J5.parent379) (right := parent409) (by decide +kernel) J5.join379 join409

noncomputable def parent411 : Box := ⟨28835840,28901376,13107200,13238272,131072,327680⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := J4.parent307) (right := parent410) (by decide +kernel) J4.join307 join410

noncomputable def parent412 : Box := ⟨28901376,28917760,13123584,13139968,131072,155648⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent413 : Box := ⟨28901376,28917760,13123584,13139968,131072,180224⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent412) (right := B416.box) (by decide +kernel) join412 B416.good

noncomputable def parent414 : Box := ⟨28901376,28917760,13107200,13139968,131072,180224⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B413.box) (right := parent413) (by decide +kernel) B413.good join413

noncomputable def parent415 : Box := ⟨28917760,28934144,13123584,13139968,131072,155648⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent416 : Box := ⟨28917760,28934144,13123584,13139968,131072,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent415) (right := B420.box) (by decide +kernel) join415 B420.good

noncomputable def parent417 : Box := ⟨28917760,28934144,13107200,13139968,131072,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B417.box) (right := parent416) (by decide +kernel) B417.good join416

noncomputable def parent418 : Box := ⟨28901376,28934144,13107200,13139968,131072,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent414) (right := parent417) (by decide +kernel) join414 join417

noncomputable def parent419 : Box := ⟨28901376,28917760,13107200,13139968,180224,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent420 : Box := ⟨28901376,28934144,13107200,13139968,180224,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent419) (right := B423.box) (by decide +kernel) join419 B423.good

noncomputable def parent421 : Box := ⟨28901376,28934144,13107200,13139968,131072,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent418) (right := parent420) (by decide +kernel) join418 join420

noncomputable def parent422 : Box := ⟨28901376,28917760,13139968,13156352,131072,155648⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent423 : Box := ⟨28901376,28917760,13139968,13156352,131072,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent422) (right := B426.box) (by decide +kernel) join422 B426.good

noncomputable def parent424 : Box := ⟨28901376,28917760,13139968,13172736,131072,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent423) (right := B427.box) (by decide +kernel) join423 B427.good

noncomputable def parent425 : Box := ⟨28917760,28934144,13139968,13156352,131072,155648⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent426 : Box := ⟨28917760,28934144,13139968,13156352,131072,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent425) (right := B430.box) (by decide +kernel) join425 B430.good

noncomputable def parent427 : Box := ⟨28917760,28934144,13139968,13172736,131072,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent426) (right := B431.box) (by decide +kernel) join426 B431.good

noncomputable def parent428 : Box := ⟨28901376,28934144,13139968,13172736,131072,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent424) (right := parent427) (by decide +kernel) join424 join427

noncomputable def parent429 : Box := ⟨28901376,28917760,13139968,13156352,180224,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent430 : Box := ⟨28901376,28917760,13156352,13172736,180224,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent431 : Box := ⟨28901376,28917760,13139968,13172736,180224,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent429) (right := parent430) (by decide +kernel) join429 join430

noncomputable def parent432 : Box := ⟨28917760,28934144,13139968,13172736,180224,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent433 : Box := ⟨28901376,28934144,13139968,13172736,180224,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent431) (right := parent432) (by decide +kernel) join431 join432

noncomputable def parent434 : Box := ⟨28901376,28934144,13139968,13172736,131072,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent428) (right := parent433) (by decide +kernel) join428 join433

noncomputable def parent435 : Box := ⟨28901376,28934144,13107200,13172736,131072,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent421) (right := parent434) (by decide +kernel) join421 join434

noncomputable def parent436 : Box := ⟨28934144,28950528,13123584,13139968,131072,155648⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent437 : Box := ⟨28934144,28950528,13123584,13139968,131072,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent436) (right := B441.box) (by decide +kernel) join436 B441.good

noncomputable def parent438 : Box := ⟨28934144,28950528,13107200,13139968,131072,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B438.box) (right := parent437) (by decide +kernel) B438.good join437

noncomputable def parent439 : Box := ⟨28950528,28966912,13123584,13139968,131072,155648⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent440 : Box := ⟨28950528,28966912,13123584,13139968,131072,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent439) (right := B445.box) (by decide +kernel) join439 B445.good

noncomputable def parent441 : Box := ⟨28950528,28966912,13107200,13139968,131072,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B442.box) (right := parent440) (by decide +kernel) B442.good join440

noncomputable def parent442 : Box := ⟨28934144,28966912,13107200,13139968,131072,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent438) (right := parent441) (by decide +kernel) join438 join441

noncomputable def parent443 : Box := ⟨28934144,28966912,13107200,13139968,131072,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B446.box) (by decide +kernel) join442 B446.good

noncomputable def parent444 : Box := ⟨28934144,28950528,13139968,13156352,131072,155648⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent445 : Box := ⟨28934144,28950528,13139968,13156352,131072,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent444) (right := B449.box) (by decide +kernel) join444 B449.good

noncomputable def parent446 : Box := ⟨28934144,28950528,13139968,13172736,131072,180224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent445) (right := B450.box) (by decide +kernel) join445 B450.good

noncomputable def parent447 : Box := ⟨28958720,28966912,13139968,13156352,131072,155648⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_55_25_1.J6

