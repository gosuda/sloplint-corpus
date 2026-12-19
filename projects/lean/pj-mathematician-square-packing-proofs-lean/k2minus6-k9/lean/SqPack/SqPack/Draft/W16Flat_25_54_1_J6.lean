import SqPack.Draft.W16Flat_25_54_1_G16

import SqPack.Draft.W16Flat_25_54_1_G17

import SqPack.Draft.W16Flat_25_54_1_G18

import SqPack.Draft.W16Flat_25_54_1_G19

import SqPack.Draft.W16Flat_25_54_1_J3

import SqPack.Draft.W16Flat_25_54_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_54_1.J6

noncomputable def parent384 : Box := ⟨13156352,13164544,28803072,28819456,131072,155648⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := B391.box) (by decide +kernel) J5.join383 B391.good

noncomputable def parent385 : Box := ⟨13164544,13172736,28803072,28819456,131072,155648⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent386 : Box := ⟨13156352,13172736,28803072,28819456,131072,155648⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := parent384) (right := parent385) (by decide +kernel) join384 join385

noncomputable def parent387 : Box := ⟨13156352,13164544,28803072,28811264,155648,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent388 : Box := ⟨13156352,13164544,28803072,28819456,155648,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent387) (right := B396.box) (by decide +kernel) join387 B396.good

noncomputable def parent389 : Box := ⟨13156352,13172736,28803072,28819456,155648,180224⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent388) (right := B397.box) (by decide +kernel) join388 B397.good

noncomputable def parent390 : Box := ⟨13156352,13172736,28803072,28819456,131072,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent386) (right := parent389) (by decide +kernel) join386 join389

noncomputable def parent391 : Box := ⟨13156352,13172736,28819456,28835840,131072,155648⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent392 : Box := ⟨13156352,13172736,28819456,28835840,131072,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent391) (right := B400.box) (by decide +kernel) join391 B400.good

noncomputable def parent393 : Box := ⟨13156352,13172736,28803072,28835840,131072,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent390) (right := parent392) (by decide +kernel) join390 join392

noncomputable def parent394 : Box := ⟨13139968,13172736,28803072,28835840,131072,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := parent393) (by decide +kernel) J5.join382 join393

noncomputable def parent395 : Box := ⟨13139968,13156352,28803072,28819456,180224,204800⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent396 : Box := ⟨13139968,13156352,28803072,28819456,180224,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent395) (right := B403.box) (by decide +kernel) join395 B403.good

noncomputable def parent397 : Box := ⟨13139968,13156352,28819456,28835840,180224,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent398 : Box := ⟨13139968,13156352,28803072,28835840,180224,229376⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent397) (by decide +kernel) join396 join397

noncomputable def parent399 : Box := ⟨13156352,13164544,28803072,28819456,180224,204800⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent400 : Box := ⟨13164544,13172736,28803072,28819456,180224,204800⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent401 : Box := ⟨13156352,13172736,28803072,28819456,180224,204800⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent399) (right := parent400) (by decide +kernel) join399 join400

noncomputable def parent402 : Box := ⟨13156352,13172736,28803072,28819456,180224,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent401) (right := B410.box) (by decide +kernel) join401 B410.good

noncomputable def parent403 : Box := ⟨13156352,13172736,28819456,28835840,180224,204800⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent404 : Box := ⟨13156352,13172736,28819456,28835840,180224,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent403) (right := B413.box) (by decide +kernel) join403 B413.good

noncomputable def parent405 : Box := ⟨13156352,13172736,28803072,28835840,180224,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent402) (right := parent404) (by decide +kernel) join402 join404

noncomputable def parent406 : Box := ⟨13139968,13172736,28803072,28835840,180224,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent398) (right := parent405) (by decide +kernel) join398 join405

noncomputable def parent407 : Box := ⟨13139968,13172736,28803072,28835840,131072,229376⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent394) (right := parent406) (by decide +kernel) join394 join406

noncomputable def parent408 : Box := ⟨13139968,13172736,28770304,28835840,131072,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := J5.parent356) (right := parent407) (by decide +kernel) J5.join356 join407

noncomputable def parent409 : Box := ⟨13107200,13172736,28770304,28835840,131072,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := J3.parent235) (right := parent408) (by decide +kernel) J3.join235 join408

noncomputable def parent410 : Box := ⟨13107200,13139968,28770304,28803072,229376,278528⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent411 : Box := ⟨13107200,13139968,28770304,28803072,229376,327680⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent410) (right := B416.box) (by decide +kernel) join410 B416.good

noncomputable def parent412 : Box := ⟨13107200,13139968,28770304,28835840,229376,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent411) (right := B417.box) (by decide +kernel) join411 B417.good

noncomputable def parent413 : Box := ⟨13156352,13172736,28770304,28786688,229376,253952⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent414 : Box := ⟨13156352,13172736,28770304,28786688,229376,278528⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent413) (right := B421.box) (by decide +kernel) join413 B421.good

noncomputable def parent415 : Box := ⟨13156352,13172736,28786688,28803072,229376,253952⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent416 : Box := ⟨13156352,13172736,28786688,28803072,229376,278528⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent415) (right := B424.box) (by decide +kernel) join415 B424.good

noncomputable def parent417 : Box := ⟨13156352,13172736,28770304,28803072,229376,278528⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent414) (right := parent416) (by decide +kernel) join414 join416

noncomputable def parent418 : Box := ⟨13139968,13172736,28770304,28803072,229376,278528⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B418.box) (right := parent417) (by decide +kernel) B418.good join417

noncomputable def parent419 : Box := ⟨13139968,13172736,28770304,28803072,278528,327680⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent420 : Box := ⟨13139968,13172736,28770304,28803072,229376,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent418) (right := parent419) (by decide +kernel) join418 join419

noncomputable def parent421 : Box := ⟨13156352,13172736,28803072,28835840,229376,278528⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent422 : Box := ⟨13139968,13172736,28803072,28835840,229376,278528⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B427.box) (right := parent421) (by decide +kernel) B427.good join421

noncomputable def parent423 : Box := ⟨13139968,13172736,28803072,28835840,229376,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent422) (right := B430.box) (by decide +kernel) join422 B430.good

noncomputable def parent424 : Box := ⟨13139968,13172736,28770304,28835840,229376,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent420) (right := parent423) (by decide +kernel) join420 join423

noncomputable def parent425 : Box := ⟨13107200,13172736,28770304,28835840,229376,327680⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent412) (right := parent424) (by decide +kernel) join412 join424

noncomputable def parent426 : Box := ⟨13107200,13172736,28770304,28835840,131072,327680⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent409) (right := parent425) (by decide +kernel) join409 join425

noncomputable def parent427 : Box := ⟨13107200,13172736,28704768,28835840,131072,327680⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := J3.parent206) (right := parent426) (by decide +kernel) J3.join206 join426

noncomputable def parent428 : Box := ⟨13172736,13180928,28762112,28770304,217088,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent429 : Box := ⟨13172736,13180928,28762112,28770304,204800,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B436.box) (right := parent428) (by decide +kernel) B436.good join428

noncomputable def parent430 : Box := ⟨13172736,13180928,28753920,28770304,204800,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B435.box) (right := parent429) (by decide +kernel) B435.good join429

noncomputable def parent431 : Box := ⟨13172736,13189120,28753920,28770304,204800,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent430) (right := B439.box) (by decide +kernel) join430 B439.good

noncomputable def parent432 : Box := ⟨13172736,13189120,28753920,28770304,180224,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B434.box) (right := parent431) (by decide +kernel) B434.good join431

noncomputable def parent433 : Box := ⟨13172736,13189120,28737536,28770304,180224,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B433.box) (right := parent432) (by decide +kernel) B433.good join432

noncomputable def parent434 : Box := ⟨13172736,13205504,28737536,28770304,180224,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent433) (right := B440.box) (by decide +kernel) join433 B440.good

noncomputable def parent435 : Box := ⟨13172736,13205504,28737536,28770304,131072,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B432.box) (right := parent434) (by decide +kernel) B432.good join434

noncomputable def parent436 : Box := ⟨13172736,13205504,28704768,28770304,131072,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B431.box) (right := parent435) (by decide +kernel) B431.good join435

noncomputable def parent437 : Box := ⟨13172736,13238272,28704768,28770304,131072,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent436) (right := B441.box) (by decide +kernel) join436 B441.good

noncomputable def parent438 : Box := ⟨13189120,13205504,28704768,28737536,278528,327680⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent439 : Box := ⟨13172736,13205504,28704768,28737536,278528,327680⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B443.box) (right := parent438) (by decide +kernel) B443.good join438

noncomputable def parent440 : Box := ⟨13172736,13205504,28704768,28737536,229376,327680⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B442.box) (right := parent439) (by decide +kernel) B442.good join439

noncomputable def parent441 : Box := ⟨13172736,13189120,28737536,28753920,229376,278528⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent442 : Box := ⟨13172736,13180928,28762112,28770304,229376,241664⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent443 : Box := ⟨13172736,13180928,28762112,28770304,229376,253952⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B451.box) (by decide +kernel) join442 B451.good

noncomputable def parent444 : Box := ⟨13172736,13180928,28753920,28770304,229376,253952⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B448.box) (right := parent443) (by decide +kernel) B448.good join443

noncomputable def parent445 : Box := ⟨13180928,13189120,28753920,28770304,229376,253952⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent446 : Box := ⟨13172736,13189120,28753920,28770304,229376,253952⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent444) (right := parent445) (by decide +kernel) join444 join445

noncomputable def parent447 : Box := ⟨13180928,13189120,28753920,28770304,253952,278528⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_25_54_1.J6

