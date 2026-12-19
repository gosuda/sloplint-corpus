import SqPack.Draft.W16Flat_61_45_2_G16

import SqPack.Draft.W16Flat_61_45_2_G17

import SqPack.Draft.W16Flat_61_45_2_J4

import SqPack.Draft.W16Flat_61_45_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_45_2.J6

noncomputable def parent384 : Box := ⟨32374784,32505856,23592960,23724032,1310720,1703936⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B386.box) (right := J5.parent383) (by decide +kernel) B386.good J5.join383

noncomputable def parent385 : Box := ⟨32374784,32505856,23724032,23855104,1310720,1703936⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B389.box) (right := B390.box) (by decide +kernel) B389.good B390.good

noncomputable def parent386 : Box := ⟨32374784,32505856,23592960,23855104,1310720,1703936⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := parent384) (right := parent385) (by decide +kernel) join384 join385

noncomputable def parent387 : Box := ⟨32243712,32505856,23592960,23855104,1310720,1703936⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := parent386) (by decide +kernel) J5.join382 join386

noncomputable def parent388 : Box := ⟨32243712,32374784,23592960,23855104,1703936,2097152⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent389 : Box := ⟨32440320,32505856,23592960,23724032,1703936,1900544⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent390 : Box := ⟨32374784,32505856,23592960,23724032,1703936,1900544⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B393.box) (right := parent389) (by decide +kernel) B393.good join389

noncomputable def parent391 : Box := ⟨32440320,32505856,23592960,23658496,1900544,2097152⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent392 : Box := ⟨32440320,32505856,23592960,23724032,1900544,2097152⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent391) (right := B399.box) (by decide +kernel) join391 B399.good

noncomputable def parent393 : Box := ⟨32374784,32505856,23592960,23724032,1900544,2097152⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B396.box) (right := parent392) (by decide +kernel) B396.good join392

noncomputable def parent394 : Box := ⟨32374784,32505856,23592960,23724032,1703936,2097152⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent390) (right := parent393) (by decide +kernel) join390 join393

noncomputable def parent395 : Box := ⟨32374784,32505856,23724032,23855104,1703936,1900544⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent396 : Box := ⟨32374784,32505856,23724032,23855104,1900544,2097152⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent397 : Box := ⟨32374784,32505856,23724032,23855104,1703936,2097152⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent395) (right := parent396) (by decide +kernel) join395 join396

noncomputable def parent398 : Box := ⟨32374784,32505856,23592960,23855104,1703936,2097152⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent394) (right := parent397) (by decide +kernel) join394 join397

noncomputable def parent399 : Box := ⟨32243712,32505856,23592960,23855104,1703936,2097152⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent388) (right := parent398) (by decide +kernel) join388 join398

noncomputable def parent400 : Box := ⟨32243712,32505856,23592960,23855104,1310720,2097152⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent387) (right := parent399) (by decide +kernel) join387 join399

noncomputable def parent401 : Box := ⟨32243712,32374784,23855104,23986176,1310720,1507328⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B404.box) (right := B405.box) (by decide +kernel) B404.good B405.good

noncomputable def parent402 : Box := ⟨32243712,32374784,23855104,23986176,1310720,1703936⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent401) (right := B406.box) (by decide +kernel) join401 B406.good

noncomputable def parent403 : Box := ⟨32243712,32374784,23855104,24117248,1310720,1703936⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := parent402) (right := B407.box) (by decide +kernel) join402 B407.good

noncomputable def parent404 : Box := ⟨32374784,32505856,23855104,24117248,1310720,1703936⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent405 : Box := ⟨32243712,32505856,23855104,24117248,1310720,1703936⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent403) (right := parent404) (by decide +kernel) join403 join404

noncomputable def parent406 : Box := ⟨32243712,32374784,23855104,24117248,1703936,2097152⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent407 : Box := ⟨32374784,32505856,23855104,23986176,1703936,2097152⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent408 : Box := ⟨32440320,32505856,23986176,24117248,1900544,2097152⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent409 : Box := ⟨32374784,32505856,23986176,24117248,1900544,2097152⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B415.box) (right := parent408) (by decide +kernel) B415.good join408

noncomputable def parent410 : Box := ⟨32374784,32505856,23986176,24117248,1703936,2097152⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B414.box) (right := parent409) (by decide +kernel) B414.good join409

noncomputable def parent411 : Box := ⟨32374784,32505856,23855104,24117248,1703936,2097152⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent410) (by decide +kernel) join407 join410

noncomputable def parent412 : Box := ⟨32243712,32505856,23855104,24117248,1703936,2097152⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent406) (right := parent411) (by decide +kernel) join406 join411

noncomputable def parent413 : Box := ⟨32243712,32505856,23855104,24117248,1310720,2097152⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent405) (right := parent412) (by decide +kernel) join405 join412

noncomputable def parent414 : Box := ⟨32243712,32505856,23592960,24117248,1310720,2097152⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent400) (right := parent413) (by decide +kernel) join400 join413

noncomputable def parent415 : Box := ⟨31981568,32505856,23592960,24117248,1310720,2097152⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := J5.parent358) (right := parent414) (by decide +kernel) J5.join358 join414

noncomputable def parent416 : Box := ⟨31981568,32505856,23592960,24117248,524288,2097152⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := J4.parent296) (right := parent415) (by decide +kernel) J4.join296 join415

#print axioms join416

end SqPack.Funded.W16.Tree.R19Flat.K_61_45_2.J6

