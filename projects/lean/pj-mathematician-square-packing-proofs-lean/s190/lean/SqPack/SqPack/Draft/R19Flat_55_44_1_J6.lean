import SqPack.Draft.R19Flat_55_44_1_G16

import SqPack.Draft.R19Flat_55_44_1_G17

import SqPack.Draft.R19Flat_55_44_1_G18

import SqPack.Draft.R19Flat_55_44_1_J1

import SqPack.Draft.R19Flat_55_44_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_44_1.J6

noncomputable def parent384 : Box := ⟨28868608,28884992,23527424,23560192,278528,327680⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent380) (right := J5.parent383) (by decide +kernel) J5.join380 J5.join383

noncomputable def parent385 : Box := ⟨28884992,28901376,23527424,23543808,278528,303104⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent386 : Box := ⟨28884992,28901376,23527424,23543808,303104,327680⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent387 : Box := ⟨28884992,28901376,23527424,23543808,278528,327680⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨28893184,28901376,23543808,23560192,278528,303104⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent389 : Box := ⟨28884992,28901376,23543808,23560192,278528,303104⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B396.box) (right := parent388) (by decide +kernel) B396.good join388

noncomputable def parent390 : Box := ⟨28884992,28901376,23543808,23560192,303104,327680⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent391 : Box := ⟨28884992,28901376,23543808,23560192,278528,327680⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent389) (right := parent390) (by decide +kernel) join389 join390

noncomputable def parent392 : Box := ⟨28884992,28901376,23527424,23560192,278528,327680⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent387) (right := parent391) (by decide +kernel) join387 join391

noncomputable def parent393 : Box := ⟨28868608,28901376,23527424,23560192,278528,327680⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent384) (right := parent392) (by decide +kernel) join384 join392

noncomputable def parent394 : Box := ⟨28868608,28901376,23527424,23560192,229376,327680⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := J5.parent376) (right := parent393) (by decide +kernel) J5.join376 join393

noncomputable def parent395 : Box := ⟨28876800,28884992,23560192,23576576,229376,253952⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent396 : Box := ⟨28868608,28884992,23560192,23576576,229376,253952⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B401.box) (right := parent395) (by decide +kernel) B401.good join395

noncomputable def parent397 : Box := ⟨28868608,28884992,23560192,23576576,253952,278528⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent398 : Box := ⟨28868608,28884992,23560192,23576576,229376,278528⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent396) (right := parent397) (by decide +kernel) join396 join397

noncomputable def parent399 : Box := ⟨28868608,28884992,23576576,23592960,229376,278528⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent400 : Box := ⟨28868608,28884992,23560192,23592960,229376,278528⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := parent398) (right := parent399) (by decide +kernel) join398 join399

noncomputable def parent401 : Box := ⟨28884992,28893184,23560192,23568384,229376,253952⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent402 : Box := ⟨28884992,28893184,23560192,23576576,229376,253952⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent401) (right := B410.box) (by decide +kernel) join401 B410.good

noncomputable def parent403 : Box := ⟨28893184,28901376,23560192,23568384,229376,241664⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent404 : Box := ⟨28893184,28901376,23560192,23568384,229376,253952⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent403) (right := B413.box) (by decide +kernel) join403 B413.good

noncomputable def parent405 : Box := ⟨28893184,28901376,23560192,23576576,229376,253952⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent404) (right := B414.box) (by decide +kernel) join404 B414.good

noncomputable def parent406 : Box := ⟨28884992,28901376,23560192,23576576,229376,253952⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent402) (right := parent405) (by decide +kernel) join402 join405

noncomputable def parent407 : Box := ⟨28884992,28893184,23560192,23576576,253952,278528⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent408 : Box := ⟨28893184,28901376,23560192,23568384,253952,278528⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent409 : Box := ⟨28893184,28901376,23560192,23576576,253952,278528⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent408) (right := B419.box) (by decide +kernel) join408 B419.good

noncomputable def parent410 : Box := ⟨28884992,28901376,23560192,23576576,253952,278528⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent407) (right := parent409) (by decide +kernel) join407 join409

noncomputable def parent411 : Box := ⟨28884992,28901376,23560192,23576576,229376,278528⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent406) (right := parent410) (by decide +kernel) join406 join410

noncomputable def parent412 : Box := ⟨28884992,28901376,23576576,23592960,229376,253952⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent413 : Box := ⟨28884992,28901376,23576576,23592960,229376,278528⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent412) (right := B422.box) (by decide +kernel) join412 B422.good

noncomputable def parent414 : Box := ⟨28884992,28901376,23560192,23592960,229376,278528⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent413) (by decide +kernel) join411 join413

noncomputable def parent415 : Box := ⟨28868608,28901376,23560192,23592960,229376,278528⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent400) (right := parent414) (by decide +kernel) join400 join414

noncomputable def parent416 : Box := ⟨28868608,28884992,23560192,23592960,278528,327680⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent417 : Box := ⟨28884992,28901376,23560192,23576576,278528,303104⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent418 : Box := ⟨28884992,28901376,23560192,23576576,278528,327680⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent417) (right := B427.box) (by decide +kernel) join417 B427.good

noncomputable def parent419 : Box := ⟨28884992,28901376,23560192,23592960,278528,327680⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent418) (right := B428.box) (by decide +kernel) join418 B428.good

noncomputable def parent420 : Box := ⟨28868608,28901376,23560192,23592960,278528,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent416) (right := parent419) (by decide +kernel) join416 join419

noncomputable def parent421 : Box := ⟨28868608,28901376,23560192,23592960,229376,327680⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent415) (right := parent420) (by decide +kernel) join415 join420

noncomputable def parent422 : Box := ⟨28868608,28901376,23527424,23592960,229376,327680⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent394) (right := parent421) (by decide +kernel) join394 join421

noncomputable def parent423 : Box := ⟨28835840,28901376,23527424,23592960,229376,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := J5.parent350) (right := parent422) (by decide +kernel) J5.join350 join422

noncomputable def parent424 : Box := ⟨28835840,28901376,23527424,23592960,131072,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := J5.parent338) (right := parent423) (by decide +kernel) J5.join338 join423

noncomputable def parent425 : Box := ⟨28835840,28901376,23461888,23592960,131072,327680⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := J1.parent72) (right := parent424) (by decide +kernel) J1.join72 join424

noncomputable def parent426 : Box := ⟨28901376,28934144,23461888,23494656,229376,327680⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent427 : Box := ⟨28901376,28917760,23511040,23527424,303104,327680⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent428 : Box := ⟨28901376,28917760,23511040,23527424,278528,327680⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B434.box) (right := parent427) (by decide +kernel) B434.good join427

noncomputable def parent429 : Box := ⟨28901376,28917760,23494656,23527424,278528,327680⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B433.box) (right := parent428) (by decide +kernel) B433.good join428

noncomputable def parent430 : Box := ⟨28917760,28934144,23511040,23527424,303104,327680⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent431 : Box := ⟨28917760,28934144,23511040,23527424,278528,327680⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B438.box) (right := parent430) (by decide +kernel) B438.good join430

noncomputable def parent432 : Box := ⟨28917760,28934144,23494656,23527424,278528,327680⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B437.box) (right := parent431) (by decide +kernel) B437.good join431

noncomputable def parent433 : Box := ⟨28901376,28934144,23494656,23527424,278528,327680⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent429) (right := parent432) (by decide +kernel) join429 join432

noncomputable def parent434 : Box := ⟨28901376,28934144,23494656,23527424,229376,327680⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B432.box) (right := parent433) (by decide +kernel) B432.good join433

noncomputable def parent435 : Box := ⟨28901376,28934144,23461888,23527424,229376,327680⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent426) (right := parent434) (by decide +kernel) join426 join434

noncomputable def parent436 : Box := ⟨28901376,28966912,23461888,23527424,229376,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent435) (right := B441.box) (by decide +kernel) join435 B441.good

noncomputable def parent437 : Box := ⟨28901376,28966912,23461888,23527424,131072,327680⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := B429.box) (right := parent436) (by decide +kernel) B429.good join436

noncomputable def parent438 : Box := ⟨28901376,28917760,23527424,23560192,180224,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent439 : Box := ⟨28901376,28934144,23527424,23560192,180224,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent438) (right := B445.box) (by decide +kernel) join438 B445.good

noncomputable def parent440 : Box := ⟨28901376,28934144,23527424,23560192,131072,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B442.box) (right := parent439) (by decide +kernel) B442.good join439

noncomputable def parent441 : Box := ⟨28901376,28917760,23560192,23592960,131072,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent442 : Box := ⟨28917760,28934144,23560192,23592960,131072,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent443 : Box := ⟨28901376,28934144,23560192,23592960,131072,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent441) (right := parent442) (by decide +kernel) join441 join442

noncomputable def parent444 : Box := ⟨28901376,28917760,23560192,23576576,180224,229376⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent445 : Box := ⟨28901376,28917760,23560192,23592960,180224,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent444) (right := B452.box) (by decide +kernel) join444 B452.good

noncomputable def parent446 : Box := ⟨28901376,28934144,23560192,23592960,180224,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent445) (right := B453.box) (by decide +kernel) join445 B453.good

noncomputable def parent447 : Box := ⟨28901376,28934144,23560192,23592960,131072,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent443) (right := parent446) (by decide +kernel) join443 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_55_44_1.J6

