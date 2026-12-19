import SqPack.Draft.W16Flat_62_55_2_G16

import SqPack.Draft.W16Flat_62_55_2_G17

import SqPack.Draft.W16Flat_62_55_2_G18

import SqPack.Draft.W16Flat_62_55_2_J0

import SqPack.Draft.W16Flat_62_55_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_55_2.J6

noncomputable def parent384 : Box := ⟨32899072,32964608,29097984,29229056,917504,1114112⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := B389.box) (by decide +kernel) J5.join383 B389.good

noncomputable def parent385 : Box := ⟨32899072,33030144,29097984,29229056,917504,1114112⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := parent384) (right := B390.box) (by decide +kernel) join384 B390.good

noncomputable def parent386 : Box := ⟨32899072,33030144,29097984,29229056,1114112,1310720⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent387 : Box := ⟨32899072,33030144,29097984,29229056,917504,1310720⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨32899072,33030144,29097984,29360128,917504,1310720⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent387) (right := B393.box) (by decide +kernel) join387 B393.good

noncomputable def parent389 : Box := ⟨32768000,33030144,29097984,29360128,917504,1310720⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := J5.parent369) (right := parent388) (by decide +kernel) J5.join369 join388

noncomputable def parent390 : Box := ⟨32768000,33030144,29097984,29360128,524288,1310720⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := J5.parent339) (right := parent389) (by decide +kernel) J5.join339 join389

noncomputable def parent391 : Box := ⟨32768000,33030144,28835840,29360128,524288,1310720⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := J5.parent329) (right := parent390) (by decide +kernel) J5.join329 join390

noncomputable def parent392 : Box := ⟨32505856,33030144,28835840,29360128,524288,1310720⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := J0.parent41) (right := parent391) (by decide +kernel) J0.join41 join391

noncomputable def parent393 : Box := ⟨32505856,32636928,28835840,29097984,1310720,1703936⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent394 : Box := ⟨32636928,32768000,28835840,28966912,1310720,1703936⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent395 : Box := ⟨32636928,32768000,28835840,29097984,1310720,1703936⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent394) (right := B398.box) (by decide +kernel) join394 B398.good

noncomputable def parent396 : Box := ⟨32505856,32768000,28835840,29097984,1310720,1703936⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent393) (right := parent395) (by decide +kernel) join393 join395

noncomputable def parent397 : Box := ⟨32571392,32636928,28835840,28966912,1703936,1900544⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent398 : Box := ⟨32505856,32636928,28835840,28966912,1703936,1900544⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B399.box) (right := parent397) (by decide +kernel) B399.good join397

noncomputable def parent399 : Box := ⟨32505856,32571392,28835840,28966912,1900544,2097152⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent400 : Box := ⟨32571392,32636928,28835840,28901376,1900544,2097152⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent401 : Box := ⟨32571392,32636928,28835840,28966912,1900544,2097152⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent400) (right := B406.box) (by decide +kernel) join400 B406.good

noncomputable def parent402 : Box := ⟨32505856,32636928,28835840,28966912,1900544,2097152⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent399) (right := parent401) (by decide +kernel) join399 join401

noncomputable def parent403 : Box := ⟨32505856,32636928,28835840,28966912,1703936,2097152⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent398) (right := parent402) (by decide +kernel) join398 join402

noncomputable def parent404 : Box := ⟨32505856,32636928,28835840,29097984,1703936,2097152⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent403) (right := B407.box) (by decide +kernel) join403 B407.good

noncomputable def parent405 : Box := ⟨32636928,32768000,28835840,28966912,1703936,2097152⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent406 : Box := ⟨32636928,32768000,28835840,29097984,1703936,2097152⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent405) (right := B410.box) (by decide +kernel) join405 B410.good

noncomputable def parent407 : Box := ⟨32505856,32768000,28835840,29097984,1703936,2097152⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := parent404) (right := parent406) (by decide +kernel) join404 join406

noncomputable def parent408 : Box := ⟨32505856,32768000,28835840,29097984,1310720,2097152⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent396) (right := parent407) (by decide +kernel) join396 join407

noncomputable def parent409 : Box := ⟨32505856,32768000,29097984,29360128,1310720,1703936⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent410 : Box := ⟨32505856,32768000,29097984,29360128,1310720,2097152⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent409) (right := B413.box) (by decide +kernel) join409 B413.good

noncomputable def parent411 : Box := ⟨32505856,32768000,28835840,29360128,1310720,2097152⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent408) (right := parent410) (by decide +kernel) join408 join410

noncomputable def parent412 : Box := ⟨32833536,32899072,28835840,28966912,1310720,1507328⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent413 : Box := ⟨32768000,32899072,28835840,28966912,1310720,1507328⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B414.box) (right := parent412) (by decide +kernel) B414.good join412

noncomputable def parent414 : Box := ⟨32833536,32899072,28835840,28966912,1507328,1703936⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent415 : Box := ⟨32768000,32899072,28835840,28966912,1507328,1703936⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B417.box) (right := parent414) (by decide +kernel) B417.good join414

noncomputable def parent416 : Box := ⟨32768000,32899072,28835840,28966912,1310720,1703936⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent413) (right := parent415) (by decide +kernel) join413 join415

noncomputable def parent417 : Box := ⟨32768000,32899072,28835840,29097984,1310720,1703936⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent416) (right := B420.box) (by decide +kernel) join416 B420.good

noncomputable def parent418 : Box := ⟨32899072,32964608,28835840,28966912,1310720,1507328⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent419 : Box := ⟨32899072,33030144,28835840,28966912,1310720,1507328⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent418) (right := B423.box) (by decide +kernel) join418 B423.good

noncomputable def parent420 : Box := ⟨32899072,33030144,28835840,28966912,1310720,1703936⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent419) (right := B424.box) (by decide +kernel) join419 B424.good

noncomputable def parent421 : Box := ⟨32899072,33030144,28835840,29097984,1310720,1703936⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent420) (right := B425.box) (by decide +kernel) join420 B425.good

noncomputable def parent422 : Box := ⟨32768000,33030144,28835840,29097984,1310720,1703936⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent417) (right := parent421) (by decide +kernel) join417 join421

noncomputable def parent423 : Box := ⟨32768000,32899072,28835840,28966912,1703936,1900544⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent424 : Box := ⟨32768000,32899072,28835840,28966912,1703936,2097152⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent423) (right := B428.box) (by decide +kernel) join423 B428.good

noncomputable def parent425 : Box := ⟨32768000,32899072,28835840,29097984,1703936,2097152⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent424) (right := B429.box) (by decide +kernel) join424 B429.good

noncomputable def parent426 : Box := ⟨32899072,33030144,28835840,28966912,1703936,2097152⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent427 : Box := ⟨32899072,33030144,28835840,29097984,1703936,2097152⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent426) (right := B432.box) (by decide +kernel) join426 B432.good

noncomputable def parent428 : Box := ⟨32768000,33030144,28835840,29097984,1703936,2097152⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent425) (right := parent427) (by decide +kernel) join425 join427

noncomputable def parent429 : Box := ⟨32768000,33030144,28835840,29097984,1310720,2097152⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent422) (right := parent428) (by decide +kernel) join422 join428

noncomputable def parent430 : Box := ⟨32768000,33030144,29097984,29360128,1310720,1703936⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent431 : Box := ⟨32768000,33030144,29097984,29360128,1310720,2097152⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'T') (left := parent430) (right := B435.box) (by decide +kernel) join430 B435.good

noncomputable def parent432 : Box := ⟨32768000,33030144,28835840,29360128,1310720,2097152⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := parent429) (right := parent431) (by decide +kernel) join429 join431

noncomputable def parent433 : Box := ⟨32505856,33030144,28835840,29360128,1310720,2097152⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := parent411) (right := parent432) (by decide +kernel) join411 join432

noncomputable def parent434 : Box := ⟨32505856,33030144,28835840,29360128,524288,2097152⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent392) (right := parent433) (by decide +kernel) join392 join433

#print axioms join434

end SqPack.Funded.W16.Tree.R19Flat.K_62_55_2.J6

