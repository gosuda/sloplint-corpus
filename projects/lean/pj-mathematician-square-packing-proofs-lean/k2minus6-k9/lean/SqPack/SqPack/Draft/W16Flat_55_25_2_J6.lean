import SqPack.Draft.W16Flat_55_25_2_G16

import SqPack.Draft.W16Flat_55_25_2_G17

import SqPack.Draft.W16Flat_55_25_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_25_2.J6

noncomputable def parent384 : Box := ⟨29229056,29261824,13434880,13500416,1409024,1507328⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B389.box) (right := J5.parent383) (by decide +kernel) B389.good J5.join383

noncomputable def parent385 : Box := ⟨29229056,29294592,13434880,13500416,1409024,1507328⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := parent384) (right := B392.box) (by decide +kernel) join384 B392.good

noncomputable def parent386 : Box := ⟨29229056,29294592,13434880,13500416,1310720,1507328⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := parent385) (by decide +kernel) J5.join382 join385

noncomputable def parent387 : Box := ⟨29229056,29294592,13369344,13500416,1310720,1507328⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B385.box) (right := parent386) (by decide +kernel) B385.good join386

noncomputable def parent388 : Box := ⟨29229056,29360128,13369344,13500416,1310720,1507328⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent387) (right := B393.box) (by decide +kernel) join387 B393.good

noncomputable def parent389 : Box := ⟨29229056,29294592,13369344,13500416,1507328,1703936⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent390 : Box := ⟨29229056,29360128,13369344,13500416,1507328,1703936⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := parent389) (right := B396.box) (by decide +kernel) join389 B396.good

noncomputable def parent391 : Box := ⟨29229056,29360128,13369344,13500416,1310720,1703936⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent388) (right := parent390) (by decide +kernel) join388 join390

noncomputable def parent392 : Box := ⟨29229056,29294592,13500416,13565952,1409024,1507328⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent393 : Box := ⟨29229056,29294592,13500416,13565952,1310720,1507328⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := B397.box) (right := parent392) (by decide +kernel) B397.good join392

noncomputable def parent394 : Box := ⟨29229056,29294592,13500416,13631488,1310720,1507328⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent393) (right := B400.box) (by decide +kernel) join393 B400.good

noncomputable def parent395 : Box := ⟨29229056,29360128,13500416,13631488,1310720,1507328⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := parent394) (right := B401.box) (by decide +kernel) join394 B401.good

noncomputable def parent396 : Box := ⟨29229056,29294592,13500416,13565952,1507328,1605632⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent397 : Box := ⟨29229056,29294592,13500416,13565952,1507328,1703936⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent396) (right := B404.box) (by decide +kernel) join396 B404.good

noncomputable def parent398 : Box := ⟨29229056,29294592,13500416,13631488,1507328,1703936⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent397) (right := B405.box) (by decide +kernel) join397 B405.good

noncomputable def parent399 : Box := ⟨29294592,29360128,13500416,13631488,1507328,1703936⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent400 : Box := ⟨29229056,29360128,13500416,13631488,1507328,1703936⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent398) (right := parent399) (by decide +kernel) join398 join399

noncomputable def parent401 : Box := ⟨29229056,29360128,13500416,13631488,1310720,1703936⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent395) (right := parent400) (by decide +kernel) join395 join400

noncomputable def parent402 : Box := ⟨29229056,29360128,13369344,13631488,1310720,1703936⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent391) (right := parent401) (by decide +kernel) join391 join401

noncomputable def parent403 : Box := ⟨29097984,29360128,13369344,13631488,1310720,1703936⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := J5.parent380) (right := parent402) (by decide +kernel) J5.join380 join402

noncomputable def parent404 : Box := ⟨29294592,29360128,13500416,13565952,1703936,1900544⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent405 : Box := ⟨29294592,29360128,13565952,13631488,1703936,1802240⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent406 : Box := ⟨29294592,29360128,13565952,13631488,1802240,1900544⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent407 : Box := ⟨29294592,29360128,13565952,13631488,1703936,1900544⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent405) (right := parent406) (by decide +kernel) join405 join406

noncomputable def parent408 : Box := ⟨29294592,29360128,13500416,13631488,1703936,1900544⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent404) (right := parent407) (by decide +kernel) join404 join407

noncomputable def parent409 : Box := ⟨29229056,29360128,13500416,13631488,1703936,1900544⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B410.box) (right := parent408) (by decide +kernel) B410.good join408

noncomputable def parent410 : Box := ⟨29294592,29360128,13500416,13631488,1900544,2097152⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent411 : Box := ⟨29229056,29360128,13500416,13631488,1900544,2097152⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B417.box) (right := parent410) (by decide +kernel) B417.good join410

noncomputable def parent412 : Box := ⟨29229056,29360128,13500416,13631488,1703936,2097152⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent409) (right := parent411) (by decide +kernel) join409 join411

noncomputable def parent413 : Box := ⟨29229056,29360128,13369344,13631488,1703936,2097152⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B409.box) (right := parent412) (by decide +kernel) B409.good join412

noncomputable def parent414 : Box := ⟨29097984,29360128,13369344,13631488,1703936,2097152⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := B408.box) (right := parent413) (by decide +kernel) B408.good join413

noncomputable def parent415 : Box := ⟨29097984,29360128,13369344,13631488,1310720,2097152⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent403) (right := parent414) (by decide +kernel) join403 join414

noncomputable def parent416 : Box := ⟨29097984,29360128,13107200,13631488,1310720,2097152⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := J5.parent364) (right := parent415) (by decide +kernel) J5.join364 join415

noncomputable def parent417 : Box := ⟨28835840,29360128,13107200,13631488,1310720,2097152⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := J5.parent360) (right := parent416) (by decide +kernel) J5.join360 join416

noncomputable def parent418 : Box := ⟨28835840,29360128,13107200,13631488,524288,2097152⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := J5.parent351) (right := parent417) (by decide +kernel) J5.join351 join417

#print axioms join418

end SqPack.Funded.W16.Tree.R19Flat.K_55_25_2.J6

