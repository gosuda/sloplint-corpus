import SqPack.Draft.W16Flat_64_66_3_G16

import SqPack.Draft.W16Flat_64_66_3_G17

import SqPack.Draft.W16Flat_64_66_3_G18

import SqPack.Draft.W16Flat_64_66_3_J2

import SqPack.Draft.W16Flat_64_66_3_J4

import SqPack.Draft.W16Flat_64_66_3_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J6

noncomputable def parent384 : Box := ⟨33685504,33751040,34996224,35127296,3014656,3145728⟩
theorem join384 : RootGood parent384 := RootGood.of_split (code := 'Y') (left := J5.parent380) (right := J5.parent383) (by decide +kernel) J5.join380 J5.join383

noncomputable def parent385 : Box := ⟨33751040,33816576,34996224,35127296,3014656,3145728⟩
theorem join385 : RootGood parent385 := RootGood.of_split (code := 'Y') (left := B392.box) (right := B393.box) (by decide +kernel) B392.good B393.good

noncomputable def parent386 : Box := ⟨33685504,33816576,34996224,35127296,3014656,3145728⟩
theorem join386 : RootGood parent386 := RootGood.of_split (code := 'X') (left := parent384) (right := parent385) (by decide +kernel) join384 join385

noncomputable def parent387 : Box := ⟨33685504,33816576,34996224,35127296,2883584,3145728⟩
theorem join387 : RootGood parent387 := RootGood.of_split (code := 'T') (left := J5.parent377) (right := parent386) (by decide +kernel) J5.join377 join386

noncomputable def parent388 : Box := ⟨33685504,33816576,34865152,35127296,2883584,3145728⟩
theorem join388 : RootGood parent388 := RootGood.of_split (code := 'Y') (left := J5.parent367) (right := parent387) (by decide +kernel) J5.join367 join387

noncomputable def parent389 : Box := ⟨33554432,33816576,34865152,35127296,2883584,3145728⟩
theorem join389 : RootGood parent389 := RootGood.of_split (code := 'X') (left := J5.parent347) (right := parent388) (by decide +kernel) J5.join347 join388

noncomputable def parent390 : Box := ⟨33554432,33816576,34865152,35127296,2621440,3145728⟩
theorem join390 : RootGood parent390 := RootGood.of_split (code := 'T') (left := J5.parent340) (right := parent389) (by decide +kernel) J5.join340 join389

noncomputable def parent391 : Box := ⟨33554432,33816576,34603008,35127296,2621440,3145728⟩
theorem join391 : RootGood parent391 := RootGood.of_split (code := 'Y') (left := J4.parent301) (right := parent390) (by decide +kernel) J4.join301 join390

noncomputable def parent392 : Box := ⟨33554432,34078720,34603008,35127296,2621440,3145728⟩
theorem join392 : RootGood parent392 := RootGood.of_split (code := 'X') (left := parent391) (right := B394.box) (by decide +kernel) join391 B394.good

noncomputable def parent393 : Box := ⟨33554432,34078720,34603008,35127296,2097152,3145728⟩
theorem join393 : RootGood parent393 := RootGood.of_split (code := 'T') (left := J2.parent153) (right := parent392) (by decide +kernel) J2.join153 join392

noncomputable def parent394 : Box := ⟨33554432,33619968,34603008,34668544,3145728,3211264⟩
theorem join394 : RootGood parent394 := RootGood.of_split (code := 'X') (left := B395.box) (right := B396.box) (by decide +kernel) B395.good B396.good

noncomputable def parent395 : Box := ⟨33554432,33619968,34603008,34668544,3211264,3276800⟩
theorem join395 : RootGood parent395 := RootGood.of_split (code := 'X') (left := B397.box) (right := B398.box) (by decide +kernel) B397.good B398.good

noncomputable def parent396 : Box := ⟨33554432,33619968,34603008,34668544,3145728,3276800⟩
theorem join396 : RootGood parent396 := RootGood.of_split (code := 'T') (left := parent394) (right := parent395) (by decide +kernel) join394 join395

noncomputable def parent397 : Box := ⟨33554432,33619968,34668544,34734080,3145728,3276800⟩
theorem join397 : RootGood parent397 := RootGood.of_split (code := 'T') (left := B399.box) (right := B400.box) (by decide +kernel) B399.good B400.good

noncomputable def parent398 : Box := ⟨33554432,33619968,34603008,34734080,3145728,3276800⟩
theorem join398 : RootGood parent398 := RootGood.of_split (code := 'Y') (left := parent396) (right := parent397) (by decide +kernel) join396 join397

noncomputable def parent399 : Box := ⟨33619968,33652736,34603008,34668544,3145728,3211264⟩
theorem join399 : RootGood parent399 := RootGood.of_split (code := 'Y') (left := B401.box) (right := B402.box) (by decide +kernel) B401.good B402.good

noncomputable def parent400 : Box := ⟨33652736,33685504,34603008,34668544,3145728,3211264⟩
theorem join400 : RootGood parent400 := RootGood.of_split (code := 'Y') (left := B403.box) (right := B404.box) (by decide +kernel) B403.good B404.good

noncomputable def parent401 : Box := ⟨33619968,33685504,34603008,34668544,3145728,3211264⟩
theorem join401 : RootGood parent401 := RootGood.of_split (code := 'X') (left := parent399) (right := parent400) (by decide +kernel) join399 join400

noncomputable def parent402 : Box := ⟨33619968,33652736,34603008,34668544,3211264,3276800⟩
theorem join402 : RootGood parent402 := RootGood.of_split (code := 'Y') (left := B405.box) (right := B406.box) (by decide +kernel) B405.good B406.good

noncomputable def parent403 : Box := ⟨33652736,33685504,34603008,34668544,3211264,3276800⟩
theorem join403 : RootGood parent403 := RootGood.of_split (code := 'Y') (left := B407.box) (right := B408.box) (by decide +kernel) B407.good B408.good

noncomputable def parent404 : Box := ⟨33619968,33685504,34603008,34668544,3211264,3276800⟩
theorem join404 : RootGood parent404 := RootGood.of_split (code := 'X') (left := parent402) (right := parent403) (by decide +kernel) join402 join403

noncomputable def parent405 : Box := ⟨33619968,33685504,34603008,34668544,3145728,3276800⟩
theorem join405 : RootGood parent405 := RootGood.of_split (code := 'T') (left := parent401) (right := parent404) (by decide +kernel) join401 join404

noncomputable def parent406 : Box := ⟨33619968,33685504,34668544,34734080,3145728,3211264⟩
theorem join406 : RootGood parent406 := RootGood.of_split (code := 'X') (left := B409.box) (right := B410.box) (by decide +kernel) B409.good B410.good

noncomputable def parent407 : Box := ⟨33619968,33685504,34668544,34734080,3211264,3276800⟩
theorem join407 : RootGood parent407 := RootGood.of_split (code := 'X') (left := B411.box) (right := B412.box) (by decide +kernel) B411.good B412.good

noncomputable def parent408 : Box := ⟨33619968,33685504,34668544,34734080,3145728,3276800⟩
theorem join408 : RootGood parent408 := RootGood.of_split (code := 'T') (left := parent406) (right := parent407) (by decide +kernel) join406 join407

noncomputable def parent409 : Box := ⟨33619968,33685504,34603008,34734080,3145728,3276800⟩
theorem join409 : RootGood parent409 := RootGood.of_split (code := 'Y') (left := parent405) (right := parent408) (by decide +kernel) join405 join408

noncomputable def parent410 : Box := ⟨33554432,33685504,34603008,34734080,3145728,3276800⟩
theorem join410 : RootGood parent410 := RootGood.of_split (code := 'X') (left := parent398) (right := parent409) (by decide +kernel) join398 join409

noncomputable def parent411 : Box := ⟨33554432,33619968,34603008,34668544,3276800,3342336⟩
theorem join411 : RootGood parent411 := RootGood.of_split (code := 'X') (left := B413.box) (right := B414.box) (by decide +kernel) B413.good B414.good

noncomputable def parent412 : Box := ⟨33554432,33619968,34603008,34668544,3276800,3407872⟩
theorem join412 : RootGood parent412 := RootGood.of_split (code := 'T') (left := parent411) (right := B415.box) (by decide +kernel) join411 B415.good

noncomputable def parent413 : Box := ⟨33554432,33619968,34668544,34734080,3342336,3407872⟩
theorem join413 : RootGood parent413 := RootGood.of_split (code := 'X') (left := B417.box) (right := B418.box) (by decide +kernel) B417.good B418.good

noncomputable def parent414 : Box := ⟨33554432,33619968,34668544,34734080,3276800,3407872⟩
theorem join414 : RootGood parent414 := RootGood.of_split (code := 'T') (left := B416.box) (right := parent413) (by decide +kernel) B416.good join413

noncomputable def parent415 : Box := ⟨33554432,33619968,34603008,34734080,3276800,3407872⟩
theorem join415 : RootGood parent415 := RootGood.of_split (code := 'Y') (left := parent412) (right := parent414) (by decide +kernel) join412 join414

noncomputable def parent416 : Box := ⟨33619968,33652736,34603008,34668544,3276800,3342336⟩
theorem join416 : RootGood parent416 := RootGood.of_split (code := 'Y') (left := B419.box) (right := B420.box) (by decide +kernel) B419.good B420.good

noncomputable def parent417 : Box := ⟨33652736,33685504,34603008,34668544,3276800,3342336⟩
theorem join417 : RootGood parent417 := RootGood.of_split (code := 'Y') (left := B421.box) (right := B422.box) (by decide +kernel) B421.good B422.good

noncomputable def parent418 : Box := ⟨33619968,33685504,34603008,34668544,3276800,3342336⟩
theorem join418 : RootGood parent418 := RootGood.of_split (code := 'X') (left := parent416) (right := parent417) (by decide +kernel) join416 join417

noncomputable def parent419 : Box := ⟨33619968,33685504,34603008,34668544,3342336,3407872⟩
theorem join419 : RootGood parent419 := RootGood.of_split (code := 'X') (left := B423.box) (right := B424.box) (by decide +kernel) B423.good B424.good

noncomputable def parent420 : Box := ⟨33619968,33685504,34603008,34668544,3276800,3407872⟩
theorem join420 : RootGood parent420 := RootGood.of_split (code := 'T') (left := parent418) (right := parent419) (by decide +kernel) join418 join419

noncomputable def parent421 : Box := ⟨33619968,33685504,34668544,34734080,3276800,3342336⟩
theorem join421 : RootGood parent421 := RootGood.of_split (code := 'X') (left := B425.box) (right := B426.box) (by decide +kernel) B425.good B426.good

noncomputable def parent422 : Box := ⟨33619968,33652736,34668544,34734080,3342336,3407872⟩
theorem join422 : RootGood parent422 := RootGood.of_split (code := 'Y') (left := B427.box) (right := B428.box) (by decide +kernel) B427.good B428.good

noncomputable def parent423 : Box := ⟨33652736,33685504,34668544,34734080,3342336,3407872⟩
theorem join423 : RootGood parent423 := RootGood.of_split (code := 'Y') (left := B429.box) (right := B430.box) (by decide +kernel) B429.good B430.good

noncomputable def parent424 : Box := ⟨33619968,33685504,34668544,34734080,3342336,3407872⟩
theorem join424 : RootGood parent424 := RootGood.of_split (code := 'X') (left := parent422) (right := parent423) (by decide +kernel) join422 join423

noncomputable def parent425 : Box := ⟨33619968,33685504,34668544,34734080,3276800,3407872⟩
theorem join425 : RootGood parent425 := RootGood.of_split (code := 'T') (left := parent421) (right := parent424) (by decide +kernel) join421 join424

noncomputable def parent426 : Box := ⟨33619968,33685504,34603008,34734080,3276800,3407872⟩
theorem join426 : RootGood parent426 := RootGood.of_split (code := 'Y') (left := parent420) (right := parent425) (by decide +kernel) join420 join425

noncomputable def parent427 : Box := ⟨33554432,33685504,34603008,34734080,3276800,3407872⟩
theorem join427 : RootGood parent427 := RootGood.of_split (code := 'X') (left := parent415) (right := parent426) (by decide +kernel) join415 join426

noncomputable def parent428 : Box := ⟨33554432,33685504,34603008,34734080,3145728,3407872⟩
theorem join428 : RootGood parent428 := RootGood.of_split (code := 'T') (left := parent410) (right := parent427) (by decide +kernel) join410 join427

noncomputable def parent429 : Box := ⟨33554432,33685504,34734080,34865152,3145728,3276800⟩
theorem join429 : RootGood parent429 := RootGood.of_split (code := 'X') (left := B431.box) (right := B432.box) (by decide +kernel) B431.good B432.good

noncomputable def parent430 : Box := ⟨33554432,33619968,34734080,34865152,3276800,3407872⟩
theorem join430 : RootGood parent430 := RootGood.of_split (code := 'Y') (left := B433.box) (right := B434.box) (by decide +kernel) B433.good B434.good

noncomputable def parent431 : Box := ⟨33619968,33685504,34734080,34799616,3342336,3407872⟩
theorem join431 : RootGood parent431 := RootGood.of_split (code := 'X') (left := B436.box) (right := B437.box) (by decide +kernel) B436.good B437.good

noncomputable def parent432 : Box := ⟨33619968,33685504,34734080,34799616,3276800,3407872⟩
theorem join432 : RootGood parent432 := RootGood.of_split (code := 'T') (left := B435.box) (right := parent431) (by decide +kernel) B435.good join431

noncomputable def parent433 : Box := ⟨33619968,33685504,34734080,34865152,3276800,3407872⟩
theorem join433 : RootGood parent433 := RootGood.of_split (code := 'Y') (left := parent432) (right := B438.box) (by decide +kernel) join432 B438.good

noncomputable def parent434 : Box := ⟨33554432,33685504,34734080,34865152,3276800,3407872⟩
theorem join434 : RootGood parent434 := RootGood.of_split (code := 'X') (left := parent430) (right := parent433) (by decide +kernel) join430 join433

noncomputable def parent435 : Box := ⟨33554432,33685504,34734080,34865152,3145728,3407872⟩
theorem join435 : RootGood parent435 := RootGood.of_split (code := 'T') (left := parent429) (right := parent434) (by decide +kernel) join429 join434

noncomputable def parent436 : Box := ⟨33554432,33685504,34603008,34865152,3145728,3407872⟩
theorem join436 : RootGood parent436 := RootGood.of_split (code := 'Y') (left := parent428) (right := parent435) (by decide +kernel) join428 join435

noncomputable def parent437 : Box := ⟨33685504,33718272,34603008,34668544,3145728,3211264⟩
theorem join437 : RootGood parent437 := RootGood.of_split (code := 'Y') (left := B439.box) (right := B440.box) (by decide +kernel) B439.good B440.good

noncomputable def parent438 : Box := ⟨33718272,33751040,34603008,34635776,3145728,3178496⟩
theorem join438 : RootGood parent438 := RootGood.of_split (code := 'X') (left := B441.box) (right := B442.box) (by decide +kernel) B441.good B442.good

noncomputable def parent439 : Box := ⟨33718272,33751040,34603008,34635776,3178496,3211264⟩
theorem join439 : RootGood parent439 := RootGood.of_split (code := 'X') (left := B443.box) (right := B444.box) (by decide +kernel) B443.good B444.good

noncomputable def parent440 : Box := ⟨33718272,33751040,34603008,34635776,3145728,3211264⟩
theorem join440 : RootGood parent440 := RootGood.of_split (code := 'T') (left := parent438) (right := parent439) (by decide +kernel) join438 join439

noncomputable def parent441 : Box := ⟨33718272,33751040,34635776,34668544,3145728,3178496⟩
theorem join441 : RootGood parent441 := RootGood.of_split (code := 'X') (left := B445.box) (right := B446.box) (by decide +kernel) B445.good B446.good

noncomputable def parent442 : Box := ⟨33718272,33751040,34635776,34668544,3178496,3211264⟩
theorem join442 : RootGood parent442 := RootGood.of_split (code := 'X') (left := B447.box) (right := B448.box) (by decide +kernel) B447.good B448.good

noncomputable def parent443 : Box := ⟨33718272,33751040,34635776,34668544,3145728,3211264⟩
theorem join443 : RootGood parent443 := RootGood.of_split (code := 'T') (left := parent441) (right := parent442) (by decide +kernel) join441 join442

noncomputable def parent444 : Box := ⟨33718272,33751040,34603008,34668544,3145728,3211264⟩
theorem join444 : RootGood parent444 := RootGood.of_split (code := 'Y') (left := parent440) (right := parent443) (by decide +kernel) join440 join443

noncomputable def parent445 : Box := ⟨33685504,33751040,34603008,34668544,3145728,3211264⟩
theorem join445 : RootGood parent445 := RootGood.of_split (code := 'X') (left := parent437) (right := parent444) (by decide +kernel) join437 join444

noncomputable def parent446 : Box := ⟨33685504,33718272,34603008,34668544,3211264,3276800⟩
theorem join446 : RootGood parent446 := RootGood.of_split (code := 'Y') (left := B449.box) (right := B450.box) (by decide +kernel) B449.good B450.good

noncomputable def parent447 : Box := ⟨33718272,33751040,34603008,34635776,3244032,3276800⟩
theorem join447 : RootGood parent447 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

#print axioms join447

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J6

