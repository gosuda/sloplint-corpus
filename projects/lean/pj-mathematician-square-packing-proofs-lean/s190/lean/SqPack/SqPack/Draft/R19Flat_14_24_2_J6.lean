import SqPack.Draft.R19Flat_14_24_2_G16

import SqPack.Draft.R19Flat_14_24_2_G17

import SqPack.Draft.R19Flat_14_24_2_G18

import SqPack.Draft.R19Flat_14_24_2_J3

import SqPack.Draft.R19Flat_14_24_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_24_2.J6

noncomputable def parent384 : Box := ⟨7602176,7634944,12910592,12976128,1310720,1409024⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := B389.box) (by decide +kernel) J5.join383 B389.good

noncomputable def parent385 : Box := ⟨7634944,7667712,12910592,12943360,1310720,1359872⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent386 : Box := ⟨7634944,7667712,12910592,12943360,1359872,1409024⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent387 : Box := ⟨7634944,7667712,12910592,12943360,1310720,1409024⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent385) (right := parent386) (by decide +kernel) join385 join386

noncomputable def parent388 : Box := ⟨7634944,7667712,12910592,12976128,1310720,1409024⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent387) (right := B394.box) (by decide +kernel) join387 B394.good

noncomputable def parent389 : Box := ⟨7602176,7667712,12910592,12976128,1310720,1409024⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent384) (right := parent388) (by decide +kernel) join384 join388

noncomputable def parent390 : Box := ⟨7602176,7667712,12910592,12976128,1409024,1507328⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent391 : Box := ⟨7602176,7667712,12910592,12976128,1310720,1507328⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent389) (right := parent390) (by decide +kernel) join389 join390

noncomputable def parent392 : Box := ⟨7602176,7667712,12845056,12976128,1310720,1507328⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := J5.parent381) (right := parent391) (by decide +kernel) J5.join381 join391

noncomputable def parent393 : Box := ⟨7667712,7733248,12845056,12910592,1310720,1409024⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent394 : Box := ⟨7667712,7733248,12845056,12910592,1409024,1507328⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent395 : Box := ⟨7667712,7733248,12845056,12910592,1310720,1507328⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := parent393) (right := parent394) (by decide +kernel) join393 join394

noncomputable def parent396 : Box := ⟨7667712,7700480,12910592,12943360,1359872,1409024⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent397 : Box := ⟨7667712,7700480,12910592,12943360,1310720,1409024⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B401.box) (right := parent396) (by decide +kernel) B401.good join396

noncomputable def parent398 : Box := ⟨7667712,7700480,12910592,12976128,1310720,1409024⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent397) (right := B404.box) (by decide +kernel) join397 B404.good

noncomputable def parent399 : Box := ⟨7667712,7733248,12910592,12976128,1310720,1409024⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent398) (right := B405.box) (by decide +kernel) join398 B405.good

noncomputable def parent400 : Box := ⟨7667712,7700480,12910592,12943360,1409024,1458176⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent401 : Box := ⟨7667712,7700480,12910592,12943360,1409024,1507328⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := parent400) (right := B408.box) (by decide +kernel) join400 B408.good

noncomputable def parent402 : Box := ⟨7667712,7700480,12910592,12976128,1409024,1507328⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := parent401) (right := B409.box) (by decide +kernel) join401 B409.good

noncomputable def parent403 : Box := ⟨7667712,7733248,12910592,12976128,1409024,1507328⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent402) (right := B410.box) (by decide +kernel) join402 B410.good

noncomputable def parent404 : Box := ⟨7667712,7733248,12910592,12976128,1310720,1507328⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := parent399) (right := parent403) (by decide +kernel) join399 join403

noncomputable def parent405 : Box := ⟨7667712,7733248,12845056,12976128,1310720,1507328⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent395) (right := parent404) (by decide +kernel) join395 join404

noncomputable def parent406 : Box := ⟨7602176,7733248,12845056,12976128,1310720,1507328⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent392) (right := parent405) (by decide +kernel) join392 join405

noncomputable def parent407 : Box := ⟨7602176,7667712,12845056,12976128,1507328,1703936⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent408 : Box := ⟨7667712,7733248,12845056,12910592,1507328,1605632⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent409 : Box := ⟨7667712,7733248,12845056,12910592,1507328,1703936⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent408) (right := B415.box) (by decide +kernel) join408 B415.good

noncomputable def parent410 : Box := ⟨7667712,7733248,12910592,12976128,1507328,1703936⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent411 : Box := ⟨7667712,7733248,12845056,12976128,1507328,1703936⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent409) (right := parent410) (by decide +kernel) join409 join410

noncomputable def parent412 : Box := ⟨7602176,7733248,12845056,12976128,1507328,1703936⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent407) (right := parent411) (by decide +kernel) join407 join411

noncomputable def parent413 : Box := ⟨7602176,7733248,12845056,12976128,1310720,1703936⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent406) (right := parent412) (by decide +kernel) join406 join412

noncomputable def parent414 : Box := ⟨7602176,7733248,12845056,13107200,1310720,1703936⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent413) (right := B418.box) (by decide +kernel) join413 B418.good

noncomputable def parent415 : Box := ⟨7733248,7864320,12845056,12976128,1310720,1507328⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent416 : Box := ⟨7733248,7798784,12845056,12910592,1507328,1703936⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent417 : Box := ⟨7733248,7798784,12910592,12976128,1507328,1703936⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent418 : Box := ⟨7733248,7798784,12845056,12976128,1507328,1703936⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent416) (right := parent417) (by decide +kernel) join416 join417

noncomputable def parent419 : Box := ⟨7733248,7864320,12845056,12976128,1507328,1703936⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent418) (right := B425.box) (by decide +kernel) join418 B425.good

noncomputable def parent420 : Box := ⟨7733248,7864320,12845056,12976128,1310720,1703936⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent415) (right := parent419) (by decide +kernel) join415 join419

noncomputable def parent421 : Box := ⟨7733248,7864320,12845056,13107200,1310720,1703936⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent420) (right := B426.box) (by decide +kernel) join420 B426.good

noncomputable def parent422 : Box := ⟨7602176,7864320,12845056,13107200,1310720,1703936⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent414) (right := parent421) (by decide +kernel) join414 join421

noncomputable def parent423 : Box := ⟨7602176,7733248,12845056,12976128,1703936,2097152⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent424 : Box := ⟨7602176,7733248,12845056,13107200,1703936,2097152⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent423) (right := B429.box) (by decide +kernel) join423 B429.good

noncomputable def parent425 : Box := ⟨7733248,7864320,12845056,12976128,1703936,1900544⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B430.box) (right := B431.box) (by decide +kernel) B430.good B431.good

noncomputable def parent426 : Box := ⟨7733248,7864320,12845056,12976128,1703936,2097152⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent425) (right := B432.box) (by decide +kernel) join425 B432.good

noncomputable def parent427 : Box := ⟨7733248,7864320,12845056,13107200,1703936,2097152⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent426) (right := B433.box) (by decide +kernel) join426 B433.good

noncomputable def parent428 : Box := ⟨7602176,7864320,12845056,13107200,1703936,2097152⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent424) (right := parent427) (by decide +kernel) join424 join427

noncomputable def parent429 : Box := ⟨7602176,7864320,12845056,13107200,1310720,2097152⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent422) (right := parent428) (by decide +kernel) join422 join428

noncomputable def parent430 : Box := ⟨7602176,7864320,12582912,13107200,1310720,2097152⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := J5.parent376) (right := parent429) (by decide +kernel) J5.join376 join429

noncomputable def parent431 : Box := ⟨7340032,7864320,12582912,13107200,1310720,2097152⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := J3.parent223) (right := parent430) (by decide +kernel) J3.join223 join430

noncomputable def parent432 : Box := ⟨7340032,7864320,12582912,13107200,524288,2097152⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := J3.parent198) (right := parent431) (by decide +kernel) J3.join198 join431

#print axioms join432

end SqPack.Funded.Tree.R19Flat.K_14_24_2.J6

