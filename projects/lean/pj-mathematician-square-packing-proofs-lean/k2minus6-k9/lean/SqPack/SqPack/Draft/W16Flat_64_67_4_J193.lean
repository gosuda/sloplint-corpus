import SqPack.Draft.W16Flat_64_67_4_G514

import SqPack.Draft.W16Flat_64_67_4_G515

import SqPack.Draft.W16Flat_64_67_4_G516

import SqPack.Draft.W16Flat_64_67_4_G517

import SqPack.Draft.W16Flat_64_67_4_J192

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J193

noncomputable def parent12352 : Box := ⟨33751040,33816576,35520512,35651584,6553600,6750208⟩
theorem join12352 : RootGood parent12352 := RootGood.of_split (code := 'Y') (left := B12358.box) (right := B12359.box) (by decide +kernel) B12358.good B12359.good

noncomputable def parent12353 : Box := ⟨33685504,33816576,35520512,35651584,6553600,6750208⟩
theorem join12353 : RootGood parent12353 := RootGood.of_split (code := 'X') (left := J192.parent12351) (right := parent12352) (by decide +kernel) J192.join12351 join12352

noncomputable def parent12354 : Box := ⟨33685504,33816576,35520512,35651584,6750208,6946816⟩
theorem join12354 : RootGood parent12354 := RootGood.of_split (code := 'X') (left := B12360.box) (right := B12361.box) (by decide +kernel) B12360.good B12361.good

noncomputable def parent12355 : Box := ⟨33685504,33816576,35520512,35651584,6553600,6946816⟩
theorem join12355 : RootGood parent12355 := RootGood.of_split (code := 'T') (left := parent12353) (right := parent12354) (by decide +kernel) join12353 join12354

noncomputable def parent12356 : Box := ⟨33685504,33816576,35389440,35651584,6553600,6946816⟩
theorem join12356 : RootGood parent12356 := RootGood.of_split (code := 'Y') (left := J192.parent12349) (right := parent12355) (by decide +kernel) J192.join12349 join12355

noncomputable def parent12357 : Box := ⟨33554432,33816576,35389440,35651584,6553600,6946816⟩
theorem join12357 : RootGood parent12357 := RootGood.of_split (code := 'X') (left := J192.parent12343) (right := parent12356) (by decide +kernel) J192.join12343 join12356

noncomputable def parent12358 : Box := ⟨33554432,33685504,35389440,35520512,6946816,7143424⟩
theorem join12358 : RootGood parent12358 := RootGood.of_split (code := 'X') (left := B12362.box) (right := B12363.box) (by decide +kernel) B12362.good B12363.good

noncomputable def parent12359 : Box := ⟨33554432,33685504,35389440,35520512,7143424,7340032⟩
theorem join12359 : RootGood parent12359 := RootGood.of_split (code := 'X') (left := B12364.box) (right := B12365.box) (by decide +kernel) B12364.good B12365.good

noncomputable def parent12360 : Box := ⟨33554432,33685504,35389440,35520512,6946816,7340032⟩
theorem join12360 : RootGood parent12360 := RootGood.of_split (code := 'T') (left := parent12358) (right := parent12359) (by decide +kernel) join12358 join12359

noncomputable def parent12361 : Box := ⟨33554432,33619968,35520512,35651584,6946816,7143424⟩
theorem join12361 : RootGood parent12361 := RootGood.of_split (code := 'Y') (left := B12366.box) (right := B12367.box) (by decide +kernel) B12366.good B12367.good

noncomputable def parent12362 : Box := ⟨33554432,33685504,35520512,35651584,6946816,7143424⟩
theorem join12362 : RootGood parent12362 := RootGood.of_split (code := 'X') (left := parent12361) (right := B12368.box) (by decide +kernel) join12361 B12368.good

noncomputable def parent12363 : Box := ⟨33554432,33685504,35520512,35651584,7143424,7340032⟩
theorem join12363 : RootGood parent12363 := RootGood.of_split (code := 'X') (left := B12369.box) (right := B12370.box) (by decide +kernel) B12369.good B12370.good

noncomputable def parent12364 : Box := ⟨33554432,33685504,35520512,35651584,6946816,7340032⟩
theorem join12364 : RootGood parent12364 := RootGood.of_split (code := 'T') (left := parent12362) (right := parent12363) (by decide +kernel) join12362 join12363

noncomputable def parent12365 : Box := ⟨33554432,33685504,35389440,35651584,6946816,7340032⟩
theorem join12365 : RootGood parent12365 := RootGood.of_split (code := 'Y') (left := parent12360) (right := parent12364) (by decide +kernel) join12360 join12364

noncomputable def parent12366 : Box := ⟨33751040,33816576,35389440,35454976,6946816,7143424⟩
theorem join12366 : RootGood parent12366 := RootGood.of_split (code := 'T') (left := B12372.box) (right := B12373.box) (by decide +kernel) B12372.good B12373.good

noncomputable def parent12367 : Box := ⟨33751040,33816576,35454976,35520512,7045120,7143424⟩
theorem join12367 : RootGood parent12367 := RootGood.of_split (code := 'X') (left := B12375.box) (right := B12376.box) (by decide +kernel) B12375.good B12376.good

noncomputable def parent12368 : Box := ⟨33751040,33816576,35454976,35520512,6946816,7143424⟩
theorem join12368 : RootGood parent12368 := RootGood.of_split (code := 'T') (left := B12374.box) (right := parent12367) (by decide +kernel) B12374.good join12367

noncomputable def parent12369 : Box := ⟨33751040,33816576,35389440,35520512,6946816,7143424⟩
theorem join12369 : RootGood parent12369 := RootGood.of_split (code := 'Y') (left := parent12366) (right := parent12368) (by decide +kernel) join12366 join12368

noncomputable def parent12370 : Box := ⟨33685504,33816576,35389440,35520512,6946816,7143424⟩
theorem join12370 : RootGood parent12370 := RootGood.of_split (code := 'X') (left := B12371.box) (right := parent12369) (by decide +kernel) B12371.good join12369

noncomputable def parent12371 : Box := ⟨33751040,33816576,35454976,35520512,7143424,7340032⟩
theorem join12371 : RootGood parent12371 := RootGood.of_split (code := 'T') (left := B12379.box) (right := B12380.box) (by decide +kernel) B12379.good B12380.good

noncomputable def parent12372 : Box := ⟨33751040,33816576,35389440,35520512,7143424,7340032⟩
theorem join12372 : RootGood parent12372 := RootGood.of_split (code := 'Y') (left := B12378.box) (right := parent12371) (by decide +kernel) B12378.good join12371

noncomputable def parent12373 : Box := ⟨33685504,33816576,35389440,35520512,7143424,7340032⟩
theorem join12373 : RootGood parent12373 := RootGood.of_split (code := 'X') (left := B12377.box) (right := parent12372) (by decide +kernel) B12377.good join12372

noncomputable def parent12374 : Box := ⟨33685504,33816576,35389440,35520512,6946816,7340032⟩
theorem join12374 : RootGood parent12374 := RootGood.of_split (code := 'T') (left := parent12370) (right := parent12373) (by decide +kernel) join12370 join12373

noncomputable def parent12375 : Box := ⟨33685504,33816576,35520512,35651584,6946816,7143424⟩
theorem join12375 : RootGood parent12375 := RootGood.of_split (code := 'X') (left := B12381.box) (right := B12382.box) (by decide +kernel) B12381.good B12382.good

noncomputable def parent12376 : Box := ⟨33685504,33751040,35520512,35651584,7143424,7340032⟩
theorem join12376 : RootGood parent12376 := RootGood.of_split (code := 'Y') (left := B12383.box) (right := B12384.box) (by decide +kernel) B12383.good B12384.good

noncomputable def parent12377 : Box := ⟨33751040,33816576,35520512,35586048,7143424,7241728⟩
theorem join12377 : RootGood parent12377 := RootGood.of_split (code := 'X') (left := B12385.box) (right := B12386.box) (by decide +kernel) B12385.good B12386.good

noncomputable def parent12378 : Box := ⟨33751040,33816576,35520512,35586048,7241728,7340032⟩
theorem join12378 : RootGood parent12378 := RootGood.of_split (code := 'X') (left := B12387.box) (right := B12388.box) (by decide +kernel) B12387.good B12388.good

noncomputable def parent12379 : Box := ⟨33751040,33816576,35520512,35586048,7143424,7340032⟩
theorem join12379 : RootGood parent12379 := RootGood.of_split (code := 'T') (left := parent12377) (right := parent12378) (by decide +kernel) join12377 join12378

noncomputable def parent12380 : Box := ⟨33751040,33816576,35520512,35651584,7143424,7340032⟩
theorem join12380 : RootGood parent12380 := RootGood.of_split (code := 'Y') (left := parent12379) (right := B12389.box) (by decide +kernel) join12379 B12389.good

noncomputable def parent12381 : Box := ⟨33685504,33816576,35520512,35651584,7143424,7340032⟩
theorem join12381 : RootGood parent12381 := RootGood.of_split (code := 'X') (left := parent12376) (right := parent12380) (by decide +kernel) join12376 join12380

noncomputable def parent12382 : Box := ⟨33685504,33816576,35520512,35651584,6946816,7340032⟩
theorem join12382 : RootGood parent12382 := RootGood.of_split (code := 'T') (left := parent12375) (right := parent12381) (by decide +kernel) join12375 join12381

noncomputable def parent12383 : Box := ⟨33685504,33816576,35389440,35651584,6946816,7340032⟩
theorem join12383 : RootGood parent12383 := RootGood.of_split (code := 'Y') (left := parent12374) (right := parent12382) (by decide +kernel) join12374 join12382

noncomputable def parent12384 : Box := ⟨33554432,33816576,35389440,35651584,6946816,7340032⟩
theorem join12384 : RootGood parent12384 := RootGood.of_split (code := 'X') (left := parent12365) (right := parent12383) (by decide +kernel) join12365 join12383

noncomputable def parent12385 : Box := ⟨33554432,33816576,35389440,35651584,6553600,7340032⟩
theorem join12385 : RootGood parent12385 := RootGood.of_split (code := 'T') (left := parent12357) (right := parent12384) (by decide +kernel) join12357 join12384

noncomputable def parent12386 : Box := ⟨33554432,33816576,35127296,35651584,6553600,7340032⟩
theorem join12386 : RootGood parent12386 := RootGood.of_split (code := 'Y') (left := J192.parent12322) (right := parent12385) (by decide +kernel) J192.join12322 join12385

noncomputable def parent12387 : Box := ⟨33816576,33882112,35192832,35258368,6553600,6651904⟩
theorem join12387 : RootGood parent12387 := RootGood.of_split (code := 'X') (left := B12391.box) (right := B12392.box) (by decide +kernel) B12391.good B12392.good

noncomputable def parent12388 : Box := ⟨33816576,33882112,35192832,35258368,6553600,6750208⟩
theorem join12388 : RootGood parent12388 := RootGood.of_split (code := 'T') (left := parent12387) (right := B12393.box) (by decide +kernel) join12387 B12393.good

noncomputable def parent12389 : Box := ⟨33816576,33882112,35127296,35258368,6553600,6750208⟩
theorem join12389 : RootGood parent12389 := RootGood.of_split (code := 'Y') (left := B12390.box) (right := parent12388) (by decide +kernel) B12390.good join12388

noncomputable def parent12390 : Box := ⟨33882112,33947648,35127296,35192832,6553600,6651904⟩
theorem join12390 : RootGood parent12390 := RootGood.of_split (code := 'X') (left := B12394.box) (right := B12395.box) (by decide +kernel) B12394.good B12395.good

noncomputable def parent12391 : Box := ⟨33882112,33947648,35127296,35192832,6553600,6750208⟩
theorem join12391 : RootGood parent12391 := RootGood.of_split (code := 'T') (left := parent12390) (right := B12396.box) (by decide +kernel) join12390 B12396.good

noncomputable def parent12392 : Box := ⟨33882112,33947648,35192832,35258368,6553600,6651904⟩
theorem join12392 : RootGood parent12392 := RootGood.of_split (code := 'X') (left := B12397.box) (right := B12398.box) (by decide +kernel) B12397.good B12398.good

noncomputable def parent12393 : Box := ⟨33882112,33947648,35192832,35258368,6651904,6750208⟩
theorem join12393 : RootGood parent12393 := RootGood.of_split (code := 'X') (left := B12399.box) (right := B12400.box) (by decide +kernel) B12399.good B12400.good

noncomputable def parent12394 : Box := ⟨33882112,33947648,35192832,35258368,6553600,6750208⟩
theorem join12394 : RootGood parent12394 := RootGood.of_split (code := 'T') (left := parent12392) (right := parent12393) (by decide +kernel) join12392 join12393

noncomputable def parent12395 : Box := ⟨33882112,33947648,35127296,35258368,6553600,6750208⟩
theorem join12395 : RootGood parent12395 := RootGood.of_split (code := 'Y') (left := parent12391) (right := parent12394) (by decide +kernel) join12391 join12394

noncomputable def parent12396 : Box := ⟨33816576,33947648,35127296,35258368,6553600,6750208⟩
theorem join12396 : RootGood parent12396 := RootGood.of_split (code := 'X') (left := parent12389) (right := parent12395) (by decide +kernel) join12389 join12395

noncomputable def parent12397 : Box := ⟨33882112,33947648,35192832,35258368,6750208,6848512⟩
theorem join12397 : RootGood parent12397 := RootGood.of_split (code := 'X') (left := B12403.box) (right := B12404.box) (by decide +kernel) B12403.good B12404.good

noncomputable def parent12398 : Box := ⟨33882112,33947648,35192832,35258368,6750208,6946816⟩
theorem join12398 : RootGood parent12398 := RootGood.of_split (code := 'T') (left := parent12397) (right := B12405.box) (by decide +kernel) join12397 B12405.good

noncomputable def parent12399 : Box := ⟨33882112,33947648,35127296,35258368,6750208,6946816⟩
theorem join12399 : RootGood parent12399 := RootGood.of_split (code := 'Y') (left := B12402.box) (right := parent12398) (by decide +kernel) B12402.good join12398

noncomputable def parent12400 : Box := ⟨33816576,33947648,35127296,35258368,6750208,6946816⟩
theorem join12400 : RootGood parent12400 := RootGood.of_split (code := 'X') (left := B12401.box) (right := parent12399) (by decide +kernel) B12401.good join12399

noncomputable def parent12401 : Box := ⟨33816576,33947648,35127296,35258368,6553600,6946816⟩
theorem join12401 : RootGood parent12401 := RootGood.of_split (code := 'T') (left := parent12396) (right := parent12400) (by decide +kernel) join12396 join12400

noncomputable def parent12402 : Box := ⟨33816576,33882112,35258368,35323904,6553600,6651904⟩
theorem join12402 : RootGood parent12402 := RootGood.of_split (code := 'X') (left := B12406.box) (right := B12407.box) (by decide +kernel) B12406.good B12407.good

noncomputable def parent12403 : Box := ⟨33816576,33882112,35258368,35323904,6651904,6750208⟩
theorem join12403 : RootGood parent12403 := RootGood.of_split (code := 'X') (left := B12408.box) (right := B12409.box) (by decide +kernel) B12408.good B12409.good

noncomputable def parent12404 : Box := ⟨33816576,33882112,35258368,35323904,6553600,6750208⟩
theorem join12404 : RootGood parent12404 := RootGood.of_split (code := 'T') (left := parent12402) (right := parent12403) (by decide +kernel) join12402 join12403

noncomputable def parent12405 : Box := ⟨33816576,33882112,35323904,35389440,6553600,6651904⟩
theorem join12405 : RootGood parent12405 := RootGood.of_split (code := 'X') (left := B12410.box) (right := B12411.box) (by decide +kernel) B12410.good B12411.good

noncomputable def parent12406 : Box := ⟨33816576,33882112,35323904,35389440,6651904,6750208⟩
theorem join12406 : RootGood parent12406 := RootGood.of_split (code := 'X') (left := B12412.box) (right := B12413.box) (by decide +kernel) B12412.good B12413.good

noncomputable def parent12407 : Box := ⟨33816576,33882112,35323904,35389440,6553600,6750208⟩
theorem join12407 : RootGood parent12407 := RootGood.of_split (code := 'T') (left := parent12405) (right := parent12406) (by decide +kernel) join12405 join12406

noncomputable def parent12408 : Box := ⟨33816576,33882112,35258368,35389440,6553600,6750208⟩
theorem join12408 : RootGood parent12408 := RootGood.of_split (code := 'Y') (left := parent12404) (right := parent12407) (by decide +kernel) join12404 join12407

noncomputable def parent12409 : Box := ⟨33882112,33947648,35258368,35323904,6553600,6651904⟩
theorem join12409 : RootGood parent12409 := RootGood.of_split (code := 'X') (left := B12414.box) (right := B12415.box) (by decide +kernel) B12414.good B12415.good

noncomputable def parent12410 : Box := ⟨33882112,33947648,35258368,35323904,6651904,6750208⟩
theorem join12410 : RootGood parent12410 := RootGood.of_split (code := 'X') (left := B12416.box) (right := B12417.box) (by decide +kernel) B12416.good B12417.good

noncomputable def parent12411 : Box := ⟨33882112,33947648,35258368,35323904,6553600,6750208⟩
theorem join12411 : RootGood parent12411 := RootGood.of_split (code := 'T') (left := parent12409) (right := parent12410) (by decide +kernel) join12409 join12410

noncomputable def parent12412 : Box := ⟨33882112,33947648,35323904,35389440,6553600,6651904⟩
theorem join12412 : RootGood parent12412 := RootGood.of_split (code := 'X') (left := B12418.box) (right := B12419.box) (by decide +kernel) B12418.good B12419.good

noncomputable def parent12413 : Box := ⟨33882112,33947648,35323904,35389440,6651904,6750208⟩
theorem join12413 : RootGood parent12413 := RootGood.of_split (code := 'X') (left := B12420.box) (right := B12421.box) (by decide +kernel) B12420.good B12421.good

noncomputable def parent12414 : Box := ⟨33882112,33947648,35323904,35389440,6553600,6750208⟩
theorem join12414 : RootGood parent12414 := RootGood.of_split (code := 'T') (left := parent12412) (right := parent12413) (by decide +kernel) join12412 join12413

noncomputable def parent12415 : Box := ⟨33882112,33947648,35258368,35389440,6553600,6750208⟩
theorem join12415 : RootGood parent12415 := RootGood.of_split (code := 'Y') (left := parent12411) (right := parent12414) (by decide +kernel) join12411 join12414

#print axioms join12415

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J193

