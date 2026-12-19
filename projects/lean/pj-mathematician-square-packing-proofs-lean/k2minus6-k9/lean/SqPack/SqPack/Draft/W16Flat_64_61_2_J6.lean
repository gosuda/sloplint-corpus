import SqPack.Draft.W16Flat_64_61_2_G15

import SqPack.Draft.W16Flat_64_61_2_G16

import SqPack.Draft.W16Flat_64_61_2_G17

import SqPack.Draft.W16Flat_64_61_2_G18

import SqPack.Draft.W16Flat_64_61_2_G19

import SqPack.Draft.W16Flat_64_61_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_61_2.J6

noncomputable def parent384 : Box := ⟨33685504,33751040,32112640,32178176,1703936,1900544⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'T') (left := B380.box) (right := J5.parent383) (by decide +kernel) B380.good J5.join383

noncomputable def parent385 : Box := ⟨33718272,33751040,32210944,32243712,1703936,1802240⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent386 : Box := ⟨33718272,33751040,32178176,32243712,1703936,1802240⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B391.box) (right := parent385) (by decide +kernel) B391.good join385

noncomputable def parent387 : Box := ⟨33685504,33751040,32178176,32243712,1703936,1802240⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B390.box) (right := parent386) (by decide +kernel) B390.good join386

noncomputable def parent388 : Box := ⟨33718272,33751040,32178176,32210944,1802240,1900544⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent389 : Box := ⟨33734656,33751040,32210944,32243712,1802240,1851392⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B398.box) (right := B399.box) (by decide +kernel) B398.good B399.good

noncomputable def parent390 : Box := ⟨33718272,33751040,32210944,32243712,1802240,1851392⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B397.box) (right := parent389) (by decide +kernel) B397.good join389

noncomputable def parent391 : Box := ⟨33718272,33751040,32210944,32243712,1802240,1900544⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent390) (right := B400.box) (by decide +kernel) join390 B400.good

noncomputable def parent392 : Box := ⟨33718272,33751040,32178176,32243712,1802240,1900544⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := parent388) (right := parent391) (by decide +kernel) join388 join391

noncomputable def parent393 : Box := ⟨33685504,33751040,32178176,32243712,1802240,1900544⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B394.box) (right := parent392) (by decide +kernel) B394.good join392

noncomputable def parent394 : Box := ⟨33685504,33751040,32178176,32243712,1703936,1900544⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'T') (left := parent387) (right := parent393) (by decide +kernel) join387 join393

noncomputable def parent395 : Box := ⟨33685504,33751040,32112640,32243712,1703936,1900544⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := parent384) (right := parent394) (by decide +kernel) join384 join394

noncomputable def parent396 : Box := ⟨33767424,33783808,32112640,32145408,1703936,1753088⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent397 : Box := ⟨33751040,33783808,32112640,32145408,1703936,1753088⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := B401.box) (right := parent396) (by decide +kernel) B401.good join396

noncomputable def parent398 : Box := ⟨33767424,33783808,32112640,32145408,1753088,1802240⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent399 : Box := ⟨33751040,33783808,32112640,32145408,1753088,1802240⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B404.box) (right := parent398) (by decide +kernel) B404.good join398

noncomputable def parent400 : Box := ⟨33751040,33783808,32112640,32145408,1703936,1802240⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent397) (right := parent399) (by decide +kernel) join397 join399

noncomputable def parent401 : Box := ⟨33767424,33783808,32145408,32178176,1703936,1753088⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent402 : Box := ⟨33751040,33783808,32145408,32178176,1703936,1753088⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B407.box) (right := parent401) (by decide +kernel) B407.good join401

noncomputable def parent403 : Box := ⟨33751040,33767424,32145408,32178176,1753088,1802240⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent404 : Box := ⟨33751040,33783808,32145408,32178176,1753088,1802240⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent403) (right := B412.box) (by decide +kernel) join403 B412.good

noncomputable def parent405 : Box := ⟨33751040,33783808,32145408,32178176,1703936,1802240⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent402) (right := parent404) (by decide +kernel) join402 join404

noncomputable def parent406 : Box := ⟨33751040,33783808,32112640,32178176,1703936,1802240⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent400) (right := parent405) (by decide +kernel) join400 join405

noncomputable def parent407 : Box := ⟨33783808,33816576,32112640,32178176,1703936,1802240⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent408 : Box := ⟨33751040,33816576,32112640,32178176,1703936,1802240⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨33751040,33767424,32112640,32129024,1802240,1851392⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent410 : Box := ⟨33751040,33767424,32112640,32145408,1802240,1851392⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent409) (right := B417.box) (by decide +kernel) join409 B417.good

noncomputable def parent411 : Box := ⟨33767424,33783808,32112640,32145408,1802240,1851392⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent412 : Box := ⟨33751040,33783808,32112640,32145408,1802240,1851392⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent410) (right := parent411) (by decide +kernel) join410 join411

noncomputable def parent413 : Box := ⟨33751040,33759232,32112640,32129024,1875968,1900544⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent414 : Box := ⟨33751040,33767424,32112640,32129024,1875968,1900544⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent413) (right := B423.box) (by decide +kernel) join413 B423.good

noncomputable def parent415 : Box := ⟨33751040,33767424,32112640,32129024,1851392,1900544⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := B420.box) (right := parent414) (by decide +kernel) B420.good join414

noncomputable def parent416 : Box := ⟨33751040,33767424,32129024,32145408,1851392,1900544⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent417 : Box := ⟨33751040,33767424,32112640,32145408,1851392,1900544⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨33751040,33783808,32112640,32145408,1851392,1900544⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent417) (right := B426.box) (by decide +kernel) join417 B426.good

noncomputable def parent419 : Box := ⟨33751040,33783808,32112640,32145408,1802240,1900544⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent412) (right := parent418) (by decide +kernel) join412 join418

noncomputable def parent420 : Box := ⟨33751040,33767424,32145408,32178176,1802240,1851392⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent421 : Box := ⟨33751040,33783808,32145408,32178176,1802240,1851392⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent420) (right := B429.box) (by decide +kernel) join420 B429.good

noncomputable def parent422 : Box := ⟨33751040,33783808,32145408,32178176,1802240,1900544⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent421) (right := B430.box) (by decide +kernel) join421 B430.good

noncomputable def parent423 : Box := ⟨33751040,33783808,32112640,32178176,1802240,1900544⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent419) (right := parent422) (by decide +kernel) join419 join422

noncomputable def parent424 : Box := ⟨33751040,33816576,32112640,32178176,1802240,1900544⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent423) (right := B431.box) (by decide +kernel) join423 B431.good

noncomputable def parent425 : Box := ⟨33751040,33816576,32112640,32178176,1703936,1900544⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent408) (right := parent424) (by decide +kernel) join408 join424

noncomputable def parent426 : Box := ⟨33751040,33767424,32178176,32210944,1703936,1753088⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := B432.box) (right := B433.box) (by decide +kernel) B432.good B433.good

noncomputable def parent427 : Box := ⟨33751040,33783808,32178176,32210944,1703936,1753088⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent426) (right := B434.box) (by decide +kernel) join426 B434.good

noncomputable def parent428 : Box := ⟨33751040,33783808,32178176,32210944,1753088,1802240⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'X') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent429 : Box := ⟨33751040,33783808,32178176,32210944,1703936,1802240⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := parent427) (right := parent428) (by decide +kernel) join427 join428

noncomputable def parent430 : Box := ⟨33751040,33767424,32210944,32243712,1703936,1753088⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B437.box) (right := B438.box) (by decide +kernel) B437.good B438.good

noncomputable def parent431 : Box := ⟨33751040,33783808,32210944,32243712,1703936,1753088⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := parent430) (right := B439.box) (by decide +kernel) join430 B439.good

noncomputable def parent432 : Box := ⟨33751040,33783808,32210944,32243712,1703936,1802240⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := parent431) (right := B440.box) (by decide +kernel) join431 B440.good

noncomputable def parent433 : Box := ⟨33751040,33783808,32178176,32243712,1703936,1802240⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent429) (right := parent432) (by decide +kernel) join429 join432

noncomputable def parent434 : Box := ⟨33751040,33816576,32178176,32243712,1703936,1802240⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent433) (right := B441.box) (by decide +kernel) join433 B441.good

noncomputable def parent435 : Box := ⟨33751040,33783808,32178176,32243712,1802240,1900544⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'Y') (left := B442.box) (right := B443.box) (by decide +kernel) B442.good B443.good

noncomputable def parent436 : Box := ⟨33751040,33816576,32178176,32243712,1802240,1900544⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'X') (left := parent435) (right := B444.box) (by decide +kernel) join435 B444.good

noncomputable def parent437 : Box := ⟨33751040,33816576,32178176,32243712,1703936,1900544⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'T') (left := parent434) (right := parent436) (by decide +kernel) join434 join436

noncomputable def parent438 : Box := ⟨33751040,33816576,32112640,32243712,1703936,1900544⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'Y') (left := parent425) (right := parent437) (by decide +kernel) join425 join437

noncomputable def parent439 : Box := ⟨33685504,33816576,32112640,32243712,1703936,1900544⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := parent395) (right := parent438) (by decide +kernel) join395 join438

noncomputable def parent440 : Box := ⟨33742848,33751040,32112640,32129024,1925120,1949696⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'Y') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent441 : Box := ⟨33734656,33751040,32112640,32129024,1925120,1949696⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B448.box) (right := parent440) (by decide +kernel) B448.good join440

noncomputable def parent442 : Box := ⟨33734656,33751040,32112640,32129024,1900544,1949696⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'T') (left := B447.box) (right := parent441) (by decide +kernel) B447.good join441

noncomputable def parent443 : Box := ⟨33734656,33751040,32129024,32145408,1900544,1949696⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent444 : Box := ⟨33734656,33751040,32112640,32145408,1900544,1949696⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent442) (right := parent443) (by decide +kernel) join442 join443

noncomputable def parent445 : Box := ⟨33718272,33751040,32112640,32145408,1900544,1949696⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := B446.box) (right := parent444) (by decide +kernel) B446.good join444

noncomputable def parent446 : Box := ⟨33742848,33751040,32112640,32129024,1949696,1974272⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent447 : Box := ⟨33734656,33751040,32112640,32129024,1949696,1974272⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B454.box) (right := parent446) (by decide +kernel) B454.good join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_64_61_2.J6

