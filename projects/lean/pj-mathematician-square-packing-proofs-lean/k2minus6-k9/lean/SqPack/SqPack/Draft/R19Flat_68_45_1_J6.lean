import SqPack.Draft.R19Flat_68_45_1_G16

import SqPack.Draft.R19Flat_68_45_1_G17

import SqPack.Draft.R19Flat_68_45_1_G18

import SqPack.Draft.R19Flat_68_45_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_45_1.J6

noncomputable def parent384 : Box := ⟨36126720,36134912,23633920,23642112,131072,155648⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B389.box) (right := J5.parent383) (by decide +kernel) B389.good J5.join383

noncomputable def parent385 : Box := ⟨36126720,36134912,23625728,23642112,131072,155648⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := parent384) (by decide +kernel) J5.join382 join384

noncomputable def parent386 : Box := ⟨36134912,36143104,23625728,23633920,131072,143360⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent387 : Box := ⟨36134912,36143104,23625728,23633920,131072,155648⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent386) (right := B394.box) (by decide +kernel) join386 B394.good

noncomputable def parent388 : Box := ⟨36134912,36143104,23633920,23642112,131072,143360⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent389 : Box := ⟨36134912,36143104,23633920,23642112,143360,155648⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent390 : Box := ⟨36134912,36143104,23633920,23642112,131072,155648⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent388) (right := parent389) (by decide +kernel) join388 join389

noncomputable def parent391 : Box := ⟨36134912,36143104,23625728,23642112,131072,155648⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent387) (right := parent390) (by decide +kernel) join387 join390

noncomputable def parent392 : Box := ⟨36126720,36143104,23625728,23642112,131072,155648⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent385) (right := parent391) (by decide +kernel) join385 join391

noncomputable def parent393 : Box := ⟨36126720,36134912,23633920,23642112,155648,167936⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent394 : Box := ⟨36126720,36134912,23633920,23642112,155648,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent393) (right := B402.box) (by decide +kernel) join393 B402.good

noncomputable def parent395 : Box := ⟨36126720,36134912,23625728,23642112,155648,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B399.box) (right := parent394) (by decide +kernel) B399.good join394

noncomputable def parent396 : Box := ⟨36134912,36143104,23625728,23642112,155648,180224⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent397 : Box := ⟨36126720,36143104,23625728,23642112,155648,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent395) (right := parent396) (by decide +kernel) join395 join396

noncomputable def parent398 : Box := ⟨36126720,36143104,23625728,23642112,131072,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent392) (right := parent397) (by decide +kernel) join392 join397

noncomputable def parent399 : Box := ⟨36126720,36143104,23642112,23658496,131072,155648⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent400 : Box := ⟨36126720,36134912,23642112,23650304,167936,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent401 : Box := ⟨36126720,36134912,23642112,23650304,155648,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B407.box) (right := parent400) (by decide +kernel) B407.good join400

noncomputable def parent402 : Box := ⟨36126720,36134912,23642112,23658496,155648,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent401) (right := B410.box) (by decide +kernel) join401 B410.good

noncomputable def parent403 : Box := ⟨36134912,36143104,23642112,23650304,155648,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent404 : Box := ⟨36134912,36143104,23642112,23658496,155648,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent403) (right := B413.box) (by decide +kernel) join403 B413.good

noncomputable def parent405 : Box := ⟨36126720,36143104,23642112,23658496,155648,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent402) (right := parent404) (by decide +kernel) join402 join404

noncomputable def parent406 : Box := ⟨36126720,36143104,23642112,23658496,131072,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent399) (right := parent405) (by decide +kernel) join399 join405

noncomputable def parent407 : Box := ⟨36126720,36143104,23625728,23658496,131072,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent398) (right := parent406) (by decide +kernel) join398 join406

noncomputable def parent408 : Box := ⟨36110336,36143104,23625728,23658496,131072,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := J5.parent381) (right := parent407) (by decide +kernel) J5.join381 join407

noncomputable def parent409 : Box := ⟨36110336,36126720,23625728,23642112,180224,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent410 : Box := ⟨36118528,36126720,23642112,23658496,180224,204800⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent411 : Box := ⟨36110336,36126720,23642112,23658496,180224,204800⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B416.box) (right := parent410) (by decide +kernel) B416.good join410

noncomputable def parent412 : Box := ⟨36110336,36126720,23642112,23658496,204800,229376⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent413 : Box := ⟨36110336,36126720,23642112,23658496,180224,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨36110336,36126720,23625728,23658496,180224,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent409) (right := parent413) (by decide +kernel) join409 join413

noncomputable def parent415 : Box := ⟨36126720,36134912,23642112,23658496,180224,204800⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent416 : Box := ⟨36134912,36143104,23642112,23658496,180224,204800⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent417 : Box := ⟨36126720,36143104,23642112,23658496,180224,204800⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨36126720,36143104,23642112,23658496,204800,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent419 : Box := ⟨36126720,36143104,23642112,23658496,180224,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent417) (right := parent418) (by decide +kernel) join417 join418

noncomputable def parent420 : Box := ⟨36126720,36143104,23625728,23658496,180224,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B421.box) (right := parent419) (by decide +kernel) B421.good join419

noncomputable def parent421 : Box := ⟨36110336,36143104,23625728,23658496,180224,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent414) (right := parent420) (by decide +kernel) join414 join420

noncomputable def parent422 : Box := ⟨36110336,36143104,23625728,23658496,131072,229376⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent408) (right := parent421) (by decide +kernel) join408 join421

noncomputable def parent423 : Box := ⟨36110336,36143104,23592960,23658496,131072,229376⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := J5.parent373) (right := parent422) (by decide +kernel) J5.join373 join422

noncomputable def parent424 : Box := ⟨36143104,36175872,23592960,23625728,131072,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent425 : Box := ⟨36143104,36175872,23592960,23625728,131072,229376⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent424) (right := B430.box) (by decide +kernel) join424 B430.good

noncomputable def parent426 : Box := ⟨36143104,36151296,23633920,23642112,131072,155648⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent427 : Box := ⟨36143104,36151296,23625728,23642112,131072,155648⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B431.box) (right := parent426) (by decide +kernel) B431.good join426

noncomputable def parent428 : Box := ⟨36151296,36159488,23633920,23642112,131072,155648⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent429 : Box := ⟨36151296,36159488,23625728,23642112,131072,155648⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B434.box) (right := parent428) (by decide +kernel) B434.good join428

noncomputable def parent430 : Box := ⟨36143104,36159488,23625728,23642112,131072,155648⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent427) (right := parent429) (by decide +kernel) join427 join429

noncomputable def parent431 : Box := ⟨36143104,36159488,23625728,23642112,155648,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent432 : Box := ⟨36143104,36159488,23625728,23642112,131072,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨36143104,36151296,23642112,23650304,155648,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent434 : Box := ⟨36143104,36151296,23642112,23658496,155648,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent433) (right := B442.box) (by decide +kernel) join433 B442.good

noncomputable def parent435 : Box := ⟨36143104,36159488,23642112,23658496,155648,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent434) (right := B443.box) (by decide +kernel) join434 B443.good

noncomputable def parent436 : Box := ⟨36143104,36159488,23642112,23658496,131072,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := B439.box) (right := parent435) (by decide +kernel) B439.good join435

noncomputable def parent437 : Box := ⟨36143104,36159488,23625728,23658496,131072,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent432) (right := parent436) (by decide +kernel) join432 join436

noncomputable def parent438 : Box := ⟨36159488,36167680,23633920,23642112,131072,155648⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent439 : Box := ⟨36159488,36167680,23625728,23642112,131072,155648⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B444.box) (right := parent438) (by decide +kernel) B444.good join438

noncomputable def parent440 : Box := ⟨36167680,36175872,23625728,23642112,131072,155648⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent441 : Box := ⟨36159488,36175872,23625728,23642112,131072,155648⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent439) (right := parent440) (by decide +kernel) join439 join440

noncomputable def parent442 : Box := ⟨36159488,36175872,23625728,23642112,155648,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent443 : Box := ⟨36159488,36175872,23625728,23642112,131072,180224⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent441) (right := parent442) (by decide +kernel) join441 join442

noncomputable def parent444 : Box := ⟨36159488,36175872,23642112,23658496,155648,180224⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent445 : Box := ⟨36159488,36175872,23642112,23658496,131072,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B451.box) (right := parent444) (by decide +kernel) B451.good join444

noncomputable def parent446 : Box := ⟨36159488,36175872,23625728,23658496,131072,180224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent443) (right := parent445) (by decide +kernel) join443 join445

noncomputable def parent447 : Box := ⟨36143104,36175872,23625728,23658496,131072,180224⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent437) (right := parent446) (by decide +kernel) join437 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_68_45_1.J6

