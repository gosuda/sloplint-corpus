import SqPack.Draft.W16Flat_62_66_4_G16

import SqPack.Draft.W16Flat_62_66_4_G17

import SqPack.Draft.W16Flat_62_66_4_G18

import SqPack.Draft.W16Flat_62_66_4_G19

import SqPack.Draft.W16Flat_62_66_4_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_66_4.J6

noncomputable def parent384 : Box := ⟨32735232,32768000,35028992,35061760,4390912,4440064⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent385 : Box := ⟨32735232,32751616,35028992,35061760,4440064,4489216⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent386 : Box := ⟨32751616,32768000,35028992,35045376,4464640,4489216⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent387 : Box := ⟨32751616,32768000,35028992,35045376,4440064,4489216⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B395.box) (right := parent386) (by decide +kernel) B395.good join386

noncomputable def parent388 : Box := ⟨32751616,32768000,35028992,35061760,4440064,4489216⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent387) (right := B398.box) (by decide +kernel) join387 B398.good

noncomputable def parent389 : Box := ⟨32735232,32768000,35028992,35061760,4440064,4489216⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent385) (right := parent388) (by decide +kernel) join385 join388

noncomputable def parent390 : Box := ⟨32735232,32768000,35028992,35061760,4390912,4489216⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent384) (right := parent389) (by decide +kernel) join384 join389

noncomputable def parent391 : Box := ⟨32735232,32768000,34996224,35061760,4390912,4489216⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent390) (by decide +kernel) J5.join383 join390

noncomputable def parent392 : Box := ⟨32702464,32768000,34996224,35061760,4390912,4489216⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := J5.parent352) (right := parent391) (by decide +kernel) J5.join352 join391

noncomputable def parent393 : Box := ⟨32718848,32735232,35012608,35028992,4489216,4538368⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent394 : Box := ⟨32718848,32735232,34996224,35028992,4489216,4538368⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B400.box) (right := parent393) (by decide +kernel) B400.good join393

noncomputable def parent395 : Box := ⟨32702464,32735232,34996224,35028992,4489216,4538368⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B399.box) (right := parent394) (by decide +kernel) B399.good join394

noncomputable def parent396 : Box := ⟨32718848,32735232,34996224,35028992,4538368,4587520⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent397 : Box := ⟨32702464,32735232,34996224,35028992,4538368,4587520⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B403.box) (right := parent396) (by decide +kernel) B403.good join396

noncomputable def parent398 : Box := ⟨32702464,32735232,34996224,35028992,4489216,4587520⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent395) (right := parent397) (by decide +kernel) join395 join397

noncomputable def parent399 : Box := ⟨32718848,32735232,35028992,35061760,4489216,4538368⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent400 : Box := ⟨32702464,32735232,35028992,35061760,4489216,4538368⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B406.box) (right := parent399) (by decide +kernel) B406.good join399

noncomputable def parent401 : Box := ⟨32718848,32735232,35028992,35061760,4538368,4587520⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent402 : Box := ⟨32702464,32735232,35028992,35061760,4538368,4587520⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B409.box) (right := parent401) (by decide +kernel) B409.good join401

noncomputable def parent403 : Box := ⟨32702464,32735232,35028992,35061760,4489216,4587520⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent400) (right := parent402) (by decide +kernel) join400 join402

noncomputable def parent404 : Box := ⟨32702464,32735232,34996224,35061760,4489216,4587520⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent398) (right := parent403) (by decide +kernel) join398 join403

noncomputable def parent405 : Box := ⟨32735232,32743424,35012608,35028992,4489216,4513792⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent406 : Box := ⟨32743424,32751616,35012608,35028992,4489216,4513792⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent407 : Box := ⟨32735232,32751616,35012608,35028992,4489216,4513792⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨32735232,32751616,35012608,35028992,4513792,4538368⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent409 : Box := ⟨32735232,32751616,35012608,35028992,4489216,4538368⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent407) (right := parent408) (by decide +kernel) join407 join408

noncomputable def parent410 : Box := ⟨32735232,32751616,34996224,35028992,4489216,4538368⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B412.box) (right := parent409) (by decide +kernel) B412.good join409

noncomputable def parent411 : Box := ⟨32751616,32759808,35012608,35028992,4489216,4513792⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent412 : Box := ⟨32751616,32768000,35012608,35028992,4489216,4513792⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent411) (right := B422.box) (by decide +kernel) join411 B422.good

noncomputable def parent413 : Box := ⟨32751616,32768000,35012608,35028992,4489216,4538368⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent412) (right := B423.box) (by decide +kernel) join412 B423.good

noncomputable def parent414 : Box := ⟨32751616,32768000,34996224,35028992,4489216,4538368⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B419.box) (right := parent413) (by decide +kernel) B419.good join413

noncomputable def parent415 : Box := ⟨32735232,32768000,34996224,35028992,4489216,4538368⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent410) (right := parent414) (by decide +kernel) join410 join414

noncomputable def parent416 : Box := ⟨32735232,32751616,34996224,35028992,4538368,4587520⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent417 : Box := ⟨32735232,32768000,34996224,35028992,4538368,4587520⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent416) (right := B426.box) (by decide +kernel) join416 B426.good

noncomputable def parent418 : Box := ⟨32735232,32768000,34996224,35028992,4489216,4587520⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent415) (right := parent417) (by decide +kernel) join415 join417

noncomputable def parent419 : Box := ⟨32735232,32751616,35028992,35045376,4489216,4513792⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent420 : Box := ⟨32743424,32751616,35028992,35045376,4513792,4538368⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent421 : Box := ⟨32735232,32751616,35028992,35045376,4513792,4538368⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B429.box) (right := parent420) (by decide +kernel) B429.good join420

noncomputable def parent422 : Box := ⟨32735232,32751616,35028992,35045376,4489216,4538368⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent419) (right := parent421) (by decide +kernel) join419 join421

noncomputable def parent423 : Box := ⟨32735232,32751616,35028992,35061760,4489216,4538368⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent422) (right := B432.box) (by decide +kernel) join422 B432.good

noncomputable def parent424 : Box := ⟨32759808,32768000,35028992,35045376,4489216,4513792⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent425 : Box := ⟨32751616,32768000,35028992,35045376,4489216,4513792⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B433.box) (right := parent424) (by decide +kernel) B433.good join424

noncomputable def parent426 : Box := ⟨32751616,32759808,35028992,35045376,4513792,4538368⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent427 : Box := ⟨32759808,32768000,35028992,35045376,4513792,4538368⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent428 : Box := ⟨32751616,32768000,35028992,35045376,4513792,4538368⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent426) (right := parent427) (by decide +kernel) join426 join427

noncomputable def parent429 : Box := ⟨32751616,32768000,35028992,35045376,4489216,4538368⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent425) (right := parent428) (by decide +kernel) join425 join428

noncomputable def parent430 : Box := ⟨32751616,32768000,35028992,35061760,4489216,4538368⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent429) (right := B440.box) (by decide +kernel) join429 B440.good

noncomputable def parent431 : Box := ⟨32735232,32768000,35028992,35061760,4489216,4538368⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent423) (right := parent430) (by decide +kernel) join423 join430

noncomputable def parent432 : Box := ⟨32743424,32751616,35028992,35045376,4538368,4562944⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent433 : Box := ⟨32735232,32751616,35028992,35045376,4538368,4562944⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B441.box) (right := parent432) (by decide +kernel) B441.good join432

noncomputable def parent434 : Box := ⟨32735232,32751616,35028992,35045376,4562944,4587520⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent435 : Box := ⟨32735232,32751616,35028992,35045376,4538368,4587520⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent433) (right := parent434) (by decide +kernel) join433 join434

noncomputable def parent436 : Box := ⟨32735232,32751616,35028992,35061760,4538368,4587520⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent435) (right := B446.box) (by decide +kernel) join435 B446.good

noncomputable def parent437 : Box := ⟨32751616,32759808,35028992,35045376,4538368,4562944⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent438 : Box := ⟨32759808,32768000,35028992,35045376,4538368,4562944⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent439 : Box := ⟨32751616,32768000,35028992,35045376,4538368,4562944⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent437) (right := parent438) (by decide +kernel) join437 join438

noncomputable def parent440 : Box := ⟨32751616,32768000,35028992,35045376,4562944,4587520⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent441 : Box := ⟨32751616,32768000,35028992,35045376,4538368,4587520⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent439) (right := parent440) (by decide +kernel) join439 join440

noncomputable def parent442 : Box := ⟨32751616,32768000,35045376,35061760,4538368,4562944⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent443 : Box := ⟨32751616,32768000,35045376,35061760,4562944,4587520⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent444 : Box := ⟨32751616,32768000,35045376,35061760,4538368,4587520⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := parent442) (right := parent443) (by decide +kernel) join442 join443

noncomputable def parent445 : Box := ⟨32751616,32768000,35028992,35061760,4538368,4587520⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent441) (right := parent444) (by decide +kernel) join441 join444

noncomputable def parent446 : Box := ⟨32735232,32768000,35028992,35061760,4538368,4587520⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent436) (right := parent445) (by decide +kernel) join436 join445

noncomputable def parent447 : Box := ⟨32735232,32768000,35028992,35061760,4489216,4587520⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent431) (right := parent446) (by decide +kernel) join431 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_62_66_4.J6

