import SqPack.Draft.W16Flat_63_67_4_G477

import SqPack.Draft.W16Flat_63_67_4_G478

import SqPack.Draft.W16Flat_63_67_4_G479

import SqPack.Draft.W16Flat_63_67_4_G480

import SqPack.Draft.W16Flat_63_67_4_J165

import SqPack.Draft.W16Flat_63_67_4_J167

import SqPack.Draft.W16Flat_63_67_4_J174

import SqPack.Draft.W16Flat_63_67_4_J177

import SqPack.Draft.W16Flat_63_67_4_J178

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J179

noncomputable def parent11456 : Box := ⟨33521664,33554432,35618816,35651584,5324800,5373952⟩
theorem join11456 : RootGood parent11456 := RootGood.of_split (code := 'X') (left := B11468.box) (right := B11469.box) (by decide +kernel) B11468.good B11469.good

noncomputable def parent11457 : Box := ⟨33521664,33554432,35618816,35651584,5275648,5373952⟩
theorem join11457 : RootGood parent11457 := RootGood.of_split (code := 'T') (left := J178.parent11455) (right := parent11456) (by decide +kernel) J178.join11455 join11456

noncomputable def parent11458 : Box := ⟨33521664,33554432,35586048,35651584,5275648,5373952⟩
theorem join11458 : RootGood parent11458 := RootGood.of_split (code := 'Y') (left := J178.parent11449) (right := parent11457) (by decide +kernel) J178.join11449 join11457

noncomputable def parent11459 : Box := ⟨33488896,33554432,35586048,35651584,5275648,5373952⟩
theorem join11459 : RootGood parent11459 := RootGood.of_split (code := 'X') (left := J178.parent11446) (right := parent11458) (by decide +kernel) J178.join11446 join11458

noncomputable def parent11460 : Box := ⟨33488896,33554432,35586048,35651584,5177344,5373952⟩
theorem join11460 : RootGood parent11460 := RootGood.of_split (code := 'T') (left := J178.parent11431) (right := parent11459) (by decide +kernel) J178.join11431 join11459

noncomputable def parent11461 : Box := ⟨33488896,33554432,35520512,35651584,5177344,5373952⟩
theorem join11461 : RootGood parent11461 := RootGood.of_split (code := 'Y') (left := J177.parent11354) (right := parent11460) (by decide +kernel) J177.join11354 join11460

noncomputable def parent11462 : Box := ⟨33423360,33554432,35520512,35651584,5177344,5373952⟩
theorem join11462 : RootGood parent11462 := RootGood.of_split (code := 'X') (left := J177.parent11329) (right := parent11461) (by decide +kernel) J177.join11329 join11461

noncomputable def parent11463 : Box := ⟨33423360,33554432,35520512,35651584,4980736,5373952⟩
theorem join11463 : RootGood parent11463 := RootGood.of_split (code := 'T') (left := J174.parent11166) (right := parent11462) (by decide +kernel) J174.join11166 join11462

noncomputable def parent11464 : Box := ⟨33423360,33554432,35389440,35651584,4980736,5373952⟩
theorem join11464 : RootGood parent11464 := RootGood.of_split (code := 'Y') (left := J167.parent10696) (right := parent11463) (by decide +kernel) J167.join10696 join11463

noncomputable def parent11465 : Box := ⟨33292288,33554432,35389440,35651584,4980736,5373952⟩
theorem join11465 : RootGood parent11465 := RootGood.of_split (code := 'X') (left := J165.parent10613) (right := parent11464) (by decide +kernel) J165.join10613 join11464

noncomputable def parent11466 : Box := ⟨33292288,33357824,35389440,35454976,5373952,5472256⟩
theorem join11466 : RootGood parent11466 := RootGood.of_split (code := 'X') (left := B11470.box) (right := B11471.box) (by decide +kernel) B11470.good B11471.good

noncomputable def parent11467 : Box := ⟨33292288,33357824,35389440,35454976,5472256,5570560⟩
theorem join11467 : RootGood parent11467 := RootGood.of_split (code := 'X') (left := B11472.box) (right := B11473.box) (by decide +kernel) B11472.good B11473.good

noncomputable def parent11468 : Box := ⟨33292288,33357824,35389440,35454976,5373952,5570560⟩
theorem join11468 : RootGood parent11468 := RootGood.of_split (code := 'T') (left := parent11466) (right := parent11467) (by decide +kernel) join11466 join11467

noncomputable def parent11469 : Box := ⟨33292288,33325056,35487744,35520512,5373952,5423104⟩
theorem join11469 : RootGood parent11469 := RootGood.of_split (code := 'X') (left := B11475.box) (right := B11476.box) (by decide +kernel) B11475.good B11476.good

noncomputable def parent11470 : Box := ⟨33292288,33325056,35487744,35520512,5423104,5472256⟩
theorem join11470 : RootGood parent11470 := RootGood.of_split (code := 'X') (left := B11477.box) (right := B11478.box) (by decide +kernel) B11477.good B11478.good

noncomputable def parent11471 : Box := ⟨33292288,33325056,35487744,35520512,5373952,5472256⟩
theorem join11471 : RootGood parent11471 := RootGood.of_split (code := 'T') (left := parent11469) (right := parent11470) (by decide +kernel) join11469 join11470

noncomputable def parent11472 : Box := ⟨33292288,33325056,35454976,35520512,5373952,5472256⟩
theorem join11472 : RootGood parent11472 := RootGood.of_split (code := 'Y') (left := B11474.box) (right := parent11471) (by decide +kernel) B11474.good join11471

noncomputable def parent11473 : Box := ⟨33325056,33357824,35487744,35520512,5373952,5423104⟩
theorem join11473 : RootGood parent11473 := RootGood.of_split (code := 'X') (left := B11480.box) (right := B11481.box) (by decide +kernel) B11480.good B11481.good

noncomputable def parent11474 : Box := ⟨33325056,33357824,35487744,35520512,5423104,5472256⟩
theorem join11474 : RootGood parent11474 := RootGood.of_split (code := 'X') (left := B11482.box) (right := B11483.box) (by decide +kernel) B11482.good B11483.good

noncomputable def parent11475 : Box := ⟨33325056,33357824,35487744,35520512,5373952,5472256⟩
theorem join11475 : RootGood parent11475 := RootGood.of_split (code := 'T') (left := parent11473) (right := parent11474) (by decide +kernel) join11473 join11474

noncomputable def parent11476 : Box := ⟨33325056,33357824,35454976,35520512,5373952,5472256⟩
theorem join11476 : RootGood parent11476 := RootGood.of_split (code := 'Y') (left := B11479.box) (right := parent11475) (by decide +kernel) B11479.good join11475

noncomputable def parent11477 : Box := ⟨33292288,33357824,35454976,35520512,5373952,5472256⟩
theorem join11477 : RootGood parent11477 := RootGood.of_split (code := 'X') (left := parent11472) (right := parent11476) (by decide +kernel) join11472 join11476

noncomputable def parent11478 : Box := ⟨33292288,33325056,35454976,35520512,5472256,5570560⟩
theorem join11478 : RootGood parent11478 := RootGood.of_split (code := 'Y') (left := B11484.box) (right := B11485.box) (by decide +kernel) B11484.good B11485.good

noncomputable def parent11479 : Box := ⟨33325056,33357824,35454976,35520512,5472256,5570560⟩
theorem join11479 : RootGood parent11479 := RootGood.of_split (code := 'Y') (left := B11486.box) (right := B11487.box) (by decide +kernel) B11486.good B11487.good

noncomputable def parent11480 : Box := ⟨33292288,33357824,35454976,35520512,5472256,5570560⟩
theorem join11480 : RootGood parent11480 := RootGood.of_split (code := 'X') (left := parent11478) (right := parent11479) (by decide +kernel) join11478 join11479

noncomputable def parent11481 : Box := ⟨33292288,33357824,35454976,35520512,5373952,5570560⟩
theorem join11481 : RootGood parent11481 := RootGood.of_split (code := 'T') (left := parent11477) (right := parent11480) (by decide +kernel) join11477 join11480

noncomputable def parent11482 : Box := ⟨33292288,33357824,35389440,35520512,5373952,5570560⟩
theorem join11482 : RootGood parent11482 := RootGood.of_split (code := 'Y') (left := parent11468) (right := parent11481) (by decide +kernel) join11468 join11481

noncomputable def parent11483 : Box := ⟨33357824,33423360,35389440,35454976,5373952,5472256⟩
theorem join11483 : RootGood parent11483 := RootGood.of_split (code := 'X') (left := B11488.box) (right := B11489.box) (by decide +kernel) B11488.good B11489.good

noncomputable def parent11484 : Box := ⟨33357824,33423360,35389440,35454976,5472256,5570560⟩
theorem join11484 : RootGood parent11484 := RootGood.of_split (code := 'X') (left := B11490.box) (right := B11491.box) (by decide +kernel) B11490.good B11491.good

noncomputable def parent11485 : Box := ⟨33357824,33423360,35389440,35454976,5373952,5570560⟩
theorem join11485 : RootGood parent11485 := RootGood.of_split (code := 'T') (left := parent11483) (right := parent11484) (by decide +kernel) join11483 join11484

noncomputable def parent11486 : Box := ⟨33357824,33390592,35487744,35520512,5373952,5423104⟩
theorem join11486 : RootGood parent11486 := RootGood.of_split (code := 'X') (left := B11493.box) (right := B11494.box) (by decide +kernel) B11493.good B11494.good

noncomputable def parent11487 : Box := ⟨33357824,33390592,35487744,35520512,5423104,5472256⟩
theorem join11487 : RootGood parent11487 := RootGood.of_split (code := 'X') (left := B11495.box) (right := B11496.box) (by decide +kernel) B11495.good B11496.good

noncomputable def parent11488 : Box := ⟨33357824,33390592,35487744,35520512,5373952,5472256⟩
theorem join11488 : RootGood parent11488 := RootGood.of_split (code := 'T') (left := parent11486) (right := parent11487) (by decide +kernel) join11486 join11487

noncomputable def parent11489 : Box := ⟨33357824,33390592,35454976,35520512,5373952,5472256⟩
theorem join11489 : RootGood parent11489 := RootGood.of_split (code := 'Y') (left := B11492.box) (right := parent11488) (by decide +kernel) B11492.good join11488

noncomputable def parent11490 : Box := ⟨33390592,33423360,35454976,35520512,5373952,5472256⟩
theorem join11490 : RootGood parent11490 := RootGood.of_split (code := 'Y') (left := B11497.box) (right := B11498.box) (by decide +kernel) B11497.good B11498.good

noncomputable def parent11491 : Box := ⟨33357824,33423360,35454976,35520512,5373952,5472256⟩
theorem join11491 : RootGood parent11491 := RootGood.of_split (code := 'X') (left := parent11489) (right := parent11490) (by decide +kernel) join11489 join11490

noncomputable def parent11492 : Box := ⟨33357824,33390592,35487744,35520512,5472256,5570560⟩
theorem join11492 : RootGood parent11492 := RootGood.of_split (code := 'T') (left := B11500.box) (right := B11501.box) (by decide +kernel) B11500.good B11501.good

noncomputable def parent11493 : Box := ⟨33357824,33390592,35454976,35520512,5472256,5570560⟩
theorem join11493 : RootGood parent11493 := RootGood.of_split (code := 'Y') (left := B11499.box) (right := parent11492) (by decide +kernel) B11499.good join11492

noncomputable def parent11494 : Box := ⟨33357824,33423360,35454976,35520512,5472256,5570560⟩
theorem join11494 : RootGood parent11494 := RootGood.of_split (code := 'X') (left := parent11493) (right := B11502.box) (by decide +kernel) join11493 B11502.good

noncomputable def parent11495 : Box := ⟨33357824,33423360,35454976,35520512,5373952,5570560⟩
theorem join11495 : RootGood parent11495 := RootGood.of_split (code := 'T') (left := parent11491) (right := parent11494) (by decide +kernel) join11491 join11494

noncomputable def parent11496 : Box := ⟨33357824,33423360,35389440,35520512,5373952,5570560⟩
theorem join11496 : RootGood parent11496 := RootGood.of_split (code := 'Y') (left := parent11485) (right := parent11495) (by decide +kernel) join11485 join11495

noncomputable def parent11497 : Box := ⟨33292288,33423360,35389440,35520512,5373952,5570560⟩
theorem join11497 : RootGood parent11497 := RootGood.of_split (code := 'X') (left := parent11482) (right := parent11496) (by decide +kernel) join11482 join11496

noncomputable def parent11498 : Box := ⟨33292288,33357824,35454976,35520512,5570560,5668864⟩
theorem join11498 : RootGood parent11498 := RootGood.of_split (code := 'X') (left := B11504.box) (right := B11505.box) (by decide +kernel) B11504.good B11505.good

noncomputable def parent11499 : Box := ⟨33292288,33357824,35454976,35520512,5668864,5767168⟩
theorem join11499 : RootGood parent11499 := RootGood.of_split (code := 'X') (left := B11506.box) (right := B11507.box) (by decide +kernel) B11506.good B11507.good

noncomputable def parent11500 : Box := ⟨33292288,33357824,35454976,35520512,5570560,5767168⟩
theorem join11500 : RootGood parent11500 := RootGood.of_split (code := 'T') (left := parent11498) (right := parent11499) (by decide +kernel) join11498 join11499

noncomputable def parent11501 : Box := ⟨33292288,33357824,35389440,35520512,5570560,5767168⟩
theorem join11501 : RootGood parent11501 := RootGood.of_split (code := 'Y') (left := B11503.box) (right := parent11500) (by decide +kernel) B11503.good join11500

noncomputable def parent11502 : Box := ⟨33357824,33423360,35389440,35454976,5570560,5668864⟩
theorem join11502 : RootGood parent11502 := RootGood.of_split (code := 'X') (left := B11508.box) (right := B11509.box) (by decide +kernel) B11508.good B11509.good

noncomputable def parent11503 : Box := ⟨33357824,33423360,35389440,35454976,5570560,5767168⟩
theorem join11503 : RootGood parent11503 := RootGood.of_split (code := 'T') (left := parent11502) (right := B11510.box) (by decide +kernel) join11502 B11510.good

noncomputable def parent11504 : Box := ⟨33357824,33423360,35454976,35520512,5570560,5668864⟩
theorem join11504 : RootGood parent11504 := RootGood.of_split (code := 'X') (left := B11511.box) (right := B11512.box) (by decide +kernel) B11511.good B11512.good

noncomputable def parent11505 : Box := ⟨33357824,33423360,35454976,35520512,5668864,5767168⟩
theorem join11505 : RootGood parent11505 := RootGood.of_split (code := 'X') (left := B11513.box) (right := B11514.box) (by decide +kernel) B11513.good B11514.good

noncomputable def parent11506 : Box := ⟨33357824,33423360,35454976,35520512,5570560,5767168⟩
theorem join11506 : RootGood parent11506 := RootGood.of_split (code := 'T') (left := parent11504) (right := parent11505) (by decide +kernel) join11504 join11505

noncomputable def parent11507 : Box := ⟨33357824,33423360,35389440,35520512,5570560,5767168⟩
theorem join11507 : RootGood parent11507 := RootGood.of_split (code := 'Y') (left := parent11503) (right := parent11506) (by decide +kernel) join11503 join11506

noncomputable def parent11508 : Box := ⟨33292288,33423360,35389440,35520512,5570560,5767168⟩
theorem join11508 : RootGood parent11508 := RootGood.of_split (code := 'X') (left := parent11501) (right := parent11507) (by decide +kernel) join11501 join11507

noncomputable def parent11509 : Box := ⟨33292288,33423360,35389440,35520512,5373952,5767168⟩
theorem join11509 : RootGood parent11509 := RootGood.of_split (code := 'T') (left := parent11497) (right := parent11508) (by decide +kernel) join11497 join11508

noncomputable def parent11510 : Box := ⟨33300480,33308672,35536896,35553280,5373952,5398528⟩
theorem join11510 : RootGood parent11510 := RootGood.of_split (code := 'Y') (left := B11517.box) (right := B11518.box) (by decide +kernel) B11517.good B11518.good

noncomputable def parent11511 : Box := ⟨33292288,33308672,35536896,35553280,5373952,5398528⟩
theorem join11511 : RootGood parent11511 := RootGood.of_split (code := 'X') (left := B11516.box) (right := parent11510) (by decide +kernel) B11516.good join11510

noncomputable def parent11512 : Box := ⟨33292288,33300480,35536896,35553280,5398528,5423104⟩
theorem join11512 : RootGood parent11512 := RootGood.of_split (code := 'Y') (left := B11519.box) (right := B11520.box) (by decide +kernel) B11519.good B11520.good

noncomputable def parent11513 : Box := ⟨33292288,33308672,35536896,35553280,5398528,5423104⟩
theorem join11513 : RootGood parent11513 := RootGood.of_split (code := 'X') (left := parent11512) (right := B11521.box) (by decide +kernel) join11512 B11521.good

noncomputable def parent11514 : Box := ⟨33292288,33308672,35536896,35553280,5373952,5423104⟩
theorem join11514 : RootGood parent11514 := RootGood.of_split (code := 'T') (left := parent11511) (right := parent11513) (by decide +kernel) join11511 join11513

noncomputable def parent11515 : Box := ⟨33292288,33308672,35520512,35553280,5373952,5423104⟩
theorem join11515 : RootGood parent11515 := RootGood.of_split (code := 'Y') (left := B11515.box) (right := parent11514) (by decide +kernel) B11515.good join11514

noncomputable def parent11516 : Box := ⟨33308672,33316864,35536896,35553280,5373952,5398528⟩
theorem join11516 : RootGood parent11516 := RootGood.of_split (code := 'Y') (left := B11523.box) (right := B11524.box) (by decide +kernel) B11523.good B11524.good

noncomputable def parent11517 : Box := ⟨33316864,33325056,35536896,35553280,5373952,5398528⟩
theorem join11517 : RootGood parent11517 := RootGood.of_split (code := 'Y') (left := B11525.box) (right := B11526.box) (by decide +kernel) B11525.good B11526.good

noncomputable def parent11518 : Box := ⟨33308672,33325056,35536896,35553280,5373952,5398528⟩
theorem join11518 : RootGood parent11518 := RootGood.of_split (code := 'X') (left := parent11516) (right := parent11517) (by decide +kernel) join11516 join11517

noncomputable def parent11519 : Box := ⟨33308672,33325056,35536896,35553280,5398528,5423104⟩
theorem join11519 : RootGood parent11519 := RootGood.of_split (code := 'X') (left := B11527.box) (right := B11528.box) (by decide +kernel) B11527.good B11528.good

#print axioms join11519

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J179

