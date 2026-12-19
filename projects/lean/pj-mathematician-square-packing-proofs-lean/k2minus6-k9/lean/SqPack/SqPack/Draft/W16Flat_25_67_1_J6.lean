import SqPack.Draft.W16Flat_25_67_1_G16

import SqPack.Draft.W16Flat_25_67_1_G17

import SqPack.Draft.W16Flat_25_67_1_G18

import SqPack.Draft.W16Flat_25_67_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_67_1.J6

noncomputable def parent384 : Box := ⟨13189120,13205504,35553280,35586048,278528,327680⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨13172736,13205504,35553280,35586048,278528,327680⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := J5.parent381) (right := parent384) (by decide +kernel) J5.join381 join384

noncomputable def parent386 : Box := ⟨13172736,13205504,35553280,35586048,229376,327680⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := J5.parent380) (right := parent385) (by decide +kernel) J5.join380 join385

noncomputable def parent387 : Box := ⟨13172736,13205504,35520512,35586048,229376,327680⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := J5.parent372) (right := parent386) (by decide +kernel) J5.join372 join386

noncomputable def parent388 : Box := ⟨13205504,13238272,35553280,35586048,229376,278528⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent389 : Box := ⟨13205504,13221888,35553280,35586048,278528,327680⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent390 : Box := ⟨13205504,13238272,35553280,35586048,278528,327680⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent389) (right := B398.box) (by decide +kernel) join389 B398.good

noncomputable def parent391 : Box := ⟨13205504,13238272,35553280,35586048,229376,327680⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent388) (right := parent390) (by decide +kernel) join388 join390

noncomputable def parent392 : Box := ⟨13205504,13238272,35520512,35586048,229376,327680⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B393.box) (right := parent391) (by decide +kernel) B393.good join391

noncomputable def parent393 : Box := ⟨13172736,13238272,35520512,35586048,229376,327680⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent387) (right := parent392) (by decide +kernel) join387 join392

noncomputable def parent394 : Box := ⟨13172736,13238272,35520512,35586048,131072,327680⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := J5.parent371) (right := parent393) (by decide +kernel) J5.join371 join393

noncomputable def parent395 : Box := ⟨13172736,13180928,35602432,35618816,131072,155648⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent396 : Box := ⟨13180928,13189120,35602432,35618816,131072,155648⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent397 : Box := ⟨13172736,13189120,35602432,35618816,131072,155648⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent395) (right := parent396) (by decide +kernel) join395 join396

noncomputable def parent398 : Box := ⟨13172736,13189120,35602432,35618816,155648,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent399 : Box := ⟨13172736,13189120,35602432,35618816,131072,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent397) (right := parent398) (by decide +kernel) join397 join398

noncomputable def parent400 : Box := ⟨13172736,13189120,35586048,35618816,131072,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B399.box) (right := parent399) (by decide +kernel) B399.good join399

noncomputable def parent401 : Box := ⟨13189120,13197312,35602432,35618816,131072,155648⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent402 : Box := ⟨13189120,13205504,35602432,35618816,131072,155648⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent401) (right := B409.box) (by decide +kernel) join401 B409.good

noncomputable def parent403 : Box := ⟨13189120,13205504,35602432,35618816,155648,180224⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent404 : Box := ⟨13189120,13205504,35602432,35618816,131072,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent402) (right := parent403) (by decide +kernel) join402 join403

noncomputable def parent405 : Box := ⟨13189120,13205504,35586048,35618816,131072,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B406.box) (right := parent404) (by decide +kernel) B406.good join404

noncomputable def parent406 : Box := ⟨13172736,13205504,35586048,35618816,131072,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent400) (right := parent405) (by decide +kernel) join400 join405

noncomputable def parent407 : Box := ⟨13172736,13189120,35586048,35602432,180224,204800⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent408 : Box := ⟨13172736,13180928,35586048,35602432,204800,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent409 : Box := ⟨13172736,13189120,35586048,35602432,204800,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent408) (right := B416.box) (by decide +kernel) join408 B416.good

noncomputable def parent410 : Box := ⟨13172736,13189120,35586048,35602432,180224,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent407) (right := parent409) (by decide +kernel) join407 join409

noncomputable def parent411 : Box := ⟨13172736,13189120,35602432,35618816,180224,229376⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent412 : Box := ⟨13172736,13189120,35586048,35618816,180224,229376⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent410) (right := parent411) (by decide +kernel) join410 join411

noncomputable def parent413 : Box := ⟨13189120,13205504,35586048,35602432,180224,229376⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent414 : Box := ⟨13189120,13205504,35586048,35618816,180224,229376⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent413) (right := B421.box) (by decide +kernel) join413 B421.good

noncomputable def parent415 : Box := ⟨13172736,13205504,35586048,35618816,180224,229376⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent412) (right := parent414) (by decide +kernel) join412 join414

noncomputable def parent416 : Box := ⟨13172736,13205504,35586048,35618816,131072,229376⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent406) (right := parent415) (by decide +kernel) join406 join415

noncomputable def parent417 : Box := ⟨13172736,13189120,35618816,35651584,131072,180224⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent418 : Box := ⟨13172736,13205504,35618816,35651584,131072,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent417) (right := B424.box) (by decide +kernel) join417 B424.good

noncomputable def parent419 : Box := ⟨13172736,13205504,35618816,35651584,131072,229376⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent418) (right := B425.box) (by decide +kernel) join418 B425.good

noncomputable def parent420 : Box := ⟨13172736,13205504,35586048,35651584,131072,229376⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent416) (right := parent419) (by decide +kernel) join416 join419

noncomputable def parent421 : Box := ⟨13205504,13221888,35602432,35618816,131072,155648⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent422 : Box := ⟨13205504,13221888,35602432,35618816,131072,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent421) (right := B429.box) (by decide +kernel) join421 B429.good

noncomputable def parent423 : Box := ⟨13205504,13221888,35586048,35618816,131072,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B426.box) (right := parent422) (by decide +kernel) B426.good join422

noncomputable def parent424 : Box := ⟨13221888,13238272,35602432,35618816,131072,155648⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent425 : Box := ⟨13221888,13238272,35602432,35618816,131072,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent424) (right := B433.box) (by decide +kernel) join424 B433.good

noncomputable def parent426 : Box := ⟨13221888,13238272,35586048,35618816,131072,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B430.box) (right := parent425) (by decide +kernel) B430.good join425

noncomputable def parent427 : Box := ⟨13205504,13238272,35586048,35618816,131072,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent423) (right := parent426) (by decide +kernel) join423 join426

noncomputable def parent428 : Box := ⟨13205504,13221888,35586048,35602432,180224,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent429 : Box := ⟨13205504,13221888,35586048,35618816,180224,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent428) (right := B436.box) (by decide +kernel) join428 B436.good

noncomputable def parent430 : Box := ⟨13205504,13238272,35586048,35618816,180224,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent429) (right := B437.box) (by decide +kernel) join429 B437.good

noncomputable def parent431 : Box := ⟨13205504,13238272,35586048,35618816,131072,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent427) (right := parent430) (by decide +kernel) join427 join430

noncomputable def parent432 : Box := ⟨13205504,13238272,35586048,35651584,131072,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent431) (right := B438.box) (by decide +kernel) join431 B438.good

noncomputable def parent433 : Box := ⟨13172736,13238272,35586048,35651584,131072,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent420) (right := parent432) (by decide +kernel) join420 join432

noncomputable def parent434 : Box := ⟨13172736,13189120,35586048,35602432,229376,253952⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent435 : Box := ⟨13172736,13189120,35586048,35602432,229376,278528⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent434) (right := B441.box) (by decide +kernel) join434 B441.good

noncomputable def parent436 : Box := ⟨13172736,13189120,35602432,35618816,229376,253952⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent437 : Box := ⟨13172736,13189120,35602432,35618816,229376,278528⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent436) (right := B444.box) (by decide +kernel) join436 B444.good

noncomputable def parent438 : Box := ⟨13172736,13189120,35586048,35618816,229376,278528⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent435) (right := parent437) (by decide +kernel) join435 join437

noncomputable def parent439 : Box := ⟨13172736,13205504,35586048,35618816,229376,278528⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent438) (right := B445.box) (by decide +kernel) join438 B445.good

noncomputable def parent440 : Box := ⟨13189120,13205504,35586048,35618816,278528,327680⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent441 : Box := ⟨13172736,13205504,35586048,35618816,278528,327680⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B446.box) (right := parent440) (by decide +kernel) B446.good join440

noncomputable def parent442 : Box := ⟨13172736,13205504,35586048,35618816,229376,327680⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent439) (right := parent441) (by decide +kernel) join439 join441

noncomputable def parent443 : Box := ⟨13172736,13189120,35618816,35635200,229376,253952⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent444 : Box := ⟨13172736,13189120,35618816,35635200,229376,278528⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent443) (right := B451.box) (by decide +kernel) join443 B451.good

noncomputable def parent445 : Box := ⟨13172736,13189120,35618816,35651584,229376,278528⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent444) (right := B452.box) (by decide +kernel) join444 B452.good

noncomputable def parent446 : Box := ⟨13172736,13205504,35618816,35651584,229376,278528⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent445) (right := B453.box) (by decide +kernel) join445 B453.good

noncomputable def parent447 : Box := ⟨13172736,13205504,35618816,35651584,278528,327680⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_25_67_1.J6

