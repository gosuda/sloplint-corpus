import SqPack.Draft.W16Flat_54_34_1_G19

import SqPack.Draft.W16Flat_54_34_1_G20

import SqPack.Draft.W16Flat_54_34_1_G21

import SqPack.Draft.W16Flat_54_34_1_J5

import SqPack.Draft.W16Flat_54_34_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_34_1.J7

noncomputable def parent448 : Box := ⟨28762112,28770304,18300928,18309120,278528,303104⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent449 : Box := ⟨28762112,28770304,18309120,18317312,278528,303104⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent450 : Box := ⟨28762112,28770304,18300928,18317312,278528,303104⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := parent448) (right := parent449) (by decide +kernel) join448 join449

noncomputable def parent451 : Box := ⟨28753920,28770304,18300928,18317312,278528,303104⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent450) (by decide +kernel) J6.join447 join450

noncomputable def parent452 : Box := ⟨28753920,28762112,18300928,18309120,303104,315392⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent453 : Box := ⟨28753920,28762112,18300928,18309120,303104,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent452) (right := B465.box) (by decide +kernel) join452 B465.good

noncomputable def parent454 : Box := ⟨28753920,28762112,18300928,18317312,303104,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent453) (right := B466.box) (by decide +kernel) join453 B466.good

noncomputable def parent455 : Box := ⟨28753920,28770304,18300928,18317312,303104,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent454) (right := B467.box) (by decide +kernel) join454 B467.good

noncomputable def parent456 : Box := ⟨28753920,28770304,18300928,18317312,278528,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent451) (right := parent455) (by decide +kernel) join451 join455

noncomputable def parent457 : Box := ⟨28753920,28770304,18284544,18317312,278528,327680⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := J6.parent439) (right := parent456) (by decide +kernel) J6.join439 join456

noncomputable def parent458 : Box := ⟨28737536,28770304,18284544,18317312,278528,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := J6.parent434) (right := parent457) (by decide +kernel) J6.join434 join457

noncomputable def parent459 : Box := ⟨28737536,28770304,18284544,18317312,229376,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := J5.parent377) (right := parent458) (by decide +kernel) J5.join377 join458

noncomputable def parent460 : Box := ⟨28745728,28753920,18325504,18333696,253952,278528⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent461 : Box := ⟨28745728,28753920,18317312,18333696,253952,278528⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B470.box) (right := parent460) (by decide +kernel) B470.good join460

noncomputable def parent462 : Box := ⟨28737536,28753920,18317312,18333696,253952,278528⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B469.box) (right := parent461) (by decide +kernel) B469.good join461

noncomputable def parent463 : Box := ⟨28737536,28753920,18317312,18333696,229376,278528⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B468.box) (right := parent462) (by decide +kernel) B468.good join462

noncomputable def parent464 : Box := ⟨28737536,28753920,18317312,18350080,229376,278528⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent463) (right := B473.box) (by decide +kernel) join463 B473.good

noncomputable def parent465 : Box := ⟨28758016,28762112,18317312,18325504,241664,253952⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent466 : Box := ⟨28753920,28762112,18317312,18325504,241664,253952⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B475.box) (right := parent465) (by decide +kernel) B475.good join465

noncomputable def parent467 : Box := ⟨28753920,28762112,18317312,18325504,229376,253952⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := B474.box) (right := parent466) (by decide +kernel) B474.good join466

noncomputable def parent468 : Box := ⟨28753920,28762112,18325504,18333696,241664,253952⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent469 : Box := ⟨28753920,28762112,18325504,18333696,229376,253952⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B478.box) (right := parent468) (by decide +kernel) B478.good join468

noncomputable def parent470 : Box := ⟨28753920,28762112,18317312,18333696,229376,253952⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent469) (by decide +kernel) join467 join469

noncomputable def parent471 : Box := ⟨28762112,28766208,18317312,18321408,229376,235520⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent472 : Box := ⟨28762112,28766208,18317312,18321408,235520,241664⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent473 : Box := ⟨28762112,28766208,18317312,18321408,229376,241664⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent471) (right := parent472) (by decide +kernel) join471 join472

noncomputable def parent474 : Box := ⟨28762112,28766208,18317312,18325504,229376,241664⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent473) (right := B485.box) (by decide +kernel) join473 B485.good

noncomputable def parent475 : Box := ⟨28766208,28770304,18317312,18321408,229376,235520⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent476 : Box := ⟨28766208,28770304,18317312,18321408,229376,241664⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent475) (right := B488.box) (by decide +kernel) join475 B488.good

noncomputable def parent477 : Box := ⟨28766208,28770304,18317312,18325504,229376,241664⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent476) (right := B489.box) (by decide +kernel) join476 B489.good

noncomputable def parent478 : Box := ⟨28762112,28770304,18317312,18325504,229376,241664⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent474) (right := parent477) (by decide +kernel) join474 join477

noncomputable def parent479 : Box := ⟨28762112,28766208,18317312,18325504,241664,253952⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent480 : Box := ⟨28762112,28770304,18317312,18325504,241664,253952⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent479) (right := B492.box) (by decide +kernel) join479 B492.good

noncomputable def parent481 : Box := ⟨28762112,28770304,18317312,18325504,229376,253952⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent478) (right := parent480) (by decide +kernel) join478 join480

noncomputable def parent482 : Box := ⟨28762112,28766208,18325504,18333696,229376,241664⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent483 : Box := ⟨28762112,28770304,18325504,18333696,229376,241664⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent482) (right := B495.box) (by decide +kernel) join482 B495.good

noncomputable def parent484 : Box := ⟨28762112,28770304,18325504,18333696,241664,253952⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent485 : Box := ⟨28762112,28770304,18325504,18333696,229376,253952⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent483) (right := parent484) (by decide +kernel) join483 join484

noncomputable def parent486 : Box := ⟨28762112,28770304,18317312,18333696,229376,253952⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent481) (right := parent485) (by decide +kernel) join481 join485

noncomputable def parent487 : Box := ⟨28753920,28770304,18317312,18333696,229376,253952⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent470) (right := parent486) (by decide +kernel) join470 join486

noncomputable def parent488 : Box := ⟨28753920,28758016,18317312,18325504,253952,266240⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent489 : Box := ⟨28753920,28762112,18317312,18325504,253952,266240⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent488) (right := B500.box) (by decide +kernel) join488 B500.good

noncomputable def parent490 : Box := ⟨28758016,28762112,18317312,18325504,266240,278528⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent491 : Box := ⟨28753920,28762112,18317312,18325504,266240,278528⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B501.box) (right := parent490) (by decide +kernel) B501.good join490

noncomputable def parent492 : Box := ⟨28753920,28762112,18317312,18325504,253952,278528⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent489) (right := parent491) (by decide +kernel) join489 join491

noncomputable def parent493 : Box := ⟨28753920,28758016,18325504,18333696,253952,266240⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent494 : Box := ⟨28753920,28762112,18325504,18333696,253952,266240⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent493) (right := B506.box) (by decide +kernel) join493 B506.good

noncomputable def parent495 : Box := ⟨28753920,28762112,18325504,18333696,266240,278528⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent496 : Box := ⟨28753920,28762112,18325504,18333696,253952,278528⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent494) (right := parent495) (by decide +kernel) join494 join495

noncomputable def parent497 : Box := ⟨28753920,28762112,18317312,18333696,253952,278528⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent492) (right := parent496) (by decide +kernel) join492 join496

noncomputable def parent498 : Box := ⟨28762112,28770304,18317312,18325504,253952,266240⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent499 : Box := ⟨28762112,28770304,18317312,18325504,253952,278528⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent498) (right := B511.box) (by decide +kernel) join498 B511.good

noncomputable def parent500 : Box := ⟨28762112,28770304,18325504,18333696,253952,266240⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent501 : Box := ⟨28762112,28770304,18325504,18333696,253952,278528⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent500) (right := B514.box) (by decide +kernel) join500 B514.good

noncomputable def parent502 : Box := ⟨28762112,28770304,18317312,18333696,253952,278528⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent499) (right := parent501) (by decide +kernel) join499 join501

noncomputable def parent503 : Box := ⟨28753920,28770304,18317312,18333696,253952,278528⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent497) (right := parent502) (by decide +kernel) join497 join502

noncomputable def parent504 : Box := ⟨28753920,28770304,18317312,18333696,229376,278528⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent487) (right := parent503) (by decide +kernel) join487 join503

noncomputable def parent505 : Box := ⟨28753920,28762112,18333696,18350080,229376,253952⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent506 : Box := ⟨28762112,28770304,18333696,18341888,229376,253952⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent507 : Box := ⟨28762112,28770304,18333696,18350080,229376,253952⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent506) (right := B519.box) (by decide +kernel) join506 B519.good

noncomputable def parent508 : Box := ⟨28753920,28770304,18333696,18350080,229376,253952⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent505) (right := parent507) (by decide +kernel) join505 join507

noncomputable def parent509 : Box := ⟨28753920,28770304,18333696,18350080,253952,278528⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent510 : Box := ⟨28753920,28770304,18333696,18350080,229376,278528⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent508) (right := parent509) (by decide +kernel) join508 join509

noncomputable def parent511 : Box := ⟨28753920,28770304,18317312,18350080,229376,278528⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent504) (right := parent510) (by decide +kernel) join504 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_54_34_1.J7

