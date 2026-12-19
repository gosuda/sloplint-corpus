import SqPack.Draft.W16Flat_25_45_1_G16

import SqPack.Draft.W16Flat_25_45_1_G17

import SqPack.Draft.W16Flat_25_45_1_G18

import SqPack.Draft.W16Flat_25_45_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_45_1.J6

noncomputable def parent384 : Box := ⟨13189120,13205504,23625728,23658496,278528,327680⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B386.box) (right := J5.parent383) (by decide +kernel) B386.good J5.join383

noncomputable def parent385 : Box := ⟨13172736,13205504,23625728,23658496,278528,327680⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent380) (right := parent384) (by decide +kernel) J5.join380 join384

noncomputable def parent386 : Box := ⟨13172736,13205504,23625728,23658496,229376,327680⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := J5.parent376) (right := parent385) (by decide +kernel) J5.join376 join385

noncomputable def parent387 : Box := ⟨13172736,13205504,23592960,23658496,229376,327680⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := J5.parent365) (right := parent386) (by decide +kernel) J5.join365 join386

noncomputable def parent388 : Box := ⟨13205504,13238272,23625728,23658496,229376,278528⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent389 : Box := ⟨13205504,13238272,23625728,23658496,229376,327680⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent388) (right := B394.box) (by decide +kernel) join388 B394.good

noncomputable def parent390 : Box := ⟨13205504,13238272,23592960,23658496,229376,327680⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B391.box) (right := parent389) (by decide +kernel) B391.good join389

noncomputable def parent391 : Box := ⟨13172736,13238272,23592960,23658496,229376,327680⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent387) (right := parent390) (by decide +kernel) join387 join390

noncomputable def parent392 : Box := ⟨13172736,13238272,23592960,23658496,131072,327680⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := J5.parent360) (right := parent391) (by decide +kernel) J5.join360 join391

noncomputable def parent393 : Box := ⟨13172736,13189120,23658496,23691264,180224,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent394 : Box := ⟨13172736,13205504,23658496,23691264,180224,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent393) (right := B398.box) (by decide +kernel) join393 B398.good

noncomputable def parent395 : Box := ⟨13172736,13205504,23658496,23691264,131072,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B395.box) (right := parent394) (by decide +kernel) B395.good join394

noncomputable def parent396 : Box := ⟨13172736,13205504,23658496,23724032,131072,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent395) (right := B399.box) (by decide +kernel) join395 B399.good

noncomputable def parent397 : Box := ⟨13172736,13238272,23658496,23724032,131072,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent396) (right := B400.box) (by decide +kernel) join396 B400.good

noncomputable def parent398 : Box := ⟨13172736,13180928,23658496,23666688,229376,253952⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent399 : Box := ⟨13172736,13180928,23658496,23674880,229376,253952⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent398) (right := B403.box) (by decide +kernel) join398 B403.good

noncomputable def parent400 : Box := ⟨13172736,13189120,23658496,23674880,229376,253952⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent399) (right := B404.box) (by decide +kernel) join399 B404.good

noncomputable def parent401 : Box := ⟨13172736,13180928,23658496,23674880,253952,278528⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent402 : Box := ⟨13180928,13189120,23658496,23666688,253952,278528⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent403 : Box := ⟨13180928,13189120,23658496,23674880,253952,278528⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent402) (right := B409.box) (by decide +kernel) join402 B409.good

noncomputable def parent404 : Box := ⟨13172736,13189120,23658496,23674880,253952,278528⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent401) (right := parent403) (by decide +kernel) join401 join403

noncomputable def parent405 : Box := ⟨13172736,13189120,23658496,23674880,229376,278528⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent400) (right := parent404) (by decide +kernel) join400 join404

noncomputable def parent406 : Box := ⟨13172736,13189120,23674880,23691264,253952,278528⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent407 : Box := ⟨13172736,13189120,23674880,23691264,229376,278528⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B410.box) (right := parent406) (by decide +kernel) B410.good join406

noncomputable def parent408 : Box := ⟨13172736,13189120,23658496,23691264,229376,278528⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent405) (right := parent407) (by decide +kernel) join405 join407

noncomputable def parent409 : Box := ⟨13189120,13205504,23658496,23691264,229376,278528⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent410 : Box := ⟨13172736,13205504,23658496,23691264,229376,278528⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent408) (right := parent409) (by decide +kernel) join408 join409

noncomputable def parent411 : Box := ⟨13172736,13189120,23658496,23674880,278528,303104⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent412 : Box := ⟨13172736,13189120,23658496,23674880,303104,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent413 : Box := ⟨13172736,13189120,23658496,23674880,278528,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨13172736,13189120,23674880,23691264,278528,303104⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent415 : Box := ⟨13172736,13189120,23674880,23691264,303104,327680⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent416 : Box := ⟨13172736,13189120,23674880,23691264,278528,327680⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨13172736,13189120,23658496,23691264,278528,327680⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent413) (right := parent416) (by decide +kernel) join413 join416

noncomputable def parent418 : Box := ⟨13189120,13205504,23658496,23674880,278528,303104⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent419 : Box := ⟨13189120,13205504,23658496,23674880,303104,327680⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent420 : Box := ⟨13189120,13205504,23658496,23674880,278528,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent418) (right := parent419) (by decide +kernel) join418 join419

noncomputable def parent421 : Box := ⟨13189120,13205504,23674880,23691264,278528,303104⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent422 : Box := ⟨13197312,13205504,23674880,23691264,303104,327680⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent423 : Box := ⟨13189120,13205504,23674880,23691264,303104,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B429.box) (right := parent422) (by decide +kernel) B429.good join422

noncomputable def parent424 : Box := ⟨13189120,13205504,23674880,23691264,278528,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent421) (right := parent423) (by decide +kernel) join421 join423

noncomputable def parent425 : Box := ⟨13189120,13205504,23658496,23691264,278528,327680⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent420) (right := parent424) (by decide +kernel) join420 join424

noncomputable def parent426 : Box := ⟨13172736,13205504,23658496,23691264,278528,327680⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent417) (right := parent425) (by decide +kernel) join417 join425

noncomputable def parent427 : Box := ⟨13172736,13205504,23658496,23691264,229376,327680⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent410) (right := parent426) (by decide +kernel) join410 join426

noncomputable def parent428 : Box := ⟨13172736,13189120,23691264,23707648,229376,278528⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent429 : Box := ⟨13172736,13189120,23691264,23724032,229376,278528⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent428) (right := B434.box) (by decide +kernel) join428 B434.good

noncomputable def parent430 : Box := ⟨13172736,13205504,23691264,23724032,229376,278528⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent429) (right := B435.box) (by decide +kernel) join429 B435.good

noncomputable def parent431 : Box := ⟨13172736,13189120,23691264,23724032,278528,327680⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent432 : Box := ⟨13189120,13205504,23691264,23724032,278528,327680⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent433 : Box := ⟨13172736,13205504,23691264,23724032,278528,327680⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent431) (right := parent432) (by decide +kernel) join431 join432

noncomputable def parent434 : Box := ⟨13172736,13205504,23691264,23724032,229376,327680⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent430) (right := parent433) (by decide +kernel) join430 join433

noncomputable def parent435 : Box := ⟨13172736,13205504,23658496,23724032,229376,327680⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent427) (right := parent434) (by decide +kernel) join427 join434

noncomputable def parent436 : Box := ⟨13205504,13238272,23658496,23691264,229376,327680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent437 : Box := ⟨13205504,13238272,23658496,23724032,229376,327680⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent436) (right := B442.box) (by decide +kernel) join436 B442.good

noncomputable def parent438 : Box := ⟨13172736,13238272,23658496,23724032,229376,327680⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent435) (right := parent437) (by decide +kernel) join435 join437

noncomputable def parent439 : Box := ⟨13172736,13238272,23658496,23724032,131072,327680⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent397) (right := parent438) (by decide +kernel) join397 join438

noncomputable def parent440 : Box := ⟨13172736,13238272,23592960,23724032,131072,327680⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent439) (by decide +kernel) join392 join439

noncomputable def parent441 : Box := ⟨13107200,13238272,23592960,23724032,131072,327680⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := J5.parent326) (right := parent440) (by decide +kernel) J5.join326 join440

noncomputable def parent442 : Box := ⟨13139968,13172736,23625728,23658496,327680,376832⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent443 : Box := ⟨13139968,13172736,23625728,23658496,327680,425984⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B447.box) (by decide +kernel) join442 B447.good

noncomputable def parent444 : Box := ⟨13139968,13172736,23592960,23658496,327680,425984⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B444.box) (right := parent443) (by decide +kernel) B444.good join443

noncomputable def parent445 : Box := ⟨13107200,13172736,23592960,23658496,327680,425984⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B443.box) (right := parent444) (by decide +kernel) B443.good join444

noncomputable def parent446 : Box := ⟨13107200,13172736,23592960,23658496,327680,524288⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent445) (right := B448.box) (by decide +kernel) join445 B448.good

noncomputable def parent447 : Box := ⟨13107200,13139968,23658496,23724032,327680,425984⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_25_45_1.J6

