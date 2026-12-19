import SqPack.Draft.W16Flat_67_45_1_G16

import SqPack.Draft.W16Flat_67_45_1_G17

import SqPack.Draft.W16Flat_67_45_1_G18

import SqPack.Draft.W16Flat_67_45_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_45_1.J6

noncomputable def parent384 : Box := ⟨35602432,35618816,23642112,23658496,180224,204800⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨35602432,35618816,23642112,23658496,204800,229376⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent386 : Box := ⟨35602432,35618816,23642112,23658496,180224,229376⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent384) (right := parent385) (by decide +kernel) join384 join385

noncomputable def parent387 : Box := ⟨35602432,35618816,23625728,23658496,180224,229376⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := J5.parent381) (right := parent386) (by decide +kernel) J5.join381 join386

noncomputable def parent388 : Box := ⟨35586048,35618816,23625728,23658496,180224,229376⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := J5.parent380) (right := parent387) (by decide +kernel) J5.join380 join387

noncomputable def parent389 : Box := ⟨35586048,35618816,23625728,23658496,131072,229376⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := J5.parent367) (right := parent388) (by decide +kernel) J5.join367 join388

noncomputable def parent390 : Box := ⟨35586048,35618816,23592960,23658496,131072,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := J5.parent321) (right := parent389) (by decide +kernel) J5.join321 join389

noncomputable def parent391 : Box := ⟨35618816,35651584,23592960,23625728,131072,180224⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent392 : Box := ⟨35618816,35651584,23592960,23625728,131072,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent391) (right := B397.box) (by decide +kernel) join391 B397.good

noncomputable def parent393 : Box := ⟨35618816,35627008,23625728,23633920,131072,143360⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent394 : Box := ⟨35618816,35627008,23625728,23633920,131072,155648⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent393) (right := B400.box) (by decide +kernel) join393 B400.good

noncomputable def parent395 : Box := ⟨35618816,35627008,23633920,23642112,131072,143360⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent396 : Box := ⟨35618816,35627008,23633920,23642112,143360,155648⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent397 : Box := ⟨35618816,35627008,23633920,23642112,131072,155648⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent395) (right := parent396) (by decide +kernel) join395 join396

noncomputable def parent398 : Box := ⟨35618816,35627008,23625728,23642112,131072,155648⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent394) (right := parent397) (by decide +kernel) join394 join397

noncomputable def parent399 : Box := ⟨35627008,35635200,23625728,23633920,131072,143360⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent400 : Box := ⟨35627008,35635200,23625728,23633920,131072,155648⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent399) (right := B407.box) (by decide +kernel) join399 B407.good

noncomputable def parent401 : Box := ⟨35627008,35635200,23633920,23642112,131072,155648⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent402 : Box := ⟨35627008,35635200,23625728,23642112,131072,155648⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨35618816,35635200,23625728,23642112,131072,155648⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent398) (right := parent402) (by decide +kernel) join398 join402

noncomputable def parent404 : Box := ⟨35618816,35627008,23633920,23642112,155648,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent405 : Box := ⟨35618816,35627008,23625728,23642112,155648,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B410.box) (right := parent404) (by decide +kernel) B410.good join404

noncomputable def parent406 : Box := ⟨35618816,35635200,23625728,23642112,155648,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent405) (right := B413.box) (by decide +kernel) join405 B413.good

noncomputable def parent407 : Box := ⟨35618816,35635200,23625728,23642112,131072,180224⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent403) (right := parent406) (by decide +kernel) join403 join406

noncomputable def parent408 : Box := ⟨35618816,35627008,23642112,23650304,155648,180224⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent409 : Box := ⟨35618816,35627008,23642112,23658496,155648,180224⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent408) (right := B417.box) (by decide +kernel) join408 B417.good

noncomputable def parent410 : Box := ⟨35627008,35635200,23642112,23650304,155648,180224⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent411 : Box := ⟨35627008,35635200,23642112,23658496,155648,180224⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent410) (right := B420.box) (by decide +kernel) join410 B420.good

noncomputable def parent412 : Box := ⟨35618816,35635200,23642112,23658496,155648,180224⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent409) (right := parent411) (by decide +kernel) join409 join411

noncomputable def parent413 : Box := ⟨35618816,35635200,23642112,23658496,131072,180224⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B414.box) (right := parent412) (by decide +kernel) B414.good join412

noncomputable def parent414 : Box := ⟨35618816,35635200,23625728,23658496,131072,180224⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent413) (by decide +kernel) join407 join413

noncomputable def parent415 : Box := ⟨35635200,35643392,23633920,23642112,131072,155648⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent416 : Box := ⟨35635200,35643392,23625728,23642112,131072,155648⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B421.box) (right := parent415) (by decide +kernel) B421.good join415

noncomputable def parent417 : Box := ⟨35643392,35651584,23633920,23642112,131072,155648⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent418 : Box := ⟨35643392,35651584,23625728,23642112,131072,155648⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B424.box) (right := parent417) (by decide +kernel) B424.good join417

noncomputable def parent419 : Box := ⟨35635200,35651584,23625728,23642112,131072,155648⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent416) (right := parent418) (by decide +kernel) join416 join418

noncomputable def parent420 : Box := ⟨35635200,35651584,23625728,23642112,155648,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent421 : Box := ⟨35635200,35651584,23625728,23642112,131072,180224⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent419) (right := parent420) (by decide +kernel) join419 join420

noncomputable def parent422 : Box := ⟨35635200,35651584,23642112,23658496,155648,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent423 : Box := ⟨35635200,35651584,23642112,23658496,131072,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := B429.box) (right := parent422) (by decide +kernel) B429.good join422

noncomputable def parent424 : Box := ⟨35635200,35651584,23625728,23658496,131072,180224⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent421) (right := parent423) (by decide +kernel) join421 join423

noncomputable def parent425 : Box := ⟨35618816,35651584,23625728,23658496,131072,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent414) (right := parent424) (by decide +kernel) join414 join424

noncomputable def parent426 : Box := ⟨35618816,35627008,23642112,23658496,180224,204800⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent427 : Box := ⟨35618816,35635200,23642112,23658496,180224,204800⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent426) (right := B435.box) (by decide +kernel) join426 B435.good

noncomputable def parent428 : Box := ⟨35618816,35635200,23642112,23658496,204800,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent429 : Box := ⟨35618816,35635200,23642112,23658496,180224,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent427) (right := parent428) (by decide +kernel) join427 join428

noncomputable def parent430 : Box := ⟨35618816,35635200,23625728,23658496,180224,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B432.box) (right := parent429) (by decide +kernel) B432.good join429

noncomputable def parent431 : Box := ⟨35635200,35651584,23642112,23658496,180224,204800⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent432 : Box := ⟨35635200,35651584,23642112,23658496,180224,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent431) (right := B441.box) (by decide +kernel) join431 B441.good

noncomputable def parent433 : Box := ⟨35635200,35651584,23625728,23658496,180224,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := B438.box) (right := parent432) (by decide +kernel) B438.good join432

noncomputable def parent434 : Box := ⟨35618816,35651584,23625728,23658496,180224,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent430) (right := parent433) (by decide +kernel) join430 join433

noncomputable def parent435 : Box := ⟨35618816,35651584,23625728,23658496,131072,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent425) (right := parent434) (by decide +kernel) join425 join434

noncomputable def parent436 : Box := ⟨35618816,35651584,23592960,23658496,131072,229376⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent435) (by decide +kernel) join392 join435

noncomputable def parent437 : Box := ⟨35586048,35651584,23592960,23658496,131072,229376⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent390) (right := parent436) (by decide +kernel) join390 join436

noncomputable def parent438 : Box := ⟨35586048,35602432,23625728,23658496,229376,278528⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent439 : Box := ⟨35586048,35618816,23625728,23658496,229376,278528⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent438) (right := B445.box) (by decide +kernel) join438 B445.good

noncomputable def parent440 : Box := ⟨35586048,35618816,23625728,23658496,229376,327680⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent439) (right := B446.box) (by decide +kernel) join439 B446.good

noncomputable def parent441 : Box := ⟨35586048,35618816,23592960,23658496,229376,327680⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B442.box) (right := parent440) (by decide +kernel) B442.good join440

noncomputable def parent442 : Box := ⟨35618816,35651584,23625728,23658496,229376,327680⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent443 : Box := ⟨35618816,35651584,23592960,23658496,229376,327680⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B447.box) (right := parent442) (by decide +kernel) B447.good join442

noncomputable def parent444 : Box := ⟨35586048,35651584,23592960,23658496,229376,327680⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent441) (right := parent443) (by decide +kernel) join441 join443

noncomputable def parent445 : Box := ⟨35586048,35651584,23592960,23658496,131072,327680⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent437) (right := parent444) (by decide +kernel) join437 join444

noncomputable def parent446 : Box := ⟨35602432,35610624,23658496,23674880,131072,155648⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent447 : Box := ⟨35602432,35618816,23658496,23674880,131072,155648⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent446) (right := B453.box) (by decide +kernel) join446 B453.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_67_45_1.J6

