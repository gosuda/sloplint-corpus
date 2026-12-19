import SqPack.Draft.R19Flat_63_68_4_G16

import SqPack.Draft.R19Flat_63_68_4_G17

import SqPack.Draft.R19Flat_63_68_4_G18

import SqPack.Draft.R19Flat_63_68_4_G19

import SqPack.Draft.R19Flat_63_68_4_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.J6

noncomputable def parent384 : Box := ⟨33521664,33538048,35700736,35717120,5423104,5447680⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B393.box) (right := B394.box) (by decide +kernel) B393.good B394.good

noncomputable def parent385 : Box := ⟨33521664,33538048,35700736,35717120,5423104,5472256⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := parent384) (right := B395.box) (by decide +kernel) join384 B395.good

noncomputable def parent386 : Box := ⟨33521664,33538048,35684352,35717120,5423104,5472256⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B392.box) (right := parent385) (by decide +kernel) B392.good join385

noncomputable def parent387 : Box := ⟨33538048,33554432,35700736,35717120,5423104,5447680⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent388 : Box := ⟨33538048,33554432,35700736,35717120,5423104,5472256⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent387) (right := B399.box) (by decide +kernel) join387 B399.good

noncomputable def parent389 : Box := ⟨33538048,33554432,35684352,35717120,5423104,5472256⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B396.box) (right := parent388) (by decide +kernel) B396.good join388

noncomputable def parent390 : Box := ⟨33521664,33554432,35684352,35717120,5423104,5472256⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent386) (right := parent389) (by decide +kernel) join386 join389

noncomputable def parent391 : Box := ⟨33521664,33554432,35684352,35717120,5373952,5472256⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent390) (by decide +kernel) J5.join383 join390

noncomputable def parent392 : Box := ⟨33521664,33554432,35651584,35717120,5373952,5472256⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := J5.parent370) (right := parent391) (by decide +kernel) J5.join370 join391

noncomputable def parent393 : Box := ⟨33488896,33554432,35651584,35717120,5373952,5472256⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := J5.parent365) (right := parent392) (by decide +kernel) J5.join365 join392

noncomputable def parent394 : Box := ⟨33488896,33521664,35651584,35684352,5472256,5521408⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent395 : Box := ⟨33488896,33521664,35651584,35684352,5521408,5570560⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent396 : Box := ⟨33488896,33521664,35651584,35684352,5472256,5570560⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent394) (right := parent395) (by decide +kernel) join394 join395

noncomputable def parent397 : Box := ⟨33488896,33505280,35700736,35717120,5472256,5521408⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent398 : Box := ⟨33488896,33505280,35684352,35717120,5472256,5521408⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B404.box) (right := parent397) (by decide +kernel) B404.good join397

noncomputable def parent399 : Box := ⟨33505280,33521664,35684352,35717120,5472256,5521408⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent400 : Box := ⟨33488896,33521664,35684352,35717120,5472256,5521408⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent398) (right := parent399) (by decide +kernel) join398 join399

noncomputable def parent401 : Box := ⟨33488896,33521664,35684352,35717120,5521408,5570560⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent402 : Box := ⟨33488896,33521664,35684352,35717120,5472256,5570560⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨33488896,33521664,35651584,35717120,5472256,5570560⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent402) (by decide +kernel) join396 join402

noncomputable def parent404 : Box := ⟨33521664,33554432,35651584,35684352,5472256,5521408⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent405 : Box := ⟨33521664,33554432,35651584,35684352,5521408,5570560⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent406 : Box := ⟨33521664,33554432,35651584,35684352,5472256,5570560⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent404) (right := parent405) (by decide +kernel) join404 join405

noncomputable def parent407 : Box := ⟨33521664,33538048,35684352,35717120,5472256,5521408⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent408 : Box := ⟨33538048,33554432,35684352,35717120,5472256,5521408⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent409 : Box := ⟨33521664,33554432,35684352,35717120,5472256,5521408⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent407) (right := parent408) (by decide +kernel) join407 join408

noncomputable def parent410 : Box := ⟨33521664,33554432,35684352,35717120,5521408,5570560⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent411 : Box := ⟨33521664,33554432,35684352,35717120,5472256,5570560⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent409) (right := parent410) (by decide +kernel) join409 join410

noncomputable def parent412 : Box := ⟨33521664,33554432,35651584,35717120,5472256,5570560⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent406) (right := parent411) (by decide +kernel) join406 join411

noncomputable def parent413 : Box := ⟨33488896,33554432,35651584,35717120,5472256,5570560⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent403) (right := parent412) (by decide +kernel) join403 join412

noncomputable def parent414 : Box := ⟨33488896,33554432,35651584,35717120,5373952,5570560⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent393) (right := parent413) (by decide +kernel) join393 join413

noncomputable def parent415 : Box := ⟨33488896,33521664,35717120,35749888,5373952,5423104⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent416 : Box := ⟨33505280,33521664,35717120,35733504,5447680,5472256⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent417 : Box := ⟨33505280,33521664,35717120,35733504,5423104,5472256⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B424.box) (right := parent416) (by decide +kernel) B424.good join416

noncomputable def parent418 : Box := ⟨33505280,33521664,35717120,35749888,5423104,5472256⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent417) (right := B427.box) (by decide +kernel) join417 B427.good

noncomputable def parent419 : Box := ⟨33488896,33521664,35717120,35749888,5423104,5472256⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B423.box) (right := parent418) (by decide +kernel) B423.good join418

noncomputable def parent420 : Box := ⟨33488896,33521664,35717120,35749888,5373952,5472256⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent415) (right := parent419) (by decide +kernel) join415 join419

noncomputable def parent421 : Box := ⟨33488896,33521664,35717120,35782656,5373952,5472256⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent420) (right := B428.box) (by decide +kernel) join420 B428.good

noncomputable def parent422 : Box := ⟨33521664,33538048,35717120,35733504,5398528,5423104⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent423 : Box := ⟨33521664,33538048,35717120,35733504,5373952,5423104⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := B429.box) (right := parent422) (by decide +kernel) B429.good join422

noncomputable def parent424 : Box := ⟨33521664,33538048,35717120,35749888,5373952,5423104⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent423) (right := B432.box) (by decide +kernel) join423 B432.good

noncomputable def parent425 : Box := ⟨33538048,33554432,35717120,35733504,5373952,5398528⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent426 : Box := ⟨33538048,33554432,35717120,35733504,5398528,5423104⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent427 : Box := ⟨33538048,33554432,35717120,35733504,5373952,5423104⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent425) (right := parent426) (by decide +kernel) join425 join426

noncomputable def parent428 : Box := ⟨33538048,33554432,35733504,35749888,5398528,5423104⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent429 : Box := ⟨33538048,33554432,35733504,35749888,5373952,5423104⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B437.box) (right := parent428) (by decide +kernel) B437.good join428

noncomputable def parent430 : Box := ⟨33538048,33554432,35717120,35749888,5373952,5423104⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent427) (right := parent429) (by decide +kernel) join427 join429

noncomputable def parent431 : Box := ⟨33521664,33554432,35717120,35749888,5373952,5423104⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent424) (right := parent430) (by decide +kernel) join424 join430

noncomputable def parent432 : Box := ⟨33521664,33538048,35717120,35733504,5423104,5447680⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent433 : Box := ⟨33521664,33538048,35717120,35733504,5447680,5472256⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent434 : Box := ⟨33521664,33538048,35717120,35733504,5423104,5472256⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent432) (right := parent433) (by decide +kernel) join432 join433

noncomputable def parent435 : Box := ⟨33521664,33538048,35733504,35749888,5423104,5472256⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent436 : Box := ⟨33521664,33538048,35717120,35749888,5423104,5472256⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨33538048,33554432,35717120,35733504,5423104,5447680⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent438 : Box := ⟨33538048,33554432,35717120,35733504,5447680,5472256⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent439 : Box := ⟨33538048,33554432,35717120,35733504,5423104,5472256⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent437) (right := parent438) (by decide +kernel) join437 join438

noncomputable def parent440 : Box := ⟨33538048,33554432,35733504,35749888,5423104,5447680⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent441 : Box := ⟨33546240,33554432,35733504,35749888,5447680,5472256⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent442 : Box := ⟨33538048,33554432,35733504,35749888,5447680,5472256⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B452.box) (right := parent441) (by decide +kernel) B452.good join441

noncomputable def parent443 : Box := ⟨33538048,33554432,35733504,35749888,5423104,5472256⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent440) (right := parent442) (by decide +kernel) join440 join442

noncomputable def parent444 : Box := ⟨33538048,33554432,35717120,35749888,5423104,5472256⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent439) (right := parent443) (by decide +kernel) join439 join443

noncomputable def parent445 : Box := ⟨33521664,33554432,35717120,35749888,5423104,5472256⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent436) (right := parent444) (by decide +kernel) join436 join444

noncomputable def parent446 : Box := ⟨33521664,33554432,35717120,35749888,5373952,5472256⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent431) (right := parent445) (by decide +kernel) join431 join445

noncomputable def parent447 : Box := ⟨33538048,33554432,35749888,35766272,5423104,5472256⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_63_68_4.J6

