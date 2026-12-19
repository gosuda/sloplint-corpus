import SqPack.Draft.R19Flat_58_55_1_G16

import SqPack.Draft.R19Flat_58_55_1_G17

import SqPack.Draft.R19Flat_58_55_1_J2

import SqPack.Draft.R19Flat_58_55_1_J4

import SqPack.Draft.R19Flat_58_55_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_55_1.J6

noncomputable def parent384 : Box := ⟨30867456,30875648,28868608,28884992,131072,155648⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent385 : Box := ⟨30875648,30883840,28868608,28884992,131072,155648⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent386 : Box := ⟨30867456,30883840,28868608,28884992,131072,155648⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := parent384) (right := parent385) (by decide +kernel) join384 join385

noncomputable def parent387 : Box := ⟨30867456,30883840,28868608,28884992,131072,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent386) (right := B392.box) (by decide +kernel) join386 B392.good

noncomputable def parent388 : Box := ⟨30867456,30883840,28868608,28901376,131072,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent387) (right := B393.box) (by decide +kernel) join387 B393.good

noncomputable def parent389 : Box := ⟨30883840,30900224,28868608,28884992,131072,155648⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent390 : Box := ⟨30883840,30900224,28868608,28884992,131072,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent389) (right := B396.box) (by decide +kernel) join389 B396.good

noncomputable def parent391 : Box := ⟨30883840,30900224,28868608,28901376,131072,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent390) (right := B397.box) (by decide +kernel) join390 B397.good

noncomputable def parent392 : Box := ⟨30867456,30900224,28868608,28901376,131072,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent388) (right := parent391) (by decide +kernel) join388 join391

noncomputable def parent393 : Box := ⟨30867456,30883840,28868608,28901376,180224,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent394 : Box := ⟨30867456,30900224,28868608,28901376,180224,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent393) (right := B400.box) (by decide +kernel) join393 B400.good

noncomputable def parent395 : Box := ⟨30867456,30900224,28868608,28901376,131072,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent392) (right := parent394) (by decide +kernel) join392 join394

noncomputable def parent396 : Box := ⟨30867456,30900224,28835840,28901376,131072,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent395) (by decide +kernel) J5.join383 join395

noncomputable def parent397 : Box := ⟨30900224,30932992,28835840,28868608,131072,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent398 : Box := ⟨30900224,30932992,28835840,28868608,131072,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent397) (right := B403.box) (by decide +kernel) join397 B403.good

noncomputable def parent399 : Box := ⟨30900224,30932992,28868608,28901376,131072,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent400 : Box := ⟨30900224,30932992,28868608,28901376,131072,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent399) (right := B406.box) (by decide +kernel) join399 B406.good

noncomputable def parent401 : Box := ⟨30900224,30932992,28835840,28901376,131072,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent398) (right := parent400) (by decide +kernel) join398 join400

noncomputable def parent402 : Box := ⟨30867456,30932992,28835840,28901376,131072,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent396) (right := parent401) (by decide +kernel) join396 join401

noncomputable def parent403 : Box := ⟨30867456,30900224,28835840,28901376,229376,327680⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent404 : Box := ⟨30867456,30932992,28835840,28901376,229376,327680⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent403) (right := B409.box) (by decide +kernel) join403 B409.good

noncomputable def parent405 : Box := ⟨30867456,30932992,28835840,28901376,131072,327680⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent402) (right := parent404) (by decide +kernel) join402 join404

noncomputable def parent406 : Box := ⟨30867456,30932992,28901376,28966912,229376,327680⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent407 : Box := ⟨30867456,30932992,28901376,28966912,131072,327680⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B410.box) (right := parent406) (by decide +kernel) B410.good join406

noncomputable def parent408 : Box := ⟨30867456,30932992,28835840,28966912,131072,327680⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent405) (right := parent407) (by decide +kernel) join405 join407

noncomputable def parent409 : Box := ⟨30801920,30932992,28835840,28966912,131072,327680⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := J5.parent375) (right := parent408) (by decide +kernel) J5.join375 join408

noncomputable def parent410 : Box := ⟨30801920,30834688,28835840,28901376,327680,425984⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent411 : Box := ⟨30801920,30867456,28835840,28901376,327680,425984⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent410) (right := B415.box) (by decide +kernel) join410 B415.good

noncomputable def parent412 : Box := ⟨30801920,30867456,28835840,28901376,327680,524288⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent411) (right := B416.box) (by decide +kernel) join411 B416.good

noncomputable def parent413 : Box := ⟨30801920,30834688,28901376,28966912,327680,425984⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent414 : Box := ⟨30801920,30867456,28901376,28966912,327680,425984⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent413) (right := B419.box) (by decide +kernel) join413 B419.good

noncomputable def parent415 : Box := ⟨30801920,30867456,28901376,28966912,327680,524288⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent414) (right := B420.box) (by decide +kernel) join414 B420.good

noncomputable def parent416 : Box := ⟨30801920,30867456,28835840,28966912,327680,524288⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent412) (right := parent415) (by decide +kernel) join412 join415

noncomputable def parent417 : Box := ⟨30867456,30932992,28901376,28966912,327680,425984⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent418 : Box := ⟨30867456,30932992,28901376,28966912,327680,524288⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent417) (right := B424.box) (by decide +kernel) join417 B424.good

noncomputable def parent419 : Box := ⟨30867456,30932992,28835840,28966912,327680,524288⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B421.box) (right := parent418) (by decide +kernel) B421.good join418

noncomputable def parent420 : Box := ⟨30801920,30932992,28835840,28966912,327680,524288⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent416) (right := parent419) (by decide +kernel) join416 join419

noncomputable def parent421 : Box := ⟨30801920,30932992,28835840,28966912,131072,524288⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent409) (right := parent420) (by decide +kernel) join409 join420

noncomputable def parent422 : Box := ⟨30801920,30932992,28835840,29097984,131072,524288⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent421) (right := B425.box) (by decide +kernel) join421 B425.good

noncomputable def parent423 : Box := ⟨30670848,30932992,28835840,29097984,131072,524288⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := J4.parent310) (right := parent422) (by decide +kernel) J4.join310 join422

noncomputable def parent424 : Box := ⟨30670848,30932992,28835840,29360128,131072,524288⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent423) (right := B426.box) (by decide +kernel) join423 B426.good

noncomputable def parent425 : Box := ⟨30408704,30932992,28835840,29360128,131072,524288⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := J2.parent175) (right := parent424) (by decide +kernel) J2.join175 join424

#print axioms join425

end SqPack.Funded.Tree.R19Flat.K_58_55_1.J6

