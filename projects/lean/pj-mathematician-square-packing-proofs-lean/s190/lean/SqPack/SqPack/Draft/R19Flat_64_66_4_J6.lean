import SqPack.Draft.R19Flat_64_66_4_G16

import SqPack.Draft.R19Flat_64_66_4_G17

import SqPack.Draft.R19Flat_64_66_4_G18

import SqPack.Draft.R19Flat_64_66_4_J2

import SqPack.Draft.R19Flat_64_66_4_J3

import SqPack.Draft.R19Flat_64_66_4_J4

import SqPack.Draft.R19Flat_64_66_4_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.J6

noncomputable def parent384 : Box := ⟨33751040,33783808,35061760,35094528,4390912,4489216⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨33751040,33783808,35094528,35127296,4440064,4489216⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent386 : Box := ⟨33751040,33783808,35094528,35127296,4390912,4489216⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B392.box) (right := parent385) (by decide +kernel) B392.good join385

noncomputable def parent387 : Box := ⟨33751040,33783808,35061760,35127296,4390912,4489216⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent384) (right := parent386) (by decide +kernel) join384 join386

noncomputable def parent388 : Box := ⟨33783808,33816576,35061760,35094528,4390912,4440064⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent389 : Box := ⟨33783808,33816576,35061760,35094528,4440064,4489216⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent390 : Box := ⟨33783808,33816576,35061760,35094528,4390912,4489216⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent388) (right := parent389) (by decide +kernel) join388 join389

noncomputable def parent391 : Box := ⟨33783808,33816576,35094528,35127296,4390912,4440064⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent392 : Box := ⟨33783808,33816576,35094528,35127296,4440064,4489216⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent393 : Box := ⟨33783808,33816576,35094528,35127296,4390912,4489216⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨33783808,33816576,35061760,35127296,4390912,4489216⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent390) (right := parent393) (by decide +kernel) join390 join393

noncomputable def parent395 : Box := ⟨33751040,33816576,35061760,35127296,4390912,4489216⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent387) (right := parent394) (by decide +kernel) join387 join394

noncomputable def parent396 : Box := ⟨33751040,33783808,35061760,35094528,4489216,4538368⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent397 : Box := ⟨33751040,33783808,35061760,35094528,4538368,4587520⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent398 : Box := ⟨33751040,33783808,35061760,35094528,4489216,4587520⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent396) (right := parent397) (by decide +kernel) join396 join397

noncomputable def parent399 : Box := ⟨33751040,33783808,35094528,35127296,4489216,4538368⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent400 : Box := ⟨33751040,33767424,35094528,35127296,4538368,4587520⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent401 : Box := ⟨33767424,33783808,35094528,35127296,4538368,4587520⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent402 : Box := ⟨33751040,33783808,35094528,35127296,4538368,4587520⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨33751040,33783808,35094528,35127296,4489216,4587520⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent399) (right := parent402) (by decide +kernel) join399 join402

noncomputable def parent404 : Box := ⟨33751040,33783808,35061760,35127296,4489216,4587520⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent398) (right := parent403) (by decide +kernel) join398 join403

noncomputable def parent405 : Box := ⟨33783808,33816576,35061760,35094528,4489216,4538368⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent406 : Box := ⟨33783808,33816576,35061760,35094528,4538368,4587520⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent407 : Box := ⟨33783808,33816576,35061760,35094528,4489216,4587520⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨33783808,33816576,35094528,35127296,4489216,4538368⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent409 : Box := ⟨33783808,33816576,35094528,35127296,4538368,4587520⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent410 : Box := ⟨33783808,33816576,35094528,35127296,4489216,4587520⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent408) (right := parent409) (by decide +kernel) join408 join409

noncomputable def parent411 : Box := ⟨33783808,33816576,35061760,35127296,4489216,4587520⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent410) (by decide +kernel) join407 join410

noncomputable def parent412 : Box := ⟨33751040,33816576,35061760,35127296,4489216,4587520⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent404) (right := parent411) (by decide +kernel) join404 join411

noncomputable def parent413 : Box := ⟨33751040,33816576,35061760,35127296,4390912,4587520⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent395) (right := parent412) (by decide +kernel) join395 join412

noncomputable def parent414 : Box := ⟨33751040,33816576,34996224,35127296,4390912,4587520⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := J5.parent381) (right := parent413) (by decide +kernel) J5.join381 join413

noncomputable def parent415 : Box := ⟨33685504,33816576,34996224,35127296,4390912,4587520⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := J5.parent352) (right := parent414) (by decide +kernel) J5.join352 join414

noncomputable def parent416 : Box := ⟨33685504,33816576,34996224,35127296,4194304,4587520⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := J4.parent315) (right := parent415) (by decide +kernel) J4.join315 join415

noncomputable def parent417 : Box := ⟨33685504,33816576,34865152,35127296,4194304,4587520⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := J3.parent239) (right := parent416) (by decide +kernel) J3.join239 join416

noncomputable def parent418 : Box := ⟨33554432,33816576,34865152,35127296,4194304,4587520⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := J2.parent132) (right := parent417) (by decide +kernel) J2.join132 join417

noncomputable def parent419 : Box := ⟨33554432,33619968,34930688,34996224,4587520,4685824⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent420 : Box := ⟨33554432,33619968,34930688,34996224,4685824,4784128⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent421 : Box := ⟨33554432,33619968,34930688,34996224,4587520,4784128⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent419) (right := parent420) (by decide +kernel) join419 join420

noncomputable def parent422 : Box := ⟨33554432,33619968,34865152,34996224,4587520,4784128⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B421.box) (right := parent421) (by decide +kernel) B421.good join421

noncomputable def parent423 : Box := ⟨33619968,33685504,34930688,34996224,4587520,4685824⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent424 : Box := ⟨33619968,33685504,34930688,34996224,4587520,4784128⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent423) (right := B429.box) (by decide +kernel) join423 B429.good

noncomputable def parent425 : Box := ⟨33619968,33685504,34865152,34996224,4587520,4784128⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B426.box) (right := parent424) (by decide +kernel) B426.good join424

noncomputable def parent426 : Box := ⟨33554432,33685504,34865152,34996224,4587520,4784128⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent422) (right := parent425) (by decide +kernel) join422 join425

noncomputable def parent427 : Box := ⟨33554432,33685504,34865152,34996224,4784128,4980736⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent428 : Box := ⟨33554432,33685504,34865152,34996224,4587520,4980736⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent426) (right := parent427) (by decide +kernel) join426 join427

noncomputable def parent429 : Box := ⟨33554432,33619968,34996224,35061760,4587520,4685824⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent430 : Box := ⟨33554432,33619968,34996224,35061760,4685824,4784128⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent431 : Box := ⟨33554432,33619968,34996224,35061760,4587520,4784128⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent429) (right := parent430) (by decide +kernel) join429 join430

noncomputable def parent432 : Box := ⟨33554432,33619968,35061760,35127296,4587520,4685824⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent433 : Box := ⟨33554432,33619968,35061760,35127296,4685824,4784128⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent434 : Box := ⟨33554432,33619968,35061760,35127296,4587520,4784128⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent432) (right := parent433) (by decide +kernel) join432 join433

noncomputable def parent435 : Box := ⟨33554432,33619968,34996224,35127296,4587520,4784128⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := parent431) (right := parent434) (by decide +kernel) join431 join434

noncomputable def parent436 : Box := ⟨33619968,33685504,34996224,35061760,4587520,4685824⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent437 : Box := ⟨33619968,33685504,34996224,35061760,4685824,4784128⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent438 : Box := ⟨33619968,33685504,34996224,35061760,4587520,4784128⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent436) (right := parent437) (by decide +kernel) join436 join437

noncomputable def parent439 : Box := ⟨33619968,33685504,35061760,35127296,4587520,4685824⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent440 : Box := ⟨33619968,33685504,35061760,35127296,4685824,4784128⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent441 : Box := ⟨33619968,33685504,35061760,35127296,4587520,4784128⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := parent439) (right := parent440) (by decide +kernel) join439 join440

noncomputable def parent442 : Box := ⟨33619968,33685504,34996224,35127296,4587520,4784128⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent438) (right := parent441) (by decide +kernel) join438 join441

noncomputable def parent443 : Box := ⟨33554432,33685504,34996224,35127296,4587520,4784128⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := parent435) (right := parent442) (by decide +kernel) join435 join442

noncomputable def parent444 : Box := ⟨33554432,33619968,34996224,35061760,4784128,4882432⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent445 : Box := ⟨33554432,33619968,34996224,35061760,4882432,4980736⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent446 : Box := ⟨33554432,33619968,34996224,35061760,4784128,4980736⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent444) (right := parent445) (by decide +kernel) join444 join445

noncomputable def parent447 : Box := ⟨33554432,33619968,35061760,35127296,4784128,4882432⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_64_66_4.J6

