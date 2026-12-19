import SqPack.Draft.W16Flat_54_45_1_G16

import SqPack.Draft.W16Flat_54_45_1_G17

import SqPack.Draft.W16Flat_54_45_1_G18

import SqPack.Draft.W16Flat_54_45_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_45_1.J6

noncomputable def parent384 : Box := ⟨28745728,28753920,23633920,23642112,131072,155648⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent385 : Box := ⟨28745728,28753920,23625728,23642112,131072,155648⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B389.box) (right := parent384) (by decide +kernel) B389.good join384

noncomputable def parent386 : Box := ⟨28737536,28753920,23625728,23642112,131072,155648⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := parent385) (by decide +kernel) J5.join383 join385

noncomputable def parent387 : Box := ⟨28737536,28753920,23625728,23642112,155648,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent388 : Box := ⟨28737536,28753920,23625728,23642112,131072,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent386) (right := parent387) (by decide +kernel) join386 join387

noncomputable def parent389 : Box := ⟨28737536,28753920,23642112,23658496,155648,180224⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent390 : Box := ⟨28737536,28753920,23642112,23658496,131072,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B394.box) (right := parent389) (by decide +kernel) B394.good join389

noncomputable def parent391 : Box := ⟨28737536,28753920,23625728,23658496,131072,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent388) (right := parent390) (by decide +kernel) join388 join390

noncomputable def parent392 : Box := ⟨28753920,28762112,23633920,23642112,131072,155648⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent393 : Box := ⟨28753920,28762112,23625728,23642112,131072,155648⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B397.box) (right := parent392) (by decide +kernel) B397.good join392

noncomputable def parent394 : Box := ⟨28762112,28770304,23633920,23642112,131072,155648⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent395 : Box := ⟨28762112,28770304,23625728,23642112,131072,155648⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B400.box) (right := parent394) (by decide +kernel) B400.good join394

noncomputable def parent396 : Box := ⟨28753920,28770304,23625728,23642112,131072,155648⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent393) (right := parent395) (by decide +kernel) join393 join395

noncomputable def parent397 : Box := ⟨28753920,28770304,23625728,23642112,155648,180224⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent398 : Box := ⟨28753920,28770304,23625728,23642112,131072,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent396) (right := parent397) (by decide +kernel) join396 join397

noncomputable def parent399 : Box := ⟨28753920,28770304,23642112,23658496,155648,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent400 : Box := ⟨28753920,28770304,23642112,23658496,131072,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B405.box) (right := parent399) (by decide +kernel) B405.good join399

noncomputable def parent401 : Box := ⟨28753920,28770304,23625728,23658496,131072,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent398) (right := parent400) (by decide +kernel) join398 join400

noncomputable def parent402 : Box := ⟨28737536,28770304,23625728,23658496,131072,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent391) (right := parent401) (by decide +kernel) join391 join401

noncomputable def parent403 : Box := ⟨28737536,28753920,23642112,23658496,180224,204800⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent404 : Box := ⟨28737536,28753920,23642112,23658496,204800,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent405 : Box := ⟨28737536,28753920,23642112,23658496,180224,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent403) (right := parent404) (by decide +kernel) join403 join404

noncomputable def parent406 : Box := ⟨28737536,28753920,23625728,23658496,180224,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B408.box) (right := parent405) (by decide +kernel) B408.good join405

noncomputable def parent407 : Box := ⟨28753920,28770304,23625728,23642112,180224,229376⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent408 : Box := ⟨28753920,28770304,23642112,23658496,180224,204800⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent409 : Box := ⟨28762112,28770304,23650304,23658496,217088,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent410 : Box := ⟨28762112,28770304,23650304,23658496,204800,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B419.box) (right := parent409) (by decide +kernel) B419.good join409

noncomputable def parent411 : Box := ⟨28762112,28770304,23642112,23658496,204800,229376⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B418.box) (right := parent410) (by decide +kernel) B418.good join410

noncomputable def parent412 : Box := ⟨28753920,28770304,23642112,23658496,204800,229376⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B417.box) (right := parent411) (by decide +kernel) B417.good join411

noncomputable def parent413 : Box := ⟨28753920,28770304,23642112,23658496,180224,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent408) (right := parent412) (by decide +kernel) join408 join412

noncomputable def parent414 : Box := ⟨28753920,28770304,23625728,23658496,180224,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent413) (by decide +kernel) join407 join413

noncomputable def parent415 : Box := ⟨28737536,28770304,23625728,23658496,180224,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent406) (right := parent414) (by decide +kernel) join406 join414

noncomputable def parent416 : Box := ⟨28737536,28770304,23625728,23658496,131072,229376⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent402) (right := parent415) (by decide +kernel) join402 join415

noncomputable def parent417 : Box := ⟨28737536,28770304,23592960,23658496,131072,229376⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := J5.parent381) (right := parent416) (by decide +kernel) J5.join381 join416

noncomputable def parent418 : Box := ⟨28704768,28770304,23592960,23658496,131072,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := J5.parent378) (right := parent417) (by decide +kernel) J5.join378 join417

noncomputable def parent419 : Box := ⟨28704768,28737536,23625728,23658496,229376,278528⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent420 : Box := ⟨28704768,28737536,23625728,23658496,229376,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent419) (right := B425.box) (by decide +kernel) join419 B425.good

noncomputable def parent421 : Box := ⟨28704768,28737536,23592960,23658496,229376,327680⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B422.box) (right := parent420) (by decide +kernel) B422.good join420

noncomputable def parent422 : Box := ⟨28737536,28770304,23592960,23625728,229376,278528⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent423 : Box := ⟨28737536,28770304,23592960,23625728,278528,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent424 : Box := ⟨28737536,28770304,23592960,23625728,229376,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent422) (right := parent423) (by decide +kernel) join422 join423

noncomputable def parent425 : Box := ⟨28737536,28753920,23625728,23658496,229376,278528⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent426 : Box := ⟨28753920,28770304,23625728,23642112,229376,253952⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent427 : Box := ⟨28753920,28770304,23625728,23642112,229376,278528⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent426) (right := B434.box) (by decide +kernel) join426 B434.good

noncomputable def parent428 : Box := ⟨28762112,28770304,23650304,23658496,229376,241664⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent429 : Box := ⟨28762112,28770304,23650304,23658496,229376,253952⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent428) (right := B439.box) (by decide +kernel) join428 B439.good

noncomputable def parent430 : Box := ⟨28762112,28770304,23642112,23658496,229376,253952⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B436.box) (right := parent429) (by decide +kernel) B436.good join429

noncomputable def parent431 : Box := ⟨28753920,28770304,23642112,23658496,229376,253952⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B435.box) (right := parent430) (by decide +kernel) B435.good join430

noncomputable def parent432 : Box := ⟨28753920,28762112,23642112,23658496,253952,278528⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent433 : Box := ⟨28753920,28770304,23642112,23658496,253952,278528⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent432) (right := B442.box) (by decide +kernel) join432 B442.good

noncomputable def parent434 : Box := ⟨28753920,28770304,23642112,23658496,229376,278528⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent431) (right := parent433) (by decide +kernel) join431 join433

noncomputable def parent435 : Box := ⟨28753920,28770304,23625728,23658496,229376,278528⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent427) (right := parent434) (by decide +kernel) join427 join434

noncomputable def parent436 : Box := ⟨28737536,28770304,23625728,23658496,229376,278528⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent425) (right := parent435) (by decide +kernel) join425 join435

noncomputable def parent437 : Box := ⟨28737536,28753920,23642112,23658496,278528,303104⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent438 : Box := ⟨28737536,28753920,23642112,23658496,278528,327680⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent437) (right := B446.box) (by decide +kernel) join437 B446.good

noncomputable def parent439 : Box := ⟨28737536,28753920,23625728,23658496,278528,327680⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B443.box) (right := parent438) (by decide +kernel) B443.good join438

noncomputable def parent440 : Box := ⟨28753920,28770304,23625728,23658496,278528,327680⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent441 : Box := ⟨28737536,28770304,23625728,23658496,278528,327680⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent439) (right := parent440) (by decide +kernel) join439 join440

noncomputable def parent442 : Box := ⟨28737536,28770304,23625728,23658496,229376,327680⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent436) (right := parent441) (by decide +kernel) join436 join441

noncomputable def parent443 : Box := ⟨28737536,28770304,23592960,23658496,229376,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent424) (right := parent442) (by decide +kernel) join424 join442

noncomputable def parent444 : Box := ⟨28704768,28770304,23592960,23658496,229376,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent421) (right := parent443) (by decide +kernel) join421 join443

noncomputable def parent445 : Box := ⟨28704768,28770304,23592960,23658496,131072,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent418) (right := parent444) (by decide +kernel) join418 join444

noncomputable def parent446 : Box := ⟨28704768,28737536,23658496,23691264,180224,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent447 : Box := ⟨28704768,28737536,23658496,23691264,131072,229376⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B449.box) (right := parent446) (by decide +kernel) B449.good join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_54_45_1.J6

