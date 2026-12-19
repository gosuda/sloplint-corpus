import SqPack.Draft.R19Flat_25_54_1_G16

import SqPack.Draft.R19Flat_25_54_1_G17

import SqPack.Draft.R19Flat_25_54_1_G18

import SqPack.Draft.R19Flat_25_54_1_J2

import SqPack.Draft.R19Flat_25_54_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_54_1.J6

noncomputable def parent384 : Box := ⟨13139968,13172736,28803072,28835840,229376,278528⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B389.box) (right := J5.parent383) (by decide +kernel) B389.good J5.join383

noncomputable def parent385 : Box := ⟨13139968,13172736,28803072,28835840,229376,327680⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := parent384) (right := B392.box) (by decide +kernel) join384 B392.good

noncomputable def parent386 : Box := ⟨13139968,13172736,28770304,28835840,229376,327680⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := parent385) (by decide +kernel) J5.join382 join385

noncomputable def parent387 : Box := ⟨13107200,13172736,28770304,28835840,229376,327680⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := J5.parent375) (right := parent386) (by decide +kernel) J5.join375 join386

noncomputable def parent388 : Box := ⟨13107200,13172736,28770304,28835840,131072,327680⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := J5.parent373) (right := parent387) (by decide +kernel) J5.join373 join387

noncomputable def parent389 : Box := ⟨13107200,13172736,28704768,28835840,131072,327680⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := parent388) (by decide +kernel) J2.join189 join388

noncomputable def parent390 : Box := ⟨13172736,13189120,28753920,28770304,204800,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent391 : Box := ⟨13172736,13189120,28753920,28770304,180224,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B396.box) (right := parent390) (by decide +kernel) B396.good join390

noncomputable def parent392 : Box := ⟨13172736,13189120,28737536,28770304,180224,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B395.box) (right := parent391) (by decide +kernel) B395.good join391

noncomputable def parent393 : Box := ⟨13172736,13205504,28737536,28770304,180224,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent392) (right := B399.box) (by decide +kernel) join392 B399.good

noncomputable def parent394 : Box := ⟨13172736,13205504,28737536,28770304,131072,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B394.box) (right := parent393) (by decide +kernel) B394.good join393

noncomputable def parent395 : Box := ⟨13172736,13205504,28704768,28770304,131072,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B393.box) (right := parent394) (by decide +kernel) B393.good join394

noncomputable def parent396 : Box := ⟨13172736,13238272,28704768,28770304,131072,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent395) (right := B400.box) (by decide +kernel) join395 B400.good

noncomputable def parent397 : Box := ⟨13172736,13205504,28704768,28737536,278528,327680⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent398 : Box := ⟨13172736,13205504,28704768,28737536,229376,327680⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B401.box) (right := parent397) (by decide +kernel) B401.good join397

noncomputable def parent399 : Box := ⟨13172736,13189120,28737536,28753920,229376,278528⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent400 : Box := ⟨13172736,13180928,28762112,28770304,229376,241664⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent401 : Box := ⟨13172736,13180928,28762112,28770304,229376,253952⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent400) (right := B409.box) (by decide +kernel) join400 B409.good

noncomputable def parent402 : Box := ⟨13172736,13180928,28753920,28770304,229376,253952⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B406.box) (right := parent401) (by decide +kernel) B406.good join401

noncomputable def parent403 : Box := ⟨13172736,13189120,28753920,28770304,229376,253952⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent402) (right := B410.box) (by decide +kernel) join402 B410.good

noncomputable def parent404 : Box := ⟨13180928,13189120,28753920,28770304,253952,278528⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent405 : Box := ⟨13172736,13189120,28753920,28770304,253952,278528⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B411.box) (right := parent404) (by decide +kernel) B411.good join404

noncomputable def parent406 : Box := ⟨13172736,13189120,28753920,28770304,229376,278528⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent403) (right := parent405) (by decide +kernel) join403 join405

noncomputable def parent407 : Box := ⟨13172736,13189120,28737536,28770304,229376,278528⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent399) (right := parent406) (by decide +kernel) join399 join406

noncomputable def parent408 : Box := ⟨13189120,13205504,28753920,28770304,229376,278528⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent409 : Box := ⟨13189120,13205504,28737536,28770304,229376,278528⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B414.box) (right := parent408) (by decide +kernel) B414.good join408

noncomputable def parent410 : Box := ⟨13172736,13205504,28737536,28770304,229376,278528⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent407) (right := parent409) (by decide +kernel) join407 join409

noncomputable def parent411 : Box := ⟨13172736,13189120,28737536,28753920,278528,327680⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent412 : Box := ⟨13172736,13189120,28753920,28770304,278528,303104⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent413 : Box := ⟨13172736,13189120,28753920,28770304,278528,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent412) (right := B421.box) (by decide +kernel) join412 B421.good

noncomputable def parent414 : Box := ⟨13172736,13189120,28737536,28770304,278528,327680⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent411) (right := parent413) (by decide +kernel) join411 join413

noncomputable def parent415 : Box := ⟨13189120,13197312,28745728,28753920,278528,303104⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent416 : Box := ⟨13189120,13197312,28737536,28753920,278528,303104⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B422.box) (right := parent415) (by decide +kernel) B422.good join415

noncomputable def parent417 : Box := ⟨13189120,13205504,28737536,28753920,278528,303104⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent416) (right := B425.box) (by decide +kernel) join416 B425.good

noncomputable def parent418 : Box := ⟨13189120,13197312,28737536,28753920,303104,327680⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent419 : Box := ⟨13197312,13205504,28737536,28753920,303104,327680⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent420 : Box := ⟨13189120,13205504,28737536,28753920,303104,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent418) (right := parent419) (by decide +kernel) join418 join419

noncomputable def parent421 : Box := ⟨13189120,13205504,28737536,28753920,278528,327680⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent417) (right := parent420) (by decide +kernel) join417 join420

noncomputable def parent422 : Box := ⟨13189120,13205504,28753920,28770304,278528,303104⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent423 : Box := ⟨13189120,13205504,28753920,28770304,303104,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent424 : Box := ⟨13189120,13205504,28753920,28770304,278528,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent422) (right := parent423) (by decide +kernel) join422 join423

noncomputable def parent425 : Box := ⟨13189120,13205504,28737536,28770304,278528,327680⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent421) (right := parent424) (by decide +kernel) join421 join424

noncomputable def parent426 : Box := ⟨13172736,13205504,28737536,28770304,278528,327680⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent414) (right := parent425) (by decide +kernel) join414 join425

noncomputable def parent427 : Box := ⟨13172736,13205504,28737536,28770304,229376,327680⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent410) (right := parent426) (by decide +kernel) join410 join426

noncomputable def parent428 : Box := ⟨13172736,13205504,28704768,28770304,229376,327680⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent398) (right := parent427) (by decide +kernel) join398 join427

noncomputable def parent429 : Box := ⟨13205504,13221888,28737536,28770304,229376,278528⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent430 : Box := ⟨13205504,13238272,28737536,28770304,229376,278528⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent429) (right := B437.box) (by decide +kernel) join429 B437.good

noncomputable def parent431 : Box := ⟨13205504,13221888,28737536,28770304,278528,327680⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent432 : Box := ⟨13221888,13238272,28737536,28770304,278528,327680⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent433 : Box := ⟨13205504,13238272,28737536,28770304,278528,327680⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent431) (right := parent432) (by decide +kernel) join431 join432

noncomputable def parent434 : Box := ⟨13205504,13238272,28737536,28770304,229376,327680⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent430) (right := parent433) (by decide +kernel) join430 join433

noncomputable def parent435 : Box := ⟨13205504,13238272,28704768,28770304,229376,327680⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B434.box) (right := parent434) (by decide +kernel) B434.good join434

noncomputable def parent436 : Box := ⟨13172736,13238272,28704768,28770304,229376,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent428) (right := parent435) (by decide +kernel) join428 join435

noncomputable def parent437 : Box := ⟨13172736,13238272,28704768,28770304,131072,327680⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent396) (right := parent436) (by decide +kernel) join396 join436

noncomputable def parent438 : Box := ⟨13172736,13180928,28770304,28786688,155648,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent439 : Box := ⟨13172736,13189120,28770304,28786688,155648,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent438) (right := B445.box) (by decide +kernel) join438 B445.good

noncomputable def parent440 : Box := ⟨13172736,13189120,28770304,28786688,131072,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B442.box) (right := parent439) (by decide +kernel) B442.good join439

noncomputable def parent441 : Box := ⟨13172736,13180928,28786688,28794880,143360,155648⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent442 : Box := ⟨13172736,13180928,28786688,28794880,131072,155648⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B446.box) (right := parent441) (by decide +kernel) B446.good join441

noncomputable def parent443 : Box := ⟨13172736,13180928,28794880,28803072,131072,143360⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent444 : Box := ⟨13172736,13180928,28794880,28803072,131072,155648⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent443) (right := B451.box) (by decide +kernel) join443 B451.good

noncomputable def parent445 : Box := ⟨13172736,13180928,28786688,28803072,131072,155648⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent442) (right := parent444) (by decide +kernel) join442 join444

noncomputable def parent446 : Box := ⟨13180928,13189120,28786688,28794880,131072,155648⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent447 : Box := ⟨13180928,13189120,28794880,28803072,131072,143360⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_25_54_1.J6

