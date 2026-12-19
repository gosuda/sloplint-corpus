import SqPack.Draft.W16Flat_64_67_4_G477

import SqPack.Draft.W16Flat_64_67_4_G478

import SqPack.Draft.W16Flat_64_67_4_G479

import SqPack.Draft.W16Flat_64_67_4_G480

import SqPack.Draft.W16Flat_64_67_4_J178

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J179

noncomputable def parent11456 : Box := ⟨33849344,33882112,35618816,35651584,6160384,6209536⟩
theorem join11456 : RootGood parent11456 := RootGood.of_split (code := 'X') (left := J178.parent11447) (right := J178.parent11455) (by decide +kernel) J178.join11447 J178.join11455

noncomputable def parent11457 : Box := ⟨33849344,33865728,35635200,35651584,6209536,6234112⟩
theorem join11457 : RootGood parent11457 := RootGood.of_split (code := 'X') (left := B11467.box) (right := B11468.box) (by decide +kernel) B11467.good B11468.good

noncomputable def parent11458 : Box := ⟨33849344,33865728,35635200,35651584,6209536,6258688⟩
theorem join11458 : RootGood parent11458 := RootGood.of_split (code := 'T') (left := parent11457) (right := B11469.box) (by decide +kernel) join11457 B11469.good

noncomputable def parent11459 : Box := ⟨33849344,33865728,35618816,35651584,6209536,6258688⟩
theorem join11459 : RootGood parent11459 := RootGood.of_split (code := 'Y') (left := B11466.box) (right := parent11458) (by decide +kernel) B11466.good join11458

noncomputable def parent11460 : Box := ⟨33865728,33882112,35618816,35635200,6209536,6258688⟩
theorem join11460 : RootGood parent11460 := RootGood.of_split (code := 'T') (left := B11470.box) (right := B11471.box) (by decide +kernel) B11470.good B11471.good

noncomputable def parent11461 : Box := ⟨33865728,33882112,35635200,35651584,6209536,6234112⟩
theorem join11461 : RootGood parent11461 := RootGood.of_split (code := 'X') (left := B11472.box) (right := B11473.box) (by decide +kernel) B11472.good B11473.good

noncomputable def parent11462 : Box := ⟨33873920,33882112,35635200,35651584,6234112,6258688⟩
theorem join11462 : RootGood parent11462 := RootGood.of_split (code := 'Y') (left := B11475.box) (right := B11476.box) (by decide +kernel) B11475.good B11476.good

noncomputable def parent11463 : Box := ⟨33865728,33882112,35635200,35651584,6234112,6258688⟩
theorem join11463 : RootGood parent11463 := RootGood.of_split (code := 'X') (left := B11474.box) (right := parent11462) (by decide +kernel) B11474.good join11462

noncomputable def parent11464 : Box := ⟨33865728,33882112,35635200,35651584,6209536,6258688⟩
theorem join11464 : RootGood parent11464 := RootGood.of_split (code := 'T') (left := parent11461) (right := parent11463) (by decide +kernel) join11461 join11463

noncomputable def parent11465 : Box := ⟨33865728,33882112,35618816,35651584,6209536,6258688⟩
theorem join11465 : RootGood parent11465 := RootGood.of_split (code := 'Y') (left := parent11460) (right := parent11464) (by decide +kernel) join11460 join11464

noncomputable def parent11466 : Box := ⟨33849344,33882112,35618816,35651584,6209536,6258688⟩
theorem join11466 : RootGood parent11466 := RootGood.of_split (code := 'X') (left := parent11459) (right := parent11465) (by decide +kernel) join11459 join11465

noncomputable def parent11467 : Box := ⟨33849344,33882112,35618816,35651584,6160384,6258688⟩
theorem join11467 : RootGood parent11467 := RootGood.of_split (code := 'T') (left := parent11456) (right := parent11466) (by decide +kernel) join11456 join11466

noncomputable def parent11468 : Box := ⟨33849344,33882112,35586048,35651584,6160384,6258688⟩
theorem join11468 : RootGood parent11468 := RootGood.of_split (code := 'Y') (left := J178.parent11440) (right := parent11467) (by decide +kernel) J178.join11440 join11467

noncomputable def parent11469 : Box := ⟨33816576,33882112,35586048,35651584,6160384,6258688⟩
theorem join11469 : RootGood parent11469 := RootGood.of_split (code := 'X') (left := J178.parent11436) (right := parent11468) (by decide +kernel) J178.join11436 join11468

noncomputable def parent11470 : Box := ⟨33816576,33849344,35618816,35651584,6258688,6307840⟩
theorem join11470 : RootGood parent11470 := RootGood.of_split (code := 'X') (left := B11478.box) (right := B11479.box) (by decide +kernel) B11478.good B11479.good

noncomputable def parent11471 : Box := ⟨33816576,33849344,35618816,35651584,6307840,6356992⟩
theorem join11471 : RootGood parent11471 := RootGood.of_split (code := 'X') (left := B11480.box) (right := B11481.box) (by decide +kernel) B11480.good B11481.good

noncomputable def parent11472 : Box := ⟨33816576,33849344,35618816,35651584,6258688,6356992⟩
theorem join11472 : RootGood parent11472 := RootGood.of_split (code := 'T') (left := parent11470) (right := parent11471) (by decide +kernel) join11470 join11471

noncomputable def parent11473 : Box := ⟨33816576,33849344,35586048,35651584,6258688,6356992⟩
theorem join11473 : RootGood parent11473 := RootGood.of_split (code := 'Y') (left := B11477.box) (right := parent11472) (by decide +kernel) B11477.good join11472

noncomputable def parent11474 : Box := ⟨33849344,33882112,35586048,35618816,6258688,6307840⟩
theorem join11474 : RootGood parent11474 := RootGood.of_split (code := 'X') (left := B11482.box) (right := B11483.box) (by decide +kernel) B11482.good B11483.good

noncomputable def parent11475 : Box := ⟨33849344,33882112,35586048,35618816,6258688,6356992⟩
theorem join11475 : RootGood parent11475 := RootGood.of_split (code := 'T') (left := parent11474) (right := B11484.box) (by decide +kernel) join11474 B11484.good

noncomputable def parent11476 : Box := ⟨33865728,33882112,35635200,35651584,6258688,6307840⟩
theorem join11476 : RootGood parent11476 := RootGood.of_split (code := 'T') (left := B11487.box) (right := B11488.box) (by decide +kernel) B11487.good B11488.good

noncomputable def parent11477 : Box := ⟨33865728,33882112,35618816,35651584,6258688,6307840⟩
theorem join11477 : RootGood parent11477 := RootGood.of_split (code := 'Y') (left := B11486.box) (right := parent11476) (by decide +kernel) B11486.good join11476

noncomputable def parent11478 : Box := ⟨33849344,33882112,35618816,35651584,6258688,6307840⟩
theorem join11478 : RootGood parent11478 := RootGood.of_split (code := 'X') (left := B11485.box) (right := parent11477) (by decide +kernel) B11485.good join11477

noncomputable def parent11479 : Box := ⟨33849344,33882112,35618816,35651584,6307840,6356992⟩
theorem join11479 : RootGood parent11479 := RootGood.of_split (code := 'X') (left := B11489.box) (right := B11490.box) (by decide +kernel) B11489.good B11490.good

noncomputable def parent11480 : Box := ⟨33849344,33882112,35618816,35651584,6258688,6356992⟩
theorem join11480 : RootGood parent11480 := RootGood.of_split (code := 'T') (left := parent11478) (right := parent11479) (by decide +kernel) join11478 join11479

noncomputable def parent11481 : Box := ⟨33849344,33882112,35586048,35651584,6258688,6356992⟩
theorem join11481 : RootGood parent11481 := RootGood.of_split (code := 'Y') (left := parent11475) (right := parent11480) (by decide +kernel) join11475 join11480

noncomputable def parent11482 : Box := ⟨33816576,33882112,35586048,35651584,6258688,6356992⟩
theorem join11482 : RootGood parent11482 := RootGood.of_split (code := 'X') (left := parent11473) (right := parent11481) (by decide +kernel) join11473 join11481

noncomputable def parent11483 : Box := ⟨33816576,33882112,35586048,35651584,6160384,6356992⟩
theorem join11483 : RootGood parent11483 := RootGood.of_split (code := 'T') (left := parent11469) (right := parent11482) (by decide +kernel) join11469 join11482

noncomputable def parent11484 : Box := ⟨33816576,33882112,35520512,35651584,6160384,6356992⟩
theorem join11484 : RootGood parent11484 := RootGood.of_split (code := 'Y') (left := J178.parent11420) (right := parent11483) (by decide +kernel) J178.join11420 join11483

noncomputable def parent11485 : Box := ⟨33882112,33914880,35520512,35553280,6160384,6258688⟩
theorem join11485 : RootGood parent11485 := RootGood.of_split (code := 'T') (left := B11491.box) (right := B11492.box) (by decide +kernel) B11491.good B11492.good

noncomputable def parent11486 : Box := ⟨33882112,33914880,35553280,35586048,6160384,6209536⟩
theorem join11486 : RootGood parent11486 := RootGood.of_split (code := 'X') (left := B11493.box) (right := B11494.box) (by decide +kernel) B11493.good B11494.good

noncomputable def parent11487 : Box := ⟨33882112,33914880,35553280,35586048,6209536,6258688⟩
theorem join11487 : RootGood parent11487 := RootGood.of_split (code := 'X') (left := B11495.box) (right := B11496.box) (by decide +kernel) B11495.good B11496.good

noncomputable def parent11488 : Box := ⟨33882112,33914880,35553280,35586048,6160384,6258688⟩
theorem join11488 : RootGood parent11488 := RootGood.of_split (code := 'T') (left := parent11486) (right := parent11487) (by decide +kernel) join11486 join11487

noncomputable def parent11489 : Box := ⟨33882112,33914880,35520512,35586048,6160384,6258688⟩
theorem join11489 : RootGood parent11489 := RootGood.of_split (code := 'Y') (left := parent11485) (right := parent11488) (by decide +kernel) join11485 join11488

noncomputable def parent11490 : Box := ⟨33914880,33947648,35520512,35553280,6160384,6209536⟩
theorem join11490 : RootGood parent11490 := RootGood.of_split (code := 'X') (left := B11497.box) (right := B11498.box) (by decide +kernel) B11497.good B11498.good

noncomputable def parent11491 : Box := ⟨33914880,33947648,35520512,35553280,6209536,6258688⟩
theorem join11491 : RootGood parent11491 := RootGood.of_split (code := 'X') (left := B11499.box) (right := B11500.box) (by decide +kernel) B11499.good B11500.good

noncomputable def parent11492 : Box := ⟨33914880,33947648,35520512,35553280,6160384,6258688⟩
theorem join11492 : RootGood parent11492 := RootGood.of_split (code := 'T') (left := parent11490) (right := parent11491) (by decide +kernel) join11490 join11491

noncomputable def parent11493 : Box := ⟨33914880,33947648,35553280,35586048,6160384,6209536⟩
theorem join11493 : RootGood parent11493 := RootGood.of_split (code := 'X') (left := B11501.box) (right := B11502.box) (by decide +kernel) B11501.good B11502.good

noncomputable def parent11494 : Box := ⟨33914880,33947648,35553280,35586048,6209536,6258688⟩
theorem join11494 : RootGood parent11494 := RootGood.of_split (code := 'X') (left := B11503.box) (right := B11504.box) (by decide +kernel) B11503.good B11504.good

noncomputable def parent11495 : Box := ⟨33914880,33947648,35553280,35586048,6160384,6258688⟩
theorem join11495 : RootGood parent11495 := RootGood.of_split (code := 'T') (left := parent11493) (right := parent11494) (by decide +kernel) join11493 join11494

noncomputable def parent11496 : Box := ⟨33914880,33947648,35520512,35586048,6160384,6258688⟩
theorem join11496 : RootGood parent11496 := RootGood.of_split (code := 'Y') (left := parent11492) (right := parent11495) (by decide +kernel) join11492 join11495

noncomputable def parent11497 : Box := ⟨33882112,33947648,35520512,35586048,6160384,6258688⟩
theorem join11497 : RootGood parent11497 := RootGood.of_split (code := 'X') (left := parent11489) (right := parent11496) (by decide +kernel) join11489 join11496

noncomputable def parent11498 : Box := ⟨33882112,33914880,35553280,35586048,6258688,6356992⟩
theorem join11498 : RootGood parent11498 := RootGood.of_split (code := 'T') (left := B11506.box) (right := B11507.box) (by decide +kernel) B11506.good B11507.good

noncomputable def parent11499 : Box := ⟨33882112,33914880,35520512,35586048,6258688,6356992⟩
theorem join11499 : RootGood parent11499 := RootGood.of_split (code := 'Y') (left := B11505.box) (right := parent11498) (by decide +kernel) B11505.good join11498

noncomputable def parent11500 : Box := ⟨33914880,33947648,35553280,35586048,6258688,6307840⟩
theorem join11500 : RootGood parent11500 := RootGood.of_split (code := 'X') (left := B11509.box) (right := B11510.box) (by decide +kernel) B11509.good B11510.good

noncomputable def parent11501 : Box := ⟨33914880,33947648,35553280,35586048,6258688,6356992⟩
theorem join11501 : RootGood parent11501 := RootGood.of_split (code := 'T') (left := parent11500) (right := B11511.box) (by decide +kernel) join11500 B11511.good

noncomputable def parent11502 : Box := ⟨33914880,33947648,35520512,35586048,6258688,6356992⟩
theorem join11502 : RootGood parent11502 := RootGood.of_split (code := 'Y') (left := B11508.box) (right := parent11501) (by decide +kernel) B11508.good join11501

noncomputable def parent11503 : Box := ⟨33882112,33947648,35520512,35586048,6258688,6356992⟩
theorem join11503 : RootGood parent11503 := RootGood.of_split (code := 'X') (left := parent11499) (right := parent11502) (by decide +kernel) join11499 join11502

noncomputable def parent11504 : Box := ⟨33882112,33947648,35520512,35586048,6160384,6356992⟩
theorem join11504 : RootGood parent11504 := RootGood.of_split (code := 'T') (left := parent11497) (right := parent11503) (by decide +kernel) join11497 join11503

noncomputable def parent11505 : Box := ⟨33882112,33898496,35586048,35618816,6160384,6209536⟩
theorem join11505 : RootGood parent11505 := RootGood.of_split (code := 'Y') (left := B11512.box) (right := B11513.box) (by decide +kernel) B11512.good B11513.good

noncomputable def parent11506 : Box := ⟨33898496,33914880,35586048,35618816,6160384,6209536⟩
theorem join11506 : RootGood parent11506 := RootGood.of_split (code := 'Y') (left := B11514.box) (right := B11515.box) (by decide +kernel) B11514.good B11515.good

noncomputable def parent11507 : Box := ⟨33882112,33914880,35586048,35618816,6160384,6209536⟩
theorem join11507 : RootGood parent11507 := RootGood.of_split (code := 'X') (left := parent11505) (right := parent11506) (by decide +kernel) join11505 join11506

noncomputable def parent11508 : Box := ⟨33898496,33914880,35586048,35618816,6209536,6258688⟩
theorem join11508 : RootGood parent11508 := RootGood.of_split (code := 'Y') (left := B11517.box) (right := B11518.box) (by decide +kernel) B11517.good B11518.good

noncomputable def parent11509 : Box := ⟨33882112,33914880,35586048,35618816,6209536,6258688⟩
theorem join11509 : RootGood parent11509 := RootGood.of_split (code := 'X') (left := B11516.box) (right := parent11508) (by decide +kernel) B11516.good join11508

noncomputable def parent11510 : Box := ⟨33882112,33914880,35586048,35618816,6160384,6258688⟩
theorem join11510 : RootGood parent11510 := RootGood.of_split (code := 'T') (left := parent11507) (right := parent11509) (by decide +kernel) join11507 join11509

noncomputable def parent11511 : Box := ⟨33882112,33898496,35635200,35651584,6160384,6209536⟩
theorem join11511 : RootGood parent11511 := RootGood.of_split (code := 'T') (left := B11520.box) (right := B11521.box) (by decide +kernel) B11520.good B11521.good

noncomputable def parent11512 : Box := ⟨33882112,33898496,35618816,35651584,6160384,6209536⟩
theorem join11512 : RootGood parent11512 := RootGood.of_split (code := 'Y') (left := B11519.box) (right := parent11511) (by decide +kernel) B11519.good join11511

noncomputable def parent11513 : Box := ⟨33898496,33914880,35618816,35651584,6160384,6209536⟩
theorem join11513 : RootGood parent11513 := RootGood.of_split (code := 'Y') (left := B11522.box) (right := B11523.box) (by decide +kernel) B11522.good B11523.good

noncomputable def parent11514 : Box := ⟨33882112,33914880,35618816,35651584,6160384,6209536⟩
theorem join11514 : RootGood parent11514 := RootGood.of_split (code := 'X') (left := parent11512) (right := parent11513) (by decide +kernel) join11512 join11513

noncomputable def parent11515 : Box := ⟨33882112,33898496,35618816,35635200,6209536,6258688⟩
theorem join11515 : RootGood parent11515 := RootGood.of_split (code := 'T') (left := B11524.box) (right := B11525.box) (by decide +kernel) B11524.good B11525.good

noncomputable def parent11516 : Box := ⟨33882112,33898496,35635200,35651584,6209536,6258688⟩
theorem join11516 : RootGood parent11516 := RootGood.of_split (code := 'T') (left := B11526.box) (right := B11527.box) (by decide +kernel) B11526.good B11527.good

noncomputable def parent11517 : Box := ⟨33882112,33898496,35618816,35651584,6209536,6258688⟩
theorem join11517 : RootGood parent11517 := RootGood.of_split (code := 'Y') (left := parent11515) (right := parent11516) (by decide +kernel) join11515 join11516

noncomputable def parent11518 : Box := ⟨33898496,33914880,35618816,35651584,6209536,6258688⟩
theorem join11518 : RootGood parent11518 := RootGood.of_split (code := 'Y') (left := B11528.box) (right := B11529.box) (by decide +kernel) B11528.good B11529.good

noncomputable def parent11519 : Box := ⟨33882112,33914880,35618816,35651584,6209536,6258688⟩
theorem join11519 : RootGood parent11519 := RootGood.of_split (code := 'X') (left := parent11517) (right := parent11518) (by decide +kernel) join11517 join11518

#print axioms join11519

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J179

