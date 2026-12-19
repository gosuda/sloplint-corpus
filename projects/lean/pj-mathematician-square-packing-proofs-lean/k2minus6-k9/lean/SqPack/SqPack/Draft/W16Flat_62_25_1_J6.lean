import SqPack.Draft.W16Flat_62_25_1_G16

import SqPack.Draft.W16Flat_62_25_1_G17

import SqPack.Draft.W16Flat_62_25_1_G18

import SqPack.Draft.W16Flat_62_25_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_25_1.J6

noncomputable def parent384 : Box := ⟨32555008,32563200,13172736,13180928,229376,241664⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B386.box) (right := J5.parent383) (by decide +kernel) B386.good J5.join383

noncomputable def parent385 : Box := ⟨32555008,32563200,13172736,13180928,229376,253952⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := parent384) (right := B390.box) (by decide +kernel) join384 B390.good

noncomputable def parent386 : Box := ⟨32555008,32563200,13172736,13189120,229376,253952⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := parent385) (right := B391.box) (by decide +kernel) join385 B391.good

noncomputable def parent387 : Box := ⟨32563200,32567296,13176832,13180928,229376,241664⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent388 : Box := ⟨32563200,32567296,13172736,13180928,229376,241664⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B392.box) (right := parent387) (by decide +kernel) B392.good join387

noncomputable def parent389 : Box := ⟨32563200,32571392,13172736,13180928,229376,241664⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent388) (right := B395.box) (by decide +kernel) join388 B395.good

noncomputable def parent390 : Box := ⟨32563200,32567296,13172736,13180928,241664,253952⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent391 : Box := ⟨32563200,32571392,13172736,13180928,241664,253952⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent390) (right := B398.box) (by decide +kernel) join390 B398.good

noncomputable def parent392 : Box := ⟨32563200,32571392,13172736,13180928,229376,253952⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent389) (right := parent391) (by decide +kernel) join389 join391

noncomputable def parent393 : Box := ⟨32563200,32567296,13180928,13185024,241664,253952⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent394 : Box := ⟨32563200,32567296,13180928,13189120,241664,253952⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent393) (right := B402.box) (by decide +kernel) join393 B402.good

noncomputable def parent395 : Box := ⟨32563200,32571392,13180928,13189120,241664,253952⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent394) (right := B403.box) (by decide +kernel) join394 B403.good

noncomputable def parent396 : Box := ⟨32563200,32571392,13180928,13189120,229376,253952⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B399.box) (right := parent395) (by decide +kernel) B399.good join395

noncomputable def parent397 : Box := ⟨32563200,32571392,13172736,13189120,229376,253952⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent396) (by decide +kernel) join392 join396

noncomputable def parent398 : Box := ⟨32555008,32571392,13172736,13189120,229376,253952⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent386) (right := parent397) (by decide +kernel) join386 join397

noncomputable def parent399 : Box := ⟨32563200,32571392,13172736,13180928,253952,266240⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent400 : Box := ⟨32563200,32571392,13172736,13180928,266240,278528⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent401 : Box := ⟨32563200,32571392,13172736,13180928,253952,278528⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent399) (right := parent400) (by decide +kernel) join399 join400

noncomputable def parent402 : Box := ⟨32567296,32571392,13180928,13189120,253952,266240⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent403 : Box := ⟨32563200,32571392,13180928,13189120,253952,266240⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B409.box) (right := parent402) (by decide +kernel) B409.good join402

noncomputable def parent404 : Box := ⟨32563200,32571392,13180928,13189120,266240,278528⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent405 : Box := ⟨32563200,32571392,13180928,13189120,253952,278528⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent403) (right := parent404) (by decide +kernel) join403 join404

noncomputable def parent406 : Box := ⟨32563200,32571392,13172736,13189120,253952,278528⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent401) (right := parent405) (by decide +kernel) join401 join405

noncomputable def parent407 : Box := ⟨32555008,32571392,13172736,13189120,253952,278528⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B404.box) (right := parent406) (by decide +kernel) B404.good join406

noncomputable def parent408 : Box := ⟨32555008,32571392,13172736,13189120,229376,278528⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent398) (right := parent407) (by decide +kernel) join398 join407

noncomputable def parent409 : Box := ⟨32563200,32571392,13189120,13197312,266240,278528⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent410 : Box := ⟨32563200,32571392,13189120,13197312,253952,278528⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B416.box) (right := parent409) (by decide +kernel) B416.good join409

noncomputable def parent411 : Box := ⟨32563200,32571392,13189120,13205504,253952,278528⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent410) (right := B419.box) (by decide +kernel) join410 B419.good

noncomputable def parent412 : Box := ⟨32555008,32571392,13189120,13205504,253952,278528⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B415.box) (right := parent411) (by decide +kernel) B415.good join411

noncomputable def parent413 : Box := ⟨32555008,32571392,13189120,13205504,229376,278528⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B414.box) (right := parent412) (by decide +kernel) B414.good join412

noncomputable def parent414 : Box := ⟨32555008,32571392,13172736,13205504,229376,278528⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent408) (right := parent413) (by decide +kernel) join408 join413

noncomputable def parent415 : Box := ⟨32538624,32571392,13172736,13205504,229376,278528⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := J5.parent381) (right := parent414) (by decide +kernel) J5.join381 join414

noncomputable def parent416 : Box := ⟨32563200,32571392,13172736,13189120,278528,303104⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent417 : Box := ⟨32555008,32571392,13172736,13189120,278528,303104⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B421.box) (right := parent416) (by decide +kernel) B421.good join416

noncomputable def parent418 : Box := ⟨32555008,32571392,13172736,13189120,278528,327680⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent417) (right := B424.box) (by decide +kernel) join417 B424.good

noncomputable def parent419 : Box := ⟨32563200,32571392,13189120,13197312,278528,303104⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent420 : Box := ⟨32563200,32571392,13189120,13205504,278528,303104⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent419) (right := B428.box) (by decide +kernel) join419 B428.good

noncomputable def parent421 : Box := ⟨32555008,32571392,13189120,13205504,278528,303104⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B425.box) (right := parent420) (by decide +kernel) B425.good join420

noncomputable def parent422 : Box := ⟨32555008,32571392,13189120,13205504,278528,327680⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent421) (right := B429.box) (by decide +kernel) join421 B429.good

noncomputable def parent423 : Box := ⟨32555008,32571392,13172736,13205504,278528,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent418) (right := parent422) (by decide +kernel) join418 join422

noncomputable def parent424 : Box := ⟨32538624,32571392,13172736,13205504,278528,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B420.box) (right := parent423) (by decide +kernel) B420.good join423

noncomputable def parent425 : Box := ⟨32538624,32571392,13172736,13205504,229376,327680⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent415) (right := parent424) (by decide +kernel) join415 join424

noncomputable def parent426 : Box := ⟨32538624,32571392,13172736,13238272,229376,327680⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent425) (right := B430.box) (by decide +kernel) join425 B430.good

noncomputable def parent427 : Box := ⟨32505856,32571392,13172736,13238272,229376,327680⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := J5.parent378) (right := parent426) (by decide +kernel) J5.join378 join426

noncomputable def parent428 : Box := ⟨32505856,32571392,13172736,13238272,131072,327680⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := J5.parent366) (right := parent427) (by decide +kernel) J5.join366 join427

noncomputable def parent429 : Box := ⟨32505856,32571392,13107200,13238272,131072,327680⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := J5.parent341) (right := parent428) (by decide +kernel) J5.join341 join428

noncomputable def parent430 : Box := ⟨32571392,32587776,13139968,13156352,131072,155648⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent431 : Box := ⟨32571392,32587776,13139968,13156352,131072,180224⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent430) (right := B434.box) (by decide +kernel) join430 B434.good

noncomputable def parent432 : Box := ⟨32571392,32587776,13139968,13172736,131072,180224⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent431) (right := B435.box) (by decide +kernel) join431 B435.good

noncomputable def parent433 : Box := ⟨32587776,32604160,13139968,13156352,131072,155648⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent434 : Box := ⟨32587776,32604160,13139968,13156352,131072,180224⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent433) (right := B438.box) (by decide +kernel) join433 B438.good

noncomputable def parent435 : Box := ⟨32587776,32604160,13139968,13172736,131072,180224⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent434) (right := B439.box) (by decide +kernel) join434 B439.good

noncomputable def parent436 : Box := ⟨32571392,32604160,13139968,13172736,131072,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent432) (right := parent435) (by decide +kernel) join432 join435

noncomputable def parent437 : Box := ⟨32571392,32587776,13156352,13172736,180224,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent438 : Box := ⟨32571392,32587776,13139968,13172736,180224,229376⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B440.box) (right := parent437) (by decide +kernel) B440.good join437

noncomputable def parent439 : Box := ⟨32587776,32604160,13156352,13172736,180224,229376⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent440 : Box := ⟨32587776,32604160,13139968,13172736,180224,229376⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B443.box) (right := parent439) (by decide +kernel) B443.good join439

noncomputable def parent441 : Box := ⟨32571392,32604160,13139968,13172736,180224,229376⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent438) (right := parent440) (by decide +kernel) join438 join440

noncomputable def parent442 : Box := ⟨32571392,32604160,13139968,13172736,131072,229376⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent436) (right := parent441) (by decide +kernel) join436 join441

noncomputable def parent443 : Box := ⟨32571392,32604160,13107200,13172736,131072,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B431.box) (right := parent442) (by decide +kernel) B431.good join442

noncomputable def parent444 : Box := ⟨32604160,32620544,13139968,13156352,131072,155648⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent445 : Box := ⟨32604160,32620544,13139968,13156352,131072,180224⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent444) (right := B449.box) (by decide +kernel) join444 B449.good

noncomputable def parent446 : Box := ⟨32604160,32620544,13139968,13172736,131072,180224⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent445) (right := B450.box) (by decide +kernel) join445 B450.good

noncomputable def parent447 : Box := ⟨32620544,32636928,13139968,13156352,131072,155648⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_62_25_1.J6

