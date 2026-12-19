import SqPack.Draft.W16Flat_64_66_4_G16

import SqPack.Draft.W16Flat_64_66_4_G17

import SqPack.Draft.W16Flat_64_66_4_G18

import SqPack.Draft.W16Flat_64_66_4_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J6

noncomputable def parent384 : Box := ⟨33783808,33816576,35094528,35127296,4292608,4390912⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B391.box) (right := J5.parent383) (by decide +kernel) B391.good J5.join383

noncomputable def parent385 : Box := ⟨33783808,33816576,35061760,35127296,4292608,4390912⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := parent384) (by decide +kernel) J5.join382 join384

noncomputable def parent386 : Box := ⟨33751040,33816576,35061760,35127296,4292608,4390912⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := J5.parent379) (right := parent385) (by decide +kernel) J5.join379 join385

noncomputable def parent387 : Box := ⟨33751040,33816576,35061760,35127296,4194304,4390912⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := J5.parent375) (right := parent386) (by decide +kernel) J5.join375 join386

noncomputable def parent388 : Box := ⟨33751040,33816576,34996224,35127296,4194304,4390912⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := J5.parent370) (right := parent387) (by decide +kernel) J5.join370 join387

noncomputable def parent389 : Box := ⟨33685504,33816576,34996224,35127296,4194304,4390912⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := J5.parent332) (right := parent388) (by decide +kernel) J5.join332 join388

noncomputable def parent390 : Box := ⟨33685504,33718272,34996224,35028992,4390912,4440064⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent391 : Box := ⟨33685504,33718272,34996224,35028992,4390912,4489216⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent390) (right := B396.box) (by decide +kernel) join390 B396.good

noncomputable def parent392 : Box := ⟨33685504,33718272,35028992,35061760,4390912,4440064⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent393 : Box := ⟨33685504,33718272,35028992,35061760,4440064,4489216⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent394 : Box := ⟨33685504,33718272,35028992,35061760,4390912,4489216⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent392) (right := parent393) (by decide +kernel) join392 join393

noncomputable def parent395 : Box := ⟨33685504,33718272,34996224,35061760,4390912,4489216⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent391) (right := parent394) (by decide +kernel) join391 join394

noncomputable def parent396 : Box := ⟨33718272,33751040,34996224,35028992,4390912,4440064⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent397 : Box := ⟨33718272,33751040,34996224,35028992,4440064,4489216⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent398 : Box := ⟨33718272,33751040,34996224,35028992,4390912,4489216⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent396) (right := parent397) (by decide +kernel) join396 join397

noncomputable def parent399 : Box := ⟨33734656,33751040,35028992,35061760,4390912,4440064⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent400 : Box := ⟨33718272,33751040,35028992,35061760,4390912,4440064⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B405.box) (right := parent399) (by decide +kernel) B405.good join399

noncomputable def parent401 : Box := ⟨33718272,33751040,35028992,35061760,4440064,4489216⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent402 : Box := ⟨33718272,33751040,35028992,35061760,4390912,4489216⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨33718272,33751040,34996224,35061760,4390912,4489216⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent398) (right := parent402) (by decide +kernel) join398 join402

noncomputable def parent404 : Box := ⟨33685504,33751040,34996224,35061760,4390912,4489216⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent395) (right := parent403) (by decide +kernel) join395 join403

noncomputable def parent405 : Box := ⟨33685504,33718272,35028992,35061760,4489216,4538368⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent406 : Box := ⟨33685504,33718272,35028992,35061760,4489216,4587520⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent405) (right := B413.box) (by decide +kernel) join405 B413.good

noncomputable def parent407 : Box := ⟨33685504,33718272,34996224,35061760,4489216,4587520⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B410.box) (right := parent406) (by decide +kernel) B410.good join406

noncomputable def parent408 : Box := ⟨33718272,33751040,35028992,35061760,4489216,4538368⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent409 : Box := ⟨33718272,33751040,35028992,35061760,4538368,4587520⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent410 : Box := ⟨33718272,33751040,35028992,35061760,4489216,4587520⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent408) (right := parent409) (by decide +kernel) join408 join409

noncomputable def parent411 : Box := ⟨33718272,33751040,34996224,35061760,4489216,4587520⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B414.box) (right := parent410) (by decide +kernel) B414.good join410

noncomputable def parent412 : Box := ⟨33685504,33751040,34996224,35061760,4489216,4587520⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent407) (right := parent411) (by decide +kernel) join407 join411

noncomputable def parent413 : Box := ⟨33685504,33751040,34996224,35061760,4390912,4587520⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent404) (right := parent412) (by decide +kernel) join404 join412

noncomputable def parent414 : Box := ⟨33685504,33718272,35061760,35094528,4390912,4440064⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent415 : Box := ⟨33685504,33718272,35061760,35094528,4440064,4489216⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent416 : Box := ⟨33685504,33718272,35061760,35094528,4390912,4489216⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨33685504,33718272,35094528,35127296,4390912,4489216⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent418 : Box := ⟨33685504,33718272,35061760,35127296,4390912,4489216⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent416) (right := parent417) (by decide +kernel) join416 join417

noncomputable def parent419 : Box := ⟨33718272,33751040,35061760,35094528,4390912,4440064⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent420 : Box := ⟨33718272,33751040,35061760,35094528,4440064,4489216⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent421 : Box := ⟨33718272,33751040,35061760,35094528,4390912,4489216⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent419) (right := parent420) (by decide +kernel) join419 join420

noncomputable def parent422 : Box := ⟨33718272,33751040,35094528,35127296,4390912,4440064⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent423 : Box := ⟨33718272,33751040,35094528,35127296,4440064,4489216⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent424 : Box := ⟨33718272,33751040,35094528,35127296,4390912,4489216⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent422) (right := parent423) (by decide +kernel) join422 join423

noncomputable def parent425 : Box := ⟨33718272,33751040,35061760,35127296,4390912,4489216⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent421) (right := parent424) (by decide +kernel) join421 join424

noncomputable def parent426 : Box := ⟨33685504,33751040,35061760,35127296,4390912,4489216⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent418) (right := parent425) (by decide +kernel) join418 join425

noncomputable def parent427 : Box := ⟨33685504,33718272,35061760,35094528,4489216,4538368⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent428 : Box := ⟨33685504,33718272,35061760,35094528,4538368,4587520⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent429 : Box := ⟨33685504,33718272,35061760,35094528,4489216,4587520⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent427) (right := parent428) (by decide +kernel) join427 join428

noncomputable def parent430 : Box := ⟨33685504,33718272,35094528,35127296,4489216,4538368⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent431 : Box := ⟨33685504,33718272,35094528,35127296,4538368,4587520⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent432 : Box := ⟨33685504,33718272,35094528,35127296,4489216,4587520⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨33685504,33718272,35061760,35127296,4489216,4587520⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent429) (right := parent432) (by decide +kernel) join429 join432

noncomputable def parent434 : Box := ⟨33718272,33751040,35061760,35094528,4489216,4538368⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent435 : Box := ⟨33718272,33751040,35061760,35094528,4538368,4587520⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent436 : Box := ⟨33718272,33751040,35061760,35094528,4489216,4587520⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨33718272,33751040,35094528,35127296,4489216,4538368⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent438 : Box := ⟨33718272,33751040,35094528,35127296,4538368,4587520⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent439 : Box := ⟨33718272,33751040,35094528,35127296,4489216,4587520⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent437) (right := parent438) (by decide +kernel) join437 join438

noncomputable def parent440 : Box := ⟨33718272,33751040,35061760,35127296,4489216,4587520⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent436) (right := parent439) (by decide +kernel) join436 join439

noncomputable def parent441 : Box := ⟨33685504,33751040,35061760,35127296,4489216,4587520⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent433) (right := parent440) (by decide +kernel) join433 join440

noncomputable def parent442 : Box := ⟨33685504,33751040,35061760,35127296,4390912,4587520⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent426) (right := parent441) (by decide +kernel) join426 join441

noncomputable def parent443 : Box := ⟨33685504,33751040,34996224,35127296,4390912,4587520⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := parent413) (right := parent442) (by decide +kernel) join413 join442

noncomputable def parent444 : Box := ⟨33767424,33783808,34996224,35028992,4390912,4440064⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent445 : Box := ⟨33751040,33783808,34996224,35028992,4390912,4440064⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B449.box) (right := parent444) (by decide +kernel) B449.good join444

noncomputable def parent446 : Box := ⟨33751040,33783808,34996224,35028992,4440064,4489216⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent447 : Box := ⟨33751040,33783808,34996224,35028992,4390912,4489216⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent445) (right := parent446) (by decide +kernel) join445 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J6

