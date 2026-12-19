import SqPack.Draft.W16Flat_64_67_4_G557

import SqPack.Draft.W16Flat_64_67_4_G558

import SqPack.Draft.W16Flat_64_67_4_J129

import SqPack.Draft.W16Flat_64_67_4_J191

import SqPack.Draft.W16Flat_64_67_4_J193

import SqPack.Draft.W16Flat_64_67_4_J200

import SqPack.Draft.W16Flat_64_67_4_J205

import SqPack.Draft.W16Flat_64_67_4_J206

import SqPack.Draft.W16Flat_64_67_4_J207

import SqPack.Draft.W16Flat_64_67_4_J208

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J209

noncomputable def parent13376 : Box := ⟨34013184,34045952,35586048,35651584,7143424,7241728⟩
theorem join13376 : RootGood parent13376 := RootGood.of_split (code := 'Y') (left := J208.parent13372) (right := J208.parent13375) (by decide +kernel) J208.join13372 J208.join13375

noncomputable def parent13377 : Box := ⟨34045952,34078720,35586048,35618816,7143424,7241728⟩
theorem join13377 : RootGood parent13377 := RootGood.of_split (code := 'T') (left := B13388.box) (right := B13389.box) (by decide +kernel) B13388.good B13389.good

noncomputable def parent13378 : Box := ⟨34045952,34078720,35618816,35651584,7143424,7241728⟩
theorem join13378 : RootGood parent13378 := RootGood.of_split (code := 'T') (left := B13390.box) (right := B13391.box) (by decide +kernel) B13390.good B13391.good

noncomputable def parent13379 : Box := ⟨34045952,34078720,35586048,35651584,7143424,7241728⟩
theorem join13379 : RootGood parent13379 := RootGood.of_split (code := 'Y') (left := parent13377) (right := parent13378) (by decide +kernel) join13377 join13378

noncomputable def parent13380 : Box := ⟨34013184,34078720,35586048,35651584,7143424,7241728⟩
theorem join13380 : RootGood parent13380 := RootGood.of_split (code := 'X') (left := parent13376) (right := parent13379) (by decide +kernel) join13376 join13379

noncomputable def parent13381 : Box := ⟨34013184,34045952,35586048,35618816,7241728,7290880⟩
theorem join13381 : RootGood parent13381 := RootGood.of_split (code := 'X') (left := B13392.box) (right := B13393.box) (by decide +kernel) B13392.good B13393.good

noncomputable def parent13382 : Box := ⟨34013184,34045952,35586048,35618816,7290880,7340032⟩
theorem join13382 : RootGood parent13382 := RootGood.of_split (code := 'X') (left := B13394.box) (right := B13395.box) (by decide +kernel) B13394.good B13395.good

noncomputable def parent13383 : Box := ⟨34013184,34045952,35586048,35618816,7241728,7340032⟩
theorem join13383 : RootGood parent13383 := RootGood.of_split (code := 'T') (left := parent13381) (right := parent13382) (by decide +kernel) join13381 join13382

noncomputable def parent13384 : Box := ⟨34013184,34045952,35618816,35651584,7241728,7290880⟩
theorem join13384 : RootGood parent13384 := RootGood.of_split (code := 'X') (left := B13396.box) (right := B13397.box) (by decide +kernel) B13396.good B13397.good

noncomputable def parent13385 : Box := ⟨34013184,34045952,35618816,35651584,7290880,7340032⟩
theorem join13385 : RootGood parent13385 := RootGood.of_split (code := 'X') (left := B13398.box) (right := B13399.box) (by decide +kernel) B13398.good B13399.good

noncomputable def parent13386 : Box := ⟨34013184,34045952,35618816,35651584,7241728,7340032⟩
theorem join13386 : RootGood parent13386 := RootGood.of_split (code := 'T') (left := parent13384) (right := parent13385) (by decide +kernel) join13384 join13385

noncomputable def parent13387 : Box := ⟨34013184,34045952,35586048,35651584,7241728,7340032⟩
theorem join13387 : RootGood parent13387 := RootGood.of_split (code := 'Y') (left := parent13383) (right := parent13386) (by decide +kernel) join13383 join13386

noncomputable def parent13388 : Box := ⟨34045952,34078720,35586048,35618816,7241728,7340032⟩
theorem join13388 : RootGood parent13388 := RootGood.of_split (code := 'T') (left := B13400.box) (right := B13401.box) (by decide +kernel) B13400.good B13401.good

noncomputable def parent13389 : Box := ⟨34045952,34078720,35618816,35651584,7241728,7340032⟩
theorem join13389 : RootGood parent13389 := RootGood.of_split (code := 'T') (left := B13402.box) (right := B13403.box) (by decide +kernel) B13402.good B13403.good

noncomputable def parent13390 : Box := ⟨34045952,34078720,35586048,35651584,7241728,7340032⟩
theorem join13390 : RootGood parent13390 := RootGood.of_split (code := 'Y') (left := parent13388) (right := parent13389) (by decide +kernel) join13388 join13389

noncomputable def parent13391 : Box := ⟨34013184,34078720,35586048,35651584,7241728,7340032⟩
theorem join13391 : RootGood parent13391 := RootGood.of_split (code := 'X') (left := parent13387) (right := parent13390) (by decide +kernel) join13387 join13390

noncomputable def parent13392 : Box := ⟨34013184,34078720,35586048,35651584,7143424,7340032⟩
theorem join13392 : RootGood parent13392 := RootGood.of_split (code := 'T') (left := parent13380) (right := parent13391) (by decide +kernel) join13380 join13391

noncomputable def parent13393 : Box := ⟨34013184,34078720,35520512,35651584,7143424,7340032⟩
theorem join13393 : RootGood parent13393 := RootGood.of_split (code := 'Y') (left := J208.parent13369) (right := parent13392) (by decide +kernel) J208.join13369 join13392

noncomputable def parent13394 : Box := ⟨33947648,34078720,35520512,35651584,7143424,7340032⟩
theorem join13394 : RootGood parent13394 := RootGood.of_split (code := 'X') (left := J208.parent13349) (right := parent13393) (by decide +kernel) J208.join13349 join13393

noncomputable def parent13395 : Box := ⟨33947648,34078720,35520512,35651584,6946816,7340032⟩
theorem join13395 : RootGood parent13395 := RootGood.of_split (code := 'T') (left := J208.parent13342) (right := parent13394) (by decide +kernel) J208.join13342 join13394

noncomputable def parent13396 : Box := ⟨33947648,34078720,35389440,35651584,6946816,7340032⟩
theorem join13396 : RootGood parent13396 := RootGood.of_split (code := 'Y') (left := J207.parent13293) (right := parent13395) (by decide +kernel) J207.join13293 join13395

noncomputable def parent13397 : Box := ⟨33816576,34078720,35389440,35651584,6946816,7340032⟩
theorem join13397 : RootGood parent13397 := RootGood.of_split (code := 'X') (left := J206.parent13192) (right := parent13396) (by decide +kernel) J206.join13192 join13396

noncomputable def parent13398 : Box := ⟨33816576,34078720,35389440,35651584,6553600,7340032⟩
theorem join13398 : RootGood parent13398 := RootGood.of_split (code := 'T') (left := J205.parent13139) (right := parent13397) (by decide +kernel) J205.join13139 join13397

noncomputable def parent13399 : Box := ⟨33816576,34078720,35127296,35651584,6553600,7340032⟩
theorem join13399 : RootGood parent13399 := RootGood.of_split (code := 'Y') (left := J200.parent12809) (right := parent13398) (by decide +kernel) J200.join12809 join13398

noncomputable def parent13400 : Box := ⟨33554432,34078720,35127296,35651584,6553600,7340032⟩
theorem join13400 : RootGood parent13400 := RootGood.of_split (code := 'X') (left := J193.parent12386) (right := parent13399) (by decide +kernel) J193.join12386 join13399

noncomputable def parent13401 : Box := ⟨33554432,34078720,35127296,35651584,5767168,7340032⟩
theorem join13401 : RootGood parent13401 := RootGood.of_split (code := 'T') (left := J191.parent12287) (right := parent13400) (by decide +kernel) J191.join12287 join13400

noncomputable def parent13402 : Box := ⟨33554432,34078720,35127296,35651584,4194304,7340032⟩
theorem join13402 : RootGood parent13402 := RootGood.of_split (code := 'T') (left := J129.parent8291) (right := parent13401) (by decide +kernel) J129.join8291 join13401

#print axioms join13402

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J209

