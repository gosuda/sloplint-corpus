import SqPack.Draft.W16Flat_64_59_2_G16

import SqPack.Draft.W16Flat_64_59_2_G17

import SqPack.Draft.W16Flat_64_59_2_G18

import SqPack.Draft.W16Flat_64_59_2_J1

import SqPack.Draft.W16Flat_64_59_2_J2

import SqPack.Draft.W16Flat_64_59_2_J3

import SqPack.Draft.W16Flat_64_59_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_59_2.J6

noncomputable def parent384 : Box := ⟨33947648,33980416,31260672,31293440,1703936,1753088⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent383) (right := B391.box) (by decide +kernel) J5.join383 B391.good

noncomputable def parent385 : Box := ⟨33947648,33964032,31260672,31277056,1753088,1802240⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent386 : Box := ⟨33947648,33964032,31277056,31293440,1753088,1802240⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent387 : Box := ⟨33947648,33964032,31260672,31293440,1753088,1802240⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨33947648,33980416,31260672,31293440,1753088,1802240⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent387) (right := B396.box) (by decide +kernel) join387 B396.good

noncomputable def parent389 : Box := ⟨33947648,33980416,31260672,31293440,1703936,1802240⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := parent384) (right := parent388) (by decide +kernel) join384 join388

noncomputable def parent390 : Box := ⟨33947648,33964032,31293440,31326208,1703936,1753088⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent391 : Box := ⟨33947648,33980416,31293440,31326208,1703936,1753088⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent390) (right := B399.box) (by decide +kernel) join390 B399.good

noncomputable def parent392 : Box := ⟨33947648,33964032,31293440,31309824,1753088,1802240⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent393 : Box := ⟨33947648,33964032,31293440,31326208,1753088,1802240⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent392) (right := B402.box) (by decide +kernel) join392 B402.good

noncomputable def parent394 : Box := ⟨33947648,33980416,31293440,31326208,1753088,1802240⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent393) (right := B403.box) (by decide +kernel) join393 B403.good

noncomputable def parent395 : Box := ⟨33947648,33980416,31293440,31326208,1703936,1802240⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent391) (right := parent394) (by decide +kernel) join391 join394

noncomputable def parent396 : Box := ⟨33947648,33980416,31260672,31326208,1703936,1802240⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := parent389) (right := parent395) (by decide +kernel) join389 join395

noncomputable def parent397 : Box := ⟨33980416,34013184,31260672,31326208,1703936,1802240⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent398 : Box := ⟨33947648,34013184,31260672,31326208,1703936,1802240⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent396) (right := parent397) (by decide +kernel) join396 join397

noncomputable def parent399 : Box := ⟨33947648,33964032,31260672,31293440,1802240,1851392⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent400 : Box := ⟨33947648,33980416,31260672,31293440,1802240,1851392⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent399) (right := B408.box) (by decide +kernel) join399 B408.good

noncomputable def parent401 : Box := ⟨33947648,33980416,31260672,31293440,1802240,1900544⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent400) (right := B409.box) (by decide +kernel) join400 B409.good

noncomputable def parent402 : Box := ⟨33947648,33964032,31293440,31326208,1802240,1851392⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent403 : Box := ⟨33947648,33980416,31293440,31326208,1802240,1851392⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent402) (right := B412.box) (by decide +kernel) join402 B412.good

noncomputable def parent404 : Box := ⟨33947648,33980416,31293440,31326208,1802240,1900544⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent403) (right := B413.box) (by decide +kernel) join403 B413.good

noncomputable def parent405 : Box := ⟨33947648,33980416,31260672,31326208,1802240,1900544⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent401) (right := parent404) (by decide +kernel) join401 join404

noncomputable def parent406 : Box := ⟨33947648,34013184,31260672,31326208,1802240,1900544⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent405) (right := B414.box) (by decide +kernel) join405 B414.good

noncomputable def parent407 : Box := ⟨33947648,34013184,31260672,31326208,1703936,1900544⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent398) (right := parent406) (by decide +kernel) join398 join406

noncomputable def parent408 : Box := ⟨33947648,34013184,31195136,31326208,1703936,1900544⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := J5.parent380) (right := parent407) (by decide +kernel) J5.join380 join407

noncomputable def parent409 : Box := ⟨33947648,34078720,31195136,31326208,1703936,1900544⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent408) (right := B415.box) (by decide +kernel) join408 B415.good

noncomputable def parent410 : Box := ⟨33947648,33980416,31227904,31260672,1900544,1998848⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent411 : Box := ⟨33947648,33980416,31195136,31260672,1900544,1998848⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B416.box) (right := parent410) (by decide +kernel) B416.good join410

noncomputable def parent412 : Box := ⟨33947648,34013184,31195136,31260672,1900544,1998848⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent411) (right := B419.box) (by decide +kernel) join411 B419.good

noncomputable def parent413 : Box := ⟨33947648,33980416,31195136,31260672,1998848,2097152⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent414 : Box := ⟨33947648,34013184,31195136,31260672,1998848,2097152⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent413) (right := B422.box) (by decide +kernel) join413 B422.good

noncomputable def parent415 : Box := ⟨33947648,34013184,31195136,31260672,1900544,2097152⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent412) (right := parent414) (by decide +kernel) join412 join414

noncomputable def parent416 : Box := ⟨33947648,33980416,31260672,31293440,1900544,1949696⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent417 : Box := ⟨33947648,33980416,31260672,31293440,1900544,1998848⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent416) (right := B425.box) (by decide +kernel) join416 B425.good

noncomputable def parent418 : Box := ⟨33947648,33980416,31293440,31326208,1900544,1998848⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent419 : Box := ⟨33947648,33980416,31260672,31326208,1900544,1998848⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent417) (right := parent418) (by decide +kernel) join417 join418

noncomputable def parent420 : Box := ⟨33947648,34013184,31260672,31326208,1900544,1998848⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent419) (right := B428.box) (by decide +kernel) join419 B428.good

noncomputable def parent421 : Box := ⟨33947648,33980416,31260672,31326208,1998848,2097152⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent422 : Box := ⟨33947648,34013184,31260672,31326208,1998848,2097152⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent421) (right := B431.box) (by decide +kernel) join421 B431.good

noncomputable def parent423 : Box := ⟨33947648,34013184,31260672,31326208,1900544,2097152⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent420) (right := parent422) (by decide +kernel) join420 join422

noncomputable def parent424 : Box := ⟨33947648,34013184,31195136,31326208,1900544,2097152⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent415) (right := parent423) (by decide +kernel) join415 join423

noncomputable def parent425 : Box := ⟨33947648,34078720,31195136,31326208,1900544,2097152⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent424) (right := B432.box) (by decide +kernel) join424 B432.good

noncomputable def parent426 : Box := ⟨33947648,34078720,31195136,31326208,1703936,2097152⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent409) (right := parent425) (by decide +kernel) join409 join425

noncomputable def parent427 : Box := ⟨33947648,33980416,31326208,31358976,1802240,1900544⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent428 : Box := ⟨33947648,33980416,31326208,31391744,1802240,1900544⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := parent427) (right := B436.box) (by decide +kernel) join427 B436.good

noncomputable def parent429 : Box := ⟨33947648,34013184,31326208,31391744,1802240,1900544⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent428) (right := B437.box) (by decide +kernel) join428 B437.good

noncomputable def parent430 : Box := ⟨33947648,34013184,31326208,31391744,1703936,1900544⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B433.box) (right := parent429) (by decide +kernel) B433.good join429

noncomputable def parent431 : Box := ⟨33947648,34013184,31326208,31457280,1703936,1900544⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := parent430) (right := B438.box) (by decide +kernel) join430 B438.good

noncomputable def parent432 : Box := ⟨33947648,34078720,31326208,31457280,1703936,1900544⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent431) (right := B439.box) (by decide +kernel) join431 B439.good

noncomputable def parent433 : Box := ⟨33947648,33980416,31326208,31358976,1900544,1998848⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := B440.box) (right := B441.box) (by decide +kernel) B440.good B441.good

noncomputable def parent434 : Box := ⟨33947648,33980416,31326208,31391744,1900544,1998848⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent433) (right := B442.box) (by decide +kernel) join433 B442.good

noncomputable def parent435 : Box := ⟨33947648,34013184,31326208,31391744,1900544,1998848⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent434) (right := B443.box) (by decide +kernel) join434 B443.good

noncomputable def parent436 : Box := ⟨33947648,34013184,31326208,31391744,1998848,2097152⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent437 : Box := ⟨33947648,34013184,31326208,31391744,1900544,2097152⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent435) (right := parent436) (by decide +kernel) join435 join436

noncomputable def parent438 : Box := ⟨33947648,34013184,31326208,31457280,1900544,2097152⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent437) (right := B446.box) (by decide +kernel) join437 B446.good

noncomputable def parent439 : Box := ⟨33947648,34078720,31326208,31457280,1900544,2097152⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent438) (right := B447.box) (by decide +kernel) join438 B447.good

noncomputable def parent440 : Box := ⟨33947648,34078720,31326208,31457280,1703936,2097152⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent432) (right := parent439) (by decide +kernel) join432 join439

noncomputable def parent441 : Box := ⟨33947648,34078720,31195136,31457280,1703936,2097152⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent426) (right := parent440) (by decide +kernel) join426 join440

noncomputable def parent442 : Box := ⟨33816576,34078720,31195136,31457280,1703936,2097152⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := J5.parent370) (right := parent441) (by decide +kernel) J5.join370 join441

noncomputable def parent443 : Box := ⟨33816576,34078720,31195136,31457280,1310720,2097152⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := J3.parent230) (right := parent442) (by decide +kernel) J3.join230 join442

noncomputable def parent444 : Box := ⟨33816576,34078720,30932992,31457280,1310720,2097152⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := J2.parent181) (right := parent443) (by decide +kernel) J2.join181 join443

noncomputable def parent445 : Box := ⟨33554432,34078720,30932992,31457280,1310720,2097152⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := J1.parent121) (right := parent444) (by decide +kernel) J1.join121 join444

noncomputable def parent446 : Box := ⟨33554432,34078720,30932992,31457280,524288,2097152⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := J1.parent114) (right := parent445) (by decide +kernel) J1.join114 join445

#print axioms join446

end SqPack.Funded.W16.Tree.R19Flat.K_64_59_2.J6

