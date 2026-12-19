import SqPack.Draft.W16Flat_62_66_3_G16

import SqPack.Draft.W16Flat_62_66_3_G17

import SqPack.Draft.W16Flat_62_66_3_G18

import SqPack.Draft.W16Flat_62_66_3_J2

import SqPack.Draft.W16Flat_62_66_3_J3

import SqPack.Draft.W16Flat_62_66_3_J4

import SqPack.Draft.W16Flat_62_66_3_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_66_3.J6

noncomputable def parent384 : Box := ⟨32702464,32718848,34930688,34963456,4128768,4161536⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent385 : Box := ⟨32702464,32735232,34930688,34963456,4128768,4161536⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := parent384) (right := B395.box) (by decide +kernel) join384 B395.good

noncomputable def parent386 : Box := ⟨32702464,32718848,34947072,34963456,4177920,4194304⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent387 : Box := ⟨32702464,32718848,34947072,34963456,4161536,4194304⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B397.box) (right := parent386) (by decide +kernel) B397.good join386

noncomputable def parent388 : Box := ⟨32702464,32718848,34930688,34963456,4161536,4194304⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B396.box) (right := parent387) (by decide +kernel) B396.good join387

noncomputable def parent389 : Box := ⟨32702464,32735232,34930688,34963456,4161536,4194304⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent388) (right := B400.box) (by decide +kernel) join388 B400.good

noncomputable def parent390 : Box := ⟨32702464,32735232,34930688,34963456,4128768,4194304⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent385) (right := parent389) (by decide +kernel) join385 join389

noncomputable def parent391 : Box := ⟨32702464,32735232,34963456,34996224,4161536,4194304⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent392 : Box := ⟨32702464,32735232,34963456,34996224,4128768,4194304⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B401.box) (right := parent391) (by decide +kernel) B401.good join391

noncomputable def parent393 : Box := ⟨32702464,32735232,34930688,34996224,4128768,4194304⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent390) (right := parent392) (by decide +kernel) join390 join392

noncomputable def parent394 : Box := ⟨32735232,32768000,34963456,34996224,4128768,4194304⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent395 : Box := ⟨32735232,32768000,34930688,34996224,4128768,4194304⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B404.box) (right := parent394) (by decide +kernel) B404.good join394

noncomputable def parent396 : Box := ⟨32702464,32768000,34930688,34996224,4128768,4194304⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent393) (right := parent395) (by decide +kernel) join393 join395

noncomputable def parent397 : Box := ⟨32702464,32768000,34930688,34996224,4063232,4194304⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent396) (by decide +kernel) J5.join383 join396

noncomputable def parent398 : Box := ⟨32702464,32768000,34865152,34996224,4063232,4194304⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := J5.parent376) (right := parent397) (by decide +kernel) J5.join376 join397

noncomputable def parent399 : Box := ⟨32636928,32768000,34865152,34996224,4063232,4194304⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := J5.parent372) (right := parent398) (by decide +kernel) J5.join372 join398

noncomputable def parent400 : Box := ⟨32636928,32768000,34865152,34996224,3932160,4194304⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := J4.parent301) (right := parent399) (by decide +kernel) J4.join301 join399

noncomputable def parent401 : Box := ⟨32636928,32768000,34996224,35127296,4063232,4194304⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent402 : Box := ⟨32636928,32768000,34996224,35127296,3932160,4194304⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := B407.box) (right := parent401) (by decide +kernel) B407.good join401

noncomputable def parent403 : Box := ⟨32636928,32768000,34865152,35127296,3932160,4194304⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent400) (right := parent402) (by decide +kernel) join400 join402

noncomputable def parent404 : Box := ⟨32505856,32768000,34865152,35127296,3932160,4194304⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := J3.parent208) (right := parent403) (by decide +kernel) J3.join208 join403

noncomputable def parent405 : Box := ⟨32505856,32768000,34865152,35127296,3670016,4194304⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := J3.parent194) (right := parent404) (by decide +kernel) J3.join194 join404

noncomputable def parent406 : Box := ⟨32505856,32768000,34603008,35127296,3670016,4194304⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := J2.parent137) (right := parent405) (by decide +kernel) J2.join137 join405

noncomputable def parent407 : Box := ⟨32768000,32899072,34603008,34865152,3670016,3932160⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent408 : Box := ⟨32768000,33030144,34603008,34865152,3670016,3932160⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent407) (right := B412.box) (by decide +kernel) join407 B412.good

noncomputable def parent409 : Box := ⟨32768000,33030144,34603008,34865152,3932160,4194304⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent410 : Box := ⟨32768000,33030144,34603008,34865152,3670016,4194304⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent408) (right := parent409) (by decide +kernel) join408 join409

noncomputable def parent411 : Box := ⟨32768000,32899072,34865152,34996224,3670016,3801088⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent412 : Box := ⟨32768000,32833536,34930688,34996224,3801088,3932160⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent413 : Box := ⟨32768000,32833536,34865152,34996224,3801088,3932160⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B417.box) (right := parent412) (by decide +kernel) B417.good join412

noncomputable def parent414 : Box := ⟨32768000,32899072,34865152,34996224,3801088,3932160⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent413) (right := B420.box) (by decide +kernel) join413 B420.good

noncomputable def parent415 : Box := ⟨32768000,32899072,34865152,34996224,3670016,3932160⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent411) (right := parent414) (by decide +kernel) join411 join414

noncomputable def parent416 : Box := ⟨32768000,32899072,34996224,35127296,3670016,3932160⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent417 : Box := ⟨32768000,32899072,34865152,35127296,3670016,3932160⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨32899072,33030144,34865152,34996224,3670016,3932160⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent419 : Box := ⟨32899072,33030144,34996224,35127296,3801088,3932160⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent420 : Box := ⟨32899072,33030144,34996224,35127296,3670016,3932160⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := B425.box) (right := parent419) (by decide +kernel) B425.good join419

noncomputable def parent421 : Box := ⟨32899072,33030144,34865152,35127296,3670016,3932160⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent418) (right := parent420) (by decide +kernel) join418 join420

noncomputable def parent422 : Box := ⟨32768000,33030144,34865152,35127296,3670016,3932160⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent417) (right := parent421) (by decide +kernel) join417 join421

noncomputable def parent423 : Box := ⟨32768000,32833536,34930688,34996224,3932160,3997696⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent424 : Box := ⟨32768000,32833536,34930688,34996224,3997696,4063232⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent425 : Box := ⟨32768000,32833536,34930688,34996224,3932160,4063232⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent423) (right := parent424) (by decide +kernel) join423 join424

noncomputable def parent426 : Box := ⟨32768000,32833536,34865152,34996224,3932160,4063232⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B428.box) (right := parent425) (by decide +kernel) B428.good join425

noncomputable def parent427 : Box := ⟨32768000,32899072,34865152,34996224,3932160,4063232⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent426) (right := B433.box) (by decide +kernel) join426 B433.good

noncomputable def parent428 : Box := ⟨32768000,32833536,34930688,34996224,4063232,4128768⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent429 : Box := ⟨32768000,32833536,34930688,34996224,4128768,4194304⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent430 : Box := ⟨32768000,32833536,34930688,34996224,4063232,4194304⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent428) (right := parent429) (by decide +kernel) join428 join429

noncomputable def parent431 : Box := ⟨32768000,32833536,34865152,34996224,4063232,4194304⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B434.box) (right := parent430) (by decide +kernel) B434.good join430

noncomputable def parent432 : Box := ⟨32768000,32899072,34865152,34996224,4063232,4194304⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent431) (right := B439.box) (by decide +kernel) join431 B439.good

noncomputable def parent433 : Box := ⟨32768000,32899072,34865152,34996224,3932160,4194304⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent427) (right := parent432) (by decide +kernel) join427 join432

noncomputable def parent434 : Box := ⟨32833536,32899072,34996224,35061760,3932160,4063232⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent435 : Box := ⟨32833536,32899072,34996224,35127296,3932160,4063232⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent434) (right := B443.box) (by decide +kernel) join434 B443.good

noncomputable def parent436 : Box := ⟨32768000,32899072,34996224,35127296,3932160,4063232⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B440.box) (right := parent435) (by decide +kernel) B440.good join435

noncomputable def parent437 : Box := ⟨32768000,32833536,34996224,35061760,4128768,4194304⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent438 : Box := ⟨32768000,32833536,34996224,35061760,4063232,4194304⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := B444.box) (right := parent437) (by decide +kernel) B444.good join437

noncomputable def parent439 : Box := ⟨32768000,32833536,34996224,35127296,4063232,4194304⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent438) (right := B447.box) (by decide +kernel) join438 B447.good

noncomputable def parent440 : Box := ⟨32833536,32899072,34996224,35061760,4063232,4128768⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent441 : Box := ⟨32833536,32899072,34996224,35061760,4128768,4194304⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent442 : Box := ⟨32833536,32899072,34996224,35061760,4063232,4194304⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent440) (right := parent441) (by decide +kernel) join440 join441

noncomputable def parent443 : Box := ⟨32833536,32899072,34996224,35127296,4063232,4194304⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent442) (right := B452.box) (by decide +kernel) join442 B452.good

noncomputable def parent444 : Box := ⟨32768000,32899072,34996224,35127296,4063232,4194304⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent439) (right := parent443) (by decide +kernel) join439 join443

noncomputable def parent445 : Box := ⟨32768000,32899072,34996224,35127296,3932160,4194304⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent436) (right := parent444) (by decide +kernel) join436 join444

noncomputable def parent446 : Box := ⟨32768000,32899072,34865152,35127296,3932160,4194304⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := parent433) (right := parent445) (by decide +kernel) join433 join445

noncomputable def parent447 : Box := ⟨32899072,33030144,34865152,34996224,3932160,4194304⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_62_66_3.J6

