import SqPack.Draft.W16Flat_67_63_2_G13

import SqPack.Draft.W16Flat_67_63_2_G15

import SqPack.Draft.W16Flat_67_63_2_G16

import SqPack.Draft.W16Flat_67_63_2_G17

import SqPack.Draft.W16Flat_67_63_2_G18

import SqPack.Draft.W16Flat_67_63_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.J6

noncomputable def parent384 : Box := ⟨35127296,35192832,33488896,33554432,1998848,2097152⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent385 : Box := ⟨35127296,35192832,33488896,33554432,1900544,2097152⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent384) (by decide +kernel) J5.join383 join384

noncomputable def parent386 : Box := ⟨35127296,35192832,33423360,33554432,1900544,2097152⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B386.box) (right := parent385) (by decide +kernel) B386.good join385

noncomputable def parent387 : Box := ⟨35192832,35225600,33488896,33554432,1900544,1998848⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent388 : Box := ⟨35225600,35258368,33488896,33554432,1900544,1998848⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent389 : Box := ⟨35192832,35258368,33488896,33554432,1900544,1998848⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent387) (right := parent388) (by decide +kernel) join387 join388

noncomputable def parent390 : Box := ⟨35192832,35258368,33488896,33554432,1998848,2097152⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent391 : Box := ⟨35192832,35258368,33488896,33554432,1900544,2097152⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent389) (right := parent390) (by decide +kernel) join389 join390

noncomputable def parent392 : Box := ⟨35192832,35258368,33423360,33554432,1900544,2097152⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B393.box) (right := parent391) (by decide +kernel) B393.good join391

noncomputable def parent393 : Box := ⟨35127296,35258368,33423360,33554432,1900544,2097152⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent386) (right := parent392) (by decide +kernel) join386 join392

noncomputable def parent394 : Box := ⟨35127296,35258368,33423360,33554432,1703936,2097152⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := J5.parent380) (right := parent393) (by decide +kernel) J5.join380 join393

noncomputable def parent395 : Box := ⟨35127296,35258368,33292288,33554432,1703936,2097152⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B369.box) (right := parent394) (by decide +kernel) B369.good join394

noncomputable def parent396 : Box := ⟨35258368,35291136,33423360,33488896,1703936,1802240⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent397 : Box := ⟨35291136,35323904,33423360,33488896,1703936,1802240⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent398 : Box := ⟨35258368,35323904,33423360,33488896,1703936,1802240⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent396) (right := parent397) (by decide +kernel) join396 join397

noncomputable def parent399 : Box := ⟨35258368,35323904,33423360,33488896,1703936,1900544⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent398) (right := B405.box) (by decide +kernel) join398 B405.good

noncomputable def parent400 : Box := ⟨35258368,35323904,33488896,33554432,1802240,1900544⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent401 : Box := ⟨35258368,35323904,33488896,33554432,1703936,1900544⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B406.box) (right := parent400) (by decide +kernel) B406.good join400

noncomputable def parent402 : Box := ⟨35258368,35323904,33423360,33554432,1703936,1900544⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent399) (right := parent401) (by decide +kernel) join399 join401

noncomputable def parent403 : Box := ⟨35323904,35356672,33423360,33488896,1703936,1802240⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent404 : Box := ⟨35356672,35389440,33423360,33488896,1703936,1802240⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent405 : Box := ⟨35323904,35389440,33423360,33488896,1703936,1802240⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent403) (right := parent404) (by decide +kernel) join403 join404

noncomputable def parent406 : Box := ⟨35323904,35389440,33423360,33488896,1703936,1900544⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent405) (right := B413.box) (by decide +kernel) join405 B413.good

noncomputable def parent407 : Box := ⟨35323904,35389440,33488896,33554432,1802240,1900544⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent408 : Box := ⟨35323904,35389440,33488896,33554432,1703936,1900544⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B414.box) (right := parent407) (by decide +kernel) B414.good join407

noncomputable def parent409 : Box := ⟨35323904,35389440,33423360,33554432,1703936,1900544⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent406) (right := parent408) (by decide +kernel) join406 join408

noncomputable def parent410 : Box := ⟨35258368,35389440,33423360,33554432,1703936,1900544⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent402) (right := parent409) (by decide +kernel) join402 join409

noncomputable def parent411 : Box := ⟨35258368,35291136,33488896,33554432,1900544,1998848⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent412 : Box := ⟨35291136,35323904,33488896,33554432,1900544,1998848⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent413 : Box := ⟨35258368,35323904,33488896,33554432,1900544,1998848⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent411) (right := parent412) (by decide +kernel) join411 join412

noncomputable def parent414 : Box := ⟨35258368,35323904,33488896,33554432,1998848,2097152⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent415 : Box := ⟨35258368,35323904,33488896,33554432,1900544,2097152⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent413) (right := parent414) (by decide +kernel) join413 join414

noncomputable def parent416 : Box := ⟨35258368,35323904,33423360,33554432,1900544,2097152⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B417.box) (right := parent415) (by decide +kernel) B417.good join415

noncomputable def parent417 : Box := ⟨35323904,35356672,33488896,33554432,1900544,1998848⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent418 : Box := ⟨35356672,35389440,33488896,33554432,1900544,1998848⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent419 : Box := ⟨35323904,35389440,33488896,33554432,1900544,1998848⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent417) (right := parent418) (by decide +kernel) join417 join418

noncomputable def parent420 : Box := ⟨35323904,35389440,33488896,33554432,1998848,2097152⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent421 : Box := ⟨35323904,35389440,33488896,33554432,1900544,2097152⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'T') (left := parent419) (right := parent420) (by decide +kernel) join419 join420

noncomputable def parent422 : Box := ⟨35323904,35389440,33423360,33554432,1900544,2097152⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B424.box) (right := parent421) (by decide +kernel) B424.good join421

noncomputable def parent423 : Box := ⟨35258368,35389440,33423360,33554432,1900544,2097152⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent416) (right := parent422) (by decide +kernel) join416 join422

noncomputable def parent424 : Box := ⟨35258368,35389440,33423360,33554432,1703936,2097152⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent410) (right := parent423) (by decide +kernel) join410 join423

noncomputable def parent425 : Box := ⟨35258368,35389440,33292288,33554432,1703936,2097152⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B400.box) (right := parent424) (by decide +kernel) B400.good join424

noncomputable def parent426 : Box := ⟨35127296,35389440,33292288,33554432,1703936,2097152⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent395) (right := parent425) (by decide +kernel) join395 join425

noncomputable def parent427 : Box := ⟨35127296,35389440,33292288,33554432,1310720,2097152⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := J5.parent365) (right := parent426) (by decide +kernel) J5.join365 join426

noncomputable def parent428 : Box := ⟨35127296,35389440,33030144,33554432,1310720,2097152⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B322.box) (right := parent427) (by decide +kernel) B322.good join427

noncomputable def parent429 : Box := ⟨35389440,35454976,33357824,33423360,1310720,1409024⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent430 : Box := ⟨35389440,35454976,33357824,33423360,1409024,1507328⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent431 : Box := ⟨35389440,35454976,33357824,33423360,1310720,1507328⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent429) (right := parent430) (by decide +kernel) join429 join430

noncomputable def parent432 : Box := ⟨35389440,35454976,33292288,33423360,1310720,1507328⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B432.box) (right := parent431) (by decide +kernel) B432.good join431

noncomputable def parent433 : Box := ⟨35454976,35520512,33357824,33423360,1310720,1409024⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent434 : Box := ⟨35454976,35520512,33357824,33423360,1409024,1507328⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent435 : Box := ⟨35454976,35520512,33357824,33423360,1310720,1507328⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent433) (right := parent434) (by decide +kernel) join433 join434

noncomputable def parent436 : Box := ⟨35454976,35520512,33292288,33423360,1310720,1507328⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := B437.box) (right := parent435) (by decide +kernel) B437.good join435

noncomputable def parent437 : Box := ⟨35389440,35520512,33292288,33423360,1310720,1507328⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent432) (right := parent436) (by decide +kernel) join432 join436

noncomputable def parent438 : Box := ⟨35389440,35520512,33292288,33423360,1507328,1703936⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent439 : Box := ⟨35389440,35520512,33292288,33423360,1310720,1703936⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent437) (right := parent438) (by decide +kernel) join437 join438

noncomputable def parent440 : Box := ⟨35389440,35454976,33423360,33488896,1605632,1703936⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'X') (left := B446.box) (right := B447.box) (by decide +kernel) B446.good B447.good

noncomputable def parent441 : Box := ⟨35389440,35454976,33423360,33488896,1507328,1703936⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'T') (left := B445.box) (right := parent440) (by decide +kernel) B445.good join440

noncomputable def parent442 : Box := ⟨35389440,35454976,33423360,33554432,1507328,1703936⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := parent441) (right := B448.box) (by decide +kernel) join441 B448.good

noncomputable def parent443 : Box := ⟨35454976,35520512,33423360,33488896,1507328,1605632⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent444 : Box := ⟨35454976,35487744,33423360,33488896,1605632,1703936⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent445 : Box := ⟨35454976,35520512,33423360,33488896,1605632,1703936⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent444) (right := B453.box) (by decide +kernel) join444 B453.good

noncomputable def parent446 : Box := ⟨35454976,35520512,33423360,33488896,1507328,1703936⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent443) (right := parent445) (by decide +kernel) join443 join445

noncomputable def parent447 : Box := ⟨35454976,35520512,33423360,33554432,1507328,1703936⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent446) (right := B454.box) (by decide +kernel) join446 B454.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.J6

