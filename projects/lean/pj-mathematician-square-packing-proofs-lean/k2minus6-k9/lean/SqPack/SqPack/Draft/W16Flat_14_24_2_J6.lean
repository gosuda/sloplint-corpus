import SqPack.Draft.W16Flat_14_24_2_G16

import SqPack.Draft.W16Flat_14_24_2_G17

import SqPack.Draft.W16Flat_14_24_2_G18

import SqPack.Draft.W16Flat_14_24_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_24_2.J6

noncomputable def parent384 : Box := ⟨7766016,7798784,12713984,12779520,1703936,1802240⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := B391.box) (by decide +kernel) J5.join383 B391.good

noncomputable def parent385 : Box := ⟨7733248,7798784,12713984,12779520,1703936,1802240⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B388.box) (right := parent384) (by decide +kernel) B388.good join384

noncomputable def parent386 : Box := ⟨7733248,7798784,12713984,12779520,1703936,1900544⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent385) (right := B392.box) (by decide +kernel) join385 B392.good

noncomputable def parent387 : Box := ⟨7733248,7798784,12713984,12845056,1703936,1900544⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := parent386) (right := B393.box) (by decide +kernel) join386 B393.good

noncomputable def parent388 : Box := ⟨7798784,7831552,12713984,12779520,1703936,1802240⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent389 : Box := ⟨7798784,7864320,12713984,12779520,1703936,1802240⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := parent388) (right := B396.box) (by decide +kernel) join388 B396.good

noncomputable def parent390 : Box := ⟨7798784,7864320,12713984,12779520,1703936,1900544⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent389) (right := B397.box) (by decide +kernel) join389 B397.good

noncomputable def parent391 : Box := ⟨7798784,7864320,12713984,12845056,1703936,1900544⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := parent390) (right := B398.box) (by decide +kernel) join390 B398.good

noncomputable def parent392 : Box := ⟨7733248,7864320,12713984,12845056,1703936,1900544⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent387) (right := parent391) (by decide +kernel) join387 join391

noncomputable def parent393 : Box := ⟨7733248,7864320,12713984,12845056,1900544,2097152⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent394 : Box := ⟨7733248,7864320,12713984,12845056,1703936,2097152⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent392) (right := parent393) (by decide +kernel) join392 join393

noncomputable def parent395 : Box := ⟨7733248,7864320,12582912,12845056,1703936,2097152⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := parent394) (by decide +kernel) J5.join382 join394

noncomputable def parent396 : Box := ⟨7602176,7864320,12582912,12845056,1703936,2097152⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := J5.parent363) (right := parent395) (by decide +kernel) J5.join363 join395

noncomputable def parent397 : Box := ⟨7602176,7864320,12582912,12845056,1310720,2097152⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := J5.parent355) (right := parent396) (by decide +kernel) J5.join355 join396

noncomputable def parent398 : Box := ⟨7634944,7667712,12877824,12910592,1310720,1359872⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent399 : Box := ⟨7634944,7667712,12877824,12910592,1310720,1409024⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent398) (right := B405.box) (by decide +kernel) join398 B405.good

noncomputable def parent400 : Box := ⟨7634944,7667712,12845056,12910592,1310720,1409024⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B402.box) (right := parent399) (by decide +kernel) B402.good join399

noncomputable def parent401 : Box := ⟨7602176,7667712,12845056,12910592,1310720,1409024⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B401.box) (right := parent400) (by decide +kernel) B401.good join400

noncomputable def parent402 : Box := ⟨7602176,7667712,12845056,12910592,1409024,1507328⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent403 : Box := ⟨7602176,7667712,12845056,12910592,1310720,1507328⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent401) (right := parent402) (by decide +kernel) join401 join402

noncomputable def parent404 : Box := ⟨7602176,7634944,12910592,12943360,1310720,1359872⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent405 : Box := ⟨7602176,7634944,12910592,12943360,1310720,1409024⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent404) (right := B410.box) (by decide +kernel) join404 B410.good

noncomputable def parent406 : Box := ⟨7602176,7634944,12910592,12976128,1310720,1409024⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent405) (right := B411.box) (by decide +kernel) join405 B411.good

noncomputable def parent407 : Box := ⟨7634944,7651328,12910592,12943360,1310720,1359872⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent408 : Box := ⟨7634944,7667712,12910592,12943360,1310720,1359872⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent407) (right := B414.box) (by decide +kernel) join407 B414.good

noncomputable def parent409 : Box := ⟨7634944,7667712,12910592,12943360,1359872,1409024⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent410 : Box := ⟨7634944,7667712,12910592,12943360,1310720,1409024⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent408) (right := parent409) (by decide +kernel) join408 join409

noncomputable def parent411 : Box := ⟨7634944,7667712,12910592,12976128,1310720,1409024⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := parent410) (right := B417.box) (by decide +kernel) join410 B417.good

noncomputable def parent412 : Box := ⟨7602176,7667712,12910592,12976128,1310720,1409024⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent406) (right := parent411) (by decide +kernel) join406 join411

noncomputable def parent413 : Box := ⟨7602176,7667712,12910592,12976128,1409024,1507328⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent414 : Box := ⟨7602176,7667712,12910592,12976128,1310720,1507328⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := parent412) (right := parent413) (by decide +kernel) join412 join413

noncomputable def parent415 : Box := ⟨7602176,7667712,12845056,12976128,1310720,1507328⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent403) (right := parent414) (by decide +kernel) join403 join414

noncomputable def parent416 : Box := ⟨7667712,7700480,12845056,12910592,1310720,1409024⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent417 : Box := ⟨7667712,7733248,12845056,12910592,1310720,1409024⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'X') (left := parent416) (right := B422.box) (by decide +kernel) join416 B422.good

noncomputable def parent418 : Box := ⟨7667712,7700480,12845056,12910592,1409024,1507328⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent419 : Box := ⟨7667712,7733248,12845056,12910592,1409024,1507328⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent418) (right := B425.box) (by decide +kernel) join418 B425.good

noncomputable def parent420 : Box := ⟨7667712,7733248,12845056,12910592,1310720,1507328⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent417) (right := parent419) (by decide +kernel) join417 join419

noncomputable def parent421 : Box := ⟨7667712,7700480,12910592,12943360,1359872,1409024⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent422 : Box := ⟨7667712,7700480,12910592,12943360,1310720,1409024⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B426.box) (right := parent421) (by decide +kernel) B426.good join421

noncomputable def parent423 : Box := ⟨7667712,7700480,12910592,12976128,1310720,1409024⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent422) (right := B429.box) (by decide +kernel) join422 B429.good

noncomputable def parent424 : Box := ⟨7667712,7733248,12910592,12976128,1310720,1409024⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent423) (right := B430.box) (by decide +kernel) join423 B430.good

noncomputable def parent425 : Box := ⟨7667712,7700480,12910592,12943360,1409024,1458176⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent426 : Box := ⟨7667712,7700480,12910592,12943360,1409024,1507328⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent425) (right := B433.box) (by decide +kernel) join425 B433.good

noncomputable def parent427 : Box := ⟨7667712,7700480,12910592,12976128,1409024,1507328⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'Y') (left := parent426) (right := B434.box) (by decide +kernel) join426 B434.good

noncomputable def parent428 : Box := ⟨7667712,7733248,12910592,12976128,1409024,1507328⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := parent427) (right := B435.box) (by decide +kernel) join427 B435.good

noncomputable def parent429 : Box := ⟨7667712,7733248,12910592,12976128,1310720,1507328⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent424) (right := parent428) (by decide +kernel) join424 join428

noncomputable def parent430 : Box := ⟨7667712,7733248,12845056,12976128,1310720,1507328⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent420) (right := parent429) (by decide +kernel) join420 join429

noncomputable def parent431 : Box := ⟨7602176,7733248,12845056,12976128,1310720,1507328⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent415) (right := parent430) (by decide +kernel) join415 join430

noncomputable def parent432 : Box := ⟨7602176,7667712,12845056,12976128,1507328,1703936⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'Y') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent433 : Box := ⟨7667712,7733248,12845056,12910592,1507328,1605632⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'X') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent434 : Box := ⟨7667712,7733248,12845056,12910592,1507328,1703936⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'T') (left := parent433) (right := B440.box) (by decide +kernel) join433 B440.good

noncomputable def parent435 : Box := ⟨7667712,7733248,12910592,12976128,1507328,1703936⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent436 : Box := ⟨7667712,7733248,12845056,12976128,1507328,1703936⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent434) (right := parent435) (by decide +kernel) join434 join435

noncomputable def parent437 : Box := ⟨7602176,7733248,12845056,12976128,1507328,1703936⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := parent432) (right := parent436) (by decide +kernel) join432 join436

noncomputable def parent438 : Box := ⟨7602176,7733248,12845056,12976128,1310720,1703936⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent431) (right := parent437) (by decide +kernel) join431 join437

noncomputable def parent439 : Box := ⟨7602176,7733248,12845056,13107200,1310720,1703936⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'Y') (left := parent438) (right := B443.box) (by decide +kernel) join438 B443.good

noncomputable def parent440 : Box := ⟨7733248,7798784,12845056,12976128,1310720,1507328⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B444.box) (right := B445.box) (by decide +kernel) B444.good B445.good

noncomputable def parent441 : Box := ⟨7733248,7864320,12845056,12976128,1310720,1507328⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := parent440) (right := B446.box) (by decide +kernel) join440 B446.good

noncomputable def parent442 : Box := ⟨7733248,7798784,12845056,12910592,1507328,1703936⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent443 : Box := ⟨7733248,7798784,12910592,12976128,1507328,1703936⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent444 : Box := ⟨7733248,7798784,12845056,12976128,1507328,1703936⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent442) (right := parent443) (by decide +kernel) join442 join443

noncomputable def parent445 : Box := ⟨7733248,7864320,12845056,12976128,1507328,1703936⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent444) (right := B451.box) (by decide +kernel) join444 B451.good

noncomputable def parent446 : Box := ⟨7733248,7864320,12845056,12976128,1310720,1703936⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'T') (left := parent441) (right := parent445) (by decide +kernel) join441 join445

noncomputable def parent447 : Box := ⟨7733248,7864320,12845056,13107200,1310720,1703936⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'Y') (left := parent446) (right := B452.box) (by decide +kernel) join446 B452.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_14_24_2.J6

