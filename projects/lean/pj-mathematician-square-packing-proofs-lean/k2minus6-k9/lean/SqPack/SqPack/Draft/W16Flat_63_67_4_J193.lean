import SqPack.Draft.W16Flat_63_67_4_G515

import SqPack.Draft.W16Flat_63_67_4_G516

import SqPack.Draft.W16Flat_63_67_4_G517

import SqPack.Draft.W16Flat_63_67_4_J179

import SqPack.Draft.W16Flat_63_67_4_J187

import SqPack.Draft.W16Flat_63_67_4_J190

import SqPack.Draft.W16Flat_63_67_4_J191

import SqPack.Draft.W16Flat_63_67_4_J192

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J193

noncomputable def parent12352 : Box := ⟨33325056,33357824,35586048,35651584,5668864,5767168⟩
theorem join12352 : RootGood parent12352 := RootGood.of_split (code := 'Y') (left := J192.parent12289) (right := J192.parent12351) (by decide +kernel) J192.join12289 J192.join12351

noncomputable def parent12353 : Box := ⟨33292288,33357824,35586048,35651584,5668864,5767168⟩
theorem join12353 : RootGood parent12353 := RootGood.of_split (code := 'X') (left := J191.parent12278) (right := parent12352) (by decide +kernel) J191.join12278 join12352

noncomputable def parent12354 : Box := ⟨33292288,33357824,35586048,35651584,5570560,5767168⟩
theorem join12354 : RootGood parent12354 := RootGood.of_split (code := 'T') (left := J190.parent12199) (right := parent12353) (by decide +kernel) J190.join12199 join12353

noncomputable def parent12355 : Box := ⟨33292288,33357824,35520512,35651584,5570560,5767168⟩
theorem join12355 : RootGood parent12355 := RootGood.of_split (code := 'Y') (left := J187.parent12030) (right := parent12354) (by decide +kernel) J187.join12030 join12354

noncomputable def parent12356 : Box := ⟨33357824,33390592,35520512,35553280,5570560,5668864⟩
theorem join12356 : RootGood parent12356 := RootGood.of_split (code := 'T') (left := B12363.box) (right := B12364.box) (by decide +kernel) B12363.good B12364.good

noncomputable def parent12357 : Box := ⟨33357824,33390592,35553280,35586048,5570560,5619712⟩
theorem join12357 : RootGood parent12357 := RootGood.of_split (code := 'X') (left := B12365.box) (right := B12366.box) (by decide +kernel) B12365.good B12366.good

noncomputable def parent12358 : Box := ⟨33357824,33390592,35553280,35586048,5619712,5668864⟩
theorem join12358 : RootGood parent12358 := RootGood.of_split (code := 'X') (left := B12367.box) (right := B12368.box) (by decide +kernel) B12367.good B12368.good

noncomputable def parent12359 : Box := ⟨33357824,33390592,35553280,35586048,5570560,5668864⟩
theorem join12359 : RootGood parent12359 := RootGood.of_split (code := 'T') (left := parent12357) (right := parent12358) (by decide +kernel) join12357 join12358

noncomputable def parent12360 : Box := ⟨33357824,33390592,35520512,35586048,5570560,5668864⟩
theorem join12360 : RootGood parent12360 := RootGood.of_split (code := 'Y') (left := parent12356) (right := parent12359) (by decide +kernel) join12356 join12359

noncomputable def parent12361 : Box := ⟨33390592,33423360,35553280,35586048,5570560,5668864⟩
theorem join12361 : RootGood parent12361 := RootGood.of_split (code := 'T') (left := B12370.box) (right := B12371.box) (by decide +kernel) B12370.good B12371.good

noncomputable def parent12362 : Box := ⟨33390592,33423360,35520512,35586048,5570560,5668864⟩
theorem join12362 : RootGood parent12362 := RootGood.of_split (code := 'Y') (left := B12369.box) (right := parent12361) (by decide +kernel) B12369.good join12361

noncomputable def parent12363 : Box := ⟨33357824,33423360,35520512,35586048,5570560,5668864⟩
theorem join12363 : RootGood parent12363 := RootGood.of_split (code := 'X') (left := parent12360) (right := parent12362) (by decide +kernel) join12360 join12362

noncomputable def parent12364 : Box := ⟨33357824,33390592,35553280,35586048,5668864,5718016⟩
theorem join12364 : RootGood parent12364 := RootGood.of_split (code := 'X') (left := B12373.box) (right := B12374.box) (by decide +kernel) B12373.good B12374.good

noncomputable def parent12365 : Box := ⟨33357824,33390592,35553280,35586048,5668864,5767168⟩
theorem join12365 : RootGood parent12365 := RootGood.of_split (code := 'T') (left := parent12364) (right := B12375.box) (by decide +kernel) join12364 B12375.good

noncomputable def parent12366 : Box := ⟨33357824,33390592,35520512,35586048,5668864,5767168⟩
theorem join12366 : RootGood parent12366 := RootGood.of_split (code := 'Y') (left := B12372.box) (right := parent12365) (by decide +kernel) B12372.good join12365

noncomputable def parent12367 : Box := ⟨33357824,33423360,35520512,35586048,5668864,5767168⟩
theorem join12367 : RootGood parent12367 := RootGood.of_split (code := 'X') (left := parent12366) (right := B12376.box) (by decide +kernel) join12366 B12376.good

noncomputable def parent12368 : Box := ⟨33357824,33423360,35520512,35586048,5570560,5767168⟩
theorem join12368 : RootGood parent12368 := RootGood.of_split (code := 'T') (left := parent12363) (right := parent12367) (by decide +kernel) join12363 join12367

noncomputable def parent12369 : Box := ⟨33357824,33374208,35586048,35618816,5570560,5619712⟩
theorem join12369 : RootGood parent12369 := RootGood.of_split (code := 'Y') (left := B12377.box) (right := B12378.box) (by decide +kernel) B12377.good B12378.good

noncomputable def parent12370 : Box := ⟨33357824,33390592,35586048,35618816,5570560,5619712⟩
theorem join12370 : RootGood parent12370 := RootGood.of_split (code := 'X') (left := parent12369) (right := B12379.box) (by decide +kernel) join12369 B12379.good

noncomputable def parent12371 : Box := ⟨33357824,33374208,35586048,35618816,5619712,5668864⟩
theorem join12371 : RootGood parent12371 := RootGood.of_split (code := 'Y') (left := B12380.box) (right := B12381.box) (by decide +kernel) B12380.good B12381.good

noncomputable def parent12372 : Box := ⟨33357824,33390592,35586048,35618816,5619712,5668864⟩
theorem join12372 : RootGood parent12372 := RootGood.of_split (code := 'X') (left := parent12371) (right := B12382.box) (by decide +kernel) join12371 B12382.good

noncomputable def parent12373 : Box := ⟨33357824,33390592,35586048,35618816,5570560,5668864⟩
theorem join12373 : RootGood parent12373 := RootGood.of_split (code := 'T') (left := parent12370) (right := parent12372) (by decide +kernel) join12370 join12372

noncomputable def parent12374 : Box := ⟨33357824,33374208,35618816,35635200,5570560,5619712⟩
theorem join12374 : RootGood parent12374 := RootGood.of_split (code := 'T') (left := B12383.box) (right := B12384.box) (by decide +kernel) B12383.good B12384.good

noncomputable def parent12375 : Box := ⟨33357824,33374208,35635200,35651584,5595136,5619712⟩
theorem join12375 : RootGood parent12375 := RootGood.of_split (code := 'X') (left := B12386.box) (right := B12387.box) (by decide +kernel) B12386.good B12387.good

noncomputable def parent12376 : Box := ⟨33357824,33374208,35635200,35651584,5570560,5619712⟩
theorem join12376 : RootGood parent12376 := RootGood.of_split (code := 'T') (left := B12385.box) (right := parent12375) (by decide +kernel) B12385.good join12375

noncomputable def parent12377 : Box := ⟨33357824,33374208,35618816,35651584,5570560,5619712⟩
theorem join12377 : RootGood parent12377 := RootGood.of_split (code := 'Y') (left := parent12374) (right := parent12376) (by decide +kernel) join12374 join12376

noncomputable def parent12378 : Box := ⟨33374208,33390592,35618816,35651584,5570560,5619712⟩
theorem join12378 : RootGood parent12378 := RootGood.of_split (code := 'Y') (left := B12388.box) (right := B12389.box) (by decide +kernel) B12388.good B12389.good

noncomputable def parent12379 : Box := ⟨33357824,33390592,35618816,35651584,5570560,5619712⟩
theorem join12379 : RootGood parent12379 := RootGood.of_split (code := 'X') (left := parent12377) (right := parent12378) (by decide +kernel) join12377 join12378

noncomputable def parent12380 : Box := ⟨33357824,33374208,35635200,35651584,5619712,5644288⟩
theorem join12380 : RootGood parent12380 := RootGood.of_split (code := 'X') (left := B12391.box) (right := B12392.box) (by decide +kernel) B12391.good B12392.good

noncomputable def parent12381 : Box := ⟨33357824,33374208,35635200,35651584,5619712,5668864⟩
theorem join12381 : RootGood parent12381 := RootGood.of_split (code := 'T') (left := parent12380) (right := B12393.box) (by decide +kernel) join12380 B12393.good

noncomputable def parent12382 : Box := ⟨33357824,33374208,35618816,35651584,5619712,5668864⟩
theorem join12382 : RootGood parent12382 := RootGood.of_split (code := 'Y') (left := B12390.box) (right := parent12381) (by decide +kernel) B12390.good join12381

noncomputable def parent12383 : Box := ⟨33357824,33390592,35618816,35651584,5619712,5668864⟩
theorem join12383 : RootGood parent12383 := RootGood.of_split (code := 'X') (left := parent12382) (right := B12394.box) (by decide +kernel) join12382 B12394.good

noncomputable def parent12384 : Box := ⟨33357824,33390592,35618816,35651584,5570560,5668864⟩
theorem join12384 : RootGood parent12384 := RootGood.of_split (code := 'T') (left := parent12379) (right := parent12383) (by decide +kernel) join12379 join12383

noncomputable def parent12385 : Box := ⟨33357824,33390592,35586048,35651584,5570560,5668864⟩
theorem join12385 : RootGood parent12385 := RootGood.of_split (code := 'Y') (left := parent12373) (right := parent12384) (by decide +kernel) join12373 join12384

noncomputable def parent12386 : Box := ⟨33390592,33423360,35586048,35618816,5570560,5619712⟩
theorem join12386 : RootGood parent12386 := RootGood.of_split (code := 'X') (left := B12395.box) (right := B12396.box) (by decide +kernel) B12395.good B12396.good

noncomputable def parent12387 : Box := ⟨33390592,33423360,35586048,35618816,5619712,5668864⟩
theorem join12387 : RootGood parent12387 := RootGood.of_split (code := 'X') (left := B12397.box) (right := B12398.box) (by decide +kernel) B12397.good B12398.good

noncomputable def parent12388 : Box := ⟨33390592,33423360,35586048,35618816,5570560,5668864⟩
theorem join12388 : RootGood parent12388 := RootGood.of_split (code := 'T') (left := parent12386) (right := parent12387) (by decide +kernel) join12386 join12387

noncomputable def parent12389 : Box := ⟨33390592,33423360,35618816,35651584,5570560,5619712⟩
theorem join12389 : RootGood parent12389 := RootGood.of_split (code := 'X') (left := B12399.box) (right := B12400.box) (by decide +kernel) B12399.good B12400.good

noncomputable def parent12390 : Box := ⟨33390592,33423360,35618816,35651584,5619712,5668864⟩
theorem join12390 : RootGood parent12390 := RootGood.of_split (code := 'X') (left := B12401.box) (right := B12402.box) (by decide +kernel) B12401.good B12402.good

noncomputable def parent12391 : Box := ⟨33390592,33423360,35618816,35651584,5570560,5668864⟩
theorem join12391 : RootGood parent12391 := RootGood.of_split (code := 'T') (left := parent12389) (right := parent12390) (by decide +kernel) join12389 join12390

noncomputable def parent12392 : Box := ⟨33390592,33423360,35586048,35651584,5570560,5668864⟩
theorem join12392 : RootGood parent12392 := RootGood.of_split (code := 'Y') (left := parent12388) (right := parent12391) (by decide +kernel) join12388 join12391

noncomputable def parent12393 : Box := ⟨33357824,33423360,35586048,35651584,5570560,5668864⟩
theorem join12393 : RootGood parent12393 := RootGood.of_split (code := 'X') (left := parent12385) (right := parent12392) (by decide +kernel) join12385 join12392

noncomputable def parent12394 : Box := ⟨33357824,33390592,35586048,35618816,5668864,5718016⟩
theorem join12394 : RootGood parent12394 := RootGood.of_split (code := 'X') (left := B12403.box) (right := B12404.box) (by decide +kernel) B12403.good B12404.good

noncomputable def parent12395 : Box := ⟨33357824,33390592,35586048,35618816,5718016,5767168⟩
theorem join12395 : RootGood parent12395 := RootGood.of_split (code := 'X') (left := B12405.box) (right := B12406.box) (by decide +kernel) B12405.good B12406.good

noncomputable def parent12396 : Box := ⟨33357824,33390592,35586048,35618816,5668864,5767168⟩
theorem join12396 : RootGood parent12396 := RootGood.of_split (code := 'T') (left := parent12394) (right := parent12395) (by decide +kernel) join12394 join12395

noncomputable def parent12397 : Box := ⟨33357824,33374208,35635200,35651584,5668864,5718016⟩
theorem join12397 : RootGood parent12397 := RootGood.of_split (code := 'T') (left := B12408.box) (right := B12409.box) (by decide +kernel) B12408.good B12409.good

noncomputable def parent12398 : Box := ⟨33357824,33374208,35618816,35651584,5668864,5718016⟩
theorem join12398 : RootGood parent12398 := RootGood.of_split (code := 'Y') (left := B12407.box) (right := parent12397) (by decide +kernel) B12407.good join12397

noncomputable def parent12399 : Box := ⟨33357824,33390592,35618816,35651584,5668864,5718016⟩
theorem join12399 : RootGood parent12399 := RootGood.of_split (code := 'X') (left := parent12398) (right := B12410.box) (by decide +kernel) join12398 B12410.good

noncomputable def parent12400 : Box := ⟨33357824,33374208,35618816,35651584,5718016,5767168⟩
theorem join12400 : RootGood parent12400 := RootGood.of_split (code := 'Y') (left := B12411.box) (right := B12412.box) (by decide +kernel) B12411.good B12412.good

noncomputable def parent12401 : Box := ⟨33357824,33390592,35618816,35651584,5718016,5767168⟩
theorem join12401 : RootGood parent12401 := RootGood.of_split (code := 'X') (left := parent12400) (right := B12413.box) (by decide +kernel) join12400 B12413.good

noncomputable def parent12402 : Box := ⟨33357824,33390592,35618816,35651584,5668864,5767168⟩
theorem join12402 : RootGood parent12402 := RootGood.of_split (code := 'T') (left := parent12399) (right := parent12401) (by decide +kernel) join12399 join12401

noncomputable def parent12403 : Box := ⟨33357824,33390592,35586048,35651584,5668864,5767168⟩
theorem join12403 : RootGood parent12403 := RootGood.of_split (code := 'Y') (left := parent12396) (right := parent12402) (by decide +kernel) join12396 join12402

noncomputable def parent12404 : Box := ⟨33390592,33423360,35586048,35618816,5668864,5767168⟩
theorem join12404 : RootGood parent12404 := RootGood.of_split (code := 'T') (left := B12414.box) (right := B12415.box) (by decide +kernel) B12414.good B12415.good

noncomputable def parent12405 : Box := ⟨33390592,33423360,35618816,35651584,5668864,5718016⟩
theorem join12405 : RootGood parent12405 := RootGood.of_split (code := 'X') (left := B12416.box) (right := B12417.box) (by decide +kernel) B12416.good B12417.good

noncomputable def parent12406 : Box := ⟨33390592,33423360,35618816,35651584,5718016,5767168⟩
theorem join12406 : RootGood parent12406 := RootGood.of_split (code := 'X') (left := B12418.box) (right := B12419.box) (by decide +kernel) B12418.good B12419.good

noncomputable def parent12407 : Box := ⟨33390592,33423360,35618816,35651584,5668864,5767168⟩
theorem join12407 : RootGood parent12407 := RootGood.of_split (code := 'T') (left := parent12405) (right := parent12406) (by decide +kernel) join12405 join12406

noncomputable def parent12408 : Box := ⟨33390592,33423360,35586048,35651584,5668864,5767168⟩
theorem join12408 : RootGood parent12408 := RootGood.of_split (code := 'Y') (left := parent12404) (right := parent12407) (by decide +kernel) join12404 join12407

noncomputable def parent12409 : Box := ⟨33357824,33423360,35586048,35651584,5668864,5767168⟩
theorem join12409 : RootGood parent12409 := RootGood.of_split (code := 'X') (left := parent12403) (right := parent12408) (by decide +kernel) join12403 join12408

noncomputable def parent12410 : Box := ⟨33357824,33423360,35586048,35651584,5570560,5767168⟩
theorem join12410 : RootGood parent12410 := RootGood.of_split (code := 'T') (left := parent12393) (right := parent12409) (by decide +kernel) join12393 join12409

noncomputable def parent12411 : Box := ⟨33357824,33423360,35520512,35651584,5570560,5767168⟩
theorem join12411 : RootGood parent12411 := RootGood.of_split (code := 'Y') (left := parent12368) (right := parent12410) (by decide +kernel) join12368 join12410

noncomputable def parent12412 : Box := ⟨33292288,33423360,35520512,35651584,5570560,5767168⟩
theorem join12412 : RootGood parent12412 := RootGood.of_split (code := 'X') (left := parent12355) (right := parent12411) (by decide +kernel) join12355 join12411

noncomputable def parent12413 : Box := ⟨33292288,33423360,35520512,35651584,5373952,5767168⟩
theorem join12413 : RootGood parent12413 := RootGood.of_split (code := 'T') (left := J187.parent11999) (right := parent12412) (by decide +kernel) J187.join11999 join12412

noncomputable def parent12414 : Box := ⟨33292288,33423360,35389440,35651584,5373952,5767168⟩
theorem join12414 : RootGood parent12414 := RootGood.of_split (code := 'Y') (left := J179.parent11509) (right := parent12413) (by decide +kernel) J179.join11509 join12413

noncomputable def parent12415 : Box := ⟨33423360,33488896,35389440,35454976,5373952,5472256⟩
theorem join12415 : RootGood parent12415 := RootGood.of_split (code := 'X') (left := B12420.box) (right := B12421.box) (by decide +kernel) B12420.good B12421.good

#print axioms join12415

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J193

