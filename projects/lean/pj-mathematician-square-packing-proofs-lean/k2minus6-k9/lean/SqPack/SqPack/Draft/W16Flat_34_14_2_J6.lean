import SqPack.Draft.W16Flat_34_14_2_G16

import SqPack.Draft.W16Flat_34_14_2_G17

import SqPack.Draft.W16Flat_34_14_2_G18

import SqPack.Draft.W16Flat_34_14_2_J3

import SqPack.Draft.W16Flat_34_14_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_14_2.J6

noncomputable def parent384 : Box := ⟨17956864,17989632,7569408,7602176,1409024,1458176⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B389.box) (right := J5.parent383) (by decide +kernel) B389.good J5.join383

noncomputable def parent385 : Box := ⟨17956864,17973248,7569408,7602176,1458176,1507328⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent386 : Box := ⟨17956864,17989632,7569408,7602176,1458176,1507328⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := parent385) (right := B394.box) (by decide +kernel) join385 B394.good

noncomputable def parent387 : Box := ⟨17956864,17989632,7569408,7602176,1409024,1507328⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := parent384) (right := parent386) (by decide +kernel) join384 join386

noncomputable def parent388 : Box := ⟨17956864,17989632,7536640,7602176,1409024,1507328⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := J5.parent382) (right := parent387) (by decide +kernel) J5.join382 join387

noncomputable def parent389 : Box := ⟨17989632,18022400,7536640,7569408,1409024,1458176⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent390 : Box := ⟨17989632,18022400,7536640,7569408,1409024,1507328⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := parent389) (right := B397.box) (by decide +kernel) join389 B397.good

noncomputable def parent391 : Box := ⟨17989632,18022400,7569408,7602176,1409024,1507328⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent392 : Box := ⟨17989632,18022400,7536640,7602176,1409024,1507328⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent390) (right := parent391) (by decide +kernel) join390 join391

noncomputable def parent393 : Box := ⟨17956864,18022400,7536640,7602176,1409024,1507328⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := parent388) (right := parent392) (by decide +kernel) join388 join392

noncomputable def parent394 : Box := ⟨17956864,18022400,7536640,7602176,1310720,1507328⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := J5.parent379) (right := parent393) (by decide +kernel) J5.join379 join393

noncomputable def parent395 : Box := ⟨17956864,18022400,7471104,7602176,1310720,1507328⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := J5.parent366) (right := parent394) (by decide +kernel) J5.join366 join394

noncomputable def parent396 : Box := ⟨18022400,18055168,7503872,7536640,1310720,1409024⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent397 : Box := ⟨18022400,18055168,7471104,7536640,1310720,1409024⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := B400.box) (right := parent396) (by decide +kernel) B400.good join396

noncomputable def parent398 : Box := ⟨18022400,18087936,7471104,7536640,1310720,1409024⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := parent397) (right := B403.box) (by decide +kernel) join397 B403.good

noncomputable def parent399 : Box := ⟨18022400,18087936,7471104,7536640,1310720,1507328⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'T') (left := parent398) (right := B404.box) (by decide +kernel) join398 B404.good

noncomputable def parent400 : Box := ⟨18022400,18055168,7536640,7569408,1310720,1409024⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent401 : Box := ⟨18022400,18055168,7536640,7602176,1310720,1409024⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent400) (right := B407.box) (by decide +kernel) join400 B407.good

noncomputable def parent402 : Box := ⟨18022400,18087936,7536640,7602176,1310720,1409024⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent401) (right := B408.box) (by decide +kernel) join401 B408.good

noncomputable def parent403 : Box := ⟨18022400,18087936,7536640,7602176,1310720,1507328⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent402) (right := B409.box) (by decide +kernel) join402 B409.good

noncomputable def parent404 : Box := ⟨18022400,18087936,7471104,7602176,1310720,1507328⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent399) (right := parent403) (by decide +kernel) join399 join403

noncomputable def parent405 : Box := ⟨17956864,18087936,7471104,7602176,1310720,1507328⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := parent395) (right := parent404) (by decide +kernel) join395 join404

noncomputable def parent406 : Box := ⟨17973248,17989632,7471104,7487488,1507328,1556480⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent407 : Box := ⟨17973248,17989632,7487488,7503872,1507328,1556480⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent408 : Box := ⟨17973248,17989632,7471104,7503872,1507328,1556480⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨17956864,17989632,7471104,7503872,1507328,1556480⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := B410.box) (right := parent408) (by decide +kernel) B410.good join408

noncomputable def parent410 : Box := ⟨17956864,17973248,7471104,7503872,1556480,1605632⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent411 : Box := ⟨17956864,17989632,7471104,7503872,1556480,1605632⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent410) (right := B417.box) (by decide +kernel) join410 B417.good

noncomputable def parent412 : Box := ⟨17956864,17989632,7471104,7503872,1507328,1605632⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent409) (right := parent411) (by decide +kernel) join409 join411

noncomputable def parent413 : Box := ⟨17956864,17973248,7503872,7536640,1507328,1556480⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent414 : Box := ⟨17956864,17989632,7503872,7536640,1507328,1556480⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent413) (right := B420.box) (by decide +kernel) join413 B420.good

noncomputable def parent415 : Box := ⟨17956864,17973248,7503872,7536640,1556480,1605632⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent416 : Box := ⟨17956864,17989632,7503872,7536640,1556480,1605632⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent415) (right := B423.box) (by decide +kernel) join415 B423.good

noncomputable def parent417 : Box := ⟨17956864,17989632,7503872,7536640,1507328,1605632⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent414) (right := parent416) (by decide +kernel) join414 join416

noncomputable def parent418 : Box := ⟨17956864,17989632,7471104,7536640,1507328,1605632⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := parent412) (right := parent417) (by decide +kernel) join412 join417

noncomputable def parent419 : Box := ⟨17989632,18022400,7471104,7503872,1507328,1605632⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent420 : Box := ⟨17989632,18022400,7471104,7536640,1507328,1605632⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent419) (right := B426.box) (by decide +kernel) join419 B426.good

noncomputable def parent421 : Box := ⟨17956864,18022400,7471104,7536640,1507328,1605632⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent418) (right := parent420) (by decide +kernel) join418 join420

noncomputable def parent422 : Box := ⟨17956864,17973248,7471104,7503872,1605632,1654784⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent423 : Box := ⟨17956864,17989632,7471104,7503872,1605632,1654784⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'X') (left := parent422) (right := B429.box) (by decide +kernel) join422 B429.good

noncomputable def parent424 : Box := ⟨17956864,17989632,7471104,7503872,1605632,1703936⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent423) (right := B430.box) (by decide +kernel) join423 B430.good

noncomputable def parent425 : Box := ⟨17956864,17989632,7471104,7536640,1605632,1703936⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := parent424) (right := B431.box) (by decide +kernel) join424 B431.good

noncomputable def parent426 : Box := ⟨17956864,18022400,7471104,7536640,1605632,1703936⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent425) (right := B432.box) (by decide +kernel) join425 B432.good

noncomputable def parent427 : Box := ⟨17956864,18022400,7471104,7536640,1507328,1703936⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent421) (right := parent426) (by decide +kernel) join421 join426

noncomputable def parent428 : Box := ⟨17956864,17973248,7536640,7569408,1507328,1556480⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'Y') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent429 : Box := ⟨17956864,17989632,7536640,7569408,1507328,1556480⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := parent428) (right := B435.box) (by decide +kernel) join428 B435.good

noncomputable def parent430 : Box := ⟨17956864,17989632,7536640,7569408,1507328,1605632⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := parent429) (right := B436.box) (by decide +kernel) join429 B436.good

noncomputable def parent431 : Box := ⟨17956864,17973248,7569408,7602176,1507328,1556480⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'Y') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent432 : Box := ⟨17956864,17989632,7569408,7602176,1507328,1556480⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'X') (left := parent431) (right := B439.box) (by decide +kernel) join431 B439.good

noncomputable def parent433 : Box := ⟨17956864,17989632,7569408,7602176,1507328,1605632⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'T') (left := parent432) (right := B440.box) (by decide +kernel) join432 B440.good

noncomputable def parent434 : Box := ⟨17956864,17989632,7536640,7602176,1507328,1605632⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'Y') (left := parent430) (right := parent433) (by decide +kernel) join430 join433

noncomputable def parent435 : Box := ⟨17956864,18022400,7536640,7602176,1507328,1605632⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'X') (left := parent434) (right := B441.box) (by decide +kernel) join434 B441.good

noncomputable def parent436 : Box := ⟨17956864,18022400,7536640,7602176,1507328,1703936⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'T') (left := parent435) (right := B442.box) (by decide +kernel) join435 B442.good

noncomputable def parent437 : Box := ⟨17956864,18022400,7471104,7602176,1507328,1703936⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := parent427) (right := parent436) (by decide +kernel) join427 join436

noncomputable def parent438 : Box := ⟨17956864,18087936,7471104,7602176,1507328,1703936⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := parent437) (right := B443.box) (by decide +kernel) join437 B443.good

noncomputable def parent439 : Box := ⟨17956864,18087936,7471104,7602176,1310720,1703936⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'T') (left := parent405) (right := parent438) (by decide +kernel) join405 join438

noncomputable def parent440 : Box := ⟨17956864,18087936,7340032,7602176,1310720,1703936⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := J5.parent336) (right := parent439) (by decide +kernel) J5.join336 join439

noncomputable def parent441 : Box := ⟨17825792,18087936,7340032,7602176,1310720,1703936⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := J3.parent222) (right := parent440) (by decide +kernel) J3.join222 join440

noncomputable def parent442 : Box := ⟨17891328,17956864,7340032,7405568,1703936,1900544⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent443 : Box := ⟨17924096,17956864,7405568,7438336,1703936,1802240⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent444 : Box := ⟨17924096,17956864,7438336,7471104,1703936,1802240⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'T') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent445 : Box := ⟨17924096,17956864,7405568,7471104,1703936,1802240⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := parent443) (right := parent444) (by decide +kernel) join443 join444

noncomputable def parent446 : Box := ⟨17891328,17956864,7405568,7471104,1703936,1802240⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := B447.box) (right := parent445) (by decide +kernel) B447.good join445

noncomputable def parent447 : Box := ⟨17891328,17956864,7405568,7471104,1703936,1900544⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent446) (right := B452.box) (by decide +kernel) join446 B452.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_34_14_2.J6

