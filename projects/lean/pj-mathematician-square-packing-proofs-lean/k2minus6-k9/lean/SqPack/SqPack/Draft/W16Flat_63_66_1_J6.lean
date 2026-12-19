import SqPack.Draft.W16Flat_63_66_1_G13

import SqPack.Draft.W16Flat_63_66_1_G16

import SqPack.Draft.W16Flat_63_66_1_G17

import SqPack.Draft.W16Flat_63_66_1_J2

import SqPack.Draft.W16Flat_63_66_1_J3

import SqPack.Draft.W16Flat_63_66_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.J6

noncomputable def parent384 : Box := ⟨33030144,33161216,34996224,35127296,327680,524288⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'X') (left := B335.box) (right := J5.parent383) (by decide +kernel) B335.good J5.join383

noncomputable def parent385 : Box := ⟨33030144,33161216,34996224,35127296,131072,524288⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'T') (left := J5.parent331) (right := parent384) (by decide +kernel) J5.join331 join384

noncomputable def parent386 : Box := ⟨33030144,33161216,34865152,35127296,131072,524288⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := J3.parent249) (right := parent385) (by decide +kernel) J3.join249 join385

noncomputable def parent387 : Box := ⟨33161216,33177600,34865152,34897920,475136,524288⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent388 : Box := ⟨33161216,33193984,34865152,34897920,475136,524288⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'X') (left := parent387) (right := B394.box) (by decide +kernel) join387 B394.good

noncomputable def parent389 : Box := ⟨33161216,33193984,34865152,34897920,425984,524288⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'T') (left := B391.box) (right := parent388) (by decide +kernel) B391.good join388

noncomputable def parent390 : Box := ⟨33161216,33193984,34865152,34930688,425984,524288⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'Y') (left := parent389) (right := B395.box) (by decide +kernel) join389 B395.good

noncomputable def parent391 : Box := ⟨33161216,33226752,34865152,34930688,425984,524288⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'X') (left := parent390) (right := B396.box) (by decide +kernel) join390 B396.good

noncomputable def parent392 : Box := ⟨33161216,33226752,34865152,34930688,327680,524288⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'T') (left := B390.box) (right := parent391) (by decide +kernel) B390.good join391

noncomputable def parent393 : Box := ⟨33161216,33177600,34963456,34996224,475136,524288⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'Y') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent394 : Box := ⟨33161216,33193984,34963456,34996224,475136,524288⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := parent393) (right := B402.box) (by decide +kernel) join393 B402.good

noncomputable def parent395 : Box := ⟨33161216,33193984,34963456,34996224,425984,524288⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'T') (left := B399.box) (right := parent394) (by decide +kernel) B399.good join394

noncomputable def parent396 : Box := ⟨33161216,33193984,34930688,34996224,425984,524288⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'Y') (left := B398.box) (right := parent395) (by decide +kernel) B398.good join395

noncomputable def parent397 : Box := ⟨33161216,33226752,34930688,34996224,425984,524288⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'X') (left := parent396) (right := B403.box) (by decide +kernel) join396 B403.good

noncomputable def parent398 : Box := ⟨33161216,33226752,34930688,34996224,327680,524288⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'T') (left := B397.box) (right := parent397) (by decide +kernel) B397.good join397

noncomputable def parent399 : Box := ⟨33161216,33226752,34865152,34996224,327680,524288⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := parent392) (right := parent398) (by decide +kernel) join392 join398

noncomputable def parent400 : Box := ⟨33161216,33292288,34865152,34996224,327680,524288⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'X') (left := parent399) (right := B404.box) (by decide +kernel) join399 B404.good

noncomputable def parent401 : Box := ⟨33161216,33292288,34865152,34996224,131072,524288⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'T') (left := B389.box) (right := parent400) (by decide +kernel) B389.good join400

noncomputable def parent402 : Box := ⟨33161216,33177600,34996224,35028992,475136,524288⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B408.box) (right := B409.box) (by decide +kernel) B408.good B409.good

noncomputable def parent403 : Box := ⟨33161216,33193984,34996224,35028992,475136,524288⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'X') (left := parent402) (right := B410.box) (by decide +kernel) join402 B410.good

noncomputable def parent404 : Box := ⟨33161216,33193984,34996224,35028992,425984,524288⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'T') (left := B407.box) (right := parent403) (by decide +kernel) B407.good join403

noncomputable def parent405 : Box := ⟨33161216,33177600,35028992,35061760,475136,524288⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'Y') (left := B412.box) (right := B413.box) (by decide +kernel) B412.good B413.good

noncomputable def parent406 : Box := ⟨33161216,33193984,35028992,35061760,475136,524288⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := parent405) (right := B414.box) (by decide +kernel) join405 B414.good

noncomputable def parent407 : Box := ⟨33161216,33193984,35028992,35061760,425984,524288⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B411.box) (right := parent406) (by decide +kernel) B411.good join406

noncomputable def parent408 : Box := ⟨33161216,33193984,34996224,35061760,425984,524288⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := parent404) (right := parent407) (by decide +kernel) join404 join407

noncomputable def parent409 : Box := ⟨33161216,33226752,34996224,35061760,425984,524288⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent408) (right := B415.box) (by decide +kernel) join408 B415.good

noncomputable def parent410 : Box := ⟨33161216,33226752,34996224,35061760,327680,524288⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := B406.box) (right := parent409) (by decide +kernel) B406.good join409

noncomputable def parent411 : Box := ⟨33161216,33177600,35061760,35094528,475136,524288⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B418.box) (right := B419.box) (by decide +kernel) B418.good B419.good

noncomputable def parent412 : Box := ⟨33161216,33193984,35061760,35094528,475136,524288⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent411) (right := B420.box) (by decide +kernel) join411 B420.good

noncomputable def parent413 : Box := ⟨33161216,33193984,35061760,35094528,425984,524288⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'T') (left := B417.box) (right := parent412) (by decide +kernel) B417.good join412

noncomputable def parent414 : Box := ⟨33161216,33177600,35094528,35127296,475136,524288⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'Y') (left := B422.box) (right := B423.box) (by decide +kernel) B422.good B423.good

noncomputable def parent415 : Box := ⟨33161216,33193984,35094528,35127296,475136,524288⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'X') (left := parent414) (right := B424.box) (by decide +kernel) join414 B424.good

noncomputable def parent416 : Box := ⟨33161216,33193984,35094528,35127296,425984,524288⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B421.box) (right := parent415) (by decide +kernel) B421.good join415

noncomputable def parent417 : Box := ⟨33161216,33193984,35061760,35127296,425984,524288⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent413) (right := parent416) (by decide +kernel) join413 join416

noncomputable def parent418 : Box := ⟨33161216,33226752,35061760,35127296,425984,524288⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent417) (right := B425.box) (by decide +kernel) join417 B425.good

noncomputable def parent419 : Box := ⟨33161216,33226752,35061760,35127296,327680,524288⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := B416.box) (right := parent418) (by decide +kernel) B416.good join418

noncomputable def parent420 : Box := ⟨33161216,33226752,34996224,35127296,327680,524288⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := parent410) (right := parent419) (by decide +kernel) join410 join419

noncomputable def parent421 : Box := ⟨33161216,33292288,34996224,35127296,327680,524288⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent420) (right := B426.box) (by decide +kernel) join420 B426.good

noncomputable def parent422 : Box := ⟨33161216,33292288,34996224,35127296,131072,524288⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'T') (left := B405.box) (right := parent421) (by decide +kernel) B405.good join421

noncomputable def parent423 : Box := ⟨33161216,33292288,34865152,35127296,131072,524288⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := parent401) (right := parent422) (by decide +kernel) join401 join422

noncomputable def parent424 : Box := ⟨33030144,33292288,34865152,35127296,131072,524288⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent386) (right := parent423) (by decide +kernel) join386 join423

noncomputable def parent425 : Box := ⟨33030144,33292288,34603008,35127296,131072,524288⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'Y') (left := J2.parent131) (right := parent424) (by decide +kernel) J2.join131 join424

noncomputable def parent426 : Box := ⟨33030144,33554432,34603008,35127296,131072,524288⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'X') (left := parent425) (right := B427.box) (by decide +kernel) join425 B427.good

#print axioms join426

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.J6

