import SqPack.Draft.W16Flat_45_55_1_G16

import SqPack.Draft.W16Flat_45_55_1_G17

import SqPack.Draft.W16Flat_45_55_1_G18

import SqPack.Draft.W16Flat_45_55_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_55_1.J6

noncomputable def parent384 : Box := ⟨23642112,23658496,28868608,28884992,229376,278528⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := B389.box) (by decide +kernel) J5.join383 B389.good

noncomputable def parent385 : Box := ⟨23642112,23650304,28884992,28901376,229376,253952⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent386 : Box := ⟨23650304,23658496,28884992,28893184,229376,241664⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent387 : Box := ⟨23650304,23658496,28884992,28893184,241664,253952⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent388 : Box := ⟨23650304,23658496,28884992,28893184,229376,253952⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent386) (right := parent387) (by decide +kernel) join386 join387

noncomputable def parent389 : Box := ⟨23650304,23658496,28893184,28901376,229376,241664⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent390 : Box := ⟨23650304,23658496,28893184,28901376,241664,253952⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent391 : Box := ⟨23650304,23658496,28893184,28901376,229376,253952⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent389) (right := parent390) (by decide +kernel) join389 join390

noncomputable def parent392 : Box := ⟨23650304,23658496,28884992,28901376,229376,253952⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent388) (right := parent391) (by decide +kernel) join388 join391

noncomputable def parent393 : Box := ⟨23642112,23658496,28884992,28901376,229376,253952⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent385) (right := parent392) (by decide +kernel) join385 join392

noncomputable def parent394 : Box := ⟨23650304,23658496,28884992,28901376,253952,278528⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent395 : Box := ⟨23642112,23658496,28884992,28901376,253952,278528⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B400.box) (right := parent394) (by decide +kernel) B400.good join394

noncomputable def parent396 : Box := ⟨23642112,23658496,28884992,28901376,229376,278528⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent393) (right := parent395) (by decide +kernel) join393 join395

noncomputable def parent397 : Box := ⟨23642112,23658496,28868608,28901376,229376,278528⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent384) (right := parent396) (by decide +kernel) join384 join396

noncomputable def parent398 : Box := ⟨23625728,23658496,28868608,28901376,229376,278528⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := J5.parent379) (right := parent397) (by decide +kernel) J5.join379 join397

noncomputable def parent399 : Box := ⟨23642112,23658496,28884992,28901376,278528,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent400 : Box := ⟨23642112,23658496,28868608,28901376,278528,327680⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B404.box) (right := parent399) (by decide +kernel) B404.good join399

noncomputable def parent401 : Box := ⟨23625728,23658496,28868608,28901376,278528,327680⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B403.box) (right := parent400) (by decide +kernel) B403.good join400

noncomputable def parent402 : Box := ⟨23625728,23658496,28868608,28901376,229376,327680⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent398) (right := parent401) (by decide +kernel) join398 join401

noncomputable def parent403 : Box := ⟨23625728,23658496,28835840,28901376,229376,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := J5.parent377) (right := parent402) (by decide +kernel) J5.join377 join402

noncomputable def parent404 : Box := ⟨23592960,23658496,28835840,28901376,229376,327680⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := J5.parent375) (right := parent403) (by decide +kernel) J5.join375 join403

noncomputable def parent405 : Box := ⟨23592960,23658496,28835840,28901376,131072,327680⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := J5.parent372) (right := parent404) (by decide +kernel) J5.join372 join404

noncomputable def parent406 : Box := ⟨23592960,23625728,28901376,28934144,131072,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent407 : Box := ⟨23592960,23625728,28934144,28966912,131072,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent408 : Box := ⟨23592960,23625728,28934144,28966912,131072,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent407) (right := B411.box) (by decide +kernel) join407 B411.good

noncomputable def parent409 : Box := ⟨23592960,23625728,28901376,28966912,131072,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent406) (right := parent408) (by decide +kernel) join406 join408

noncomputable def parent410 : Box := ⟨23625728,23642112,28901376,28934144,131072,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent411 : Box := ⟨23625728,23658496,28901376,28934144,131072,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent410) (right := B414.box) (by decide +kernel) join410 B414.good

noncomputable def parent412 : Box := ⟨23650304,23658496,28901376,28909568,204800,229376⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent413 : Box := ⟨23650304,23658496,28901376,28917760,204800,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent412) (right := B420.box) (by decide +kernel) join412 B420.good

noncomputable def parent414 : Box := ⟨23642112,23658496,28901376,28917760,204800,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B417.box) (right := parent413) (by decide +kernel) B417.good join413

noncomputable def parent415 : Box := ⟨23642112,23658496,28901376,28917760,180224,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B416.box) (right := parent414) (by decide +kernel) B416.good join414

noncomputable def parent416 : Box := ⟨23642112,23658496,28901376,28934144,180224,229376⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent415) (right := B421.box) (by decide +kernel) join415 B421.good

noncomputable def parent417 : Box := ⟨23625728,23658496,28901376,28934144,180224,229376⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B415.box) (right := parent416) (by decide +kernel) B415.good join416

noncomputable def parent418 : Box := ⟨23625728,23658496,28901376,28934144,131072,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent411) (right := parent417) (by decide +kernel) join411 join417

noncomputable def parent419 : Box := ⟨23625728,23658496,28934144,28966912,131072,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent420 : Box := ⟨23625728,23658496,28934144,28966912,131072,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent419) (right := B424.box) (by decide +kernel) join419 B424.good

noncomputable def parent421 : Box := ⟨23625728,23658496,28901376,28966912,131072,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent418) (right := parent420) (by decide +kernel) join418 join420

noncomputable def parent422 : Box := ⟨23592960,23658496,28901376,28966912,131072,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent409) (right := parent421) (by decide +kernel) join409 join421

noncomputable def parent423 : Box := ⟨23592960,23625728,28901376,28934144,229376,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent424 : Box := ⟨23592960,23625728,28901376,28966912,229376,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent423) (right := B427.box) (by decide +kernel) join423 B427.good

noncomputable def parent425 : Box := ⟨23650304,23658496,28901376,28909568,229376,241664⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent426 : Box := ⟨23650304,23658496,28901376,28909568,229376,253952⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent425) (right := B432.box) (by decide +kernel) join425 B432.good

noncomputable def parent427 : Box := ⟨23650304,23658496,28901376,28917760,229376,253952⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent426) (right := B433.box) (by decide +kernel) join426 B433.good

noncomputable def parent428 : Box := ⟨23642112,23658496,28901376,28917760,229376,253952⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B429.box) (right := parent427) (by decide +kernel) B429.good join427

noncomputable def parent429 : Box := ⟨23650304,23658496,28901376,28917760,253952,278528⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent430 : Box := ⟨23642112,23658496,28901376,28917760,253952,278528⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B434.box) (right := parent429) (by decide +kernel) B434.good join429

noncomputable def parent431 : Box := ⟨23642112,23658496,28901376,28917760,229376,278528⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent428) (right := parent430) (by decide +kernel) join428 join430

noncomputable def parent432 : Box := ⟨23642112,23658496,28901376,28934144,229376,278528⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent431) (right := B437.box) (by decide +kernel) join431 B437.good

noncomputable def parent433 : Box := ⟨23625728,23658496,28901376,28934144,229376,278528⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B428.box) (right := parent432) (by decide +kernel) B428.good join432

noncomputable def parent434 : Box := ⟨23642112,23658496,28901376,28917760,278528,327680⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent435 : Box := ⟨23642112,23658496,28901376,28934144,278528,327680⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent434) (right := B441.box) (by decide +kernel) join434 B441.good

noncomputable def parent436 : Box := ⟨23625728,23658496,28901376,28934144,278528,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B438.box) (right := parent435) (by decide +kernel) B438.good join435

noncomputable def parent437 : Box := ⟨23625728,23658496,28901376,28934144,229376,327680⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent433) (right := parent436) (by decide +kernel) join433 join436

noncomputable def parent438 : Box := ⟨23625728,23658496,28901376,28966912,229376,327680⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent437) (right := B442.box) (by decide +kernel) join437 B442.good

noncomputable def parent439 : Box := ⟨23592960,23658496,28901376,28966912,229376,327680⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent424) (right := parent438) (by decide +kernel) join424 join438

noncomputable def parent440 : Box := ⟨23592960,23658496,28901376,28966912,131072,327680⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent422) (right := parent439) (by decide +kernel) join422 join439

noncomputable def parent441 : Box := ⟨23592960,23658496,28835840,28966912,131072,327680⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent405) (right := parent440) (by decide +kernel) join405 join440

noncomputable def parent442 : Box := ⟨23658496,23666688,28860416,28868608,131072,143360⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent443 : Box := ⟨23658496,23666688,28860416,28868608,143360,155648⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent444 : Box := ⟨23658496,23666688,28860416,28868608,131072,155648⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent442) (right := parent443) (by decide +kernel) join442 join443

noncomputable def parent445 : Box := ⟨23658496,23666688,28852224,28868608,131072,155648⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B444.box) (right := parent444) (by decide +kernel) B444.good join444

noncomputable def parent446 : Box := ⟨23666688,23674880,28860416,28868608,131072,143360⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent447 : Box := ⟨23666688,23674880,28860416,28868608,131072,155648⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent446) (right := B452.box) (by decide +kernel) join446 B452.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_45_55_1.J6

