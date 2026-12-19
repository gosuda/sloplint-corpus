import SqPack.Draft.W16Flat_45_44_1_G16

import SqPack.Draft.W16Flat_45_44_1_G17

import SqPack.Draft.W16Flat_45_44_1_G18

import SqPack.Draft.W16Flat_45_44_1_G19

import SqPack.Draft.W16Flat_45_44_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J6

noncomputable def parent384 : Box := ⟨23633920,23642112,23519232,23527424,253952,266240⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent385 : Box := ⟨23633920,23642112,23519232,23527424,253952,278528⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := parent384) (right := B395.box) (by decide +kernel) join384 B395.good

noncomputable def parent386 : Box := ⟨23633920,23642112,23511040,23527424,253952,278528⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent385) (by decide +kernel) J5.join383 join385

noncomputable def parent387 : Box := ⟨23625728,23642112,23511040,23527424,253952,278528⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := J5.parent380) (right := parent386) (by decide +kernel) J5.join380 join386

noncomputable def parent388 : Box := ⟨23625728,23642112,23511040,23527424,229376,278528⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := J5.parent377) (right := parent387) (by decide +kernel) J5.join377 join387

noncomputable def parent389 : Box := ⟨23625728,23642112,23494656,23527424,229376,278528⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := J5.parent363) (right := parent388) (by decide +kernel) J5.join363 join388

noncomputable def parent390 : Box := ⟨23642112,23650304,23502848,23511040,266240,278528⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent391 : Box := ⟨23642112,23650304,23502848,23511040,253952,278528⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B398.box) (right := parent390) (by decide +kernel) B398.good join390

noncomputable def parent392 : Box := ⟨23642112,23650304,23494656,23511040,253952,278528⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B397.box) (right := parent391) (by decide +kernel) B397.good join391

noncomputable def parent393 : Box := ⟨23650304,23658496,23502848,23511040,266240,278528⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent394 : Box := ⟨23650304,23658496,23502848,23511040,253952,278528⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B402.box) (right := parent393) (by decide +kernel) B402.good join393

noncomputable def parent395 : Box := ⟨23650304,23658496,23494656,23511040,253952,278528⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B401.box) (right := parent394) (by decide +kernel) B401.good join394

noncomputable def parent396 : Box := ⟨23642112,23658496,23494656,23511040,253952,278528⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent392) (right := parent395) (by decide +kernel) join392 join395

noncomputable def parent397 : Box := ⟨23642112,23658496,23494656,23511040,229376,278528⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B396.box) (right := parent396) (by decide +kernel) B396.good join396

noncomputable def parent398 : Box := ⟨23642112,23646208,23515136,23519232,241664,253952⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent399 : Box := ⟨23642112,23646208,23511040,23519232,241664,253952⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B406.box) (right := parent398) (by decide +kernel) B406.good join398

noncomputable def parent400 : Box := ⟨23646208,23650304,23511040,23519232,241664,253952⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent401 : Box := ⟨23642112,23650304,23511040,23519232,241664,253952⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent399) (right := parent400) (by decide +kernel) join399 join400

noncomputable def parent402 : Box := ⟨23642112,23650304,23511040,23519232,229376,253952⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B405.box) (right := parent401) (by decide +kernel) B405.good join401

noncomputable def parent403 : Box := ⟨23642112,23646208,23519232,23527424,229376,241664⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent404 : Box := ⟨23646208,23650304,23519232,23527424,229376,241664⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent405 : Box := ⟨23642112,23650304,23519232,23527424,229376,241664⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent403) (right := parent404) (by decide +kernel) join403 join404

noncomputable def parent406 : Box := ⟨23642112,23650304,23519232,23527424,241664,253952⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent407 : Box := ⟨23642112,23650304,23519232,23527424,229376,253952⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨23642112,23650304,23511040,23527424,229376,253952⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent402) (right := parent407) (by decide +kernel) join402 join407

noncomputable def parent409 : Box := ⟨23650304,23654400,23511040,23519232,241664,253952⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent410 : Box := ⟨23654400,23658496,23511040,23519232,241664,253952⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent411 : Box := ⟨23650304,23658496,23511040,23519232,241664,253952⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent409) (right := parent410) (by decide +kernel) join409 join410

noncomputable def parent412 : Box := ⟨23650304,23658496,23511040,23519232,229376,253952⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B417.box) (right := parent411) (by decide +kernel) B417.good join411

noncomputable def parent413 : Box := ⟨23650304,23654400,23519232,23527424,229376,241664⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent414 : Box := ⟨23654400,23658496,23519232,23527424,229376,241664⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent415 : Box := ⟨23650304,23658496,23519232,23527424,229376,241664⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent413) (right := parent414) (by decide +kernel) join413 join414

noncomputable def parent416 : Box := ⟨23650304,23658496,23519232,23527424,241664,253952⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent417 : Box := ⟨23650304,23658496,23519232,23527424,229376,253952⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨23650304,23658496,23511040,23527424,229376,253952⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent412) (right := parent417) (by decide +kernel) join412 join417

noncomputable def parent419 : Box := ⟨23642112,23658496,23511040,23527424,229376,253952⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent408) (right := parent418) (by decide +kernel) join408 join418

noncomputable def parent420 : Box := ⟨23642112,23646208,23511040,23515136,253952,266240⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent421 : Box := ⟨23642112,23646208,23511040,23519232,253952,266240⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent420) (right := B430.box) (by decide +kernel) join420 B430.good

noncomputable def parent422 : Box := ⟨23646208,23650304,23511040,23519232,253952,266240⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent423 : Box := ⟨23642112,23650304,23511040,23519232,253952,266240⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent421) (right := parent422) (by decide +kernel) join421 join422

noncomputable def parent424 : Box := ⟨23646208,23650304,23511040,23519232,266240,278528⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent425 : Box := ⟨23642112,23650304,23511040,23519232,266240,278528⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B433.box) (right := parent424) (by decide +kernel) B433.good join424

noncomputable def parent426 : Box := ⟨23642112,23650304,23511040,23519232,253952,278528⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent423) (right := parent425) (by decide +kernel) join423 join425

noncomputable def parent427 : Box := ⟨23642112,23650304,23519232,23527424,253952,266240⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent428 : Box := ⟨23642112,23650304,23519232,23527424,266240,278528⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent429 : Box := ⟨23642112,23650304,23519232,23527424,253952,278528⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent427) (right := parent428) (by decide +kernel) join427 join428

noncomputable def parent430 : Box := ⟨23642112,23650304,23511040,23527424,253952,278528⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent426) (right := parent429) (by decide +kernel) join426 join429

noncomputable def parent431 : Box := ⟨23650304,23654400,23511040,23519232,253952,266240⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent432 : Box := ⟨23650304,23658496,23511040,23519232,253952,266240⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent431) (right := B442.box) (by decide +kernel) join431 B442.good

noncomputable def parent433 : Box := ⟨23650304,23658496,23511040,23519232,266240,278528⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent434 : Box := ⟨23650304,23658496,23511040,23519232,253952,278528⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent432) (right := parent433) (by decide +kernel) join432 join433

noncomputable def parent435 : Box := ⟨23650304,23658496,23519232,23527424,253952,266240⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent436 : Box := ⟨23650304,23658496,23519232,23527424,266240,278528⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent437 : Box := ⟨23650304,23658496,23519232,23527424,253952,278528⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent435) (right := parent436) (by decide +kernel) join435 join436

noncomputable def parent438 : Box := ⟨23650304,23658496,23511040,23527424,253952,278528⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent434) (right := parent437) (by decide +kernel) join434 join437

noncomputable def parent439 : Box := ⟨23642112,23658496,23511040,23527424,253952,278528⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent430) (right := parent438) (by decide +kernel) join430 join438

noncomputable def parent440 : Box := ⟨23642112,23658496,23511040,23527424,229376,278528⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent419) (right := parent439) (by decide +kernel) join419 join439

noncomputable def parent441 : Box := ⟨23642112,23658496,23494656,23527424,229376,278528⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent397) (right := parent440) (by decide +kernel) join397 join440

noncomputable def parent442 : Box := ⟨23625728,23658496,23494656,23527424,229376,278528⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent389) (right := parent441) (by decide +kernel) join389 join441

noncomputable def parent443 : Box := ⟨23625728,23633920,23494656,23511040,278528,303104⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent444 : Box := ⟨23633920,23642112,23502848,23511040,278528,303104⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent445 : Box := ⟨23633920,23642112,23494656,23511040,278528,303104⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B451.box) (right := parent444) (by decide +kernel) B451.good join444

noncomputable def parent446 : Box := ⟨23625728,23642112,23494656,23511040,278528,303104⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent443) (right := parent445) (by decide +kernel) join443 join445

noncomputable def parent447 : Box := ⟨23633920,23642112,23494656,23511040,303104,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J6

