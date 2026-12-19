import SqPack.Draft.W16Flat_61_65_2_G16

import SqPack.Draft.W16Flat_61_65_2_G17

import SqPack.Draft.W16Flat_61_65_2_G18

import SqPack.Draft.W16Flat_61_65_2_G19

import SqPack.Draft.W16Flat_61_65_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_65_2.J6

noncomputable def parent384 : Box := ⟨31981568,32014336,34340864,34373632,1802240,1900544⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := B389.box) (by decide +kernel) J5.join383 B389.good

noncomputable def parent385 : Box := ⟨31981568,32014336,34373632,34406400,1802240,1900544⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B390.box) (right := B391.box) (by decide +kernel) B390.good B391.good

noncomputable def parent386 : Box := ⟨31981568,32014336,34340864,34406400,1802240,1900544⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := parent384) (right := parent385) (by decide +kernel) join384 join385

noncomputable def parent387 : Box := ⟨32014336,32047104,34340864,34373632,1802240,1900544⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent388 : Box := ⟨32014336,32047104,34373632,34406400,1851392,1900544⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent389 : Box := ⟨32014336,32047104,34373632,34406400,1802240,1900544⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B394.box) (right := parent388) (by decide +kernel) B394.good join388

noncomputable def parent390 : Box := ⟨32014336,32047104,34340864,34406400,1802240,1900544⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent387) (right := parent389) (by decide +kernel) join387 join389

noncomputable def parent391 : Box := ⟨31981568,32047104,34340864,34406400,1802240,1900544⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent386) (right := parent390) (by decide +kernel) join386 join390

noncomputable def parent392 : Box := ⟨31981568,32047104,34340864,34406400,1703936,1900544⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := J5.parent382) (right := parent391) (by decide +kernel) J5.join382 join391

noncomputable def parent393 : Box := ⟨31981568,32047104,34340864,34471936,1703936,1900544⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := parent392) (right := B397.box) (by decide +kernel) join392 B397.good

noncomputable def parent394 : Box := ⟨32047104,32079872,34340864,34373632,1703936,1753088⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent395 : Box := ⟨32047104,32079872,34340864,34373632,1753088,1802240⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent396 : Box := ⟨32047104,32079872,34340864,34373632,1703936,1802240⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent394) (right := parent395) (by decide +kernel) join394 join395

noncomputable def parent397 : Box := ⟨32047104,32079872,34373632,34406400,1753088,1802240⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent398 : Box := ⟨32047104,32079872,34373632,34406400,1703936,1802240⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B402.box) (right := parent397) (by decide +kernel) B402.good join397

noncomputable def parent399 : Box := ⟨32047104,32079872,34340864,34406400,1703936,1802240⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent398) (by decide +kernel) join396 join398

noncomputable def parent400 : Box := ⟨32079872,32112640,34340864,34373632,1703936,1753088⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent401 : Box := ⟨32079872,32112640,34340864,34373632,1753088,1802240⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent402 : Box := ⟨32079872,32112640,34340864,34373632,1703936,1802240⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'T') (left := parent400) (right := parent401) (by decide +kernel) join400 join401

noncomputable def parent403 : Box := ⟨32079872,32112640,34373632,34406400,1703936,1753088⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent404 : Box := ⟨32079872,32096256,34373632,34390016,1753088,1802240⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent405 : Box := ⟨32079872,32096256,34373632,34406400,1753088,1802240⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := parent404) (right := B413.box) (by decide +kernel) join404 B413.good

noncomputable def parent406 : Box := ⟨32096256,32112640,34373632,34390016,1753088,1802240⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent407 : Box := ⟨32096256,32112640,34373632,34406400,1753088,1802240⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent406) (right := B416.box) (by decide +kernel) join406 B416.good

noncomputable def parent408 : Box := ⟨32079872,32112640,34373632,34406400,1753088,1802240⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent405) (right := parent407) (by decide +kernel) join405 join407

noncomputable def parent409 : Box := ⟨32079872,32112640,34373632,34406400,1703936,1802240⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := parent403) (right := parent408) (by decide +kernel) join403 join408

noncomputable def parent410 : Box := ⟨32079872,32112640,34340864,34406400,1703936,1802240⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent402) (right := parent409) (by decide +kernel) join402 join409

noncomputable def parent411 : Box := ⟨32047104,32112640,34340864,34406400,1703936,1802240⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent399) (right := parent410) (by decide +kernel) join399 join410

noncomputable def parent412 : Box := ⟨32047104,32079872,34340864,34373632,1802240,1900544⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent413 : Box := ⟨32063488,32079872,34373632,34390016,1802240,1851392⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent414 : Box := ⟨32063488,32079872,34373632,34406400,1802240,1851392⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent413) (right := B422.box) (by decide +kernel) join413 B422.good

noncomputable def parent415 : Box := ⟨32047104,32079872,34373632,34406400,1802240,1851392⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := B419.box) (right := parent414) (by decide +kernel) B419.good join414

noncomputable def parent416 : Box := ⟨32047104,32063488,34373632,34406400,1851392,1900544⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent417 : Box := ⟨32063488,32079872,34390016,34406400,1851392,1900544⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B426.box) (right := B427.box) (by decide +kernel) B426.good B427.good

noncomputable def parent418 : Box := ⟨32063488,32079872,34373632,34406400,1851392,1900544⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B425.box) (right := parent417) (by decide +kernel) B425.good join417

noncomputable def parent419 : Box := ⟨32047104,32079872,34373632,34406400,1851392,1900544⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent416) (right := parent418) (by decide +kernel) join416 join418

noncomputable def parent420 : Box := ⟨32047104,32079872,34373632,34406400,1802240,1900544⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent415) (right := parent419) (by decide +kernel) join415 join419

noncomputable def parent421 : Box := ⟨32047104,32079872,34340864,34406400,1802240,1900544⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := parent412) (right := parent420) (by decide +kernel) join412 join420

noncomputable def parent422 : Box := ⟨32079872,32112640,34340864,34373632,1802240,1851392⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent423 : Box := ⟨32079872,32112640,34340864,34373632,1802240,1900544⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent422) (right := B430.box) (by decide +kernel) join422 B430.good

noncomputable def parent424 : Box := ⟨32079872,32096256,34373632,34390016,1802240,1826816⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent425 : Box := ⟨32088064,32096256,34373632,34390016,1826816,1851392⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := B434.box) (right := B435.box) (by decide +kernel) B434.good B435.good

noncomputable def parent426 : Box := ⟨32079872,32096256,34373632,34390016,1826816,1851392⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := B433.box) (right := parent425) (by decide +kernel) B433.good join425

noncomputable def parent427 : Box := ⟨32079872,32096256,34373632,34390016,1802240,1851392⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'T') (left := parent424) (right := parent426) (by decide +kernel) join424 join426

noncomputable def parent428 : Box := ⟨32079872,32096256,34390016,34406400,1802240,1851392⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent429 : Box := ⟨32079872,32096256,34373632,34406400,1802240,1851392⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'Y') (left := parent427) (right := parent428) (by decide +kernel) join427 join428

noncomputable def parent430 : Box := ⟨32096256,32112640,34373632,34390016,1802240,1851392⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'T') (left := B438.box) (right := B439.box) (by decide +kernel) B438.good B439.good

noncomputable def parent431 : Box := ⟨32096256,32112640,34390016,34406400,1826816,1851392⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent432 : Box := ⟨32096256,32112640,34390016,34406400,1802240,1851392⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B440.box) (right := parent431) (by decide +kernel) B440.good join431

noncomputable def parent433 : Box := ⟨32096256,32112640,34373632,34406400,1802240,1851392⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent430) (right := parent432) (by decide +kernel) join430 join432

noncomputable def parent434 : Box := ⟨32079872,32112640,34373632,34406400,1802240,1851392⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent429) (right := parent433) (by decide +kernel) join429 join433

noncomputable def parent435 : Box := ⟨32079872,32096256,34373632,34390016,1851392,1900544⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent436 : Box := ⟨32079872,32096256,34390016,34406400,1851392,1875968⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent437 : Box := ⟨32088064,32096256,34390016,34398208,1875968,1900544⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := B448.box) (right := B449.box) (by decide +kernel) B448.good B449.good

noncomputable def parent438 : Box := ⟨32088064,32096256,34390016,34406400,1875968,1900544⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent437) (right := B450.box) (by decide +kernel) join437 B450.good

noncomputable def parent439 : Box := ⟨32079872,32096256,34390016,34406400,1875968,1900544⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B447.box) (right := parent438) (by decide +kernel) B447.good join438

noncomputable def parent440 : Box := ⟨32079872,32096256,34390016,34406400,1851392,1900544⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent436) (right := parent439) (by decide +kernel) join436 join439

noncomputable def parent441 : Box := ⟨32079872,32096256,34373632,34406400,1851392,1900544⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent435) (right := parent440) (by decide +kernel) join435 join440

noncomputable def parent442 : Box := ⟨32104448,32112640,34390016,34406400,1851392,1875968⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'Y') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent443 : Box := ⟨32096256,32112640,34390016,34406400,1851392,1875968⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'X') (left := B452.box) (right := parent442) (by decide +kernel) B452.good join442

noncomputable def parent444 : Box := ⟨32096256,32104448,34390016,34406400,1875968,1900544⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent445 : Box := ⟨32104448,32112640,34390016,34406400,1875968,1900544⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent446 : Box := ⟨32096256,32112640,34390016,34406400,1875968,1900544⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'X') (left := parent444) (right := parent445) (by decide +kernel) join444 join445

noncomputable def parent447 : Box := ⟨32096256,32112640,34390016,34406400,1851392,1900544⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'T') (left := parent443) (right := parent446) (by decide +kernel) join443 join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_61_65_2.J6

