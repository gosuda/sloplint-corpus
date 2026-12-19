import SqPack.Draft.R19Flat_68_64_4_G269

import SqPack.Draft.R19Flat_68_64_4_G270

import SqPack.Draft.R19Flat_68_64_4_G271

import SqPack.Draft.R19Flat_68_64_4_G272

import SqPack.Draft.R19Flat_68_64_4_J100

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J101

noncomputable def parent6464 : Box := ⟨35913728,35946496,33816576,33849344,6946816,7045120⟩
theorem join6464 : RootGood parent6464 := RootGood.of_split (code := 'T') (left := J100.parent6461) (right := J100.parent6463) (by decide +kernel) J100.join6461 J100.join6463

noncomputable def parent6465 : Box := ⟨35913728,35921920,33849344,33865728,6946816,6971392⟩
theorem join6465 : RootGood parent6465 := RootGood.of_split (code := 'Y') (left := B6471.box) (right := B6472.box) (by decide +kernel) B6471.good B6472.good

noncomputable def parent6466 : Box := ⟨35913728,35930112,33849344,33865728,6946816,6971392⟩
theorem join6466 : RootGood parent6466 := RootGood.of_split (code := 'X') (left := parent6465) (right := B6473.box) (by decide +kernel) join6465 B6473.good

noncomputable def parent6467 : Box := ⟨35913728,35930112,33849344,33865728,6946816,6995968⟩
theorem join6467 : RootGood parent6467 := RootGood.of_split (code := 'T') (left := parent6466) (right := B6474.box) (by decide +kernel) join6466 B6474.good

noncomputable def parent6468 : Box := ⟨35913728,35930112,33849344,33882112,6946816,6995968⟩
theorem join6468 : RootGood parent6468 := RootGood.of_split (code := 'Y') (left := parent6467) (right := B6475.box) (by decide +kernel) join6467 B6475.good

noncomputable def parent6469 : Box := ⟨35913728,35946496,33849344,33882112,6946816,6995968⟩
theorem join6469 : RootGood parent6469 := RootGood.of_split (code := 'X') (left := parent6468) (right := B6476.box) (by decide +kernel) join6468 B6476.good

noncomputable def parent6470 : Box := ⟨35913728,35946496,33849344,33882112,6995968,7045120⟩
theorem join6470 : RootGood parent6470 := RootGood.of_split (code := 'X') (left := B6477.box) (right := B6478.box) (by decide +kernel) B6477.good B6478.good

noncomputable def parent6471 : Box := ⟨35913728,35946496,33849344,33882112,6946816,7045120⟩
theorem join6471 : RootGood parent6471 := RootGood.of_split (code := 'T') (left := parent6469) (right := parent6470) (by decide +kernel) join6469 join6470

noncomputable def parent6472 : Box := ⟨35913728,35946496,33816576,33882112,6946816,7045120⟩
theorem join6472 : RootGood parent6472 := RootGood.of_split (code := 'Y') (left := parent6464) (right := parent6471) (by decide +kernel) join6464 join6471

noncomputable def parent6473 : Box := ⟨35946496,35979264,33816576,33849344,6946816,6995968⟩
theorem join6473 : RootGood parent6473 := RootGood.of_split (code := 'X') (left := B6479.box) (right := B6480.box) (by decide +kernel) B6479.good B6480.good

noncomputable def parent6474 : Box := ⟨35946496,35979264,33816576,33849344,6995968,7045120⟩
theorem join6474 : RootGood parent6474 := RootGood.of_split (code := 'X') (left := B6481.box) (right := B6482.box) (by decide +kernel) B6481.good B6482.good

noncomputable def parent6475 : Box := ⟨35946496,35979264,33816576,33849344,6946816,7045120⟩
theorem join6475 : RootGood parent6475 := RootGood.of_split (code := 'T') (left := parent6473) (right := parent6474) (by decide +kernel) join6473 join6474

noncomputable def parent6476 : Box := ⟨35946496,35979264,33849344,33882112,6946816,6995968⟩
theorem join6476 : RootGood parent6476 := RootGood.of_split (code := 'X') (left := B6483.box) (right := B6484.box) (by decide +kernel) B6483.good B6484.good

noncomputable def parent6477 : Box := ⟨35946496,35979264,33849344,33882112,6995968,7045120⟩
theorem join6477 : RootGood parent6477 := RootGood.of_split (code := 'X') (left := B6485.box) (right := B6486.box) (by decide +kernel) B6485.good B6486.good

noncomputable def parent6478 : Box := ⟨35946496,35979264,33849344,33882112,6946816,7045120⟩
theorem join6478 : RootGood parent6478 := RootGood.of_split (code := 'T') (left := parent6476) (right := parent6477) (by decide +kernel) join6476 join6477

noncomputable def parent6479 : Box := ⟨35946496,35979264,33816576,33882112,6946816,7045120⟩
theorem join6479 : RootGood parent6479 := RootGood.of_split (code := 'Y') (left := parent6475) (right := parent6478) (by decide +kernel) join6475 join6478

noncomputable def parent6480 : Box := ⟨35913728,35979264,33816576,33882112,6946816,7045120⟩
theorem join6480 : RootGood parent6480 := RootGood.of_split (code := 'X') (left := parent6472) (right := parent6479) (by decide +kernel) join6472 join6479

noncomputable def parent6481 : Box := ⟨35913728,35946496,33816576,33849344,7045120,7094272⟩
theorem join6481 : RootGood parent6481 := RootGood.of_split (code := 'X') (left := B6487.box) (right := B6488.box) (by decide +kernel) B6487.good B6488.good

noncomputable def parent6482 : Box := ⟨35913728,35946496,33816576,33849344,7094272,7143424⟩
theorem join6482 : RootGood parent6482 := RootGood.of_split (code := 'X') (left := B6489.box) (right := B6490.box) (by decide +kernel) B6489.good B6490.good

noncomputable def parent6483 : Box := ⟨35913728,35946496,33816576,33849344,7045120,7143424⟩
theorem join6483 : RootGood parent6483 := RootGood.of_split (code := 'T') (left := parent6481) (right := parent6482) (by decide +kernel) join6481 join6482

noncomputable def parent6484 : Box := ⟨35913728,35946496,33849344,33882112,7045120,7094272⟩
theorem join6484 : RootGood parent6484 := RootGood.of_split (code := 'X') (left := B6491.box) (right := B6492.box) (by decide +kernel) B6491.good B6492.good

noncomputable def parent6485 : Box := ⟨35913728,35946496,33849344,33882112,7094272,7143424⟩
theorem join6485 : RootGood parent6485 := RootGood.of_split (code := 'X') (left := B6493.box) (right := B6494.box) (by decide +kernel) B6493.good B6494.good

noncomputable def parent6486 : Box := ⟨35913728,35946496,33849344,33882112,7045120,7143424⟩
theorem join6486 : RootGood parent6486 := RootGood.of_split (code := 'T') (left := parent6484) (right := parent6485) (by decide +kernel) join6484 join6485

noncomputable def parent6487 : Box := ⟨35913728,35946496,33816576,33882112,7045120,7143424⟩
theorem join6487 : RootGood parent6487 := RootGood.of_split (code := 'Y') (left := parent6483) (right := parent6486) (by decide +kernel) join6483 join6486

noncomputable def parent6488 : Box := ⟨35946496,35979264,33816576,33849344,7045120,7143424⟩
theorem join6488 : RootGood parent6488 := RootGood.of_split (code := 'T') (left := B6495.box) (right := B6496.box) (by decide +kernel) B6495.good B6496.good

noncomputable def parent6489 : Box := ⟨35946496,35979264,33849344,33882112,7045120,7094272⟩
theorem join6489 : RootGood parent6489 := RootGood.of_split (code := 'X') (left := B6497.box) (right := B6498.box) (by decide +kernel) B6497.good B6498.good

noncomputable def parent6490 : Box := ⟨35946496,35979264,33849344,33882112,7045120,7143424⟩
theorem join6490 : RootGood parent6490 := RootGood.of_split (code := 'T') (left := parent6489) (right := B6499.box) (by decide +kernel) join6489 B6499.good

noncomputable def parent6491 : Box := ⟨35946496,35979264,33816576,33882112,7045120,7143424⟩
theorem join6491 : RootGood parent6491 := RootGood.of_split (code := 'Y') (left := parent6488) (right := parent6490) (by decide +kernel) join6488 join6490

noncomputable def parent6492 : Box := ⟨35913728,35979264,33816576,33882112,7045120,7143424⟩
theorem join6492 : RootGood parent6492 := RootGood.of_split (code := 'X') (left := parent6487) (right := parent6491) (by decide +kernel) join6487 join6491

noncomputable def parent6493 : Box := ⟨35913728,35979264,33816576,33882112,6946816,7143424⟩
theorem join6493 : RootGood parent6493 := RootGood.of_split (code := 'T') (left := parent6480) (right := parent6492) (by decide +kernel) join6480 join6492

noncomputable def parent6494 : Box := ⟨35913728,35946496,33882112,33914880,6946816,6995968⟩
theorem join6494 : RootGood parent6494 := RootGood.of_split (code := 'X') (left := B6500.box) (right := B6501.box) (by decide +kernel) B6500.good B6501.good

noncomputable def parent6495 : Box := ⟨35913728,35946496,33882112,33914880,6995968,7045120⟩
theorem join6495 : RootGood parent6495 := RootGood.of_split (code := 'X') (left := B6502.box) (right := B6503.box) (by decide +kernel) B6502.good B6503.good

noncomputable def parent6496 : Box := ⟨35913728,35946496,33882112,33914880,6946816,7045120⟩
theorem join6496 : RootGood parent6496 := RootGood.of_split (code := 'T') (left := parent6494) (right := parent6495) (by decide +kernel) join6494 join6495

noncomputable def parent6497 : Box := ⟨35913728,35946496,33914880,33947648,6946816,6995968⟩
theorem join6497 : RootGood parent6497 := RootGood.of_split (code := 'X') (left := B6504.box) (right := B6505.box) (by decide +kernel) B6504.good B6505.good

noncomputable def parent6498 : Box := ⟨35913728,35946496,33914880,33947648,6995968,7045120⟩
theorem join6498 : RootGood parent6498 := RootGood.of_split (code := 'X') (left := B6506.box) (right := B6507.box) (by decide +kernel) B6506.good B6507.good

noncomputable def parent6499 : Box := ⟨35913728,35946496,33914880,33947648,6946816,7045120⟩
theorem join6499 : RootGood parent6499 := RootGood.of_split (code := 'T') (left := parent6497) (right := parent6498) (by decide +kernel) join6497 join6498

noncomputable def parent6500 : Box := ⟨35913728,35946496,33882112,33947648,6946816,7045120⟩
theorem join6500 : RootGood parent6500 := RootGood.of_split (code := 'Y') (left := parent6496) (right := parent6499) (by decide +kernel) join6496 join6499

noncomputable def parent6501 : Box := ⟨35946496,35979264,33882112,33914880,6946816,6995968⟩
theorem join6501 : RootGood parent6501 := RootGood.of_split (code := 'X') (left := B6508.box) (right := B6509.box) (by decide +kernel) B6508.good B6509.good

noncomputable def parent6502 : Box := ⟨35946496,35979264,33882112,33914880,6995968,7045120⟩
theorem join6502 : RootGood parent6502 := RootGood.of_split (code := 'X') (left := B6510.box) (right := B6511.box) (by decide +kernel) B6510.good B6511.good

noncomputable def parent6503 : Box := ⟨35946496,35979264,33882112,33914880,6946816,7045120⟩
theorem join6503 : RootGood parent6503 := RootGood.of_split (code := 'T') (left := parent6501) (right := parent6502) (by decide +kernel) join6501 join6502

noncomputable def parent6504 : Box := ⟨35946496,35979264,33914880,33947648,6946816,6995968⟩
theorem join6504 : RootGood parent6504 := RootGood.of_split (code := 'X') (left := B6512.box) (right := B6513.box) (by decide +kernel) B6512.good B6513.good

noncomputable def parent6505 : Box := ⟨35946496,35979264,33914880,33947648,6995968,7045120⟩
theorem join6505 : RootGood parent6505 := RootGood.of_split (code := 'X') (left := B6514.box) (right := B6515.box) (by decide +kernel) B6514.good B6515.good

noncomputable def parent6506 : Box := ⟨35946496,35979264,33914880,33947648,6946816,7045120⟩
theorem join6506 : RootGood parent6506 := RootGood.of_split (code := 'T') (left := parent6504) (right := parent6505) (by decide +kernel) join6504 join6505

noncomputable def parent6507 : Box := ⟨35946496,35979264,33882112,33947648,6946816,7045120⟩
theorem join6507 : RootGood parent6507 := RootGood.of_split (code := 'Y') (left := parent6503) (right := parent6506) (by decide +kernel) join6503 join6506

noncomputable def parent6508 : Box := ⟨35913728,35979264,33882112,33947648,6946816,7045120⟩
theorem join6508 : RootGood parent6508 := RootGood.of_split (code := 'X') (left := parent6500) (right := parent6507) (by decide +kernel) join6500 join6507

noncomputable def parent6509 : Box := ⟨35913728,35946496,33882112,33914880,7045120,7094272⟩
theorem join6509 : RootGood parent6509 := RootGood.of_split (code := 'X') (left := B6516.box) (right := B6517.box) (by decide +kernel) B6516.good B6517.good

noncomputable def parent6510 : Box := ⟨35913728,35946496,33882112,33914880,7094272,7143424⟩
theorem join6510 : RootGood parent6510 := RootGood.of_split (code := 'X') (left := B6518.box) (right := B6519.box) (by decide +kernel) B6518.good B6519.good

noncomputable def parent6511 : Box := ⟨35913728,35946496,33882112,33914880,7045120,7143424⟩
theorem join6511 : RootGood parent6511 := RootGood.of_split (code := 'T') (left := parent6509) (right := parent6510) (by decide +kernel) join6509 join6510

noncomputable def parent6512 : Box := ⟨35913728,35946496,33914880,33947648,7045120,7094272⟩
theorem join6512 : RootGood parent6512 := RootGood.of_split (code := 'X') (left := B6520.box) (right := B6521.box) (by decide +kernel) B6520.good B6521.good

noncomputable def parent6513 : Box := ⟨35913728,35946496,33914880,33947648,7094272,7143424⟩
theorem join6513 : RootGood parent6513 := RootGood.of_split (code := 'X') (left := B6522.box) (right := B6523.box) (by decide +kernel) B6522.good B6523.good

noncomputable def parent6514 : Box := ⟨35913728,35946496,33914880,33947648,7045120,7143424⟩
theorem join6514 : RootGood parent6514 := RootGood.of_split (code := 'T') (left := parent6512) (right := parent6513) (by decide +kernel) join6512 join6513

noncomputable def parent6515 : Box := ⟨35913728,35946496,33882112,33947648,7045120,7143424⟩
theorem join6515 : RootGood parent6515 := RootGood.of_split (code := 'Y') (left := parent6511) (right := parent6514) (by decide +kernel) join6511 join6514

noncomputable def parent6516 : Box := ⟨35946496,35979264,33882112,33914880,7045120,7094272⟩
theorem join6516 : RootGood parent6516 := RootGood.of_split (code := 'X') (left := B6524.box) (right := B6525.box) (by decide +kernel) B6524.good B6525.good

noncomputable def parent6517 : Box := ⟨35946496,35979264,33882112,33914880,7045120,7143424⟩
theorem join6517 : RootGood parent6517 := RootGood.of_split (code := 'T') (left := parent6516) (right := B6526.box) (by decide +kernel) join6516 B6526.good

noncomputable def parent6518 : Box := ⟨35946496,35979264,33914880,33947648,7045120,7094272⟩
theorem join6518 : RootGood parent6518 := RootGood.of_split (code := 'X') (left := B6527.box) (right := B6528.box) (by decide +kernel) B6527.good B6528.good

noncomputable def parent6519 : Box := ⟨35946496,35979264,33914880,33947648,7094272,7143424⟩
theorem join6519 : RootGood parent6519 := RootGood.of_split (code := 'X') (left := B6529.box) (right := B6530.box) (by decide +kernel) B6529.good B6530.good

noncomputable def parent6520 : Box := ⟨35946496,35979264,33914880,33947648,7045120,7143424⟩
theorem join6520 : RootGood parent6520 := RootGood.of_split (code := 'T') (left := parent6518) (right := parent6519) (by decide +kernel) join6518 join6519

noncomputable def parent6521 : Box := ⟨35946496,35979264,33882112,33947648,7045120,7143424⟩
theorem join6521 : RootGood parent6521 := RootGood.of_split (code := 'Y') (left := parent6517) (right := parent6520) (by decide +kernel) join6517 join6520

noncomputable def parent6522 : Box := ⟨35913728,35979264,33882112,33947648,7045120,7143424⟩
theorem join6522 : RootGood parent6522 := RootGood.of_split (code := 'X') (left := parent6515) (right := parent6521) (by decide +kernel) join6515 join6521

noncomputable def parent6523 : Box := ⟨35913728,35979264,33882112,33947648,6946816,7143424⟩
theorem join6523 : RootGood parent6523 := RootGood.of_split (code := 'T') (left := parent6508) (right := parent6522) (by decide +kernel) join6508 join6522

noncomputable def parent6524 : Box := ⟨35913728,35979264,33816576,33947648,6946816,7143424⟩
theorem join6524 : RootGood parent6524 := RootGood.of_split (code := 'Y') (left := parent6493) (right := parent6523) (by decide +kernel) join6493 join6523

noncomputable def parent6525 : Box := ⟨35979264,36012032,33816576,33849344,6946816,7045120⟩
theorem join6525 : RootGood parent6525 := RootGood.of_split (code := 'T') (left := B6531.box) (right := B6532.box) (by decide +kernel) B6531.good B6532.good

noncomputable def parent6526 : Box := ⟨35979264,36012032,33849344,33882112,6946816,6995968⟩
theorem join6526 : RootGood parent6526 := RootGood.of_split (code := 'X') (left := B6533.box) (right := B6534.box) (by decide +kernel) B6533.good B6534.good

noncomputable def parent6527 : Box := ⟨35979264,36012032,33849344,33882112,6946816,7045120⟩
theorem join6527 : RootGood parent6527 := RootGood.of_split (code := 'T') (left := parent6526) (right := B6535.box) (by decide +kernel) join6526 B6535.good

#print axioms join6527

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J101

