import SqPack.Draft.W16Flat_58_5_2_G15

import SqPack.Draft.W16Flat_58_5_2_G16

import SqPack.Draft.W16Flat_58_5_2_G17

import SqPack.Draft.W16Flat_58_5_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_2.J6

noncomputable def parent384 : Box := ⟨30539776,30670848,2883584,3014656,1310720,1507328⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B384.box) (right := J5.parent383) (by decide +kernel) B384.good J5.join383

noncomputable def parent385 : Box := ⟨30539776,30670848,2883584,3014656,1310720,1703936⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := parent384) (right := B389.box) (by decide +kernel) join384 B389.good

noncomputable def parent386 : Box := ⟨30605312,30670848,3014656,3080192,1409024,1507328⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent387 : Box := ⟨30605312,30670848,3014656,3080192,1310720,1507328⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := B391.box) (right := parent386) (by decide +kernel) B391.good join386

noncomputable def parent388 : Box := ⟨30605312,30670848,3014656,3145728,1310720,1507328⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := parent387) (right := B394.box) (by decide +kernel) join387 B394.good

noncomputable def parent389 : Box := ⟨30539776,30670848,3014656,3145728,1310720,1507328⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := B390.box) (right := parent388) (by decide +kernel) B390.good join388

noncomputable def parent390 : Box := ⟨30539776,30605312,3014656,3145728,1507328,1703936⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent391 : Box := ⟨30605312,30670848,3014656,3145728,1507328,1703936⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent392 : Box := ⟨30539776,30670848,3014656,3145728,1507328,1703936⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent390) (right := parent391) (by decide +kernel) join390 join391

noncomputable def parent393 : Box := ⟨30539776,30670848,3014656,3145728,1310720,1703936⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent389) (right := parent392) (by decide +kernel) join389 join392

noncomputable def parent394 : Box := ⟨30539776,30670848,2883584,3145728,1310720,1703936⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent385) (right := parent393) (by decide +kernel) join385 join393

noncomputable def parent395 : Box := ⟨30408704,30670848,2883584,3145728,1310720,1703936⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := J5.parent380) (right := parent394) (by decide +kernel) J5.join380 join394

noncomputable def parent396 : Box := ⟨30539776,30670848,3014656,3145728,1703936,1900544⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent397 : Box := ⟨30539776,30670848,3014656,3145728,1703936,2097152⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent396) (right := B403.box) (by decide +kernel) join396 B403.good

noncomputable def parent398 : Box := ⟨30539776,30670848,2883584,3145728,1703936,2097152⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B400.box) (right := parent397) (by decide +kernel) B400.good join397

noncomputable def parent399 : Box := ⟨30408704,30670848,2883584,3145728,1703936,2097152⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := B399.box) (right := parent398) (by decide +kernel) B399.good join398

noncomputable def parent400 : Box := ⟨30408704,30670848,2883584,3145728,1310720,2097152⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent395) (right := parent399) (by decide +kernel) join395 join399

noncomputable def parent401 : Box := ⟨30408704,30670848,2621440,3145728,1310720,2097152⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B377.box) (right := parent400) (by decide +kernel) B377.good join400

noncomputable def parent402 : Box := ⟨30670848,30736384,3014656,3145728,1507328,1703936⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent403 : Box := ⟨30670848,30801920,3014656,3145728,1507328,1703936⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent402) (right := B409.box) (by decide +kernel) join402 B409.good

noncomputable def parent404 : Box := ⟨30670848,30801920,3014656,3145728,1310720,1703936⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B406.box) (right := parent403) (by decide +kernel) B406.good join403

noncomputable def parent405 : Box := ⟨30670848,30801920,2883584,3145728,1310720,1703936⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B405.box) (right := parent404) (by decide +kernel) B405.good join404

noncomputable def parent406 : Box := ⟨30801920,30932992,2883584,3014656,1310720,1507328⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent407 : Box := ⟨30801920,30932992,2883584,3014656,1310720,1703936⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := parent406) (right := B412.box) (by decide +kernel) join406 B412.good

noncomputable def parent408 : Box := ⟨30801920,30932992,3014656,3145728,1310720,1507328⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent409 : Box := ⟨30867456,30932992,3014656,3145728,1507328,1703936⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent410 : Box := ⟨30801920,30932992,3014656,3145728,1507328,1703936⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := B415.box) (right := parent409) (by decide +kernel) B415.good join409

noncomputable def parent411 : Box := ⟨30801920,30932992,3014656,3145728,1310720,1703936⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'T') (left := parent408) (right := parent410) (by decide +kernel) join408 join410

noncomputable def parent412 : Box := ⟨30801920,30932992,2883584,3145728,1310720,1703936⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'Y') (left := parent407) (right := parent411) (by decide +kernel) join407 join411

noncomputable def parent413 : Box := ⟨30670848,30932992,2883584,3145728,1310720,1703936⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := parent405) (right := parent412) (by decide +kernel) join405 join412

noncomputable def parent414 : Box := ⟨30670848,30801920,3014656,3145728,1703936,2097152⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent415 : Box := ⟨30670848,30801920,2883584,3145728,1703936,2097152⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B418.box) (right := parent414) (by decide +kernel) B418.good join414

noncomputable def parent416 : Box := ⟨30670848,30932992,2883584,3145728,1703936,2097152⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent415) (right := B421.box) (by decide +kernel) join415 B421.good

noncomputable def parent417 : Box := ⟨30670848,30932992,2883584,3145728,1310720,2097152⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'T') (left := parent413) (right := parent416) (by decide +kernel) join413 join416

noncomputable def parent418 : Box := ⟨30670848,30932992,2621440,3145728,1310720,2097152⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'Y') (left := B404.box) (right := parent417) (by decide +kernel) B404.good join417

noncomputable def parent419 : Box := ⟨30408704,30932992,2621440,3145728,1310720,2097152⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := parent401) (right := parent418) (by decide +kernel) join401 join418

noncomputable def parent420 : Box := ⟨30408704,30932992,2621440,3145728,524288,2097152⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := J5.parent375) (right := parent419) (by decide +kernel) J5.join375 join419

#print axioms join420

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_2.J6

