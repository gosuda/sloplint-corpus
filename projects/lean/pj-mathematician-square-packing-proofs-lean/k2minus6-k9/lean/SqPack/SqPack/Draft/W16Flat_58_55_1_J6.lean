import SqPack.Draft.W16Flat_58_55_1_G16

import SqPack.Draft.W16Flat_58_55_1_G17

import SqPack.Draft.W16Flat_58_55_1_G18

import SqPack.Draft.W16Flat_58_55_1_J2

import SqPack.Draft.W16Flat_58_55_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_55_1.J6

noncomputable def parent384 : Box := ⟨30801920,30867456,28835840,28901376,229376,327680⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent378) (right := J5.parent383) (by decide +kernel) J5.join378 J5.join383

noncomputable def parent385 : Box := ⟨30801920,30867456,28835840,28901376,131072,327680⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent373) (right := parent384) (by decide +kernel) J5.join373 join384

noncomputable def parent386 : Box := ⟨30801920,30834688,28901376,28934144,278528,327680⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent387 : Box := ⟨30801920,30834688,28901376,28934144,229376,327680⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B390.box) (right := parent386) (by decide +kernel) B390.good join386

noncomputable def parent388 : Box := ⟨30801920,30834688,28901376,28966912,229376,327680⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent387) (right := B393.box) (by decide +kernel) join387 B393.good

noncomputable def parent389 : Box := ⟨30834688,30867456,28901376,28934144,229376,278528⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent390 : Box := ⟨30834688,30867456,28901376,28934144,278528,327680⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent391 : Box := ⟨30834688,30867456,28901376,28934144,229376,327680⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent389) (right := parent390) (by decide +kernel) join389 join390

noncomputable def parent392 : Box := ⟨30834688,30867456,28901376,28966912,229376,327680⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent391) (right := B398.box) (by decide +kernel) join391 B398.good

noncomputable def parent393 : Box := ⟨30801920,30867456,28901376,28966912,229376,327680⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent388) (right := parent392) (by decide +kernel) join388 join392

noncomputable def parent394 : Box := ⟨30801920,30867456,28901376,28966912,131072,327680⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B389.box) (right := parent393) (by decide +kernel) B389.good join393

noncomputable def parent395 : Box := ⟨30801920,30867456,28835840,28966912,131072,327680⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent385) (right := parent394) (by decide +kernel) join385 join394

noncomputable def parent396 : Box := ⟨30867456,30883840,28852224,28868608,131072,155648⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent397 : Box := ⟨30867456,30883840,28852224,28868608,131072,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent396) (right := B402.box) (by decide +kernel) join396 B402.good

noncomputable def parent398 : Box := ⟨30867456,30883840,28835840,28868608,131072,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B399.box) (right := parent397) (by decide +kernel) B399.good join397

noncomputable def parent399 : Box := ⟨30883840,30900224,28852224,28868608,131072,155648⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent400 : Box := ⟨30883840,30900224,28852224,28868608,131072,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent399) (right := B406.box) (by decide +kernel) join399 B406.good

noncomputable def parent401 : Box := ⟨30883840,30900224,28835840,28868608,131072,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B403.box) (right := parent400) (by decide +kernel) B403.good join400

noncomputable def parent402 : Box := ⟨30867456,30900224,28835840,28868608,131072,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent398) (right := parent401) (by decide +kernel) join398 join401

noncomputable def parent403 : Box := ⟨30867456,30900224,28835840,28868608,180224,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent404 : Box := ⟨30867456,30900224,28835840,28868608,131072,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent402) (right := parent403) (by decide +kernel) join402 join403

noncomputable def parent405 : Box := ⟨30867456,30875648,28868608,28884992,131072,155648⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent406 : Box := ⟨30867456,30883840,28868608,28884992,131072,155648⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent405) (right := B411.box) (by decide +kernel) join405 B411.good

noncomputable def parent407 : Box := ⟨30867456,30883840,28868608,28884992,155648,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent408 : Box := ⟨30867456,30883840,28868608,28884992,131072,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨30867456,30883840,28868608,28901376,131072,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent408) (right := B414.box) (by decide +kernel) join408 B414.good

noncomputable def parent410 : Box := ⟨30883840,30900224,28868608,28884992,131072,155648⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent411 : Box := ⟨30883840,30900224,28868608,28884992,131072,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent410) (right := B417.box) (by decide +kernel) join410 B417.good

noncomputable def parent412 : Box := ⟨30883840,30900224,28868608,28901376,131072,180224⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent411) (right := B418.box) (by decide +kernel) join411 B418.good

noncomputable def parent413 : Box := ⟨30867456,30900224,28868608,28901376,131072,180224⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent409) (right := parent412) (by decide +kernel) join409 join412

noncomputable def parent414 : Box := ⟨30867456,30883840,28868608,28901376,180224,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent415 : Box := ⟨30867456,30900224,28868608,28901376,180224,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent414) (right := B421.box) (by decide +kernel) join414 B421.good

noncomputable def parent416 : Box := ⟨30867456,30900224,28868608,28901376,131072,229376⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent413) (right := parent415) (by decide +kernel) join413 join415

noncomputable def parent417 : Box := ⟨30867456,30900224,28835840,28901376,131072,229376⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent404) (right := parent416) (by decide +kernel) join404 join416

noncomputable def parent418 : Box := ⟨30900224,30932992,28835840,28868608,131072,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent419 : Box := ⟨30900224,30932992,28835840,28868608,131072,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent418) (right := B424.box) (by decide +kernel) join418 B424.good

noncomputable def parent420 : Box := ⟨30900224,30932992,28868608,28901376,131072,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent421 : Box := ⟨30900224,30932992,28868608,28901376,131072,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent420) (right := B427.box) (by decide +kernel) join420 B427.good

noncomputable def parent422 : Box := ⟨30900224,30932992,28835840,28901376,131072,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent419) (right := parent421) (by decide +kernel) join419 join421

noncomputable def parent423 : Box := ⟨30867456,30932992,28835840,28901376,131072,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent417) (right := parent422) (by decide +kernel) join417 join422

noncomputable def parent424 : Box := ⟨30867456,30900224,28835840,28901376,229376,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent425 : Box := ⟨30867456,30932992,28835840,28901376,229376,327680⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent424) (right := B430.box) (by decide +kernel) join424 B430.good

noncomputable def parent426 : Box := ⟨30867456,30932992,28835840,28901376,131072,327680⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent423) (right := parent425) (by decide +kernel) join423 join425

noncomputable def parent427 : Box := ⟨30867456,30932992,28901376,28966912,229376,327680⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent428 : Box := ⟨30867456,30932992,28901376,28966912,131072,327680⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B431.box) (right := parent427) (by decide +kernel) B431.good join427

noncomputable def parent429 : Box := ⟨30867456,30932992,28835840,28966912,131072,327680⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent426) (right := parent428) (by decide +kernel) join426 join428

noncomputable def parent430 : Box := ⟨30801920,30932992,28835840,28966912,131072,327680⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent395) (right := parent429) (by decide +kernel) join395 join429

noncomputable def parent431 : Box := ⟨30801920,30834688,28835840,28901376,327680,425984⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent432 : Box := ⟨30801920,30867456,28835840,28901376,327680,425984⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent431) (right := B436.box) (by decide +kernel) join431 B436.good

noncomputable def parent433 : Box := ⟨30801920,30867456,28835840,28901376,327680,524288⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent432) (right := B437.box) (by decide +kernel) join432 B437.good

noncomputable def parent434 : Box := ⟨30801920,30834688,28901376,28966912,327680,425984⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent435 : Box := ⟨30801920,30867456,28901376,28966912,327680,425984⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent434) (right := B440.box) (by decide +kernel) join434 B440.good

noncomputable def parent436 : Box := ⟨30801920,30867456,28901376,28966912,327680,524288⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent435) (right := B441.box) (by decide +kernel) join435 B441.good

noncomputable def parent437 : Box := ⟨30801920,30867456,28835840,28966912,327680,524288⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent433) (right := parent436) (by decide +kernel) join433 join436

noncomputable def parent438 : Box := ⟨30867456,30932992,28901376,28966912,327680,425984⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent439 : Box := ⟨30867456,30932992,28901376,28966912,327680,524288⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent438) (right := B445.box) (by decide +kernel) join438 B445.good

noncomputable def parent440 : Box := ⟨30867456,30932992,28835840,28966912,327680,524288⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B442.box) (right := parent439) (by decide +kernel) B442.good join439

noncomputable def parent441 : Box := ⟨30801920,30932992,28835840,28966912,327680,524288⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent437) (right := parent440) (by decide +kernel) join437 join440

noncomputable def parent442 : Box := ⟨30801920,30932992,28835840,28966912,131072,524288⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent430) (right := parent441) (by decide +kernel) join430 join441

noncomputable def parent443 : Box := ⟨30801920,30932992,28835840,29097984,131072,524288⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent442) (right := B446.box) (by decide +kernel) join442 B446.good

noncomputable def parent444 : Box := ⟨30670848,30932992,28835840,29097984,131072,524288⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := J5.parent329) (right := parent443) (by decide +kernel) J5.join329 join443

noncomputable def parent445 : Box := ⟨30670848,30932992,28835840,29360128,131072,524288⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent444) (right := B447.box) (by decide +kernel) join444 B447.good

noncomputable def parent446 : Box := ⟨30408704,30932992,28835840,29360128,131072,524288⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := J2.parent185) (right := parent445) (by decide +kernel) J2.join185 join445

#print axioms join446

end SqPack.Funded.W16.Tree.R19Flat.K_58_55_1.J6

