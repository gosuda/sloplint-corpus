import SqPack.Draft.W16Flat_64_25_1_G14

import SqPack.Draft.W16Flat_64_25_1_G16

import SqPack.Draft.W16Flat_64_25_1_G17

import SqPack.Draft.W16Flat_64_25_1_G18

import SqPack.Draft.W16Flat_64_25_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_25_1.J6

noncomputable def parent384 : Box := ⟨33816576,33849344,13139968,13172736,131072,229376⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent374) (right := J5.parent383) (by decide +kernel) J5.join374 J5.join383

noncomputable def parent385 : Box := ⟨33816576,33849344,13107200,13172736,131072,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B355.box) (right := parent384) (by decide +kernel) B355.good join384

noncomputable def parent386 : Box := ⟨33849344,33857536,13148160,13156352,131072,155648⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent387 : Box := ⟨33849344,33857536,13139968,13156352,131072,155648⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B389.box) (right := parent386) (by decide +kernel) B389.good join386

noncomputable def parent388 : Box := ⟨33857536,33865728,13148160,13156352,131072,155648⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent389 : Box := ⟨33857536,33865728,13139968,13156352,131072,155648⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B392.box) (right := parent388) (by decide +kernel) B392.good join388

noncomputable def parent390 : Box := ⟨33849344,33865728,13139968,13156352,131072,155648⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent387) (right := parent389) (by decide +kernel) join387 join389

noncomputable def parent391 : Box := ⟨33849344,33865728,13139968,13156352,155648,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent392 : Box := ⟨33849344,33865728,13139968,13156352,131072,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent390) (right := parent391) (by decide +kernel) join390 join391

noncomputable def parent393 : Box := ⟨33849344,33865728,13156352,13172736,155648,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent394 : Box := ⟨33849344,33865728,13156352,13172736,131072,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B397.box) (right := parent393) (by decide +kernel) B397.good join393

noncomputable def parent395 : Box := ⟨33849344,33865728,13139968,13172736,131072,180224⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent394) (by decide +kernel) join392 join394

noncomputable def parent396 : Box := ⟨33865728,33873920,13148160,13156352,131072,155648⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent397 : Box := ⟨33865728,33873920,13139968,13156352,131072,155648⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B400.box) (right := parent396) (by decide +kernel) B400.good join396

noncomputable def parent398 : Box := ⟨33873920,33882112,13148160,13156352,131072,155648⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent399 : Box := ⟨33873920,33882112,13139968,13156352,131072,155648⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B403.box) (right := parent398) (by decide +kernel) B403.good join398

noncomputable def parent400 : Box := ⟨33865728,33882112,13139968,13156352,131072,155648⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent397) (right := parent399) (by decide +kernel) join397 join399

noncomputable def parent401 : Box := ⟨33865728,33882112,13139968,13156352,155648,180224⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent402 : Box := ⟨33865728,33882112,13139968,13156352,131072,180224⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨33865728,33882112,13156352,13172736,155648,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent404 : Box := ⟨33865728,33882112,13156352,13172736,131072,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B408.box) (right := parent403) (by decide +kernel) B408.good join403

noncomputable def parent405 : Box := ⟨33865728,33882112,13139968,13172736,131072,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent402) (right := parent404) (by decide +kernel) join402 join404

noncomputable def parent406 : Box := ⟨33849344,33882112,13139968,13172736,131072,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent395) (right := parent405) (by decide +kernel) join395 join405

noncomputable def parent407 : Box := ⟨33849344,33865728,13156352,13172736,180224,204800⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent408 : Box := ⟨33849344,33865728,13156352,13172736,204800,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent409 : Box := ⟨33849344,33865728,13156352,13172736,180224,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent407) (right := parent408) (by decide +kernel) join407 join408

noncomputable def parent410 : Box := ⟨33849344,33865728,13139968,13172736,180224,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B411.box) (right := parent409) (by decide +kernel) B411.good join409

noncomputable def parent411 : Box := ⟨33865728,33882112,13156352,13172736,180224,204800⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent412 : Box := ⟨33865728,33882112,13156352,13172736,204800,229376⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent413 : Box := ⟨33865728,33882112,13156352,13172736,180224,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨33865728,33882112,13139968,13172736,180224,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B416.box) (right := parent413) (by decide +kernel) B416.good join413

noncomputable def parent415 : Box := ⟨33849344,33882112,13139968,13172736,180224,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent410) (right := parent414) (by decide +kernel) join410 join414

noncomputable def parent416 : Box := ⟨33849344,33882112,13139968,13172736,131072,229376⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent406) (right := parent415) (by decide +kernel) join406 join415

noncomputable def parent417 : Box := ⟨33849344,33882112,13107200,13172736,131072,229376⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B388.box) (right := parent416) (by decide +kernel) B388.good join416

noncomputable def parent418 : Box := ⟨33816576,33882112,13107200,13172736,131072,229376⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent385) (right := parent417) (by decide +kernel) join385 join417

noncomputable def parent419 : Box := ⟨33816576,33882112,13107200,13172736,229376,327680⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent420 : Box := ⟨33816576,33882112,13107200,13172736,131072,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent418) (right := parent419) (by decide +kernel) join418 join419

noncomputable def parent421 : Box := ⟨33816576,33882112,13172736,13238272,131072,229376⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent422 : Box := ⟨33816576,33849344,13172736,13205504,229376,278528⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent423 : Box := ⟨33816576,33849344,13172736,13205504,278528,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent424 : Box := ⟨33816576,33849344,13172736,13205504,229376,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent422) (right := parent423) (by decide +kernel) join422 join423

noncomputable def parent425 : Box := ⟨33816576,33849344,13172736,13238272,229376,327680⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent424) (right := B429.box) (by decide +kernel) join424 B429.good

noncomputable def parent426 : Box := ⟨33849344,33882112,13172736,13205504,229376,278528⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent427 : Box := ⟨33849344,33882112,13172736,13205504,278528,327680⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent428 : Box := ⟨33849344,33882112,13172736,13205504,229376,327680⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent426) (right := parent427) (by decide +kernel) join426 join427

noncomputable def parent429 : Box := ⟨33849344,33882112,13172736,13238272,229376,327680⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent428) (right := B434.box) (by decide +kernel) join428 B434.good

noncomputable def parent430 : Box := ⟨33816576,33882112,13172736,13238272,229376,327680⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent425) (right := parent429) (by decide +kernel) join425 join429

noncomputable def parent431 : Box := ⟨33816576,33882112,13172736,13238272,131072,327680⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent421) (right := parent430) (by decide +kernel) join421 join430

noncomputable def parent432 : Box := ⟨33816576,33882112,13107200,13238272,131072,327680⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent420) (right := parent431) (by decide +kernel) join420 join431

noncomputable def parent433 : Box := ⟨33882112,33890304,13148160,13156352,131072,155648⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent434 : Box := ⟨33882112,33890304,13139968,13156352,131072,155648⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B436.box) (right := parent433) (by decide +kernel) B436.good join433

noncomputable def parent435 : Box := ⟨33890304,33898496,13148160,13156352,131072,155648⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent436 : Box := ⟨33890304,33898496,13139968,13156352,131072,155648⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B439.box) (right := parent435) (by decide +kernel) B439.good join435

noncomputable def parent437 : Box := ⟨33882112,33898496,13139968,13156352,131072,155648⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent434) (right := parent436) (by decide +kernel) join434 join436

noncomputable def parent438 : Box := ⟨33882112,33898496,13139968,13156352,155648,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent439 : Box := ⟨33882112,33898496,13139968,13156352,131072,180224⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent437) (right := parent438) (by decide +kernel) join437 join438

noncomputable def parent440 : Box := ⟨33882112,33898496,13156352,13172736,155648,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent441 : Box := ⟨33882112,33898496,13156352,13172736,131072,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B444.box) (right := parent440) (by decide +kernel) B444.good join440

noncomputable def parent442 : Box := ⟨33882112,33898496,13139968,13172736,131072,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent439) (right := parent441) (by decide +kernel) join439 join441

noncomputable def parent443 : Box := ⟨33898496,33906688,13148160,13156352,131072,155648⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent444 : Box := ⟨33898496,33906688,13139968,13156352,131072,155648⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B447.box) (right := parent443) (by decide +kernel) B447.good join443

noncomputable def parent445 : Box := ⟨33906688,33914880,13148160,13156352,131072,155648⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent446 : Box := ⟨33906688,33914880,13139968,13156352,131072,155648⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B450.box) (right := parent445) (by decide +kernel) B450.good join445

noncomputable def parent447 : Box := ⟨33898496,33914880,13139968,13156352,131072,155648⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent444) (right := parent446) (by decide +kernel) join444 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_64_25_1.J6

