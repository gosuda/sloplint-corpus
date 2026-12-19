import SqPack.Draft.W16Flat_64_60_3_G15

import SqPack.Draft.W16Flat_64_60_3_G16

import SqPack.Draft.W16Flat_64_60_3_G17

import SqPack.Draft.W16Flat_64_60_3_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_60_3.J6

noncomputable def parent384 : Box := ⟨33685504,33816576,31457280,31719424,2621440,2883584⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := B362.box) (right := J5.parent383) (by decide +kernel) B362.good J5.join383

noncomputable def parent385 : Box := ⟨33554432,33816576,31457280,31719424,2621440,2883584⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'X') (left := B361.box) (right := parent384) (by decide +kernel) B361.good join384

noncomputable def parent386 : Box := ⟨33751040,33816576,31588352,31719424,2883584,3014656⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'Y') (left := B391.box) (right := B392.box) (by decide +kernel) B391.good B392.good

noncomputable def parent387 : Box := ⟨33685504,33816576,31588352,31719424,2883584,3014656⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'X') (left := B390.box) (right := parent386) (by decide +kernel) B390.good join386

noncomputable def parent388 : Box := ⟨33685504,33816576,31588352,31719424,2883584,3145728⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'T') (left := parent387) (right := B393.box) (by decide +kernel) join387 B393.good

noncomputable def parent389 : Box := ⟨33685504,33816576,31457280,31719424,2883584,3145728⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'Y') (left := B389.box) (right := parent388) (by decide +kernel) B389.good join388

noncomputable def parent390 : Box := ⟨33554432,33816576,31457280,31719424,2883584,3145728⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'X') (left := B388.box) (right := parent389) (by decide +kernel) B388.good join389

noncomputable def parent391 : Box := ⟨33554432,33816576,31457280,31719424,2621440,3145728⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'T') (left := parent385) (right := parent390) (by decide +kernel) join385 join390

noncomputable def parent392 : Box := ⟨33751040,33816576,31719424,31784960,2621440,2686976⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := B396.box) (right := B397.box) (by decide +kernel) B396.good B397.good

noncomputable def parent393 : Box := ⟨33751040,33816576,31719424,31784960,2621440,2752512⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := parent392) (right := B398.box) (by decide +kernel) join392 B398.good

noncomputable def parent394 : Box := ⟨33751040,33816576,31719424,31850496,2621440,2752512⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'Y') (left := parent393) (right := B399.box) (by decide +kernel) join393 B399.good

noncomputable def parent395 : Box := ⟨33685504,33816576,31719424,31850496,2621440,2752512⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B395.box) (right := parent394) (by decide +kernel) B395.good join394

noncomputable def parent396 : Box := ⟨33685504,33816576,31719424,31850496,2752512,2883584⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'X') (left := B400.box) (right := B401.box) (by decide +kernel) B400.good B401.good

noncomputable def parent397 : Box := ⟨33685504,33816576,31719424,31850496,2621440,2883584⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := parent395) (right := parent396) (by decide +kernel) join395 join396

noncomputable def parent398 : Box := ⟨33685504,33751040,31850496,31981568,2621440,2752512⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := B402.box) (right := B403.box) (by decide +kernel) B402.good B403.good

noncomputable def parent399 : Box := ⟨33685504,33816576,31850496,31981568,2621440,2752512⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'X') (left := parent398) (right := B404.box) (by decide +kernel) join398 B404.good

noncomputable def parent400 : Box := ⟨33685504,33816576,31850496,31981568,2621440,2883584⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'T') (left := parent399) (right := B405.box) (by decide +kernel) join399 B405.good

noncomputable def parent401 : Box := ⟨33685504,33816576,31719424,31981568,2621440,2883584⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'Y') (left := parent397) (right := parent400) (by decide +kernel) join397 join400

noncomputable def parent402 : Box := ⟨33554432,33816576,31719424,31981568,2621440,2883584⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'X') (left := B394.box) (right := parent401) (by decide +kernel) B394.good join401

noncomputable def parent403 : Box := ⟨33685504,33816576,31719424,31981568,2883584,3145728⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent404 : Box := ⟨33554432,33816576,31719424,31981568,2883584,3145728⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := B406.box) (right := parent403) (by decide +kernel) B406.good join403

noncomputable def parent405 : Box := ⟨33554432,33816576,31719424,31981568,2621440,3145728⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent402) (right := parent404) (by decide +kernel) join402 join404

noncomputable def parent406 : Box := ⟨33554432,33816576,31457280,31981568,2621440,3145728⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'Y') (left := parent391) (right := parent405) (by decide +kernel) join391 join405

noncomputable def parent407 : Box := ⟨33816576,33882112,31653888,31719424,2621440,2752512⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'T') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent408 : Box := ⟨33816576,33882112,31588352,31719424,2621440,2752512⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'Y') (left := B410.box) (right := parent407) (by decide +kernel) B410.good join407

noncomputable def parent409 : Box := ⟨33816576,33947648,31588352,31719424,2621440,2752512⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'X') (left := parent408) (right := B413.box) (by decide +kernel) join408 B413.good

noncomputable def parent410 : Box := ⟨33816576,33947648,31588352,31719424,2621440,2883584⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'T') (left := parent409) (right := B414.box) (by decide +kernel) join409 B414.good

noncomputable def parent411 : Box := ⟨33816576,33947648,31457280,31719424,2621440,2883584⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'Y') (left := B409.box) (right := parent410) (by decide +kernel) B409.good join410

noncomputable def parent412 : Box := ⟨33816576,34078720,31457280,31719424,2621440,2883584⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'X') (left := parent411) (right := B415.box) (by decide +kernel) join411 B415.good

noncomputable def parent413 : Box := ⟨33816576,33947648,31457280,31719424,2883584,3145728⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'Y') (left := B416.box) (right := B417.box) (by decide +kernel) B416.good B417.good

noncomputable def parent414 : Box := ⟨33816576,34078720,31457280,31719424,2883584,3145728⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'X') (left := parent413) (right := B418.box) (by decide +kernel) join413 B418.good

noncomputable def parent415 : Box := ⟨33816576,34078720,31457280,31719424,2621440,3145728⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'T') (left := parent412) (right := parent414) (by decide +kernel) join412 join414

noncomputable def parent416 : Box := ⟨33816576,34078720,31719424,31981568,2621440,3145728⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'T') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent417 : Box := ⟨33816576,34078720,31457280,31981568,2621440,3145728⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := parent415) (right := parent416) (by decide +kernel) join415 join416

noncomputable def parent418 : Box := ⟨33554432,34078720,31457280,31981568,2621440,3145728⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent406) (right := parent417) (by decide +kernel) join406 join417

noncomputable def parent419 : Box := ⟨33554432,34078720,31457280,31981568,2097152,3145728⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'T') (left := J5.parent359) (right := parent418) (by decide +kernel) J5.join359 join418

noncomputable def parent420 : Box := ⟨33554432,33816576,31457280,31981568,3145728,3670016⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'Y') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent421 : Box := ⟨33554432,34078720,31457280,31981568,3145728,3670016⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := parent420) (right := B423.box) (by decide +kernel) join420 B423.good

noncomputable def parent422 : Box := ⟨33554432,34078720,31457280,31981568,3670016,4194304⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'X') (left := B424.box) (right := B425.box) (by decide +kernel) B424.good B425.good

noncomputable def parent423 : Box := ⟨33554432,34078720,31457280,31981568,3145728,4194304⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'T') (left := parent421) (right := parent422) (by decide +kernel) join421 join422

noncomputable def parent424 : Box := ⟨33554432,34078720,31457280,31981568,2097152,4194304⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'T') (left := parent419) (right := parent423) (by decide +kernel) join419 join423

#print axioms join424

end SqPack.Funded.W16.Tree.R19Flat.K_64_60_3.J6

