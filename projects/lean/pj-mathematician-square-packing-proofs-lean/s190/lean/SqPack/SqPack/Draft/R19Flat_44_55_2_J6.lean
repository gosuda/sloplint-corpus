import SqPack.Draft.R19Flat_44_55_2_G16

import SqPack.Draft.R19Flat_44_55_2_G17

import SqPack.Draft.R19Flat_44_55_2_J4

import SqPack.Draft.R19Flat_44_55_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_55_2.J6

noncomputable def parent384 : Box := ⟨23068672,23101440,29294592,29360128,1998848,2097152⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := B392.box) (by decide +kernel) J5.join383 B392.good

noncomputable def parent385 : Box := ⟨23068672,23134208,29294592,29360128,1998848,2097152⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := parent384) (right := B393.box) (by decide +kernel) join384 B393.good

noncomputable def parent386 : Box := ⟨23068672,23134208,29294592,29360128,1900544,2097152⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := J5.parent381) (right := parent385) (by decide +kernel) J5.join381 join385

noncomputable def parent387 : Box := ⟨23068672,23134208,29229056,29360128,1900544,2097152⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := J5.parent380) (right := parent386) (by decide +kernel) J5.join380 join386

noncomputable def parent388 : Box := ⟨23134208,23199744,29229056,29294592,1900544,2097152⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent389 : Box := ⟨23134208,23199744,29294592,29360128,1900544,2097152⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent390 : Box := ⟨23134208,23199744,29229056,29360128,1900544,2097152⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent388) (right := parent389) (by decide +kernel) join388 join389

noncomputable def parent391 : Box := ⟨23068672,23199744,29229056,29360128,1900544,2097152⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent387) (right := parent390) (by decide +kernel) join387 join390

noncomputable def parent392 : Box := ⟨23068672,23199744,29229056,29360128,1703936,2097152⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := J5.parent374) (right := parent391) (by decide +kernel) J5.join374 join391

noncomputable def parent393 : Box := ⟨23068672,23199744,29097984,29360128,1703936,2097152⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := J5.parent368) (right := parent392) (by decide +kernel) J5.join368 join392

noncomputable def parent394 : Box := ⟨23199744,23330816,29229056,29360128,1703936,2097152⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent395 : Box := ⟨23199744,23330816,29097984,29360128,1703936,2097152⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B398.box) (right := parent394) (by decide +kernel) B398.good join394

noncomputable def parent396 : Box := ⟨23068672,23330816,29097984,29360128,1703936,2097152⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := parent393) (right := parent395) (by decide +kernel) join393 join395

noncomputable def parent397 : Box := ⟨23068672,23330816,29097984,29360128,1310720,2097152⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := J5.parent358) (right := parent396) (by decide +kernel) J5.join358 join396

noncomputable def parent398 : Box := ⟨23068672,23330816,28835840,29360128,1310720,2097152⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := J4.parent303) (right := parent397) (by decide +kernel) J4.join303 join397

noncomputable def parent399 : Box := ⟨23330816,23396352,28966912,29097984,1310720,1507328⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent400 : Box := ⟨23330816,23461888,28966912,29097984,1310720,1507328⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent399) (right := B404.box) (by decide +kernel) join399 B404.good

noncomputable def parent401 : Box := ⟨23330816,23461888,28966912,29097984,1310720,1703936⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent400) (right := B405.box) (by decide +kernel) join400 B405.good

noncomputable def parent402 : Box := ⟨23330816,23461888,28835840,29097984,1310720,1703936⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B401.box) (right := parent401) (by decide +kernel) B401.good join401

noncomputable def parent403 : Box := ⟨23330816,23592960,28835840,29097984,1310720,1703936⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent402) (right := B406.box) (by decide +kernel) join402 B406.good

noncomputable def parent404 : Box := ⟨23330816,23592960,28835840,29097984,1310720,2097152⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent403) (right := B407.box) (by decide +kernel) join403 B407.good

noncomputable def parent405 : Box := ⟨23330816,23396352,29097984,29229056,1310720,1507328⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent406 : Box := ⟨23330816,23461888,29097984,29229056,1310720,1507328⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent405) (right := B410.box) (by decide +kernel) join405 B410.good

noncomputable def parent407 : Box := ⟨23330816,23461888,29097984,29229056,1310720,1703936⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent406) (right := B411.box) (by decide +kernel) join406 B411.good

noncomputable def parent408 : Box := ⟨23330816,23461888,29097984,29360128,1310720,1703936⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent407) (right := B412.box) (by decide +kernel) join407 B412.good

noncomputable def parent409 : Box := ⟨23330816,23592960,29097984,29360128,1310720,1703936⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent408) (right := B413.box) (by decide +kernel) join408 B413.good

noncomputable def parent410 : Box := ⟨23330816,23592960,29097984,29360128,1310720,2097152⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent409) (right := B414.box) (by decide +kernel) join409 B414.good

noncomputable def parent411 : Box := ⟨23330816,23592960,28835840,29360128,1310720,2097152⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent404) (right := parent410) (by decide +kernel) join404 join410

noncomputable def parent412 : Box := ⟨23068672,23592960,28835840,29360128,1310720,2097152⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent398) (right := parent411) (by decide +kernel) join398 join411

noncomputable def parent413 : Box := ⟨23068672,23592960,28835840,29360128,524288,2097152⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := J4.parent281) (right := parent412) (by decide +kernel) J4.join281 join412

#print axioms join413

end SqPack.Funded.Tree.R19Flat.K_44_55_2.J6

