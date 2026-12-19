import SqPack.Draft.W16Flat_55_44_1_G16

import SqPack.Draft.W16Flat_55_44_1_G17

import SqPack.Draft.W16Flat_55_44_1_G18

import SqPack.Draft.W16Flat_55_44_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_44_1.J6

noncomputable def parent384 : Box := ⟨28876800,28884992,23543808,23560192,229376,253952⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent385 : Box := ⟨28868608,28884992,23543808,23560192,229376,253952⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B390.box) (right := parent384) (by decide +kernel) B390.good join384

noncomputable def parent386 : Box := ⟨28876800,28884992,23543808,23560192,253952,278528⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent387 : Box := ⟨28868608,28884992,23543808,23560192,253952,278528⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B393.box) (right := parent386) (by decide +kernel) B393.good join386

noncomputable def parent388 : Box := ⟨28868608,28884992,23543808,23560192,229376,278528⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent385) (right := parent387) (by decide +kernel) join385 join387

noncomputable def parent389 : Box := ⟨28868608,28884992,23527424,23560192,229376,278528⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent388) (by decide +kernel) J5.join383 join388

noncomputable def parent390 : Box := ⟨28884992,28901376,23527424,23543808,229376,253952⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent391 : Box := ⟨28884992,28893184,23527424,23543808,253952,278528⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent392 : Box := ⟨28893184,28901376,23527424,23543808,253952,278528⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent393 : Box := ⟨28884992,28901376,23527424,23543808,253952,278528⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨28884992,28901376,23527424,23543808,229376,278528⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent390) (right := parent393) (by decide +kernel) join390 join393

noncomputable def parent395 : Box := ⟨28884992,28893184,23543808,23552000,229376,253952⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent396 : Box := ⟨28884992,28893184,23552000,23560192,229376,253952⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent397 : Box := ⟨28884992,28893184,23543808,23560192,229376,253952⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent395) (right := parent396) (by decide +kernel) join395 join396

noncomputable def parent398 : Box := ⟨28893184,28901376,23543808,23552000,229376,241664⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent399 : Box := ⟨28893184,28901376,23543808,23552000,241664,253952⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent400 : Box := ⟨28893184,28901376,23543808,23552000,229376,253952⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent398) (right := parent399) (by decide +kernel) join398 join399

noncomputable def parent401 : Box := ⟨28893184,28897280,23552000,23560192,229376,241664⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent402 : Box := ⟨28893184,28901376,23552000,23560192,229376,241664⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent401) (right := B412.box) (by decide +kernel) join401 B412.good

noncomputable def parent403 : Box := ⟨28893184,28901376,23552000,23560192,241664,253952⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent404 : Box := ⟨28893184,28901376,23552000,23560192,229376,253952⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent402) (right := parent403) (by decide +kernel) join402 join403

noncomputable def parent405 : Box := ⟨28893184,28901376,23543808,23560192,229376,253952⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent400) (right := parent404) (by decide +kernel) join400 join404

noncomputable def parent406 : Box := ⟨28884992,28901376,23543808,23560192,229376,253952⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent397) (right := parent405) (by decide +kernel) join397 join405

noncomputable def parent407 : Box := ⟨28884992,28893184,23543808,23552000,253952,278528⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent408 : Box := ⟨28884992,28893184,23543808,23560192,253952,278528⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent407) (right := B417.box) (by decide +kernel) join407 B417.good

noncomputable def parent409 : Box := ⟨28893184,28901376,23543808,23552000,253952,278528⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent410 : Box := ⟨28893184,28901376,23543808,23560192,253952,278528⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent409) (right := B420.box) (by decide +kernel) join409 B420.good

noncomputable def parent411 : Box := ⟨28884992,28901376,23543808,23560192,253952,278528⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent408) (right := parent410) (by decide +kernel) join408 join410

noncomputable def parent412 : Box := ⟨28884992,28901376,23543808,23560192,229376,278528⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent406) (right := parent411) (by decide +kernel) join406 join411

noncomputable def parent413 : Box := ⟨28884992,28901376,23527424,23560192,229376,278528⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent394) (right := parent412) (by decide +kernel) join394 join412

noncomputable def parent414 : Box := ⟨28868608,28901376,23527424,23560192,229376,278528⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent389) (right := parent413) (by decide +kernel) join389 join413

noncomputable def parent415 : Box := ⟨28868608,28884992,23527424,23543808,278528,303104⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent416 : Box := ⟨28868608,28884992,23527424,23543808,303104,327680⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent417 : Box := ⟨28868608,28884992,23527424,23543808,278528,327680⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨28868608,28884992,23543808,23560192,278528,303104⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent419 : Box := ⟨28868608,28884992,23543808,23560192,303104,327680⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent420 : Box := ⟨28868608,28884992,23543808,23560192,278528,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent418) (right := parent419) (by decide +kernel) join418 join419

noncomputable def parent421 : Box := ⟨28868608,28884992,23527424,23560192,278528,327680⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent417) (right := parent420) (by decide +kernel) join417 join420

noncomputable def parent422 : Box := ⟨28884992,28893184,23527424,23543808,278528,303104⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent423 : Box := ⟨28893184,28901376,23527424,23543808,278528,303104⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent424 : Box := ⟨28884992,28901376,23527424,23543808,278528,303104⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent422) (right := parent423) (by decide +kernel) join422 join423

noncomputable def parent425 : Box := ⟨28893184,28901376,23527424,23543808,303104,327680⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent426 : Box := ⟨28884992,28901376,23527424,23543808,303104,327680⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B433.box) (right := parent425) (by decide +kernel) B433.good join425

noncomputable def parent427 : Box := ⟨28884992,28901376,23527424,23543808,278528,327680⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent424) (right := parent426) (by decide +kernel) join424 join426

noncomputable def parent428 : Box := ⟨28893184,28901376,23543808,23560192,278528,303104⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent429 : Box := ⟨28884992,28901376,23543808,23560192,278528,303104⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B436.box) (right := parent428) (by decide +kernel) B436.good join428

noncomputable def parent430 : Box := ⟨28884992,28901376,23543808,23560192,303104,327680⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent431 : Box := ⟨28884992,28901376,23543808,23560192,278528,327680⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent429) (right := parent430) (by decide +kernel) join429 join430

noncomputable def parent432 : Box := ⟨28884992,28901376,23527424,23560192,278528,327680⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent427) (right := parent431) (by decide +kernel) join427 join431

noncomputable def parent433 : Box := ⟨28868608,28901376,23527424,23560192,278528,327680⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent421) (right := parent432) (by decide +kernel) join421 join432

noncomputable def parent434 : Box := ⟨28868608,28901376,23527424,23560192,229376,327680⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent414) (right := parent433) (by decide +kernel) join414 join433

noncomputable def parent435 : Box := ⟨28868608,28876800,23560192,23576576,229376,253952⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent436 : Box := ⟨28876800,28884992,23560192,23568384,229376,253952⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent437 : Box := ⟨28876800,28884992,23560192,23576576,229376,253952⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent436) (right := B445.box) (by decide +kernel) join436 B445.good

noncomputable def parent438 : Box := ⟨28868608,28884992,23560192,23576576,229376,253952⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent435) (right := parent437) (by decide +kernel) join435 join437

noncomputable def parent439 : Box := ⟨28876800,28884992,23560192,23576576,253952,278528⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent440 : Box := ⟨28868608,28884992,23560192,23576576,253952,278528⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B446.box) (right := parent439) (by decide +kernel) B446.good join439

noncomputable def parent441 : Box := ⟨28868608,28884992,23560192,23576576,229376,278528⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent438) (right := parent440) (by decide +kernel) join438 join440

noncomputable def parent442 : Box := ⟨28868608,28884992,23576576,23592960,229376,253952⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent443 : Box := ⟨28868608,28884992,23576576,23592960,229376,278528⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B451.box) (by decide +kernel) join442 B451.good

noncomputable def parent444 : Box := ⟨28868608,28884992,23560192,23592960,229376,278528⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent441) (right := parent443) (by decide +kernel) join441 join443

noncomputable def parent445 : Box := ⟨28884992,28893184,23560192,23568384,229376,241664⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent446 : Box := ⟨28884992,28893184,23560192,23568384,229376,253952⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent445) (right := B454.box) (by decide +kernel) join445 B454.good

noncomputable def parent447 : Box := ⟨28884992,28893184,23560192,23576576,229376,253952⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent446) (right := B455.box) (by decide +kernel) join446 B455.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_55_44_1.J6

