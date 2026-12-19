import SqPack.Draft.W16Flat_57_15_2_G16

import SqPack.Draft.W16Flat_57_15_2_G17

import SqPack.Draft.W16Flat_57_15_2_G18

import SqPack.Draft.W16Flat_57_15_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_15_2.J6

noncomputable def parent384 : Box := ⟨30277632,30310400,7897088,7929856,524288,622592⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := B388.box) (by decide +kernel) J5.join383 B388.good

noncomputable def parent385 : Box := ⟨30277632,30310400,7864320,7929856,524288,622592⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B385.box) (right := parent384) (by decide +kernel) B385.good join384

noncomputable def parent386 : Box := ⟨30310400,30343168,7897088,7929856,524288,573440⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent387 : Box := ⟨30310400,30343168,7897088,7929856,524288,622592⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent386) (right := B392.box) (by decide +kernel) join386 B392.good

noncomputable def parent388 : Box := ⟨30310400,30343168,7864320,7929856,524288,622592⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B389.box) (right := parent387) (by decide +kernel) B389.good join387

noncomputable def parent389 : Box := ⟨30277632,30343168,7864320,7929856,524288,622592⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent385) (right := parent388) (by decide +kernel) join385 join388

noncomputable def parent390 : Box := ⟨30277632,30343168,7864320,7929856,622592,720896⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent391 : Box := ⟨30277632,30343168,7864320,7929856,524288,720896⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent389) (right := parent390) (by decide +kernel) join389 join390

noncomputable def parent392 : Box := ⟨30294016,30310400,7946240,7962624,524288,548864⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent393 : Box := ⟨30294016,30310400,7946240,7962624,524288,573440⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent392) (right := B399.box) (by decide +kernel) join392 B399.good

noncomputable def parent394 : Box := ⟨30294016,30310400,7929856,7962624,524288,573440⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B396.box) (right := parent393) (by decide +kernel) B396.good join393

noncomputable def parent395 : Box := ⟨30277632,30310400,7929856,7962624,524288,573440⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B395.box) (right := parent394) (by decide +kernel) B395.good join394

noncomputable def parent396 : Box := ⟨30277632,30310400,7929856,7962624,573440,622592⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent397 : Box := ⟨30277632,30310400,7929856,7962624,524288,622592⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent395) (right := parent396) (by decide +kernel) join395 join396

noncomputable def parent398 : Box := ⟨30277632,30294016,7962624,7995392,524288,573440⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent399 : Box := ⟨30294016,30310400,7962624,7979008,524288,548864⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent400 : Box := ⟨30294016,30310400,7962624,7979008,548864,573440⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent401 : Box := ⟨30294016,30310400,7962624,7979008,524288,573440⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent399) (right := parent400) (by decide +kernel) join399 join400

noncomputable def parent402 : Box := ⟨30294016,30310400,7979008,7995392,524288,548864⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent403 : Box := ⟨30294016,30310400,7979008,7995392,524288,573440⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent402) (right := B410.box) (by decide +kernel) join402 B410.good

noncomputable def parent404 : Box := ⟨30294016,30310400,7962624,7995392,524288,573440⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent401) (right := parent403) (by decide +kernel) join401 join403

noncomputable def parent405 : Box := ⟨30277632,30310400,7962624,7995392,524288,573440⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent398) (right := parent404) (by decide +kernel) join398 join404

noncomputable def parent406 : Box := ⟨30277632,30310400,7962624,7995392,573440,622592⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent407 : Box := ⟨30277632,30310400,7962624,7995392,524288,622592⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨30277632,30310400,7929856,7995392,524288,622592⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent397) (right := parent407) (by decide +kernel) join397 join407

noncomputable def parent409 : Box := ⟨30310400,30326784,7929856,7962624,524288,573440⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent410 : Box := ⟨30310400,30343168,7929856,7962624,524288,573440⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent409) (right := B415.box) (by decide +kernel) join409 B415.good

noncomputable def parent411 : Box := ⟨30310400,30343168,7929856,7962624,573440,622592⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent412 : Box := ⟨30310400,30343168,7929856,7962624,524288,622592⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent410) (right := parent411) (by decide +kernel) join410 join411

noncomputable def parent413 : Box := ⟨30310400,30326784,7962624,7979008,524288,573440⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent414 : Box := ⟨30310400,30326784,7962624,7995392,524288,573440⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent413) (right := B420.box) (by decide +kernel) join413 B420.good

noncomputable def parent415 : Box := ⟨30310400,30343168,7962624,7995392,524288,573440⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent414) (right := B421.box) (by decide +kernel) join414 B421.good

noncomputable def parent416 : Box := ⟨30310400,30343168,7962624,7995392,573440,622592⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent417 : Box := ⟨30310400,30343168,7962624,7995392,524288,622592⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨30310400,30343168,7929856,7995392,524288,622592⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent412) (right := parent417) (by decide +kernel) join412 join417

noncomputable def parent419 : Box := ⟨30277632,30343168,7929856,7995392,524288,622592⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent408) (right := parent418) (by decide +kernel) join408 join418

noncomputable def parent420 : Box := ⟨30277632,30310400,7929856,7962624,622592,671744⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent421 : Box := ⟨30277632,30310400,7929856,7962624,622592,720896⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent420) (right := B426.box) (by decide +kernel) join420 B426.good

noncomputable def parent422 : Box := ⟨30277632,30310400,7962624,7995392,622592,671744⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent423 : Box := ⟨30277632,30310400,7962624,7995392,671744,720896⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent424 : Box := ⟨30277632,30310400,7962624,7995392,622592,720896⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent422) (right := parent423) (by decide +kernel) join422 join423

noncomputable def parent425 : Box := ⟨30277632,30310400,7929856,7995392,622592,720896⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent421) (right := parent424) (by decide +kernel) join421 join424

noncomputable def parent426 : Box := ⟨30310400,30343168,7962624,7995392,622592,671744⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent427 : Box := ⟨30310400,30343168,7962624,7995392,622592,720896⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent426) (right := B434.box) (by decide +kernel) join426 B434.good

noncomputable def parent428 : Box := ⟨30310400,30343168,7929856,7995392,622592,720896⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B431.box) (right := parent427) (by decide +kernel) B431.good join427

noncomputable def parent429 : Box := ⟨30277632,30343168,7929856,7995392,622592,720896⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent425) (right := parent428) (by decide +kernel) join425 join428

noncomputable def parent430 : Box := ⟨30277632,30343168,7929856,7995392,524288,720896⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent419) (right := parent429) (by decide +kernel) join419 join429

noncomputable def parent431 : Box := ⟨30277632,30343168,7864320,7995392,524288,720896⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent391) (right := parent430) (by decide +kernel) join391 join430

noncomputable def parent432 : Box := ⟨30343168,30408704,7864320,7929856,524288,622592⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent433 : Box := ⟨30343168,30408704,7864320,7929856,524288,720896⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent432) (right := B437.box) (by decide +kernel) join432 B437.good

noncomputable def parent434 : Box := ⟨30343168,30375936,7929856,7962624,524288,573440⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent435 : Box := ⟨30343168,30375936,7929856,7962624,524288,622592⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent434) (right := B440.box) (by decide +kernel) join434 B440.good

noncomputable def parent436 : Box := ⟨30343168,30375936,7962624,7995392,524288,573440⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent437 : Box := ⟨30343168,30375936,7962624,7995392,573440,622592⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent438 : Box := ⟨30343168,30375936,7962624,7995392,524288,622592⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent436) (right := parent437) (by decide +kernel) join436 join437

noncomputable def parent439 : Box := ⟨30343168,30375936,7929856,7995392,524288,622592⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent435) (right := parent438) (by decide +kernel) join435 join438

noncomputable def parent440 : Box := ⟨30375936,30408704,7962624,7995392,524288,622592⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent441 : Box := ⟨30375936,30408704,7929856,7995392,524288,622592⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B445.box) (right := parent440) (by decide +kernel) B445.good join440

noncomputable def parent442 : Box := ⟨30343168,30408704,7929856,7995392,524288,622592⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent439) (right := parent441) (by decide +kernel) join439 join441

noncomputable def parent443 : Box := ⟨30343168,30375936,7929856,7995392,622592,720896⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent444 : Box := ⟨30343168,30408704,7929856,7995392,622592,720896⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent443) (right := B450.box) (by decide +kernel) join443 B450.good

noncomputable def parent445 : Box := ⟨30343168,30408704,7929856,7995392,524288,720896⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent442) (right := parent444) (by decide +kernel) join442 join444

noncomputable def parent446 : Box := ⟨30343168,30408704,7864320,7995392,524288,720896⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent433) (right := parent445) (by decide +kernel) join433 join445

noncomputable def parent447 : Box := ⟨30277632,30408704,7864320,7995392,524288,720896⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := parent431) (right := parent446) (by decide +kernel) join431 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_57_15_2.J6

