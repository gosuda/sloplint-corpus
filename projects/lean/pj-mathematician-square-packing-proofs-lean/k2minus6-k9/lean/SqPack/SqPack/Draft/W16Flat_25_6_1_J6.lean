import SqPack.Draft.W16Flat_25_6_1_G16

import SqPack.Draft.W16Flat_25_6_1_G17

import SqPack.Draft.W16Flat_25_6_1_G18

import SqPack.Draft.W16Flat_25_6_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_6_1.J6

noncomputable def parent384 : Box := ⟨13139968,13156352,3276800,3293184,131072,155648⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := B387.box) (by decide +kernel) J5.join383 B387.good

noncomputable def parent385 : Box := ⟨13139968,13148160,3276800,3293184,155648,180224⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent386 : Box := ⟨13139968,13156352,3276800,3293184,155648,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := parent385) (right := B390.box) (by decide +kernel) join385 B390.good

noncomputable def parent387 : Box := ⟨13139968,13156352,3276800,3293184,131072,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent384) (right := parent386) (by decide +kernel) join384 join386

noncomputable def parent388 : Box := ⟨13139968,13148160,3293184,3309568,131072,155648⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent389 : Box := ⟨13139968,13156352,3293184,3309568,131072,155648⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent388) (right := B393.box) (by decide +kernel) join388 B393.good

noncomputable def parent390 : Box := ⟨13139968,13148160,3293184,3309568,155648,180224⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent391 : Box := ⟨13139968,13156352,3293184,3309568,155648,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent390) (right := B396.box) (by decide +kernel) join390 B396.good

noncomputable def parent392 : Box := ⟨13139968,13156352,3293184,3309568,131072,180224⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent389) (right := parent391) (by decide +kernel) join389 join391

noncomputable def parent393 : Box := ⟨13139968,13156352,3276800,3309568,131072,180224⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent387) (right := parent392) (by decide +kernel) join387 join392

noncomputable def parent394 : Box := ⟨13139968,13172736,3276800,3309568,131072,180224⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent393) (right := B397.box) (by decide +kernel) join393 B397.good

noncomputable def parent395 : Box := ⟨13148160,13156352,3276800,3293184,180224,204800⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent396 : Box := ⟨13139968,13156352,3276800,3293184,180224,204800⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B398.box) (right := parent395) (by decide +kernel) B398.good join395

noncomputable def parent397 : Box := ⟨13139968,13156352,3276800,3293184,180224,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent396) (right := B401.box) (by decide +kernel) join396 B401.good

noncomputable def parent398 : Box := ⟨13148160,13156352,3293184,3309568,180224,204800⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent399 : Box := ⟨13139968,13156352,3293184,3309568,180224,204800⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B402.box) (right := parent398) (by decide +kernel) B402.good join398

noncomputable def parent400 : Box := ⟨13148160,13156352,3293184,3309568,204800,229376⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent401 : Box := ⟨13139968,13156352,3293184,3309568,204800,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B405.box) (right := parent400) (by decide +kernel) B405.good join400

noncomputable def parent402 : Box := ⟨13139968,13156352,3293184,3309568,180224,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent399) (right := parent401) (by decide +kernel) join399 join401

noncomputable def parent403 : Box := ⟨13139968,13156352,3276800,3309568,180224,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent397) (right := parent402) (by decide +kernel) join397 join402

noncomputable def parent404 : Box := ⟨13156352,13172736,3276800,3309568,180224,229376⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent405 : Box := ⟨13139968,13172736,3276800,3309568,180224,229376⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent403) (right := parent404) (by decide +kernel) join403 join404

noncomputable def parent406 : Box := ⟨13139968,13172736,3276800,3309568,131072,229376⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent394) (right := parent405) (by decide +kernel) join394 join405

noncomputable def parent407 : Box := ⟨13139968,13148160,3309568,3325952,131072,155648⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent408 : Box := ⟨13139968,13156352,3309568,3325952,131072,155648⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent407) (right := B412.box) (by decide +kernel) join407 B412.good

noncomputable def parent409 : Box := ⟨13139968,13148160,3309568,3317760,155648,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent410 : Box := ⟨13139968,13148160,3317760,3325952,155648,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent411 : Box := ⟨13139968,13148160,3309568,3325952,155648,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent409) (right := parent410) (by decide +kernel) join409 join410

noncomputable def parent412 : Box := ⟨13139968,13156352,3309568,3325952,155648,180224⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent411) (right := B417.box) (by decide +kernel) join411 B417.good

noncomputable def parent413 : Box := ⟨13139968,13156352,3309568,3325952,131072,180224⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent408) (right := parent412) (by decide +kernel) join408 join412

noncomputable def parent414 : Box := ⟨13139968,13156352,3325952,3342336,131072,155648⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent415 : Box := ⟨13139968,13148160,3325952,3334144,155648,180224⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent416 : Box := ⟨13139968,13148160,3334144,3342336,155648,180224⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent417 : Box := ⟨13139968,13148160,3325952,3342336,155648,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨13139968,13156352,3325952,3342336,155648,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent417) (right := B424.box) (by decide +kernel) join417 B424.good

noncomputable def parent419 : Box := ⟨13139968,13156352,3325952,3342336,131072,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent414) (right := parent418) (by decide +kernel) join414 join418

noncomputable def parent420 : Box := ⟨13139968,13156352,3309568,3342336,131072,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent413) (right := parent419) (by decide +kernel) join413 join419

noncomputable def parent421 : Box := ⟨13139968,13172736,3309568,3342336,131072,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent420) (right := B425.box) (by decide +kernel) join420 B425.good

noncomputable def parent422 : Box := ⟨13148160,13156352,3309568,3325952,180224,204800⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent423 : Box := ⟨13139968,13156352,3309568,3325952,180224,204800⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B426.box) (right := parent422) (by decide +kernel) B426.good join422

noncomputable def parent424 : Box := ⟨13139968,13156352,3309568,3325952,180224,229376⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent423) (right := B429.box) (by decide +kernel) join423 B429.good

noncomputable def parent425 : Box := ⟨13148160,13156352,3325952,3342336,180224,204800⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent426 : Box := ⟨13139968,13156352,3325952,3342336,180224,204800⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B430.box) (right := parent425) (by decide +kernel) B430.good join425

noncomputable def parent427 : Box := ⟨13139968,13156352,3325952,3342336,180224,229376⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent426) (right := B433.box) (by decide +kernel) join426 B433.good

noncomputable def parent428 : Box := ⟨13139968,13156352,3309568,3342336,180224,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent424) (right := parent427) (by decide +kernel) join424 join427

noncomputable def parent429 : Box := ⟨13156352,13172736,3309568,3342336,180224,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent430 : Box := ⟨13139968,13172736,3309568,3342336,180224,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent428) (right := parent429) (by decide +kernel) join428 join429

noncomputable def parent431 : Box := ⟨13139968,13172736,3309568,3342336,131072,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent421) (right := parent430) (by decide +kernel) join421 join430

noncomputable def parent432 : Box := ⟨13139968,13172736,3276800,3342336,131072,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent406) (right := parent431) (by decide +kernel) join406 join431

noncomputable def parent433 : Box := ⟨13107200,13172736,3276800,3342336,131072,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := parent432) (by decide +kernel) J5.join382 join432

noncomputable def parent434 : Box := ⟨13156352,13172736,3276800,3293184,229376,278528⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent435 : Box := ⟨13156352,13172736,3293184,3309568,229376,278528⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent436 : Box := ⟨13156352,13172736,3276800,3309568,229376,278528⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨13139968,13172736,3276800,3309568,229376,278528⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B437.box) (right := parent436) (by decide +kernel) B437.good join436

noncomputable def parent438 : Box := ⟨13139968,13172736,3276800,3309568,229376,327680⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent437) (right := B442.box) (by decide +kernel) join437 B442.good

noncomputable def parent439 : Box := ⟨13156352,13172736,3309568,3325952,229376,278528⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent440 : Box := ⟨13156352,13172736,3325952,3342336,229376,278528⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent441 : Box := ⟨13156352,13172736,3309568,3342336,229376,278528⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent439) (right := parent440) (by decide +kernel) join439 join440

noncomputable def parent442 : Box := ⟨13139968,13172736,3309568,3342336,229376,278528⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B443.box) (right := parent441) (by decide +kernel) B443.good join441

noncomputable def parent443 : Box := ⟨13139968,13172736,3309568,3342336,229376,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent442) (right := B448.box) (by decide +kernel) join442 B448.good

noncomputable def parent444 : Box := ⟨13139968,13172736,3276800,3342336,229376,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent438) (right := parent443) (by decide +kernel) join438 join443

noncomputable def parent445 : Box := ⟨13107200,13172736,3276800,3342336,229376,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B436.box) (right := parent444) (by decide +kernel) B436.good join444

noncomputable def parent446 : Box := ⟨13107200,13172736,3276800,3342336,131072,327680⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent433) (right := parent445) (by decide +kernel) join433 join445

noncomputable def parent447 : Box := ⟨13131776,13139968,3342336,3350528,131072,143360⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_25_6_1.J6

