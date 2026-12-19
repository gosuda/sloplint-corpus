import SqPack.Draft.W16Flat_64_65_4_G16

import SqPack.Draft.W16Flat_64_65_4_G17

import SqPack.Draft.W16Flat_64_65_4_G18

import SqPack.Draft.W16Flat_64_65_4_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J6

noncomputable def parent384 : Box := ⟨33882112,33947648,34340864,34406400,4194304,4390912⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent372) (right := J5.parent383) (by decide +kernel) J5.join372 J5.join383

noncomputable def parent385 : Box := ⟨33882112,33914880,34406400,34439168,4194304,4243456⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent386 : Box := ⟨33882112,33914880,34406400,34439168,4243456,4292608⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent387 : Box := ⟨33882112,33914880,34406400,34439168,4194304,4292608⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨33882112,33914880,34439168,34471936,4194304,4243456⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent389 : Box := ⟨33882112,33914880,34439168,34471936,4243456,4292608⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent390 : Box := ⟨33882112,33914880,34439168,34471936,4194304,4292608⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent388) (right := parent389) (by decide +kernel) join388 join389

noncomputable def parent391 : Box := ⟨33882112,33914880,34406400,34471936,4194304,4292608⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent387) (right := parent390) (by decide +kernel) join387 join390

noncomputable def parent392 : Box := ⟨33882112,33947648,34406400,34471936,4194304,4292608⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent391) (right := B397.box) (by decide +kernel) join391 B397.good

noncomputable def parent393 : Box := ⟨33882112,33914880,34406400,34439168,4292608,4341760⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent394 : Box := ⟨33882112,33914880,34406400,34439168,4341760,4390912⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent395 : Box := ⟨33882112,33914880,34406400,34439168,4292608,4390912⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent393) (right := parent394) (by decide +kernel) join393 join394

noncomputable def parent396 : Box := ⟨33882112,33914880,34439168,34471936,4292608,4341760⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent397 : Box := ⟨33882112,33914880,34439168,34471936,4341760,4390912⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent398 : Box := ⟨33882112,33914880,34439168,34471936,4292608,4390912⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent396) (right := parent397) (by decide +kernel) join396 join397

noncomputable def parent399 : Box := ⟨33882112,33914880,34406400,34471936,4292608,4390912⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent395) (right := parent398) (by decide +kernel) join395 join398

noncomputable def parent400 : Box := ⟨33914880,33947648,34406400,34439168,4292608,4390912⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent401 : Box := ⟨33914880,33947648,34439168,34471936,4292608,4390912⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent402 : Box := ⟨33914880,33947648,34406400,34471936,4292608,4390912⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨33882112,33947648,34406400,34471936,4292608,4390912⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent399) (right := parent402) (by decide +kernel) join399 join402

noncomputable def parent404 : Box := ⟨33882112,33947648,34406400,34471936,4194304,4390912⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent392) (right := parent403) (by decide +kernel) join392 join403

noncomputable def parent405 : Box := ⟨33882112,33947648,34340864,34471936,4194304,4390912⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent384) (right := parent404) (by decide +kernel) join384 join404

noncomputable def parent406 : Box := ⟨33816576,33947648,34340864,34471936,4194304,4390912⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := J5.parent363) (right := parent405) (by decide +kernel) J5.join363 join405

noncomputable def parent407 : Box := ⟨33816576,33882112,34340864,34406400,4390912,4489216⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent408 : Box := ⟨33816576,33882112,34340864,34406400,4489216,4587520⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent409 : Box := ⟨33816576,33882112,34340864,34406400,4390912,4587520⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent407) (right := parent408) (by decide +kernel) join407 join408

noncomputable def parent410 : Box := ⟨33816576,33882112,34406400,34471936,4390912,4489216⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent411 : Box := ⟨33816576,33882112,34406400,34471936,4489216,4587520⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent412 : Box := ⟨33816576,33882112,34406400,34471936,4390912,4587520⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent410) (right := parent411) (by decide +kernel) join410 join411

noncomputable def parent413 : Box := ⟨33816576,33882112,34340864,34471936,4390912,4587520⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := parent409) (right := parent412) (by decide +kernel) join409 join412

noncomputable def parent414 : Box := ⟨33882112,33914880,34340864,34373632,4390912,4489216⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent415 : Box := ⟨33882112,33914880,34373632,34406400,4390912,4440064⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent416 : Box := ⟨33882112,33914880,34373632,34406400,4390912,4489216⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent415) (right := B422.box) (by decide +kernel) join415 B422.good

noncomputable def parent417 : Box := ⟨33882112,33914880,34340864,34406400,4390912,4489216⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent414) (right := parent416) (by decide +kernel) join414 join416

noncomputable def parent418 : Box := ⟨33914880,33947648,34340864,34373632,4440064,4489216⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent419 : Box := ⟨33914880,33947648,34340864,34373632,4390912,4489216⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B423.box) (right := parent418) (by decide +kernel) B423.good join418

noncomputable def parent420 : Box := ⟨33914880,33947648,34373632,34406400,4440064,4489216⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent421 : Box := ⟨33914880,33947648,34373632,34406400,4390912,4489216⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := B426.box) (right := parent420) (by decide +kernel) B426.good join420

noncomputable def parent422 : Box := ⟨33914880,33947648,34340864,34406400,4390912,4489216⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := parent419) (right := parent421) (by decide +kernel) join419 join421

noncomputable def parent423 : Box := ⟨33882112,33947648,34340864,34406400,4390912,4489216⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent417) (right := parent422) (by decide +kernel) join417 join422

noncomputable def parent424 : Box := ⟨33882112,33914880,34340864,34373632,4489216,4587520⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent425 : Box := ⟨33882112,33914880,34373632,34406400,4489216,4587520⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent426 : Box := ⟨33882112,33914880,34340864,34406400,4489216,4587520⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent424) (right := parent425) (by decide +kernel) join424 join425

noncomputable def parent427 : Box := ⟨33914880,33947648,34340864,34373632,4489216,4538368⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent428 : Box := ⟨33914880,33947648,34340864,34373632,4538368,4587520⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent429 : Box := ⟨33914880,33947648,34340864,34373632,4489216,4587520⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent427) (right := parent428) (by decide +kernel) join427 join428

noncomputable def parent430 : Box := ⟨33914880,33947648,34373632,34406400,4489216,4538368⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent431 : Box := ⟨33914880,33947648,34373632,34406400,4538368,4587520⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent432 : Box := ⟨33914880,33947648,34373632,34406400,4489216,4587520⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent430) (right := parent431) (by decide +kernel) join430 join431

noncomputable def parent433 : Box := ⟨33914880,33947648,34340864,34406400,4489216,4587520⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent429) (right := parent432) (by decide +kernel) join429 join432

noncomputable def parent434 : Box := ⟨33882112,33947648,34340864,34406400,4489216,4587520⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent426) (right := parent433) (by decide +kernel) join426 join433

noncomputable def parent435 : Box := ⟨33882112,33947648,34340864,34406400,4390912,4587520⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent423) (right := parent434) (by decide +kernel) join423 join434

noncomputable def parent436 : Box := ⟨33882112,33914880,34406400,34439168,4390912,4440064⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent437 : Box := ⟨33882112,33914880,34406400,34439168,4390912,4489216⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent436) (right := B443.box) (by decide +kernel) join436 B443.good

noncomputable def parent438 : Box := ⟨33882112,33914880,34439168,34471936,4390912,4440064⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent439 : Box := ⟨33882112,33914880,34439168,34471936,4390912,4489216⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent438) (right := B446.box) (by decide +kernel) join438 B446.good

noncomputable def parent440 : Box := ⟨33882112,33914880,34406400,34471936,4390912,4489216⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := parent437) (right := parent439) (by decide +kernel) join437 join439

noncomputable def parent441 : Box := ⟨33914880,33947648,34406400,34439168,4440064,4489216⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent442 : Box := ⟨33914880,33947648,34406400,34439168,4390912,4489216⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B447.box) (right := parent441) (by decide +kernel) B447.good join441

noncomputable def parent443 : Box := ⟨33914880,33947648,34439168,34471936,4440064,4489216⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent444 : Box := ⟨33914880,33947648,34439168,34471936,4390912,4489216⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B450.box) (right := parent443) (by decide +kernel) B450.good join443

noncomputable def parent445 : Box := ⟨33914880,33947648,34406400,34471936,4390912,4489216⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent442) (right := parent444) (by decide +kernel) join442 join444

noncomputable def parent446 : Box := ⟨33882112,33947648,34406400,34471936,4390912,4489216⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent440) (right := parent445) (by decide +kernel) join440 join445

noncomputable def parent447 : Box := ⟨33882112,33914880,34406400,34439168,4489216,4587520⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J6

