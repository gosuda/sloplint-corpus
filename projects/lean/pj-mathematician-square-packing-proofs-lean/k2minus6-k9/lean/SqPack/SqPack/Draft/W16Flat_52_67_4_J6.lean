import SqPack.Draft.W16Flat_52_67_4_G16

import SqPack.Draft.W16Flat_52_67_4_G17

import SqPack.Draft.W16Flat_52_67_4_J4

import SqPack.Draft.W16Flat_52_67_4_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_67_4.J6

noncomputable def parent384 : Box := ⟨27656192,27787264,35520512,35651584,6160384,6356992⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := J5.parent383) (by decide +kernel) J5.join382 J5.join383

noncomputable def parent385 : Box := ⟨27656192,27787264,35520512,35651584,6356992,6553600⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent386 : Box := ⟨27656192,27787264,35520512,35651584,6160384,6553600⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'T') (left := parent384) (right := parent385) (by decide +kernel) join384 join385

noncomputable def parent387 : Box := ⟨27656192,27787264,35389440,35651584,6160384,6553600⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := J5.parent381) (right := parent386) (by decide +kernel) J5.join381 join386

noncomputable def parent388 : Box := ⟨27525120,27787264,35389440,35651584,6160384,6553600⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := J5.parent376) (right := parent387) (by decide +kernel) J5.join376 join387

noncomputable def parent389 : Box := ⟨27525120,27787264,35389440,35651584,5767168,6553600⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := J5.parent369) (right := parent388) (by decide +kernel) J5.join369 join388

noncomputable def parent390 : Box := ⟨27525120,27787264,35127296,35651584,5767168,6553600⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := J5.parent341) (right := parent389) (by decide +kernel) J5.join341 join389

noncomputable def parent391 : Box := ⟨27262976,27787264,35127296,35651584,5767168,6553600⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent390) (by decide +kernel) J4.join319 join390

noncomputable def parent392 : Box := ⟨27262976,27394048,35127296,35389440,6553600,6946816⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'Y') (left := B394.box) (right := B395.box) (by decide +kernel) B394.good B395.good

noncomputable def parent393 : Box := ⟨27394048,27525120,35127296,35389440,6553600,6946816⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent394 : Box := ⟨27262976,27525120,35127296,35389440,6553600,6946816⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent392) (right := parent393) (by decide +kernel) join392 join393

noncomputable def parent395 : Box := ⟨27394048,27525120,35127296,35389440,6946816,7340032⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'Y') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent396 : Box := ⟨27262976,27525120,35127296,35389440,6946816,7340032⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B398.box) (right := parent395) (by decide +kernel) B398.good join395

noncomputable def parent397 : Box := ⟨27262976,27525120,35127296,35389440,6553600,7340032⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent394) (right := parent396) (by decide +kernel) join394 join396

noncomputable def parent398 : Box := ⟨27262976,27394048,35389440,35651584,6553600,6946816⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent399 : Box := ⟨27394048,27525120,35389440,35651584,6553600,6946816⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent400 : Box := ⟨27262976,27525120,35389440,35651584,6553600,6946816⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent398) (right := parent399) (by decide +kernel) join398 join399

noncomputable def parent401 : Box := ⟨27262976,27394048,35389440,35651584,6946816,7340032⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent402 : Box := ⟨27262976,27525120,35389440,35651584,6946816,7340032⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := parent401) (right := B407.box) (by decide +kernel) join401 B407.good

noncomputable def parent403 : Box := ⟨27262976,27525120,35389440,35651584,6553600,7340032⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'T') (left := parent400) (right := parent402) (by decide +kernel) join400 join402

noncomputable def parent404 : Box := ⟨27262976,27525120,35127296,35651584,6553600,7340032⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'Y') (left := parent397) (right := parent403) (by decide +kernel) join397 join403

noncomputable def parent405 : Box := ⟨27525120,27656192,35127296,35389440,6553600,6946816⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent406 : Box := ⟨27656192,27787264,35127296,35258368,6553600,6946816⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'T') (left := B410.box) (right := B411.box) (by decide +kernel) B410.good B411.good

noncomputable def parent407 : Box := ⟨27656192,27787264,35258368,35389440,6553600,6946816⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent408 : Box := ⟨27656192,27787264,35127296,35389440,6553600,6946816⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨27525120,27787264,35127296,35389440,6553600,6946816⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent405) (right := parent408) (by decide +kernel) join405 join408

noncomputable def parent410 : Box := ⟨27525120,27656192,35127296,35389440,6946816,7340032⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'Y') (left := B414.box) (right := B415.box) (by decide +kernel) B414.good B415.good

noncomputable def parent411 : Box := ⟨27656192,27787264,35127296,35389440,6946816,7340032⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent412 : Box := ⟨27525120,27787264,35127296,35389440,6946816,7340032⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent410) (right := parent411) (by decide +kernel) join410 join411

noncomputable def parent413 : Box := ⟨27525120,27787264,35127296,35389440,6553600,7340032⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := parent409) (right := parent412) (by decide +kernel) join409 join412

noncomputable def parent414 : Box := ⟨27525120,27656192,35389440,35651584,6553600,6946816⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent415 : Box := ⟨27656192,27787264,35389440,35651584,6553600,6946816⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := B420.box) (right := B421.box) (by decide +kernel) B420.good B421.good

noncomputable def parent416 : Box := ⟨27525120,27787264,35389440,35651584,6553600,6946816⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'X') (left := parent414) (right := parent415) (by decide +kernel) join414 join415

noncomputable def parent417 : Box := ⟨27656192,27787264,35389440,35651584,6946816,7340032⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent418 : Box := ⟨27525120,27787264,35389440,35651584,6946816,7340032⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := B422.box) (right := parent417) (by decide +kernel) B422.good join417

noncomputable def parent419 : Box := ⟨27525120,27787264,35389440,35651584,6553600,7340032⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := parent416) (right := parent418) (by decide +kernel) join416 join418

noncomputable def parent420 : Box := ⟨27525120,27787264,35127296,35651584,6553600,7340032⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent413) (right := parent419) (by decide +kernel) join413 join419

noncomputable def parent421 : Box := ⟨27262976,27787264,35127296,35651584,6553600,7340032⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent404) (right := parent420) (by decide +kernel) join404 join420

noncomputable def parent422 : Box := ⟨27262976,27787264,35127296,35651584,5767168,7340032⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := parent391) (right := parent421) (by decide +kernel) join391 join421

noncomputable def parent423 : Box := ⟨27262976,27787264,35127296,35651584,4194304,7340032⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := J4.parent275) (right := parent422) (by decide +kernel) J4.join275 join422

#print axioms join423

end SqPack.Funded.W16.Tree.R19Flat.K_52_67_4.J6

