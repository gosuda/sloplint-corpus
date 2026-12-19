import SqPack.Draft.R19Flat_69_64_4_G307

import SqPack.Draft.R19Flat_69_64_4_G308

import SqPack.Draft.R19Flat_69_64_4_G309

import SqPack.Draft.R19Flat_69_64_4_J108

import SqPack.Draft.R19Flat_69_64_4_J113

import SqPack.Draft.R19Flat_69_64_4_J114

import SqPack.Draft.R19Flat_69_64_4_J95

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J115

noncomputable def parent7360 : Box := ⟨36405248,36438016,34013184,34045952,6160384,6258688⟩
theorem join7360 : RootGood parent7360 := RootGood.of_split (code := 'T') (left := J114.parent7359) (right := B7369.box) (by decide +kernel) J114.join7359 B7369.good

noncomputable def parent7361 : Box := ⟨36405248,36438016,34013184,34078720,6160384,6258688⟩
theorem join7361 : RootGood parent7361 := RootGood.of_split (code := 'Y') (left := parent7360) (right := B7370.box) (by decide +kernel) join7360 B7370.good

noncomputable def parent7362 : Box := ⟨36372480,36438016,34013184,34078720,6160384,6258688⟩
theorem join7362 : RootGood parent7362 := RootGood.of_split (code := 'X') (left := J114.parent7358) (right := parent7361) (by decide +kernel) J114.join7358 join7361

noncomputable def parent7363 : Box := ⟨36372480,36405248,34013184,34045952,6258688,6356992⟩
theorem join7363 : RootGood parent7363 := RootGood.of_split (code := 'T') (left := B7371.box) (right := B7372.box) (by decide +kernel) B7371.good B7372.good

noncomputable def parent7364 : Box := ⟨36372480,36405248,34013184,34078720,6258688,6356992⟩
theorem join7364 : RootGood parent7364 := RootGood.of_split (code := 'Y') (left := parent7363) (right := B7373.box) (by decide +kernel) join7363 B7373.good

noncomputable def parent7365 : Box := ⟨36372480,36438016,34013184,34078720,6258688,6356992⟩
theorem join7365 : RootGood parent7365 := RootGood.of_split (code := 'X') (left := parent7364) (right := B7374.box) (by decide +kernel) join7364 B7374.good

noncomputable def parent7366 : Box := ⟨36372480,36438016,34013184,34078720,6160384,6356992⟩
theorem join7366 : RootGood parent7366 := RootGood.of_split (code := 'T') (left := parent7362) (right := parent7365) (by decide +kernel) join7362 join7365

noncomputable def parent7367 : Box := ⟨36372480,36438016,33947648,34078720,6160384,6356992⟩
theorem join7367 : RootGood parent7367 := RootGood.of_split (code := 'Y') (left := J114.parent7354) (right := parent7366) (by decide +kernel) J114.join7354 join7366

noncomputable def parent7368 : Box := ⟨36306944,36438016,33947648,34078720,6160384,6356992⟩
theorem join7368 : RootGood parent7368 := RootGood.of_split (code := 'X') (left := J114.parent7349) (right := parent7367) (by decide +kernel) J114.join7349 join7367

noncomputable def parent7369 : Box := ⟨36306944,36339712,33980416,34013184,6356992,6455296⟩
theorem join7369 : RootGood parent7369 := RootGood.of_split (code := 'T') (left := B7376.box) (right := B7377.box) (by decide +kernel) B7376.good B7377.good

noncomputable def parent7370 : Box := ⟨36306944,36339712,33947648,34013184,6356992,6455296⟩
theorem join7370 : RootGood parent7370 := RootGood.of_split (code := 'Y') (left := B7375.box) (right := parent7369) (by decide +kernel) B7375.good join7369

noncomputable def parent7371 : Box := ⟨36306944,36372480,33947648,34013184,6356992,6455296⟩
theorem join7371 : RootGood parent7371 := RootGood.of_split (code := 'X') (left := parent7370) (right := B7378.box) (by decide +kernel) join7370 B7378.good

noncomputable def parent7372 : Box := ⟨36306944,36372480,33947648,34013184,6455296,6553600⟩
theorem join7372 : RootGood parent7372 := RootGood.of_split (code := 'X') (left := B7379.box) (right := B7380.box) (by decide +kernel) B7379.good B7380.good

noncomputable def parent7373 : Box := ⟨36306944,36372480,33947648,34013184,6356992,6553600⟩
theorem join7373 : RootGood parent7373 := RootGood.of_split (code := 'T') (left := parent7371) (right := parent7372) (by decide +kernel) join7371 join7372

noncomputable def parent7374 : Box := ⟨36306944,36339712,34013184,34045952,6356992,6406144⟩
theorem join7374 : RootGood parent7374 := RootGood.of_split (code := 'X') (left := B7381.box) (right := B7382.box) (by decide +kernel) B7381.good B7382.good

noncomputable def parent7375 : Box := ⟨36306944,36339712,34013184,34045952,6406144,6455296⟩
theorem join7375 : RootGood parent7375 := RootGood.of_split (code := 'X') (left := B7383.box) (right := B7384.box) (by decide +kernel) B7383.good B7384.good

noncomputable def parent7376 : Box := ⟨36306944,36339712,34013184,34045952,6356992,6455296⟩
theorem join7376 : RootGood parent7376 := RootGood.of_split (code := 'T') (left := parent7374) (right := parent7375) (by decide +kernel) join7374 join7375

noncomputable def parent7377 : Box := ⟨36306944,36339712,34013184,34078720,6356992,6455296⟩
theorem join7377 : RootGood parent7377 := RootGood.of_split (code := 'Y') (left := parent7376) (right := B7385.box) (by decide +kernel) join7376 B7385.good

noncomputable def parent7378 : Box := ⟨36339712,36372480,34013184,34045952,6356992,6406144⟩
theorem join7378 : RootGood parent7378 := RootGood.of_split (code := 'X') (left := B7386.box) (right := B7387.box) (by decide +kernel) B7386.good B7387.good

noncomputable def parent7379 : Box := ⟨36339712,36372480,34013184,34045952,6356992,6455296⟩
theorem join7379 : RootGood parent7379 := RootGood.of_split (code := 'T') (left := parent7378) (right := B7388.box) (by decide +kernel) join7378 B7388.good

noncomputable def parent7380 : Box := ⟨36339712,36372480,34013184,34078720,6356992,6455296⟩
theorem join7380 : RootGood parent7380 := RootGood.of_split (code := 'Y') (left := parent7379) (right := B7389.box) (by decide +kernel) join7379 B7389.good

noncomputable def parent7381 : Box := ⟨36306944,36372480,34013184,34078720,6356992,6455296⟩
theorem join7381 : RootGood parent7381 := RootGood.of_split (code := 'X') (left := parent7377) (right := parent7380) (by decide +kernel) join7377 join7380

noncomputable def parent7382 : Box := ⟨36306944,36339712,34013184,34045952,6455296,6504448⟩
theorem join7382 : RootGood parent7382 := RootGood.of_split (code := 'X') (left := B7390.box) (right := B7391.box) (by decide +kernel) B7390.good B7391.good

noncomputable def parent7383 : Box := ⟨36306944,36339712,34013184,34045952,6455296,6553600⟩
theorem join7383 : RootGood parent7383 := RootGood.of_split (code := 'T') (left := parent7382) (right := B7392.box) (by decide +kernel) join7382 B7392.good

noncomputable def parent7384 : Box := ⟨36306944,36339712,34013184,34078720,6455296,6553600⟩
theorem join7384 : RootGood parent7384 := RootGood.of_split (code := 'Y') (left := parent7383) (right := B7393.box) (by decide +kernel) join7383 B7393.good

noncomputable def parent7385 : Box := ⟨36306944,36372480,34013184,34078720,6455296,6553600⟩
theorem join7385 : RootGood parent7385 := RootGood.of_split (code := 'X') (left := parent7384) (right := B7394.box) (by decide +kernel) join7384 B7394.good

noncomputable def parent7386 : Box := ⟨36306944,36372480,34013184,34078720,6356992,6553600⟩
theorem join7386 : RootGood parent7386 := RootGood.of_split (code := 'T') (left := parent7381) (right := parent7385) (by decide +kernel) join7381 join7385

noncomputable def parent7387 : Box := ⟨36306944,36372480,33947648,34078720,6356992,6553600⟩
theorem join7387 : RootGood parent7387 := RootGood.of_split (code := 'Y') (left := parent7373) (right := parent7386) (by decide +kernel) join7373 join7386

noncomputable def parent7388 : Box := ⟨36372480,36438016,33947648,34013184,6356992,6455296⟩
theorem join7388 : RootGood parent7388 := RootGood.of_split (code := 'X') (left := B7395.box) (right := B7396.box) (by decide +kernel) B7395.good B7396.good

noncomputable def parent7389 : Box := ⟨36372480,36438016,33947648,34013184,6455296,6553600⟩
theorem join7389 : RootGood parent7389 := RootGood.of_split (code := 'X') (left := B7397.box) (right := B7398.box) (by decide +kernel) B7397.good B7398.good

noncomputable def parent7390 : Box := ⟨36372480,36438016,33947648,34013184,6356992,6553600⟩
theorem join7390 : RootGood parent7390 := RootGood.of_split (code := 'T') (left := parent7388) (right := parent7389) (by decide +kernel) join7388 join7389

noncomputable def parent7391 : Box := ⟨36372480,36438016,34013184,34078720,6356992,6553600⟩
theorem join7391 : RootGood parent7391 := RootGood.of_split (code := 'T') (left := B7399.box) (right := B7400.box) (by decide +kernel) B7399.good B7400.good

noncomputable def parent7392 : Box := ⟨36372480,36438016,33947648,34078720,6356992,6553600⟩
theorem join7392 : RootGood parent7392 := RootGood.of_split (code := 'Y') (left := parent7390) (right := parent7391) (by decide +kernel) join7390 join7391

noncomputable def parent7393 : Box := ⟨36306944,36438016,33947648,34078720,6356992,6553600⟩
theorem join7393 : RootGood parent7393 := RootGood.of_split (code := 'X') (left := parent7387) (right := parent7392) (by decide +kernel) join7387 join7392

noncomputable def parent7394 : Box := ⟨36306944,36438016,33947648,34078720,6160384,6553600⟩
theorem join7394 : RootGood parent7394 := RootGood.of_split (code := 'T') (left := parent7368) (right := parent7393) (by decide +kernel) join7368 join7393

noncomputable def parent7395 : Box := ⟨36306944,36438016,33816576,34078720,6160384,6553600⟩
theorem join7395 : RootGood parent7395 := RootGood.of_split (code := 'Y') (left := J114.parent7309) (right := parent7394) (by decide +kernel) J114.join7309 join7394

noncomputable def parent7396 : Box := ⟨36175872,36438016,33816576,34078720,6160384,6553600⟩
theorem join7396 : RootGood parent7396 := RootGood.of_split (code := 'X') (left := J113.parent7289) (right := parent7395) (by decide +kernel) J113.join7289 join7395

noncomputable def parent7397 : Box := ⟨36175872,36438016,33816576,34078720,5767168,6553600⟩
theorem join7397 : RootGood parent7397 := RootGood.of_split (code := 'T') (left := J108.parent6972) (right := parent7396) (by decide +kernel) J108.join6972 join7396

noncomputable def parent7398 : Box := ⟨36175872,36438016,33554432,34078720,5767168,6553600⟩
theorem join7398 : RootGood parent7398 := RootGood.of_split (code := 'Y') (left := J95.parent6126) (right := parent7397) (by decide +kernel) J95.join6126 join7397

noncomputable def parent7399 : Box := ⟨36438016,36454400,33554432,33570816,5767168,5816320⟩
theorem join7399 : RootGood parent7399 := RootGood.of_split (code := 'T') (left := B7401.box) (right := B7402.box) (by decide +kernel) B7401.good B7402.good

noncomputable def parent7400 : Box := ⟨36438016,36454400,33554432,33587200,5767168,5816320⟩
theorem join7400 : RootGood parent7400 := RootGood.of_split (code := 'Y') (left := parent7399) (right := B7403.box) (by decide +kernel) join7399 B7403.good

noncomputable def parent7401 : Box := ⟨36462592,36470784,33554432,33570816,5767168,5791744⟩
theorem join7401 : RootGood parent7401 := RootGood.of_split (code := 'Y') (left := B7405.box) (right := B7406.box) (by decide +kernel) B7405.good B7406.good

noncomputable def parent7402 : Box := ⟨36454400,36470784,33554432,33570816,5767168,5791744⟩
theorem join7402 : RootGood parent7402 := RootGood.of_split (code := 'X') (left := B7404.box) (right := parent7401) (by decide +kernel) B7404.good join7401

noncomputable def parent7403 : Box := ⟨36462592,36470784,33554432,33570816,5791744,5816320⟩
theorem join7403 : RootGood parent7403 := RootGood.of_split (code := 'Y') (left := B7408.box) (right := B7409.box) (by decide +kernel) B7408.good B7409.good

noncomputable def parent7404 : Box := ⟨36454400,36470784,33554432,33570816,5791744,5816320⟩
theorem join7404 : RootGood parent7404 := RootGood.of_split (code := 'X') (left := B7407.box) (right := parent7403) (by decide +kernel) B7407.good join7403

noncomputable def parent7405 : Box := ⟨36454400,36470784,33554432,33570816,5767168,5816320⟩
theorem join7405 : RootGood parent7405 := RootGood.of_split (code := 'T') (left := parent7402) (right := parent7404) (by decide +kernel) join7402 join7404

noncomputable def parent7406 : Box := ⟨36454400,36470784,33570816,33587200,5767168,5791744⟩
theorem join7406 : RootGood parent7406 := RootGood.of_split (code := 'X') (left := B7410.box) (right := B7411.box) (by decide +kernel) B7410.good B7411.good

noncomputable def parent7407 : Box := ⟨36454400,36470784,33570816,33587200,5791744,5816320⟩
theorem join7407 : RootGood parent7407 := RootGood.of_split (code := 'X') (left := B7412.box) (right := B7413.box) (by decide +kernel) B7412.good B7413.good

noncomputable def parent7408 : Box := ⟨36454400,36470784,33570816,33587200,5767168,5816320⟩
theorem join7408 : RootGood parent7408 := RootGood.of_split (code := 'T') (left := parent7406) (right := parent7407) (by decide +kernel) join7406 join7407

noncomputable def parent7409 : Box := ⟨36454400,36470784,33554432,33587200,5767168,5816320⟩
theorem join7409 : RootGood parent7409 := RootGood.of_split (code := 'Y') (left := parent7405) (right := parent7408) (by decide +kernel) join7405 join7408

noncomputable def parent7410 : Box := ⟨36438016,36470784,33554432,33587200,5767168,5816320⟩
theorem join7410 : RootGood parent7410 := RootGood.of_split (code := 'X') (left := parent7400) (right := parent7409) (by decide +kernel) join7400 join7409

noncomputable def parent7411 : Box := ⟨36446208,36454400,33554432,33570816,5816320,5840896⟩
theorem join7411 : RootGood parent7411 := RootGood.of_split (code := 'Y') (left := B7415.box) (right := B7416.box) (by decide +kernel) B7415.good B7416.good

noncomputable def parent7412 : Box := ⟨36438016,36454400,33554432,33570816,5816320,5840896⟩
theorem join7412 : RootGood parent7412 := RootGood.of_split (code := 'X') (left := B7414.box) (right := parent7411) (by decide +kernel) B7414.good join7411

noncomputable def parent7413 : Box := ⟨36438016,36446208,33554432,33570816,5840896,5865472⟩
theorem join7413 : RootGood parent7413 := RootGood.of_split (code := 'Y') (left := B7417.box) (right := B7418.box) (by decide +kernel) B7417.good B7418.good

noncomputable def parent7414 : Box := ⟨36438016,36454400,33554432,33570816,5840896,5865472⟩
theorem join7414 : RootGood parent7414 := RootGood.of_split (code := 'X') (left := parent7413) (right := B7419.box) (by decide +kernel) join7413 B7419.good

noncomputable def parent7415 : Box := ⟨36438016,36454400,33554432,33570816,5816320,5865472⟩
theorem join7415 : RootGood parent7415 := RootGood.of_split (code := 'T') (left := parent7412) (right := parent7414) (by decide +kernel) join7412 join7414

noncomputable def parent7416 : Box := ⟨36438016,36454400,33570816,33587200,5816320,5840896⟩
theorem join7416 : RootGood parent7416 := RootGood.of_split (code := 'X') (left := B7420.box) (right := B7421.box) (by decide +kernel) B7420.good B7421.good

noncomputable def parent7417 : Box := ⟨36438016,36454400,33570816,33587200,5840896,5865472⟩
theorem join7417 : RootGood parent7417 := RootGood.of_split (code := 'X') (left := B7422.box) (right := B7423.box) (by decide +kernel) B7422.good B7423.good

noncomputable def parent7418 : Box := ⟨36438016,36454400,33570816,33587200,5816320,5865472⟩
theorem join7418 : RootGood parent7418 := RootGood.of_split (code := 'T') (left := parent7416) (right := parent7417) (by decide +kernel) join7416 join7417

noncomputable def parent7419 : Box := ⟨36438016,36454400,33554432,33587200,5816320,5865472⟩
theorem join7419 : RootGood parent7419 := RootGood.of_split (code := 'Y') (left := parent7415) (right := parent7418) (by decide +kernel) join7415 join7418

noncomputable def parent7420 : Box := ⟨36454400,36462592,33554432,33570816,5816320,5840896⟩
theorem join7420 : RootGood parent7420 := RootGood.of_split (code := 'Y') (left := B7424.box) (right := B7425.box) (by decide +kernel) B7424.good B7425.good

noncomputable def parent7421 : Box := ⟨36462592,36470784,33554432,33570816,5816320,5840896⟩
theorem join7421 : RootGood parent7421 := RootGood.of_split (code := 'Y') (left := B7426.box) (right := B7427.box) (by decide +kernel) B7426.good B7427.good

noncomputable def parent7422 : Box := ⟨36454400,36470784,33554432,33570816,5816320,5840896⟩
theorem join7422 : RootGood parent7422 := RootGood.of_split (code := 'X') (left := parent7420) (right := parent7421) (by decide +kernel) join7420 join7421

noncomputable def parent7423 : Box := ⟨36454400,36462592,33554432,33570816,5840896,5865472⟩
theorem join7423 : RootGood parent7423 := RootGood.of_split (code := 'Y') (left := B7428.box) (right := B7429.box) (by decide +kernel) B7428.good B7429.good

#print axioms join7423

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J115

