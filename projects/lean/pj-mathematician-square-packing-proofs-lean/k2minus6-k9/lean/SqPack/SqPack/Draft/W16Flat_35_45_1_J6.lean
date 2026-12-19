import SqPack.Draft.W16Flat_35_45_1_G16

import SqPack.Draft.W16Flat_35_45_1_G17

import SqPack.Draft.W16Flat_35_45_1_G18

import SqPack.Draft.W16Flat_35_45_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_45_1.J6

noncomputable def parent384 : Box := ⟨18350080,18382848,23625728,23658496,229376,327680⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨18350080,18382848,23592960,23658496,229376,327680⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := J5.parent371) (right := parent384) (by decide +kernel) J5.join371 join384

noncomputable def parent386 : Box := ⟨18382848,18399232,23592960,23625728,229376,278528⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B388.box) (right := B389.box) (by decide +kernel) B388.good B389.good

noncomputable def parent387 : Box := ⟨18399232,18415616,23609344,23625728,229376,253952⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent388 : Box := ⟨18399232,18415616,23609344,23625728,229376,278528⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent387) (right := B393.box) (by decide +kernel) join387 B393.good

noncomputable def parent389 : Box := ⟨18399232,18415616,23592960,23625728,229376,278528⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B390.box) (right := parent388) (by decide +kernel) B390.good join388

noncomputable def parent390 : Box := ⟨18382848,18415616,23592960,23625728,229376,278528⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent386) (right := parent389) (by decide +kernel) join386 join389

noncomputable def parent391 : Box := ⟨18382848,18415616,23592960,23625728,278528,327680⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent392 : Box := ⟨18382848,18415616,23592960,23625728,229376,327680⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent390) (right := parent391) (by decide +kernel) join390 join391

noncomputable def parent393 : Box := ⟨18382848,18399232,23625728,23642112,229376,278528⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent394 : Box := ⟨18382848,18391040,23642112,23658496,229376,253952⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent395 : Box := ⟨18382848,18399232,23642112,23658496,229376,253952⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent394) (right := B400.box) (by decide +kernel) join394 B400.good

noncomputable def parent396 : Box := ⟨18382848,18399232,23642112,23658496,253952,278528⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent397 : Box := ⟨18382848,18399232,23642112,23658496,229376,278528⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent395) (right := parent396) (by decide +kernel) join395 join396

noncomputable def parent398 : Box := ⟨18382848,18399232,23625728,23658496,229376,278528⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent393) (right := parent397) (by decide +kernel) join393 join397

noncomputable def parent399 : Box := ⟨18399232,18415616,23625728,23642112,229376,253952⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent400 : Box := ⟨18399232,18415616,23625728,23642112,229376,278528⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent399) (right := B405.box) (by decide +kernel) join399 B405.good

noncomputable def parent401 : Box := ⟨18399232,18407424,23642112,23658496,229376,253952⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent402 : Box := ⟨18407424,18415616,23650304,23658496,229376,241664⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent403 : Box := ⟨18407424,18415616,23650304,23658496,229376,253952⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent402) (right := B411.box) (by decide +kernel) join402 B411.good

noncomputable def parent404 : Box := ⟨18407424,18415616,23642112,23658496,229376,253952⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B408.box) (right := parent403) (by decide +kernel) B408.good join403

noncomputable def parent405 : Box := ⟨18399232,18415616,23642112,23658496,229376,253952⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent401) (right := parent404) (by decide +kernel) join401 join404

noncomputable def parent406 : Box := ⟨18399232,18415616,23642112,23658496,253952,278528⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent407 : Box := ⟨18399232,18415616,23642112,23658496,229376,278528⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨18399232,18415616,23625728,23658496,229376,278528⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent400) (right := parent407) (by decide +kernel) join400 join407

noncomputable def parent409 : Box := ⟨18382848,18415616,23625728,23658496,229376,278528⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent398) (right := parent408) (by decide +kernel) join398 join408

noncomputable def parent410 : Box := ⟨18382848,18399232,23625728,23658496,278528,327680⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent411 : Box := ⟨18399232,18415616,23625728,23658496,278528,327680⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent412 : Box := ⟨18382848,18415616,23625728,23658496,278528,327680⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent410) (right := parent411) (by decide +kernel) join410 join411

noncomputable def parent413 : Box := ⟨18382848,18415616,23625728,23658496,229376,327680⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent409) (right := parent412) (by decide +kernel) join409 join412

noncomputable def parent414 : Box := ⟨18382848,18415616,23592960,23658496,229376,327680⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent413) (by decide +kernel) join392 join413

noncomputable def parent415 : Box := ⟨18350080,18415616,23592960,23658496,229376,327680⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent385) (right := parent414) (by decide +kernel) join385 join414

noncomputable def parent416 : Box := ⟨18350080,18415616,23592960,23658496,131072,327680⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := J5.parent368) (right := parent415) (by decide +kernel) J5.join368 join415

noncomputable def parent417 : Box := ⟨18350080,18366464,23658496,23674880,131072,155648⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent418 : Box := ⟨18350080,18366464,23658496,23674880,131072,180224⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent417) (right := B420.box) (by decide +kernel) join417 B420.good

noncomputable def parent419 : Box := ⟨18350080,18366464,23674880,23691264,131072,180224⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent420 : Box := ⟨18350080,18366464,23658496,23691264,131072,180224⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent418) (right := parent419) (by decide +kernel) join418 join419

noncomputable def parent421 : Box := ⟨18366464,18382848,23658496,23674880,131072,155648⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent422 : Box := ⟨18366464,18382848,23658496,23674880,155648,180224⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent423 : Box := ⟨18366464,18382848,23658496,23674880,131072,180224⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent421) (right := parent422) (by decide +kernel) join421 join422

noncomputable def parent424 : Box := ⟨18366464,18382848,23674880,23691264,131072,155648⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent425 : Box := ⟨18366464,18382848,23674880,23691264,131072,180224⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent424) (right := B429.box) (by decide +kernel) join424 B429.good

noncomputable def parent426 : Box := ⟨18366464,18382848,23658496,23691264,131072,180224⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent423) (right := parent425) (by decide +kernel) join423 join425

noncomputable def parent427 : Box := ⟨18350080,18382848,23658496,23691264,131072,180224⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent420) (right := parent426) (by decide +kernel) join420 join426

noncomputable def parent428 : Box := ⟨18350080,18366464,23658496,23674880,204800,229376⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent429 : Box := ⟨18350080,18366464,23658496,23674880,180224,229376⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B430.box) (right := parent428) (by decide +kernel) B430.good join428

noncomputable def parent430 : Box := ⟨18350080,18366464,23658496,23691264,180224,229376⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent429) (right := B433.box) (by decide +kernel) join429 B433.good

noncomputable def parent431 : Box := ⟨18366464,18382848,23658496,23674880,204800,229376⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent432 : Box := ⟨18366464,18382848,23658496,23674880,180224,229376⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B434.box) (right := parent431) (by decide +kernel) B434.good join431

noncomputable def parent433 : Box := ⟨18366464,18382848,23658496,23691264,180224,229376⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent432) (right := B437.box) (by decide +kernel) join432 B437.good

noncomputable def parent434 : Box := ⟨18350080,18382848,23658496,23691264,180224,229376⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent430) (right := parent433) (by decide +kernel) join430 join433

noncomputable def parent435 : Box := ⟨18350080,18382848,23658496,23691264,131072,229376⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent427) (right := parent434) (by decide +kernel) join427 join434

noncomputable def parent436 : Box := ⟨18350080,18366464,23691264,23724032,131072,180224⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent437 : Box := ⟨18366464,18382848,23691264,23707648,131072,155648⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent438 : Box := ⟨18366464,18382848,23691264,23707648,131072,180224⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent437) (right := B442.box) (by decide +kernel) join437 B442.good

noncomputable def parent439 : Box := ⟨18366464,18382848,23707648,23724032,131072,155648⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent440 : Box := ⟨18366464,18382848,23707648,23724032,131072,180224⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent439) (right := B445.box) (by decide +kernel) join439 B445.good

noncomputable def parent441 : Box := ⟨18366464,18382848,23691264,23724032,131072,180224⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent438) (right := parent440) (by decide +kernel) join438 join440

noncomputable def parent442 : Box := ⟨18350080,18382848,23691264,23724032,131072,180224⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent436) (right := parent441) (by decide +kernel) join436 join441

noncomputable def parent443 : Box := ⟨18366464,18382848,23691264,23724032,180224,229376⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent444 : Box := ⟨18350080,18382848,23691264,23724032,180224,229376⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B446.box) (right := parent443) (by decide +kernel) B446.good join443

noncomputable def parent445 : Box := ⟨18350080,18382848,23691264,23724032,131072,229376⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent442) (right := parent444) (by decide +kernel) join442 join444

noncomputable def parent446 : Box := ⟨18350080,18382848,23658496,23724032,131072,229376⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent435) (right := parent445) (by decide +kernel) join435 join445

noncomputable def parent447 : Box := ⟨18382848,18391040,23658496,23674880,131072,155648⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_35_45_1.J6

