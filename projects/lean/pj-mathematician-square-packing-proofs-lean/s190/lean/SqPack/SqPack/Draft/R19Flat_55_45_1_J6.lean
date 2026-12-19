import SqPack.Draft.R19Flat_55_45_1_G16

import SqPack.Draft.R19Flat_55_45_1_G17

import SqPack.Draft.R19Flat_55_45_1_G18

import SqPack.Draft.R19Flat_55_45_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_45_1.J6

noncomputable def parent384 : Box := ⟨28868608,28872704,23646208,23650304,174080,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent385 : Box := ⟨28868608,28872704,23646208,23650304,167936,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B390.box) (right := parent384) (by decide +kernel) B390.good join384

noncomputable def parent386 : Box := ⟨28868608,28872704,23642112,23650304,167936,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent385) (by decide +kernel) J5.join383 join385

noncomputable def parent387 : Box := ⟨28872704,28876800,23642112,23646208,167936,174080⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent388 : Box := ⟨28872704,28876800,23642112,23646208,174080,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent389 : Box := ⟨28872704,28876800,23642112,23646208,167936,180224⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent387) (right := parent388) (by decide +kernel) join387 join388

noncomputable def parent390 : Box := ⟨28872704,28876800,23646208,23650304,174080,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent391 : Box := ⟨28872704,28876800,23646208,23650304,167936,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B397.box) (right := parent390) (by decide +kernel) B397.good join390

noncomputable def parent392 : Box := ⟨28872704,28876800,23642112,23650304,167936,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent389) (right := parent391) (by decide +kernel) join389 join391

noncomputable def parent393 : Box := ⟨28868608,28876800,23642112,23650304,167936,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent386) (right := parent392) (by decide +kernel) join386 join392

noncomputable def parent394 : Box := ⟨28868608,28876800,23642112,23650304,155648,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := J5.parent381) (right := parent393) (by decide +kernel) J5.join381 join393

noncomputable def parent395 : Box := ⟨28868608,28876800,23642112,23658496,155648,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent394) (right := B400.box) (by decide +kernel) join394 B400.good

noncomputable def parent396 : Box := ⟨28876800,28880896,23642112,23646208,161792,167936⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent397 : Box := ⟨28876800,28880896,23642112,23646208,155648,167936⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B401.box) (right := parent396) (by decide +kernel) B401.good join396

noncomputable def parent398 : Box := ⟨28876800,28880896,23642112,23650304,155648,167936⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent397) (right := B404.box) (by decide +kernel) join397 B404.good

noncomputable def parent399 : Box := ⟨28880896,28884992,23642112,23646208,161792,167936⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent400 : Box := ⟨28880896,28884992,23642112,23646208,155648,167936⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B405.box) (right := parent399) (by decide +kernel) B405.good join399

noncomputable def parent401 : Box := ⟨28880896,28884992,23642112,23650304,155648,167936⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent400) (right := B408.box) (by decide +kernel) join400 B408.good

noncomputable def parent402 : Box := ⟨28876800,28884992,23642112,23650304,155648,167936⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent398) (right := parent401) (by decide +kernel) join398 join401

noncomputable def parent403 : Box := ⟨28876800,28880896,23642112,23646208,167936,174080⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent404 : Box := ⟨28876800,28880896,23642112,23646208,174080,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent405 : Box := ⟨28876800,28880896,23642112,23646208,167936,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent403) (right := parent404) (by decide +kernel) join403 join404

noncomputable def parent406 : Box := ⟨28876800,28880896,23646208,23650304,174080,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent407 : Box := ⟨28876800,28880896,23646208,23650304,167936,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B413.box) (right := parent406) (by decide +kernel) B413.good join406

noncomputable def parent408 : Box := ⟨28876800,28880896,23642112,23650304,167936,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent405) (right := parent407) (by decide +kernel) join405 join407

noncomputable def parent409 : Box := ⟨28880896,28882944,23642112,23646208,167936,174080⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent410 : Box := ⟨28880896,28884992,23642112,23646208,167936,174080⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent409) (right := B418.box) (by decide +kernel) join409 B418.good

noncomputable def parent411 : Box := ⟨28880896,28884992,23642112,23646208,174080,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent412 : Box := ⟨28880896,28884992,23642112,23646208,167936,180224⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent410) (right := parent411) (by decide +kernel) join410 join411

noncomputable def parent413 : Box := ⟨28880896,28884992,23646208,23650304,174080,180224⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent414 : Box := ⟨28880896,28884992,23646208,23650304,167936,180224⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B421.box) (right := parent413) (by decide +kernel) B421.good join413

noncomputable def parent415 : Box := ⟨28880896,28884992,23642112,23650304,167936,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent412) (right := parent414) (by decide +kernel) join412 join414

noncomputable def parent416 : Box := ⟨28876800,28884992,23642112,23650304,167936,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent408) (right := parent415) (by decide +kernel) join408 join415

noncomputable def parent417 : Box := ⟨28876800,28884992,23642112,23650304,155648,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent402) (right := parent416) (by decide +kernel) join402 join416

noncomputable def parent418 : Box := ⟨28876800,28884992,23642112,23658496,155648,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent417) (right := B424.box) (by decide +kernel) join417 B424.good

noncomputable def parent419 : Box := ⟨28868608,28884992,23642112,23658496,155648,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent395) (right := parent418) (by decide +kernel) join395 join418

noncomputable def parent420 : Box := ⟨28868608,28884992,23642112,23658496,131072,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := J5.parent374) (right := parent419) (by decide +kernel) J5.join374 join419

noncomputable def parent421 : Box := ⟨28868608,28884992,23625728,23658496,131072,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := J5.parent365) (right := parent420) (by decide +kernel) J5.join365 join420

noncomputable def parent422 : Box := ⟨28884992,28893184,23625728,23642112,131072,155648⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent423 : Box := ⟨28893184,28901376,23625728,23642112,131072,155648⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent424 : Box := ⟨28884992,28901376,23625728,23642112,131072,155648⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent422) (right := parent423) (by decide +kernel) join422 join423

noncomputable def parent425 : Box := ⟨28884992,28893184,23625728,23633920,167936,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent426 : Box := ⟨28884992,28893184,23625728,23633920,155648,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := B429.box) (right := parent425) (by decide +kernel) B429.good join425

noncomputable def parent427 : Box := ⟨28884992,28893184,23633920,23642112,167936,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent428 : Box := ⟨28884992,28893184,23633920,23642112,155648,180224⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B432.box) (right := parent427) (by decide +kernel) B432.good join427

noncomputable def parent429 : Box := ⟨28884992,28893184,23625728,23642112,155648,180224⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent426) (right := parent428) (by decide +kernel) join426 join428

noncomputable def parent430 : Box := ⟨28884992,28901376,23625728,23642112,155648,180224⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent429) (right := B435.box) (by decide +kernel) join429 B435.good

noncomputable def parent431 : Box := ⟨28884992,28901376,23625728,23642112,131072,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent424) (right := parent430) (by decide +kernel) join424 join430

noncomputable def parent432 : Box := ⟨28884992,28889088,23642112,23646208,167936,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent433 : Box := ⟨28884992,28889088,23646208,23650304,167936,180224⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent434 : Box := ⟨28884992,28889088,23642112,23650304,167936,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent432) (right := parent433) (by decide +kernel) join432 join433

noncomputable def parent435 : Box := ⟨28884992,28893184,23642112,23650304,167936,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent434) (right := B442.box) (by decide +kernel) join434 B442.good

noncomputable def parent436 : Box := ⟨28884992,28893184,23642112,23650304,155648,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := B437.box) (right := parent435) (by decide +kernel) B437.good join435

noncomputable def parent437 : Box := ⟨28884992,28893184,23642112,23658496,155648,180224⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent436) (right := B443.box) (by decide +kernel) join436 B443.good

noncomputable def parent438 : Box := ⟨28884992,28901376,23642112,23658496,155648,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent437) (right := B444.box) (by decide +kernel) join437 B444.good

noncomputable def parent439 : Box := ⟨28884992,28901376,23642112,23658496,131072,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B436.box) (right := parent438) (by decide +kernel) B436.good join438

noncomputable def parent440 : Box := ⟨28884992,28901376,23625728,23658496,131072,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent431) (right := parent439) (by decide +kernel) join431 join439

noncomputable def parent441 : Box := ⟨28868608,28901376,23625728,23658496,131072,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent421) (right := parent440) (by decide +kernel) join421 join440

noncomputable def parent442 : Box := ⟨28868608,28876800,23633920,23642112,180224,192512⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent443 : Box := ⟨28868608,28876800,23633920,23642112,180224,204800⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B448.box) (by decide +kernel) join442 B448.good

noncomputable def parent444 : Box := ⟨28868608,28876800,23625728,23642112,180224,204800⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B445.box) (right := parent443) (by decide +kernel) B445.good join443

noncomputable def parent445 : Box := ⟨28876800,28884992,23625728,23633920,180224,204800⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent446 : Box := ⟨28876800,28884992,23633920,23642112,180224,192512⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent447 : Box := ⟨28876800,28884992,23633920,23642112,192512,204800⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_55_45_1.J6

