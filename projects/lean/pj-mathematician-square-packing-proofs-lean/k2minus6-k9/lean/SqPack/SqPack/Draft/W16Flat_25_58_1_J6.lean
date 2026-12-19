import SqPack.Draft.W16Flat_25_58_1_G16

import SqPack.Draft.W16Flat_25_58_1_G17

import SqPack.Draft.W16Flat_25_58_1_G18

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_58_1.J6

noncomputable def parent384 : Box := ⟨13238272,13254656,30785536,30801920,425984,475136⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent385 : Box := ⟨13238272,13254656,30769152,30801920,425984,475136⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B390.box) (right := parent384) (by decide +kernel) B390.good join384

noncomputable def parent386 : Box := ⟨13238272,13271040,30769152,30801920,425984,475136⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := parent385) (right := B393.box) (by decide +kernel) join385 B393.good

noncomputable def parent387 : Box := ⟨13238272,13254656,30769152,30801920,475136,524288⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent388 : Box := ⟨13254656,13271040,30769152,30801920,475136,524288⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent389 : Box := ⟨13238272,13271040,30769152,30801920,475136,524288⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent387) (right := parent388) (by decide +kernel) join387 join388

noncomputable def parent390 : Box := ⟨13238272,13271040,30769152,30801920,425984,524288⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent386) (right := parent389) (by decide +kernel) join386 join389

noncomputable def parent391 : Box := ⟨13238272,13271040,30736384,30801920,425984,524288⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B389.box) (right := parent390) (by decide +kernel) B389.good join390

noncomputable def parent392 : Box := ⟨13238272,13303808,30736384,30801920,425984,524288⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent391) (right := B398.box) (by decide +kernel) join391 B398.good

noncomputable def parent393 : Box := ⟨13238272,13303808,30736384,30801920,327680,524288⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B388.box) (right := parent392) (by decide +kernel) B388.good join392

noncomputable def parent394 : Box := ⟨13238272,13303808,30670848,30801920,327680,524288⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B387.box) (right := parent393) (by decide +kernel) B387.good join393

noncomputable def parent395 : Box := ⟨13238272,13369344,30670848,30801920,327680,524288⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent394) (right := B399.box) (by decide +kernel) join394 B399.good

noncomputable def parent396 : Box := ⟨13238272,13369344,30670848,30801920,131072,524288⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B386.box) (right := parent395) (by decide +kernel) B386.good join395

noncomputable def parent397 : Box := ⟨13238272,13271040,30834688,30867456,229376,327680⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent398 : Box := ⟨13238272,13271040,30801920,30867456,229376,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B401.box) (right := parent397) (by decide +kernel) B401.good join397

noncomputable def parent399 : Box := ⟨13271040,13303808,30834688,30867456,229376,327680⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent400 : Box := ⟨13271040,13303808,30801920,30867456,229376,327680⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B404.box) (right := parent399) (by decide +kernel) B404.good join399

noncomputable def parent401 : Box := ⟨13238272,13303808,30801920,30867456,229376,327680⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent398) (right := parent400) (by decide +kernel) join398 join400

noncomputable def parent402 : Box := ⟨13238272,13303808,30801920,30867456,131072,327680⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B400.box) (right := parent401) (by decide +kernel) B400.good join401

noncomputable def parent403 : Box := ⟨13238272,13254656,30883840,30900224,131072,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent404 : Box := ⟨13238272,13254656,30867456,30900224,131072,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B407.box) (right := parent403) (by decide +kernel) B407.good join403

noncomputable def parent405 : Box := ⟨13254656,13271040,30883840,30900224,131072,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent406 : Box := ⟨13254656,13271040,30867456,30900224,131072,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B410.box) (right := parent405) (by decide +kernel) B410.good join405

noncomputable def parent407 : Box := ⟨13238272,13271040,30867456,30900224,131072,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent404) (right := parent406) (by decide +kernel) join404 join406

noncomputable def parent408 : Box := ⟨13238272,13254656,30867456,30900224,180224,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent409 : Box := ⟨13238272,13271040,30867456,30900224,180224,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent408) (right := B415.box) (by decide +kernel) join408 B415.good

noncomputable def parent410 : Box := ⟨13238272,13271040,30867456,30900224,131072,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent407) (right := parent409) (by decide +kernel) join407 join409

noncomputable def parent411 : Box := ⟨13238272,13271040,30867456,30932992,131072,229376⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent410) (right := B416.box) (by decide +kernel) join410 B416.good

noncomputable def parent412 : Box := ⟨13271040,13287424,30867456,30900224,131072,180224⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent413 : Box := ⟨13271040,13303808,30867456,30900224,131072,180224⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent412) (right := B419.box) (by decide +kernel) join412 B419.good

noncomputable def parent414 : Box := ⟨13271040,13303808,30867456,30900224,131072,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent413) (right := B420.box) (by decide +kernel) join413 B420.good

noncomputable def parent415 : Box := ⟨13271040,13303808,30867456,30932992,131072,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent414) (right := B421.box) (by decide +kernel) join414 B421.good

noncomputable def parent416 : Box := ⟨13238272,13303808,30867456,30932992,131072,229376⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent411) (right := parent415) (by decide +kernel) join411 join415

noncomputable def parent417 : Box := ⟨13238272,13303808,30867456,30932992,131072,327680⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent416) (right := B422.box) (by decide +kernel) join416 B422.good

noncomputable def parent418 : Box := ⟨13238272,13303808,30801920,30932992,131072,327680⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent402) (right := parent417) (by decide +kernel) join402 join417

noncomputable def parent419 : Box := ⟨13303808,13336576,30801920,30867456,229376,327680⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent420 : Box := ⟨13303808,13369344,30801920,30867456,229376,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent419) (right := B426.box) (by decide +kernel) join419 B426.good

noncomputable def parent421 : Box := ⟨13303808,13369344,30801920,30867456,131072,327680⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B423.box) (right := parent420) (by decide +kernel) B423.good join420

noncomputable def parent422 : Box := ⟨13303808,13336576,30867456,30900224,131072,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent423 : Box := ⟨13303808,13336576,30867456,30900224,131072,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent422) (right := B429.box) (by decide +kernel) join422 B429.good

noncomputable def parent424 : Box := ⟨13303808,13336576,30867456,30932992,131072,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent423) (right := B430.box) (by decide +kernel) join423 B430.good

noncomputable def parent425 : Box := ⟨13336576,13369344,30867456,30900224,131072,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent426 : Box := ⟨13336576,13369344,30867456,30932992,131072,229376⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent425) (right := B433.box) (by decide +kernel) join425 B433.good

noncomputable def parent427 : Box := ⟨13303808,13369344,30867456,30932992,131072,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent424) (right := parent426) (by decide +kernel) join424 join426

noncomputable def parent428 : Box := ⟨13303808,13369344,30867456,30932992,131072,327680⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent427) (right := B434.box) (by decide +kernel) join427 B434.good

noncomputable def parent429 : Box := ⟨13303808,13369344,30801920,30932992,131072,327680⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent421) (right := parent428) (by decide +kernel) join421 join428

noncomputable def parent430 : Box := ⟨13238272,13369344,30801920,30932992,131072,327680⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent418) (right := parent429) (by decide +kernel) join418 join429

noncomputable def parent431 : Box := ⟨13238272,13271040,30801920,30834688,327680,425984⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent432 : Box := ⟨13238272,13271040,30801920,30867456,327680,425984⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent431) (right := B437.box) (by decide +kernel) join431 B437.good

noncomputable def parent433 : Box := ⟨13238272,13303808,30801920,30867456,327680,425984⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent432) (right := B438.box) (by decide +kernel) join432 B438.good

noncomputable def parent434 : Box := ⟨13238272,13271040,30801920,30834688,425984,524288⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent435 : Box := ⟨13238272,13271040,30801920,30867456,425984,524288⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent434) (right := B441.box) (by decide +kernel) join434 B441.good

noncomputable def parent436 : Box := ⟨13238272,13303808,30801920,30867456,425984,524288⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent435) (right := B442.box) (by decide +kernel) join435 B442.good

noncomputable def parent437 : Box := ⟨13238272,13303808,30801920,30867456,327680,524288⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent433) (right := parent436) (by decide +kernel) join433 join436

noncomputable def parent438 : Box := ⟨13238272,13271040,30867456,30932992,425984,524288⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent439 : Box := ⟨13238272,13303808,30867456,30932992,425984,524288⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent438) (right := B446.box) (by decide +kernel) join438 B446.good

noncomputable def parent440 : Box := ⟨13238272,13303808,30867456,30932992,327680,524288⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B443.box) (right := parent439) (by decide +kernel) B443.good join439

noncomputable def parent441 : Box := ⟨13238272,13303808,30801920,30932992,327680,524288⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent437) (right := parent440) (by decide +kernel) join437 join440

noncomputable def parent442 : Box := ⟨13303808,13369344,30801920,30867456,327680,425984⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent443 : Box := ⟨13303808,13369344,30801920,30867456,327680,524288⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B449.box) (by decide +kernel) join442 B449.good

noncomputable def parent444 : Box := ⟨13303808,13369344,30801920,30932992,327680,524288⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent443) (right := B450.box) (by decide +kernel) join443 B450.good

noncomputable def parent445 : Box := ⟨13238272,13369344,30801920,30932992,327680,524288⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent441) (right := parent444) (by decide +kernel) join441 join444

noncomputable def parent446 : Box := ⟨13238272,13369344,30801920,30932992,131072,524288⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent430) (right := parent445) (by decide +kernel) join430 join445

noncomputable def parent447 : Box := ⟨13238272,13369344,30670848,30932992,131072,524288⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent446) (by decide +kernel) join396 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_25_58_1.J6

