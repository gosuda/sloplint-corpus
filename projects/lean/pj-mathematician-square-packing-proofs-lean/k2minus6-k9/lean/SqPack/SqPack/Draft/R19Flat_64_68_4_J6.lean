import SqPack.Draft.R19Flat_64_68_4_G16

import SqPack.Draft.R19Flat_64_68_4_G17

import SqPack.Draft.R19Flat_64_68_4_G18

import SqPack.Draft.R19Flat_64_68_4_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J6

noncomputable def parent384 : Box := ⟨33554432,33816576,35651584,35913728,4980736,5373952⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent368) (right := J5.parent383) (by decide +kernel) J5.join368 J5.join383

noncomputable def parent385 : Box := ⟨33554432,33587200,35651584,35684352,5373952,5423104⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B387.box) (right := B388.box) (by decide +kernel) B387.good B388.good

noncomputable def parent386 : Box := ⟨33554432,33587200,35651584,35684352,5423104,5472256⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent387 : Box := ⟨33554432,33587200,35651584,35684352,5373952,5472256⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨33554432,33570816,35700736,35717120,5373952,5398528⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent389 : Box := ⟨33554432,33570816,35700736,35717120,5373952,5423104⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent388) (right := B394.box) (by decide +kernel) join388 B394.good

noncomputable def parent390 : Box := ⟨33554432,33570816,35684352,35717120,5373952,5423104⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B391.box) (right := parent389) (by decide +kernel) B391.good join389

noncomputable def parent391 : Box := ⟨33554432,33587200,35684352,35717120,5373952,5423104⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent390) (right := B395.box) (by decide +kernel) join390 B395.good

noncomputable def parent392 : Box := ⟨33554432,33570816,35684352,35717120,5423104,5472256⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent393 : Box := ⟨33554432,33587200,35684352,35717120,5423104,5472256⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent392) (right := B398.box) (by decide +kernel) join392 B398.good

noncomputable def parent394 : Box := ⟨33554432,33587200,35684352,35717120,5373952,5472256⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent391) (right := parent393) (by decide +kernel) join391 join393

noncomputable def parent395 : Box := ⟨33554432,33587200,35651584,35717120,5373952,5472256⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent387) (right := parent394) (by decide +kernel) join387 join394

noncomputable def parent396 : Box := ⟨33587200,33619968,35651584,35684352,5373952,5423104⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent397 : Box := ⟨33587200,33619968,35651584,35684352,5423104,5472256⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent398 : Box := ⟨33587200,33619968,35651584,35684352,5373952,5472256⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := parent396) (right := parent397) (by decide +kernel) join396 join397

noncomputable def parent399 : Box := ⟨33587200,33619968,35684352,35717120,5373952,5423104⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent400 : Box := ⟨33587200,33619968,35684352,35717120,5423104,5472256⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent401 : Box := ⟨33587200,33619968,35684352,35717120,5373952,5472256⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent399) (right := parent400) (by decide +kernel) join399 join400

noncomputable def parent402 : Box := ⟨33587200,33619968,35651584,35717120,5373952,5472256⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent398) (right := parent401) (by decide +kernel) join398 join401

noncomputable def parent403 : Box := ⟨33554432,33619968,35651584,35717120,5373952,5472256⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent395) (right := parent402) (by decide +kernel) join395 join402

noncomputable def parent404 : Box := ⟨33554432,33587200,35651584,35684352,5472256,5521408⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent405 : Box := ⟨33554432,33587200,35651584,35684352,5521408,5570560⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent406 : Box := ⟨33554432,33587200,35651584,35684352,5472256,5570560⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent404) (right := parent405) (by decide +kernel) join404 join405

noncomputable def parent407 : Box := ⟨33554432,33587200,35684352,35717120,5472256,5521408⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent408 : Box := ⟨33554432,33587200,35684352,35717120,5521408,5570560⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent409 : Box := ⟨33554432,33587200,35684352,35717120,5472256,5570560⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent407) (right := parent408) (by decide +kernel) join407 join408

noncomputable def parent410 : Box := ⟨33554432,33587200,35651584,35717120,5472256,5570560⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent406) (right := parent409) (by decide +kernel) join406 join409

noncomputable def parent411 : Box := ⟨33587200,33619968,35651584,35684352,5472256,5521408⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent412 : Box := ⟨33587200,33619968,35651584,35684352,5472256,5570560⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent411) (right := B417.box) (by decide +kernel) join411 B417.good

noncomputable def parent413 : Box := ⟨33587200,33619968,35684352,35717120,5472256,5521408⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent414 : Box := ⟨33587200,33619968,35684352,35717120,5521408,5570560⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent415 : Box := ⟨33587200,33619968,35684352,35717120,5472256,5570560⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent413) (right := parent414) (by decide +kernel) join413 join414

noncomputable def parent416 : Box := ⟨33587200,33619968,35651584,35717120,5472256,5570560⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := parent412) (right := parent415) (by decide +kernel) join412 join415

noncomputable def parent417 : Box := ⟨33554432,33619968,35651584,35717120,5472256,5570560⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent410) (right := parent416) (by decide +kernel) join410 join416

noncomputable def parent418 : Box := ⟨33554432,33619968,35651584,35717120,5373952,5570560⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := parent403) (right := parent417) (by decide +kernel) join403 join417

noncomputable def parent419 : Box := ⟨33554432,33570816,35717120,35733504,5373952,5398528⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent420 : Box := ⟨33554432,33570816,35717120,35733504,5398528,5423104⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent421 : Box := ⟨33554432,33570816,35717120,35733504,5373952,5423104⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent419) (right := parent420) (by decide +kernel) join419 join420

noncomputable def parent422 : Box := ⟨33554432,33570816,35733504,35749888,5373952,5398528⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent423 : Box := ⟨33554432,33570816,35733504,35749888,5398528,5423104⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent424 : Box := ⟨33554432,33570816,35733504,35749888,5373952,5423104⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent422) (right := parent423) (by decide +kernel) join422 join423

noncomputable def parent425 : Box := ⟨33554432,33570816,35717120,35749888,5373952,5423104⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent421) (right := parent424) (by decide +kernel) join421 join424

noncomputable def parent426 : Box := ⟨33570816,33587200,35717120,35733504,5373952,5398528⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent427 : Box := ⟨33570816,33587200,35717120,35733504,5373952,5423104⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent426) (right := B432.box) (by decide +kernel) join426 B432.good

noncomputable def parent428 : Box := ⟨33570816,33587200,35733504,35749888,5373952,5398528⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent429 : Box := ⟨33570816,33587200,35733504,35749888,5398528,5423104⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent430 : Box := ⟨33570816,33587200,35733504,35749888,5373952,5423104⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent428) (right := parent429) (by decide +kernel) join428 join429

noncomputable def parent431 : Box := ⟨33570816,33587200,35717120,35749888,5373952,5423104⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent427) (right := parent430) (by decide +kernel) join427 join430

noncomputable def parent432 : Box := ⟨33554432,33587200,35717120,35749888,5373952,5423104⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent425) (right := parent431) (by decide +kernel) join425 join431

noncomputable def parent433 : Box := ⟨33554432,33570816,35717120,35733504,5423104,5447680⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent434 : Box := ⟨33554432,33570816,35717120,35733504,5447680,5472256⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent435 : Box := ⟨33554432,33570816,35717120,35733504,5423104,5472256⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent433) (right := parent434) (by decide +kernel) join433 join434

noncomputable def parent436 : Box := ⟨33554432,33570816,35733504,35749888,5423104,5447680⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent437 : Box := ⟨33554432,33570816,35733504,35749888,5447680,5472256⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent438 : Box := ⟨33554432,33570816,35733504,35749888,5423104,5472256⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent436) (right := parent437) (by decide +kernel) join436 join437

noncomputable def parent439 : Box := ⟨33554432,33570816,35717120,35749888,5423104,5472256⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent435) (right := parent438) (by decide +kernel) join435 join438

noncomputable def parent440 : Box := ⟨33570816,33587200,35733504,35749888,5423104,5447680⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent441 : Box := ⟨33570816,33587200,35733504,35749888,5447680,5472256⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent442 : Box := ⟨33570816,33587200,35733504,35749888,5423104,5472256⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := parent440) (right := parent441) (by decide +kernel) join440 join441

noncomputable def parent443 : Box := ⟨33570816,33587200,35717120,35749888,5423104,5472256⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'Y') (left := B445.box) (right := parent442) (by decide +kernel) B445.good join442

noncomputable def parent444 : Box := ⟨33554432,33587200,35717120,35749888,5423104,5472256⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := parent439) (right := parent443) (by decide +kernel) join439 join443

noncomputable def parent445 : Box := ⟨33554432,33587200,35717120,35749888,5373952,5472256⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := parent432) (right := parent444) (by decide +kernel) join432 join444

noncomputable def parent446 : Box := ⟨33570816,33587200,35749888,35782656,5373952,5423104⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent447 : Box := ⟨33554432,33587200,35749888,35782656,5373952,5423104⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B450.box) (right := parent446) (by decide +kernel) B450.good join446

#print axioms join447

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J6

