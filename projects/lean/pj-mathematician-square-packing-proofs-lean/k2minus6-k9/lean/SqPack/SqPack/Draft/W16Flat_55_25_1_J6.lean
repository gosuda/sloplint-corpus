import SqPack.Draft.W16Flat_55_25_1_G16

import SqPack.Draft.W16Flat_55_25_1_G17

import SqPack.Draft.W16Flat_55_25_1_G18

import SqPack.Draft.W16Flat_55_25_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_25_1.J6

noncomputable def parent384 : Box := ⟨28835840,28868608,13205504,13238272,131072,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent380) (right := J5.parent383) (by decide +kernel) J5.join380 J5.join383

noncomputable def parent385 : Box := ⟨28835840,28868608,13172736,13238272,131072,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := J5.parent362) (right := parent384) (by decide +kernel) J5.join362 join384

noncomputable def parent386 : Box := ⟨28868608,28884992,13172736,13189120,131072,155648⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent387 : Box := ⟨28868608,28884992,13172736,13189120,155648,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent388 : Box := ⟨28868608,28884992,13172736,13189120,131072,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent386) (right := parent387) (by decide +kernel) join386 join387

noncomputable def parent389 : Box := ⟨28868608,28884992,13189120,13205504,131072,155648⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent390 : Box := ⟨28868608,28884992,13189120,13205504,155648,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent391 : Box := ⟨28868608,28884992,13189120,13205504,131072,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent389) (right := parent390) (by decide +kernel) join389 join390

noncomputable def parent392 : Box := ⟨28868608,28884992,13172736,13205504,131072,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent388) (right := parent391) (by decide +kernel) join388 join391

noncomputable def parent393 : Box := ⟨28868608,28901376,13172736,13205504,131072,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent392) (right := B396.box) (by decide +kernel) join392 B396.good

noncomputable def parent394 : Box := ⟨28868608,28884992,13172736,13189120,180224,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent395 : Box := ⟨28868608,28884992,13172736,13205504,180224,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent394) (right := B399.box) (by decide +kernel) join394 B399.good

noncomputable def parent396 : Box := ⟨28884992,28901376,13172736,13189120,204800,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent397 : Box := ⟨28884992,28901376,13172736,13189120,180224,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B400.box) (right := parent396) (by decide +kernel) B400.good join396

noncomputable def parent398 : Box := ⟨28884992,28901376,13189120,13205504,180224,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent399 : Box := ⟨28884992,28901376,13172736,13205504,180224,229376⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent397) (right := parent398) (by decide +kernel) join397 join398

noncomputable def parent400 : Box := ⟨28868608,28901376,13172736,13205504,180224,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent395) (right := parent399) (by decide +kernel) join395 join399

noncomputable def parent401 : Box := ⟨28868608,28901376,13172736,13205504,131072,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent393) (right := parent400) (by decide +kernel) join393 join400

noncomputable def parent402 : Box := ⟨28868608,28884992,13205504,13221888,131072,155648⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent403 : Box := ⟨28876800,28884992,13205504,13221888,155648,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent404 : Box := ⟨28868608,28884992,13205504,13221888,155648,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B407.box) (right := parent403) (by decide +kernel) B407.good join403

noncomputable def parent405 : Box := ⟨28868608,28884992,13205504,13221888,131072,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent402) (right := parent404) (by decide +kernel) join402 join404

noncomputable def parent406 : Box := ⟨28868608,28884992,13221888,13238272,131072,155648⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent407 : Box := ⟨28868608,28884992,13221888,13238272,131072,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent406) (right := B412.box) (by decide +kernel) join406 B412.good

noncomputable def parent408 : Box := ⟨28868608,28884992,13205504,13238272,131072,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent405) (right := parent407) (by decide +kernel) join405 join407

noncomputable def parent409 : Box := ⟨28868608,28901376,13205504,13238272,131072,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent408) (right := B413.box) (by decide +kernel) join408 B413.good

noncomputable def parent410 : Box := ⟨28884992,28901376,13205504,13221888,180224,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent411 : Box := ⟨28884992,28901376,13205504,13238272,180224,229376⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent410) (right := B417.box) (by decide +kernel) join410 B417.good

noncomputable def parent412 : Box := ⟨28868608,28901376,13205504,13238272,180224,229376⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B414.box) (right := parent411) (by decide +kernel) B414.good join411

noncomputable def parent413 : Box := ⟨28868608,28901376,13205504,13238272,131072,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent409) (right := parent412) (by decide +kernel) join409 join412

noncomputable def parent414 : Box := ⟨28868608,28901376,13172736,13238272,131072,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent401) (right := parent413) (by decide +kernel) join401 join413

noncomputable def parent415 : Box := ⟨28835840,28901376,13172736,13238272,131072,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent385) (right := parent414) (by decide +kernel) join385 join414

noncomputable def parent416 : Box := ⟨28860416,28868608,13172736,13180928,229376,253952⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent417 : Box := ⟨28860416,28868608,13172736,13189120,229376,253952⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent416) (right := B422.box) (by decide +kernel) join416 B422.good

noncomputable def parent418 : Box := ⟨28852224,28868608,13172736,13189120,229376,253952⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B419.box) (right := parent417) (by decide +kernel) B419.good join417

noncomputable def parent419 : Box := ⟨28852224,28868608,13172736,13189120,229376,278528⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent418) (right := B423.box) (by decide +kernel) join418 B423.good

noncomputable def parent420 : Box := ⟨28852224,28868608,13172736,13205504,229376,278528⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent419) (right := B424.box) (by decide +kernel) join419 B424.good

noncomputable def parent421 : Box := ⟨28835840,28868608,13172736,13205504,229376,278528⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B418.box) (right := parent420) (by decide +kernel) B418.good join420

noncomputable def parent422 : Box := ⟨28835840,28868608,13172736,13205504,229376,327680⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent421) (right := B425.box) (by decide +kernel) join421 B425.good

noncomputable def parent423 : Box := ⟨28852224,28868608,13205504,13238272,229376,278528⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent424 : Box := ⟨28835840,28868608,13205504,13238272,229376,278528⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B426.box) (right := parent423) (by decide +kernel) B426.good join423

noncomputable def parent425 : Box := ⟨28835840,28868608,13205504,13238272,229376,327680⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent424) (right := B429.box) (by decide +kernel) join424 B429.good

noncomputable def parent426 : Box := ⟨28835840,28868608,13172736,13238272,229376,327680⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent422) (right := parent425) (by decide +kernel) join422 join425

noncomputable def parent427 : Box := ⟨28868608,28884992,13172736,13189120,229376,253952⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent428 : Box := ⟨28868608,28884992,13172736,13189120,253952,278528⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent429 : Box := ⟨28868608,28884992,13172736,13189120,229376,278528⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent427) (right := parent428) (by decide +kernel) join427 join428

noncomputable def parent430 : Box := ⟨28868608,28884992,13172736,13205504,229376,278528⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent429) (right := B434.box) (by decide +kernel) join429 B434.good

noncomputable def parent431 : Box := ⟨28884992,28901376,13172736,13189120,229376,253952⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent432 : Box := ⟨28884992,28901376,13172736,13189120,253952,278528⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent433 : Box := ⟨28884992,28901376,13172736,13189120,229376,278528⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent431) (right := parent432) (by decide +kernel) join431 join432

noncomputable def parent434 : Box := ⟨28884992,28901376,13172736,13205504,229376,278528⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent433) (right := B439.box) (by decide +kernel) join433 B439.good

noncomputable def parent435 : Box := ⟨28868608,28901376,13172736,13205504,229376,278528⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent430) (right := parent434) (by decide +kernel) join430 join434

noncomputable def parent436 : Box := ⟨28868608,28884992,13172736,13189120,278528,303104⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent437 : Box := ⟨28868608,28884992,13172736,13189120,278528,327680⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent436) (right := B442.box) (by decide +kernel) join436 B442.good

noncomputable def parent438 : Box := ⟨28868608,28884992,13189120,13205504,278528,303104⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent439 : Box := ⟨28868608,28884992,13189120,13205504,303104,327680⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent440 : Box := ⟨28868608,28884992,13189120,13205504,278528,327680⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent438) (right := parent439) (by decide +kernel) join438 join439

noncomputable def parent441 : Box := ⟨28868608,28884992,13172736,13205504,278528,327680⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent437) (right := parent440) (by decide +kernel) join437 join440

noncomputable def parent442 : Box := ⟨28884992,28901376,13189120,13205504,278528,327680⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent443 : Box := ⟨28884992,28901376,13172736,13205504,278528,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B447.box) (right := parent442) (by decide +kernel) B447.good join442

noncomputable def parent444 : Box := ⟨28868608,28901376,13172736,13205504,278528,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent441) (right := parent443) (by decide +kernel) join441 join443

noncomputable def parent445 : Box := ⟨28868608,28901376,13172736,13205504,229376,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent435) (right := parent444) (by decide +kernel) join435 join444

noncomputable def parent446 : Box := ⟨28868608,28901376,13205504,13238272,229376,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent447 : Box := ⟨28868608,28901376,13172736,13238272,229376,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent445) (right := parent446) (by decide +kernel) join445 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_55_25_1.J6

