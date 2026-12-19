import SqPack.Draft.R19Flat_62_66_4_G16

import SqPack.Draft.R19Flat_62_66_4_G17

import SqPack.Draft.R19Flat_62_66_4_G18

import SqPack.Draft.R19Flat_62_66_4_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_66_4.J6

noncomputable def parent384 : Box := ⟨32833536,32866304,35028992,35061760,4292608,4390912⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := B391.box) (by decide +kernel) J5.join383 B391.good

noncomputable def parent385 : Box := ⟨32833536,32866304,34996224,35061760,4292608,4390912⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B388.box) (right := parent384) (by decide +kernel) B388.good join384

noncomputable def parent386 : Box := ⟨32866304,32899072,34996224,35061760,4292608,4390912⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent387 : Box := ⟨32833536,32899072,34996224,35061760,4292608,4390912⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨32833536,32899072,34996224,35061760,4194304,4390912⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := parent387) (by decide +kernel) J5.join382 join387

noncomputable def parent389 : Box := ⟨32833536,32899072,35061760,35127296,4194304,4292608⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent390 : Box := ⟨32833536,32866304,35061760,35094528,4292608,4390912⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent391 : Box := ⟨32833536,32866304,35061760,35127296,4292608,4390912⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent390) (right := B398.box) (by decide +kernel) join390 B398.good

noncomputable def parent392 : Box := ⟨32866304,32899072,35061760,35094528,4341760,4390912⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent393 : Box := ⟨32866304,32899072,35061760,35094528,4292608,4390912⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B399.box) (right := parent392) (by decide +kernel) B399.good join392

noncomputable def parent394 : Box := ⟨32866304,32899072,35061760,35127296,4292608,4390912⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent393) (right := B402.box) (by decide +kernel) join393 B402.good

noncomputable def parent395 : Box := ⟨32833536,32899072,35061760,35127296,4292608,4390912⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent391) (right := parent394) (by decide +kernel) join391 join394

noncomputable def parent396 : Box := ⟨32833536,32899072,35061760,35127296,4194304,4390912⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent389) (right := parent395) (by decide +kernel) join389 join395

noncomputable def parent397 : Box := ⟨32833536,32899072,34996224,35127296,4194304,4390912⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent388) (right := parent396) (by decide +kernel) join388 join396

noncomputable def parent398 : Box := ⟨32768000,32899072,34996224,35127296,4194304,4390912⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := J5.parent378) (right := parent397) (by decide +kernel) J5.join378 join397

noncomputable def parent399 : Box := ⟨32768000,32800768,34996224,35028992,4390912,4440064⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent400 : Box := ⟨32768000,32800768,34996224,35028992,4440064,4489216⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent401 : Box := ⟨32768000,32800768,34996224,35028992,4390912,4489216⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent399) (right := parent400) (by decide +kernel) join399 join400

noncomputable def parent402 : Box := ⟨32768000,32800768,35028992,35061760,4390912,4440064⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent403 : Box := ⟨32768000,32784384,35028992,35061760,4440064,4489216⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent404 : Box := ⟨32768000,32800768,35028992,35061760,4440064,4489216⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent403) (right := B411.box) (by decide +kernel) join403 B411.good

noncomputable def parent405 : Box := ⟨32768000,32800768,35028992,35061760,4390912,4489216⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent402) (right := parent404) (by decide +kernel) join402 join404

noncomputable def parent406 : Box := ⟨32768000,32800768,34996224,35061760,4390912,4489216⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent401) (right := parent405) (by decide +kernel) join401 join405

noncomputable def parent407 : Box := ⟨32800768,32817152,35028992,35061760,4390912,4440064⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent408 : Box := ⟨32800768,32833536,35028992,35061760,4390912,4440064⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent407) (right := B415.box) (by decide +kernel) join407 B415.good

noncomputable def parent409 : Box := ⟨32800768,32833536,35028992,35061760,4440064,4489216⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent410 : Box := ⟨32800768,32833536,35028992,35061760,4390912,4489216⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent408) (right := parent409) (by decide +kernel) join408 join409

noncomputable def parent411 : Box := ⟨32800768,32833536,34996224,35061760,4390912,4489216⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B412.box) (right := parent410) (by decide +kernel) B412.good join410

noncomputable def parent412 : Box := ⟨32768000,32833536,34996224,35061760,4390912,4489216⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent406) (right := parent411) (by decide +kernel) join406 join411

noncomputable def parent413 : Box := ⟨32768000,32800768,34996224,35028992,4489216,4587520⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent414 : Box := ⟨32768000,32784384,35028992,35061760,4489216,4538368⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent415 : Box := ⟨32768000,32800768,35028992,35061760,4489216,4538368⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent414) (right := B422.box) (by decide +kernel) join414 B422.good

noncomputable def parent416 : Box := ⟨32768000,32784384,35045376,35061760,4538368,4587520⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent417 : Box := ⟨32768000,32784384,35028992,35061760,4538368,4587520⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B423.box) (right := parent416) (by decide +kernel) B423.good join416

noncomputable def parent418 : Box := ⟨32784384,32800768,35028992,35061760,4538368,4587520⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent419 : Box := ⟨32768000,32800768,35028992,35061760,4538368,4587520⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent417) (right := parent418) (by decide +kernel) join417 join418

noncomputable def parent420 : Box := ⟨32768000,32800768,35028992,35061760,4489216,4587520⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent415) (right := parent419) (by decide +kernel) join415 join419

noncomputable def parent421 : Box := ⟨32768000,32800768,34996224,35061760,4489216,4587520⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent413) (right := parent420) (by decide +kernel) join413 join420

noncomputable def parent422 : Box := ⟨32800768,32833536,35028992,35061760,4489216,4538368⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent423 : Box := ⟨32800768,32833536,35028992,35061760,4489216,4587520⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent422) (right := B431.box) (by decide +kernel) join422 B431.good

noncomputable def parent424 : Box := ⟨32800768,32833536,34996224,35061760,4489216,4587520⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := B428.box) (right := parent423) (by decide +kernel) B428.good join423

noncomputable def parent425 : Box := ⟨32768000,32833536,34996224,35061760,4489216,4587520⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent421) (right := parent424) (by decide +kernel) join421 join424

noncomputable def parent426 : Box := ⟨32768000,32833536,34996224,35061760,4390912,4587520⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent412) (right := parent425) (by decide +kernel) join412 join425

noncomputable def parent427 : Box := ⟨32768000,32800768,35061760,35127296,4390912,4489216⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent428 : Box := ⟨32800768,32833536,35061760,35094528,4440064,4489216⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent429 : Box := ⟨32800768,32833536,35061760,35094528,4390912,4489216⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B434.box) (right := parent428) (by decide +kernel) B434.good join428

noncomputable def parent430 : Box := ⟨32800768,32833536,35061760,35127296,4390912,4489216⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent429) (right := B437.box) (by decide +kernel) join429 B437.good

noncomputable def parent431 : Box := ⟨32768000,32833536,35061760,35127296,4390912,4489216⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent427) (right := parent430) (by decide +kernel) join427 join430

noncomputable def parent432 : Box := ⟨32768000,32800768,35061760,35094528,4489216,4538368⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent433 : Box := ⟨32768000,32800768,35061760,35094528,4538368,4587520⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent434 : Box := ⟨32768000,32800768,35061760,35094528,4489216,4587520⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent432) (right := parent433) (by decide +kernel) join432 join433

noncomputable def parent435 : Box := ⟨32768000,32800768,35061760,35127296,4489216,4587520⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent434) (right := B442.box) (by decide +kernel) join434 B442.good

noncomputable def parent436 : Box := ⟨32800768,32833536,35061760,35094528,4489216,4538368⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent437 : Box := ⟨32800768,32833536,35061760,35094528,4538368,4587520⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent438 : Box := ⟨32800768,32833536,35061760,35094528,4489216,4587520⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent436) (right := parent437) (by decide +kernel) join436 join437

noncomputable def parent439 : Box := ⟨32800768,32833536,35094528,35127296,4489216,4587520⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent440 : Box := ⟨32800768,32833536,35061760,35127296,4489216,4587520⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent438) (right := parent439) (by decide +kernel) join438 join439

noncomputable def parent441 : Box := ⟨32768000,32833536,35061760,35127296,4489216,4587520⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent435) (right := parent440) (by decide +kernel) join435 join440

noncomputable def parent442 : Box := ⟨32768000,32833536,35061760,35127296,4390912,4587520⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent431) (right := parent441) (by decide +kernel) join431 join441

noncomputable def parent443 : Box := ⟨32768000,32833536,34996224,35127296,4390912,4587520⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent426) (right := parent442) (by decide +kernel) join426 join442

noncomputable def parent444 : Box := ⟨32833536,32866304,35028992,35061760,4390912,4489216⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent445 : Box := ⟨32833536,32866304,34996224,35061760,4390912,4489216⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B449.box) (right := parent444) (by decide +kernel) B449.good join444

noncomputable def parent446 : Box := ⟨32833536,32899072,34996224,35061760,4390912,4489216⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent445) (right := B452.box) (by decide +kernel) join445 B452.good

noncomputable def parent447 : Box := ⟨32833536,32899072,34996224,35061760,4489216,4587520⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_62_66_4.J6

