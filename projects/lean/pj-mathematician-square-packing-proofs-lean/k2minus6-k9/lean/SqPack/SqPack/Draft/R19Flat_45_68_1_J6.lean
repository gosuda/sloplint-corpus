import SqPack.Draft.R19Flat_45_68_1_G15

import SqPack.Draft.R19Flat_45_68_1_G16

import SqPack.Draft.R19Flat_45_68_1_G17

import SqPack.Draft.R19Flat_45_68_1_G18

import SqPack.Draft.R19Flat_45_68_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_68_1.J6

noncomputable def parent384 : Box := ⟨23658496,23674880,36110336,36143104,131072,180224⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B383.box) (right := J5.parent383) (by decide +kernel) B383.good J5.join383

noncomputable def parent385 : Box := ⟨23674880,23691264,36126720,36143104,131072,155648⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent386 : Box := ⟨23674880,23691264,36126720,36143104,131072,180224⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent385) (right := B393.box) (by decide +kernel) join385 B393.good

noncomputable def parent387 : Box := ⟨23674880,23691264,36110336,36143104,131072,180224⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B390.box) (right := parent386) (by decide +kernel) B390.good join386

noncomputable def parent388 : Box := ⟨23658496,23691264,36110336,36143104,131072,180224⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent384) (right := parent387) (by decide +kernel) join384 join387

noncomputable def parent389 : Box := ⟨23658496,23674880,36110336,36126720,180224,204800⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent390 : Box := ⟨23658496,23666688,36110336,36126720,204800,229376⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent391 : Box := ⟨23658496,23674880,36110336,36126720,204800,229376⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent390) (right := B398.box) (by decide +kernel) join390 B398.good

noncomputable def parent392 : Box := ⟨23658496,23674880,36110336,36126720,180224,229376⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := parent389) (right := parent391) (by decide +kernel) join389 join391

noncomputable def parent393 : Box := ⟨23658496,23674880,36126720,36143104,180224,229376⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent394 : Box := ⟨23658496,23674880,36110336,36143104,180224,229376⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent393) (by decide +kernel) join392 join393

noncomputable def parent395 : Box := ⟨23674880,23691264,36110336,36143104,180224,229376⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent396 : Box := ⟨23658496,23691264,36110336,36143104,180224,229376⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent394) (right := parent395) (by decide +kernel) join394 join395

noncomputable def parent397 : Box := ⟨23658496,23691264,36110336,36143104,131072,229376⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent388) (right := parent396) (by decide +kernel) join388 join396

noncomputable def parent398 : Box := ⟨23658496,23674880,36143104,36159488,131072,180224⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent399 : Box := ⟨23658496,23674880,36143104,36175872,131072,180224⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent398) (right := B405.box) (by decide +kernel) join398 B405.good

noncomputable def parent400 : Box := ⟨23658496,23691264,36143104,36175872,131072,180224⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent399) (right := B406.box) (by decide +kernel) join399 B406.good

noncomputable def parent401 : Box := ⟨23658496,23691264,36143104,36175872,180224,229376⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent402 : Box := ⟨23658496,23691264,36143104,36175872,131072,229376⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨23658496,23691264,36110336,36175872,131072,229376⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent397) (right := parent402) (by decide +kernel) join397 join402

noncomputable def parent404 : Box := ⟨23691264,23707648,36126720,36143104,131072,180224⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent405 : Box := ⟨23691264,23707648,36110336,36143104,131072,180224⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B409.box) (right := parent404) (by decide +kernel) B409.good join404

noncomputable def parent406 : Box := ⟨23691264,23724032,36110336,36143104,131072,180224⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent405) (right := B412.box) (by decide +kernel) join405 B412.good

noncomputable def parent407 : Box := ⟨23691264,23707648,36110336,36143104,180224,229376⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent408 : Box := ⟨23691264,23724032,36110336,36143104,180224,229376⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent407) (right := B415.box) (by decide +kernel) join407 B415.good

noncomputable def parent409 : Box := ⟨23691264,23724032,36110336,36143104,131072,229376⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent406) (right := parent408) (by decide +kernel) join406 join408

noncomputable def parent410 : Box := ⟨23691264,23724032,36143104,36175872,131072,229376⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent411 : Box := ⟨23691264,23724032,36110336,36175872,131072,229376⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent409) (right := parent410) (by decide +kernel) join409 join410

noncomputable def parent412 : Box := ⟨23658496,23724032,36110336,36175872,131072,229376⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent403) (right := parent411) (by decide +kernel) join403 join411

noncomputable def parent413 : Box := ⟨23658496,23674880,36110336,36126720,229376,253952⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent414 : Box := ⟨23658496,23674880,36110336,36126720,229376,278528⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent413) (right := B420.box) (by decide +kernel) join413 B420.good

noncomputable def parent415 : Box := ⟨23658496,23674880,36126720,36143104,229376,278528⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent416 : Box := ⟨23658496,23674880,36110336,36143104,229376,278528⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨23658496,23691264,36110336,36143104,229376,278528⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent416) (right := B423.box) (by decide +kernel) join416 B423.good

noncomputable def parent418 : Box := ⟨23674880,23691264,36110336,36143104,278528,327680⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent419 : Box := ⟨23658496,23691264,36110336,36143104,278528,327680⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B424.box) (right := parent418) (by decide +kernel) B424.good join418

noncomputable def parent420 : Box := ⟨23658496,23691264,36110336,36143104,229376,327680⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent417) (right := parent419) (by decide +kernel) join417 join419

noncomputable def parent421 : Box := ⟨23658496,23674880,36143104,36175872,229376,278528⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent422 : Box := ⟨23658496,23691264,36143104,36175872,229376,278528⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent421) (right := B429.box) (by decide +kernel) join421 B429.good

noncomputable def parent423 : Box := ⟨23658496,23691264,36143104,36175872,229376,327680⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent422) (right := B430.box) (by decide +kernel) join422 B430.good

noncomputable def parent424 : Box := ⟨23658496,23691264,36110336,36175872,229376,327680⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent420) (right := parent423) (by decide +kernel) join420 join423

noncomputable def parent425 : Box := ⟨23691264,23724032,36110336,36143104,229376,327680⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent426 : Box := ⟨23691264,23724032,36110336,36175872,229376,327680⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent425) (right := B433.box) (by decide +kernel) join425 B433.good

noncomputable def parent427 : Box := ⟨23658496,23724032,36110336,36175872,229376,327680⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent424) (right := parent426) (by decide +kernel) join424 join426

noncomputable def parent428 : Box := ⟨23658496,23724032,36110336,36175872,131072,327680⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent412) (right := parent427) (by decide +kernel) join412 join427

noncomputable def parent429 : Box := ⟨23658496,23724032,36044800,36175872,131072,327680⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := J5.parent378) (right := parent428) (by decide +kernel) J5.join378 join428

noncomputable def parent430 : Box := ⟨23592960,23724032,36044800,36175872,131072,327680⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := J5.parent359) (right := parent429) (by decide +kernel) J5.join359 join429

noncomputable def parent431 : Box := ⟨23625728,23658496,36044800,36110336,327680,425984⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent432 : Box := ⟨23592960,23658496,36044800,36110336,327680,425984⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B434.box) (right := parent431) (by decide +kernel) B434.good join431

noncomputable def parent433 : Box := ⟨23592960,23658496,36044800,36110336,327680,524288⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent432) (right := B437.box) (by decide +kernel) join432 B437.good

noncomputable def parent434 : Box := ⟨23592960,23658496,36110336,36175872,327680,524288⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent435 : Box := ⟨23592960,23658496,36044800,36175872,327680,524288⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent433) (right := parent434) (by decide +kernel) join433 join434

noncomputable def parent436 : Box := ⟨23658496,23691264,36044800,36077568,327680,425984⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent437 : Box := ⟨23658496,23691264,36077568,36110336,327680,376832⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent438 : Box := ⟨23658496,23691264,36077568,36110336,327680,425984⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent437) (right := B444.box) (by decide +kernel) join437 B444.good

noncomputable def parent439 : Box := ⟨23658496,23691264,36044800,36110336,327680,425984⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent436) (right := parent438) (by decide +kernel) join436 join438

noncomputable def parent440 : Box := ⟨23691264,23724032,36044800,36077568,376832,425984⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent441 : Box := ⟨23691264,23724032,36044800,36077568,327680,425984⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B445.box) (right := parent440) (by decide +kernel) B445.good join440

noncomputable def parent442 : Box := ⟨23691264,23724032,36077568,36110336,327680,425984⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent443 : Box := ⟨23691264,23724032,36044800,36110336,327680,425984⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent441) (right := parent442) (by decide +kernel) join441 join442

noncomputable def parent444 : Box := ⟨23658496,23724032,36044800,36110336,327680,425984⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent439) (right := parent443) (by decide +kernel) join439 join443

noncomputable def parent445 : Box := ⟨23691264,23724032,36044800,36110336,425984,524288⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent446 : Box := ⟨23658496,23724032,36044800,36110336,425984,524288⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B450.box) (right := parent445) (by decide +kernel) B450.good join445

noncomputable def parent447 : Box := ⟨23658496,23724032,36044800,36110336,327680,524288⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent444) (right := parent446) (by decide +kernel) join444 join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_45_68_1.J6

