import SqPack.Draft.W16Flat_64_60_2_G16

import SqPack.Draft.W16Flat_64_60_2_G17

import SqPack.Draft.W16Flat_64_60_2_G18

import SqPack.Draft.W16Flat_64_60_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_60_2.J6

noncomputable def parent384 : Box := ⟨33882112,33914880,31522816,31588352,1802240,1900544⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent379) (right := J5.parent383) (by decide +kernel) J5.join379 J5.join383

noncomputable def parent385 : Box := ⟨33882112,33947648,31522816,31588352,1802240,1900544⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := parent384) (right := B392.box) (by decide +kernel) join384 B392.good

noncomputable def parent386 : Box := ⟨33882112,33947648,31522816,31588352,1703936,1900544⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := J5.parent374) (right := parent385) (by decide +kernel) J5.join374 join385

noncomputable def parent387 : Box := ⟨33882112,33947648,31457280,31588352,1703936,1900544⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := J5.parent356) (right := parent386) (by decide +kernel) J5.join356 join386

noncomputable def parent388 : Box := ⟨33816576,33947648,31457280,31588352,1703936,1900544⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := J5.parent348) (right := parent387) (by decide +kernel) J5.join348 join387

noncomputable def parent389 : Box := ⟨33816576,33882112,31457280,31522816,1998848,2097152⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent390 : Box := ⟨33816576,33882112,31457280,31522816,1900544,2097152⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := B393.box) (right := parent389) (by decide +kernel) B393.good join389

noncomputable def parent391 : Box := ⟨33849344,33882112,31522816,31555584,1900544,1998848⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent392 : Box := ⟨33865728,33882112,31555584,31588352,1900544,1949696⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent393 : Box := ⟨33849344,33882112,31555584,31588352,1900544,1949696⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'X') (left := B399.box) (right := parent392) (by decide +kernel) B399.good join392

noncomputable def parent394 : Box := ⟨33865728,33882112,31555584,31588352,1949696,1998848⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent395 : Box := ⟨33849344,33882112,31555584,31588352,1949696,1998848⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B402.box) (right := parent394) (by decide +kernel) B402.good join394

noncomputable def parent396 : Box := ⟨33849344,33882112,31555584,31588352,1900544,1998848⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent393) (right := parent395) (by decide +kernel) join393 join395

noncomputable def parent397 : Box := ⟨33849344,33882112,31522816,31588352,1900544,1998848⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'Y') (left := parent391) (right := parent396) (by decide +kernel) join391 join396

noncomputable def parent398 : Box := ⟨33816576,33882112,31522816,31588352,1900544,1998848⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'X') (left := B396.box) (right := parent397) (by decide +kernel) B396.good join397

noncomputable def parent399 : Box := ⟨33849344,33882112,31522816,31555584,1998848,2048000⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B406.box) (right := B407.box) (by decide +kernel) B406.good B407.good

noncomputable def parent400 : Box := ⟨33849344,33882112,31522816,31555584,1998848,2097152⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent399) (right := B408.box) (by decide +kernel) join399 B408.good

noncomputable def parent401 : Box := ⟨33849344,33882112,31555584,31588352,1998848,2048000⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent402 : Box := ⟨33849344,33882112,31555584,31588352,2048000,2097152⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent403 : Box := ⟨33849344,33882112,31555584,31588352,1998848,2097152⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent401) (right := parent402) (by decide +kernel) join401 join402

noncomputable def parent404 : Box := ⟨33849344,33882112,31522816,31588352,1998848,2097152⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent400) (right := parent403) (by decide +kernel) join400 join403

noncomputable def parent405 : Box := ⟨33816576,33882112,31522816,31588352,1998848,2097152⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'X') (left := B405.box) (right := parent404) (by decide +kernel) B405.good join404

noncomputable def parent406 : Box := ⟨33816576,33882112,31522816,31588352,1900544,2097152⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := parent398) (right := parent405) (by decide +kernel) join398 join405

noncomputable def parent407 : Box := ⟨33816576,33882112,31457280,31588352,1900544,2097152⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'Y') (left := parent390) (right := parent406) (by decide +kernel) join390 join406

noncomputable def parent408 : Box := ⟨33882112,33914880,31457280,31490048,1900544,1998848⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent409 : Box := ⟨33882112,33914880,31490048,31522816,1900544,1998848⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'T') (left := B415.box) (right := B416.box) (by decide +kernel) B415.good B416.good

noncomputable def parent410 : Box := ⟨33882112,33914880,31457280,31522816,1900544,1998848⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := parent408) (right := parent409) (by decide +kernel) join408 join409

noncomputable def parent411 : Box := ⟨33882112,33947648,31457280,31522816,1900544,1998848⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := parent410) (right := B417.box) (by decide +kernel) join410 B417.good

noncomputable def parent412 : Box := ⟨33882112,33914880,31457280,31490048,1998848,2097152⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent413 : Box := ⟨33882112,33914880,31490048,31522816,1998848,2097152⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent414 : Box := ⟨33882112,33914880,31457280,31522816,1998848,2097152⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := parent412) (right := parent413) (by decide +kernel) join412 join413

noncomputable def parent415 : Box := ⟨33882112,33947648,31457280,31522816,1998848,2097152⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent414) (right := B422.box) (by decide +kernel) join414 B422.good

noncomputable def parent416 : Box := ⟨33882112,33947648,31457280,31522816,1900544,2097152⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := parent411) (right := parent415) (by decide +kernel) join411 join415

noncomputable def parent417 : Box := ⟨33882112,33914880,31522816,31555584,1900544,1998848⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent418 : Box := ⟨33882112,33914880,31555584,31588352,1900544,1998848⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'T') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent419 : Box := ⟨33882112,33914880,31522816,31588352,1900544,1998848⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'Y') (left := parent417) (right := parent418) (by decide +kernel) join417 join418

noncomputable def parent420 : Box := ⟨33882112,33947648,31522816,31588352,1900544,1998848⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'X') (left := parent419) (right := B427.box) (by decide +kernel) join419 B427.good

noncomputable def parent421 : Box := ⟨33882112,33914880,31522816,31588352,1998848,2097152⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'Y') (left := B428.box) (right := B429.box) (by decide +kernel) B428.good B429.good

noncomputable def parent422 : Box := ⟨33882112,33947648,31522816,31588352,1998848,2097152⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := parent421) (right := B430.box) (by decide +kernel) join421 B430.good

noncomputable def parent423 : Box := ⟨33882112,33947648,31522816,31588352,1900544,2097152⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent420) (right := parent422) (by decide +kernel) join420 join422

noncomputable def parent424 : Box := ⟨33882112,33947648,31457280,31588352,1900544,2097152⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'Y') (left := parent416) (right := parent423) (by decide +kernel) join416 join423

noncomputable def parent425 : Box := ⟨33816576,33947648,31457280,31588352,1900544,2097152⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'X') (left := parent407) (right := parent424) (by decide +kernel) join407 join424

noncomputable def parent426 : Box := ⟨33816576,33947648,31457280,31588352,1703936,2097152⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'T') (left := parent388) (right := parent425) (by decide +kernel) join388 join425

noncomputable def parent427 : Box := ⟨33849344,33882112,31588352,31621120,1753088,1802240⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent428 : Box := ⟨33849344,33882112,31588352,31621120,1703936,1802240⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := B432.box) (right := parent427) (by decide +kernel) B432.good join427

noncomputable def parent429 : Box := ⟨33849344,33882112,31621120,31653888,1703936,1802240⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'T') (left := B435.box) (right := B436.box) (by decide +kernel) B435.good B436.good

noncomputable def parent430 : Box := ⟨33849344,33882112,31588352,31653888,1703936,1802240⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := parent428) (right := parent429) (by decide +kernel) join428 join429

noncomputable def parent431 : Box := ⟨33816576,33882112,31588352,31653888,1703936,1802240⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B431.box) (right := parent430) (by decide +kernel) B431.good join430

noncomputable def parent432 : Box := ⟨33865728,33882112,31588352,31604736,1802240,1851392⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent433 : Box := ⟨33865728,33882112,31588352,31621120,1802240,1851392⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent432) (right := B441.box) (by decide +kernel) join432 B441.good

noncomputable def parent434 : Box := ⟨33849344,33882112,31588352,31621120,1802240,1851392⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := B438.box) (right := parent433) (by decide +kernel) B438.good join433

noncomputable def parent435 : Box := ⟨33865728,33882112,31588352,31604736,1851392,1900544⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent436 : Box := ⟨33865728,33882112,31588352,31621120,1851392,1900544⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent435) (right := B445.box) (by decide +kernel) join435 B445.good

noncomputable def parent437 : Box := ⟨33849344,33882112,31588352,31621120,1851392,1900544⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'X') (left := B442.box) (right := parent436) (by decide +kernel) B442.good join436

noncomputable def parent438 : Box := ⟨33849344,33882112,31588352,31621120,1802240,1900544⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'T') (left := parent434) (right := parent437) (by decide +kernel) join434 join437

noncomputable def parent439 : Box := ⟨33849344,33882112,31621120,31653888,1851392,1900544⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent440 : Box := ⟨33849344,33882112,31621120,31653888,1802240,1900544⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := B446.box) (right := parent439) (by decide +kernel) B446.good join439

noncomputable def parent441 : Box := ⟨33849344,33882112,31588352,31653888,1802240,1900544⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'Y') (left := parent438) (right := parent440) (by decide +kernel) join438 join440

noncomputable def parent442 : Box := ⟨33816576,33882112,31588352,31653888,1802240,1900544⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B437.box) (right := parent441) (by decide +kernel) B437.good join441

noncomputable def parent443 : Box := ⟨33816576,33882112,31588352,31653888,1703936,1900544⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent431) (right := parent442) (by decide +kernel) join431 join442

noncomputable def parent444 : Box := ⟨33849344,33882112,31686656,31719424,1753088,1802240⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent445 : Box := ⟨33849344,33882112,31686656,31719424,1703936,1802240⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'T') (left := B451.box) (right := parent444) (by decide +kernel) B451.good join444

noncomputable def parent446 : Box := ⟨33849344,33882112,31653888,31719424,1703936,1802240⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B450.box) (right := parent445) (by decide +kernel) B450.good join445

noncomputable def parent447 : Box := ⟨33816576,33882112,31653888,31719424,1703936,1802240⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B449.box) (right := parent446) (by decide +kernel) B449.good join446

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_64_60_2.J6

