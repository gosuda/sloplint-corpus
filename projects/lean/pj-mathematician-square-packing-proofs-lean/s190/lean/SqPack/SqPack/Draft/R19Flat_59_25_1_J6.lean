import SqPack.Draft.R19Flat_59_25_1_G16

import SqPack.Draft.R19Flat_59_25_1_G17

import SqPack.Draft.R19Flat_59_25_1_G18

import SqPack.Draft.R19Flat_59_25_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_25_1.J6

noncomputable def parent384 : Box := ⟨31293440,31309824,13156352,13172736,180224,204800⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent385 : Box := ⟨31293440,31309824,13156352,13172736,204800,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent386 : Box := ⟨31293440,31309824,13156352,13172736,180224,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent384) (right := parent385) (by decide +kernel) join384 join385

noncomputable def parent387 : Box := ⟨31293440,31309824,13139968,13172736,180224,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent386) (by decide +kernel) J5.join383 join386

noncomputable def parent388 : Box := ⟨31309824,31326208,13139968,13156352,180224,204800⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent389 : Box := ⟨31309824,31326208,13139968,13156352,180224,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent388) (right := B396.box) (by decide +kernel) join388 B396.good

noncomputable def parent390 : Box := ⟨31309824,31326208,13156352,13172736,180224,204800⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent391 : Box := ⟨31309824,31326208,13156352,13172736,204800,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent392 : Box := ⟨31309824,31326208,13156352,13172736,180224,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent390) (right := parent391) (by decide +kernel) join390 join391

noncomputable def parent393 : Box := ⟨31309824,31326208,13139968,13172736,180224,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent389) (right := parent392) (by decide +kernel) join389 join392

noncomputable def parent394 : Box := ⟨31293440,31326208,13139968,13172736,180224,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent387) (right := parent393) (by decide +kernel) join387 join393

noncomputable def parent395 : Box := ⟨31293440,31326208,13139968,13172736,131072,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := J5.parent381) (right := parent394) (by decide +kernel) J5.join381 join394

noncomputable def parent396 : Box := ⟨31293440,31326208,13107200,13172736,131072,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := J5.parent348) (right := parent395) (by decide +kernel) J5.join348 join395

noncomputable def parent397 : Box := ⟨31260672,31326208,13107200,13172736,131072,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := J5.parent340) (right := parent396) (by decide +kernel) J5.join340 join396

noncomputable def parent398 : Box := ⟨31260672,31277056,13139968,13172736,229376,278528⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent399 : Box := ⟨31277056,31293440,13139968,13172736,229376,278528⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent400 : Box := ⟨31260672,31293440,13139968,13172736,229376,278528⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent398) (right := parent399) (by decide +kernel) join398 join399

noncomputable def parent401 : Box := ⟨31260672,31293440,13139968,13172736,229376,327680⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent400) (right := B406.box) (by decide +kernel) join400 B406.good

noncomputable def parent402 : Box := ⟨31260672,31293440,13107200,13172736,229376,327680⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B401.box) (right := parent401) (by decide +kernel) B401.good join401

noncomputable def parent403 : Box := ⟨31293440,31309824,13156352,13172736,229376,253952⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent404 : Box := ⟨31293440,31309824,13156352,13172736,229376,278528⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent403) (right := B411.box) (by decide +kernel) join403 B411.good

noncomputable def parent405 : Box := ⟨31293440,31309824,13139968,13172736,229376,278528⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B408.box) (right := parent404) (by decide +kernel) B408.good join404

noncomputable def parent406 : Box := ⟨31309824,31326208,13156352,13172736,229376,253952⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent407 : Box := ⟨31309824,31326208,13156352,13172736,229376,278528⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent406) (right := B415.box) (by decide +kernel) join406 B415.good

noncomputable def parent408 : Box := ⟨31309824,31326208,13139968,13172736,229376,278528⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B412.box) (right := parent407) (by decide +kernel) B412.good join407

noncomputable def parent409 : Box := ⟨31293440,31326208,13139968,13172736,229376,278528⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent405) (right := parent408) (by decide +kernel) join405 join408

noncomputable def parent410 : Box := ⟨31293440,31326208,13139968,13172736,229376,327680⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent409) (right := B416.box) (by decide +kernel) join409 B416.good

noncomputable def parent411 : Box := ⟨31293440,31326208,13107200,13172736,229376,327680⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B407.box) (right := parent410) (by decide +kernel) B407.good join410

noncomputable def parent412 : Box := ⟨31260672,31326208,13107200,13172736,229376,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent402) (right := parent411) (by decide +kernel) join402 join411

noncomputable def parent413 : Box := ⟨31260672,31326208,13107200,13172736,131072,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent397) (right := parent412) (by decide +kernel) join397 join412

noncomputable def parent414 : Box := ⟨31260672,31293440,13172736,13205504,180224,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent415 : Box := ⟨31260672,31293440,13172736,13205504,131072,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B417.box) (right := parent414) (by decide +kernel) B417.good join414

noncomputable def parent416 : Box := ⟨31260672,31293440,13172736,13238272,131072,229376⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent415) (right := B420.box) (by decide +kernel) join415 B420.good

noncomputable def parent417 : Box := ⟨31293440,31326208,13172736,13205504,180224,229376⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent418 : Box := ⟨31293440,31326208,13172736,13205504,131072,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B421.box) (right := parent417) (by decide +kernel) B421.good join417

noncomputable def parent419 : Box := ⟨31293440,31326208,13172736,13238272,131072,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent418) (right := B424.box) (by decide +kernel) join418 B424.good

noncomputable def parent420 : Box := ⟨31260672,31326208,13172736,13238272,131072,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent416) (right := parent419) (by decide +kernel) join416 join419

noncomputable def parent421 : Box := ⟨31260672,31277056,13172736,13189120,229376,253952⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent422 : Box := ⟨31260672,31277056,13172736,13189120,229376,278528⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent421) (right := B427.box) (by decide +kernel) join421 B427.good

noncomputable def parent423 : Box := ⟨31260672,31277056,13172736,13205504,229376,278528⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent422) (right := B428.box) (by decide +kernel) join422 B428.good

noncomputable def parent424 : Box := ⟨31277056,31293440,13172736,13189120,229376,253952⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent425 : Box := ⟨31277056,31293440,13172736,13189120,253952,278528⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent426 : Box := ⟨31277056,31293440,13172736,13189120,229376,278528⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent424) (right := parent425) (by decide +kernel) join424 join425

noncomputable def parent427 : Box := ⟨31277056,31293440,13172736,13205504,229376,278528⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent426) (right := B433.box) (by decide +kernel) join426 B433.good

noncomputable def parent428 : Box := ⟨31260672,31293440,13172736,13205504,229376,278528⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent423) (right := parent427) (by decide +kernel) join423 join427

noncomputable def parent429 : Box := ⟨31260672,31277056,13172736,13205504,278528,327680⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent430 : Box := ⟨31277056,31293440,13172736,13205504,278528,327680⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent431 : Box := ⟨31260672,31293440,13172736,13205504,278528,327680⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent429) (right := parent430) (by decide +kernel) join429 join430

noncomputable def parent432 : Box := ⟨31260672,31293440,13172736,13205504,229376,327680⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent428) (right := parent431) (by decide +kernel) join428 join431

noncomputable def parent433 : Box := ⟨31260672,31293440,13172736,13238272,229376,327680⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent432) (right := B438.box) (by decide +kernel) join432 B438.good

noncomputable def parent434 : Box := ⟨31293440,31309824,13172736,13189120,229376,253952⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent435 : Box := ⟨31293440,31309824,13172736,13189120,253952,278528⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent436 : Box := ⟨31293440,31309824,13172736,13189120,229376,278528⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨31293440,31309824,13172736,13205504,229376,278528⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent436) (right := B443.box) (by decide +kernel) join436 B443.good

noncomputable def parent438 : Box := ⟨31309824,31326208,13172736,13189120,229376,253952⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent439 : Box := ⟨31318016,31326208,13172736,13189120,253952,278528⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent440 : Box := ⟨31309824,31326208,13172736,13189120,253952,278528⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B446.box) (right := parent439) (by decide +kernel) B446.good join439

noncomputable def parent441 : Box := ⟨31309824,31326208,13172736,13189120,229376,278528⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent438) (right := parent440) (by decide +kernel) join438 join440

noncomputable def parent442 : Box := ⟨31309824,31326208,13172736,13205504,229376,278528⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent441) (right := B449.box) (by decide +kernel) join441 B449.good

noncomputable def parent443 : Box := ⟨31293440,31326208,13172736,13205504,229376,278528⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent437) (right := parent442) (by decide +kernel) join437 join442

noncomputable def parent444 : Box := ⟨31293440,31309824,13189120,13205504,278528,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent445 : Box := ⟨31293440,31309824,13172736,13205504,278528,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B450.box) (right := parent444) (by decide +kernel) B450.good join444

noncomputable def parent446 : Box := ⟨31309824,31326208,13189120,13205504,278528,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent447 : Box := ⟨31309824,31326208,13172736,13205504,278528,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B453.box) (right := parent446) (by decide +kernel) B453.good join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_59_25_1.J6

