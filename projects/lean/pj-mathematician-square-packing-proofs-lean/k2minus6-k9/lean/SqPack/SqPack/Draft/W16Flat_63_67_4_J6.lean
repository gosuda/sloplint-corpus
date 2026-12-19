import SqPack.Draft.W16Flat_63_67_4_G16

import SqPack.Draft.W16Flat_63_67_4_G17

import SqPack.Draft.W16Flat_63_67_4_G18

import SqPack.Draft.W16Flat_63_67_4_J1

import SqPack.Draft.W16Flat_63_67_4_J2

import SqPack.Draft.W16Flat_63_67_4_J4

import SqPack.Draft.W16Flat_63_67_4_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J6

noncomputable def parent384 : Box := ⟨33259520,33275904,35340288,35356672,4562944,4587520⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B393.box) (right := J5.parent383) (by decide +kernel) B393.good J5.join383

noncomputable def parent385 : Box := ⟨33259520,33275904,35340288,35356672,4538368,4587520⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B392.box) (right := parent384) (by decide +kernel) B392.good join384

noncomputable def parent386 : Box := ⟨33259520,33275904,35323904,35356672,4538368,4587520⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := parent385) (by decide +kernel) J5.join382 join385

noncomputable def parent387 : Box := ⟨33275904,33292288,35323904,35340288,4538368,4562944⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent388 : Box := ⟨33275904,33292288,35323904,35340288,4538368,4587520⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent387) (right := B398.box) (by decide +kernel) join387 B398.good

noncomputable def parent389 : Box := ⟨33284096,33292288,35340288,35356672,4538368,4562944⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent390 : Box := ⟨33275904,33292288,35340288,35356672,4538368,4562944⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B399.box) (right := parent389) (by decide +kernel) B399.good join389

noncomputable def parent391 : Box := ⟨33275904,33284096,35340288,35356672,4562944,4587520⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent392 : Box := ⟨33284096,33292288,35340288,35356672,4562944,4587520⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent393 : Box := ⟨33275904,33292288,35340288,35356672,4562944,4587520⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent391) (right := parent392) (by decide +kernel) join391 join392

noncomputable def parent394 : Box := ⟨33275904,33292288,35340288,35356672,4538368,4587520⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent390) (right := parent393) (by decide +kernel) join390 join393

noncomputable def parent395 : Box := ⟨33275904,33292288,35323904,35356672,4538368,4587520⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent388) (right := parent394) (by decide +kernel) join388 join394

noncomputable def parent396 : Box := ⟨33259520,33292288,35323904,35356672,4538368,4587520⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent386) (right := parent395) (by decide +kernel) join386 join395

noncomputable def parent397 : Box := ⟨33259520,33292288,35323904,35356672,4489216,4587520⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := J5.parent381) (right := parent396) (by decide +kernel) J5.join381 join396

noncomputable def parent398 : Box := ⟨33259520,33292288,35356672,35389440,4489216,4538368⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent399 : Box := ⟨33275904,33292288,35356672,35373056,4562944,4587520⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent400 : Box := ⟨33275904,33292288,35356672,35373056,4538368,4587520⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B409.box) (right := parent399) (by decide +kernel) B409.good join399

noncomputable def parent401 : Box := ⟨33275904,33292288,35356672,35389440,4538368,4587520⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent400) (right := B412.box) (by decide +kernel) join400 B412.good

noncomputable def parent402 : Box := ⟨33259520,33292288,35356672,35389440,4538368,4587520⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B408.box) (right := parent401) (by decide +kernel) B408.good join401

noncomputable def parent403 : Box := ⟨33259520,33292288,35356672,35389440,4489216,4587520⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent398) (right := parent402) (by decide +kernel) join398 join402

noncomputable def parent404 : Box := ⟨33259520,33292288,35323904,35389440,4489216,4587520⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent397) (right := parent403) (by decide +kernel) join397 join403

noncomputable def parent405 : Box := ⟨33226752,33292288,35323904,35389440,4489216,4587520⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := J5.parent366) (right := parent404) (by decide +kernel) J5.join366 join404

noncomputable def parent406 : Box := ⟨33226752,33292288,35323904,35389440,4390912,4587520⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := J5.parent360) (right := parent405) (by decide +kernel) J5.join360 join405

noncomputable def parent407 : Box := ⟨33226752,33292288,35258368,35389440,4390912,4587520⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := J5.parent345) (right := parent406) (by decide +kernel) J5.join345 join406

noncomputable def parent408 : Box := ⟨33161216,33292288,35258368,35389440,4390912,4587520⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := J4.parent294) (right := parent407) (by decide +kernel) J4.join294 join407

noncomputable def parent409 : Box := ⟨33161216,33292288,35258368,35389440,4194304,4587520⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := J4.parent272) (right := parent408) (by decide +kernel) J4.join272 join408

noncomputable def parent410 : Box := ⟨33161216,33292288,35127296,35389440,4194304,4587520⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := J2.parent173) (right := parent409) (by decide +kernel) J2.join173 join409

noncomputable def parent411 : Box := ⟨33030144,33292288,35127296,35389440,4194304,4587520⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := J1.parent108) (right := parent410) (by decide +kernel) J1.join108 join410

noncomputable def parent412 : Box := ⟨33030144,33095680,35127296,35192832,4587520,4685824⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent413 : Box := ⟨33030144,33095680,35127296,35192832,4685824,4784128⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent414 : Box := ⟨33030144,33095680,35127296,35192832,4587520,4784128⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent412) (right := parent413) (by decide +kernel) join412 join413

noncomputable def parent415 : Box := ⟨33030144,33062912,35192832,35225600,4587520,4636672⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent416 : Box := ⟨33030144,33062912,35192832,35225600,4636672,4685824⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent417 : Box := ⟨33030144,33062912,35192832,35225600,4587520,4685824⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨33030144,33062912,35225600,35258368,4587520,4636672⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent419 : Box := ⟨33030144,33062912,35225600,35258368,4636672,4685824⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent420 : Box := ⟨33030144,33062912,35225600,35258368,4587520,4685824⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent418) (right := parent419) (by decide +kernel) join418 join419

noncomputable def parent421 : Box := ⟨33030144,33062912,35192832,35258368,4587520,4685824⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent417) (right := parent420) (by decide +kernel) join417 join420

noncomputable def parent422 : Box := ⟨33062912,33095680,35192832,35225600,4587520,4636672⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent423 : Box := ⟨33062912,33095680,35192832,35225600,4587520,4685824⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent422) (right := B427.box) (by decide +kernel) join422 B427.good

noncomputable def parent424 : Box := ⟨33062912,33095680,35225600,35258368,4587520,4636672⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent425 : Box := ⟨33062912,33079296,35225600,35258368,4636672,4685824⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent426 : Box := ⟨33079296,33095680,35225600,35258368,4636672,4685824⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent427 : Box := ⟨33062912,33095680,35225600,35258368,4636672,4685824⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent425) (right := parent426) (by decide +kernel) join425 join426

noncomputable def parent428 : Box := ⟨33062912,33095680,35225600,35258368,4587520,4685824⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent424) (right := parent427) (by decide +kernel) join424 join427

noncomputable def parent429 : Box := ⟨33062912,33095680,35192832,35258368,4587520,4685824⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent423) (right := parent428) (by decide +kernel) join423 join428

noncomputable def parent430 : Box := ⟨33030144,33095680,35192832,35258368,4587520,4685824⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := parent421) (right := parent429) (by decide +kernel) join421 join429

noncomputable def parent431 : Box := ⟨33030144,33062912,35192832,35225600,4685824,4784128⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent432 : Box := ⟨33046528,33062912,35225600,35258368,4685824,4734976⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent433 : Box := ⟨33030144,33062912,35225600,35258368,4685824,4734976⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B436.box) (right := parent432) (by decide +kernel) B436.good join432

noncomputable def parent434 : Box := ⟨33030144,33046528,35225600,35258368,4734976,4784128⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent435 : Box := ⟨33046528,33062912,35225600,35258368,4734976,4784128⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent436 : Box := ⟨33030144,33062912,35225600,35258368,4734976,4784128⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨33030144,33062912,35225600,35258368,4685824,4784128⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent433) (right := parent436) (by decide +kernel) join433 join436

noncomputable def parent438 : Box := ⟨33030144,33062912,35192832,35258368,4685824,4784128⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent431) (right := parent437) (by decide +kernel) join431 join437

noncomputable def parent439 : Box := ⟨33062912,33079296,35225600,35258368,4685824,4734976⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent440 : Box := ⟨33062912,33095680,35225600,35258368,4685824,4734976⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := parent439) (right := B446.box) (by decide +kernel) join439 B446.good

noncomputable def parent441 : Box := ⟨33062912,33079296,35225600,35258368,4734976,4784128⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent442 : Box := ⟨33062912,33095680,35225600,35258368,4734976,4784128⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := parent441) (right := B449.box) (by decide +kernel) join441 B449.good

noncomputable def parent443 : Box := ⟨33062912,33095680,35225600,35258368,4685824,4784128⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent440) (right := parent442) (by decide +kernel) join440 join442

noncomputable def parent444 : Box := ⟨33062912,33095680,35192832,35258368,4685824,4784128⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B443.box) (right := parent443) (by decide +kernel) B443.good join443

noncomputable def parent445 : Box := ⟨33030144,33095680,35192832,35258368,4685824,4784128⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent438) (right := parent444) (by decide +kernel) join438 join444

noncomputable def parent446 : Box := ⟨33030144,33095680,35192832,35258368,4587520,4784128⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent430) (right := parent445) (by decide +kernel) join430 join445

noncomputable def parent447 : Box := ⟨33030144,33095680,35127296,35258368,4587520,4784128⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent414) (right := parent446) (by decide +kernel) join414 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J6

