import SqPack.Draft.W16Flat_64_67_4_G394

import SqPack.Draft.W16Flat_64_67_4_G395

import SqPack.Draft.W16Flat_64_67_4_G396

import SqPack.Draft.W16Flat_64_67_4_G397

import SqPack.Draft.W16Flat_64_67_4_J147

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J148

noncomputable def parent9472 : Box := ⟨33849344,33882112,35422208,35454976,5816320,5865472⟩
theorem join9472 : RootGood parent9472 := RootGood.of_split (code := 'X') (left := B9478.box) (right := B9479.box) (by decide +kernel) B9478.good B9479.good

noncomputable def parent9473 : Box := ⟨33849344,33882112,35422208,35454976,5767168,5865472⟩
theorem join9473 : RootGood parent9473 := RootGood.of_split (code := 'T') (left := J147.parent9471) (right := parent9472) (by decide +kernel) J147.join9471 join9472

noncomputable def parent9474 : Box := ⟨33849344,33882112,35389440,35454976,5767168,5865472⟩
theorem join9474 : RootGood parent9474 := RootGood.of_split (code := 'Y') (left := B9475.box) (right := parent9473) (by decide +kernel) B9475.good join9473

noncomputable def parent9475 : Box := ⟨33816576,33882112,35389440,35454976,5767168,5865472⟩
theorem join9475 : RootGood parent9475 := RootGood.of_split (code := 'X') (left := J147.parent9470) (right := parent9474) (by decide +kernel) J147.join9470 join9474

noncomputable def parent9476 : Box := ⟨33816576,33882112,35389440,35454976,5865472,5963776⟩
theorem join9476 : RootGood parent9476 := RootGood.of_split (code := 'X') (left := B9480.box) (right := B9481.box) (by decide +kernel) B9480.good B9481.good

noncomputable def parent9477 : Box := ⟨33816576,33882112,35389440,35454976,5767168,5963776⟩
theorem join9477 : RootGood parent9477 := RootGood.of_split (code := 'T') (left := parent9475) (right := parent9476) (by decide +kernel) join9475 join9476

noncomputable def parent9478 : Box := ⟨33816576,33849344,35454976,35487744,5767168,5816320⟩
theorem join9478 : RootGood parent9478 := RootGood.of_split (code := 'X') (left := B9482.box) (right := B9483.box) (by decide +kernel) B9482.good B9483.good

noncomputable def parent9479 : Box := ⟨33816576,33849344,35454976,35487744,5816320,5865472⟩
theorem join9479 : RootGood parent9479 := RootGood.of_split (code := 'X') (left := B9484.box) (right := B9485.box) (by decide +kernel) B9484.good B9485.good

noncomputable def parent9480 : Box := ⟨33816576,33849344,35454976,35487744,5767168,5865472⟩
theorem join9480 : RootGood parent9480 := RootGood.of_split (code := 'T') (left := parent9478) (right := parent9479) (by decide +kernel) join9478 join9479

noncomputable def parent9481 : Box := ⟨33824768,33832960,35504128,35520512,5767168,5791744⟩
theorem join9481 : RootGood parent9481 := RootGood.of_split (code := 'Y') (left := B9488.box) (right := B9489.box) (by decide +kernel) B9488.good B9489.good

noncomputable def parent9482 : Box := ⟨33816576,33832960,35504128,35520512,5767168,5791744⟩
theorem join9482 : RootGood parent9482 := RootGood.of_split (code := 'X') (left := B9487.box) (right := parent9481) (by decide +kernel) B9487.good join9481

noncomputable def parent9483 : Box := ⟨33816576,33832960,35504128,35520512,5791744,5816320⟩
theorem join9483 : RootGood parent9483 := RootGood.of_split (code := 'X') (left := B9490.box) (right := B9491.box) (by decide +kernel) B9490.good B9491.good

noncomputable def parent9484 : Box := ⟨33816576,33832960,35504128,35520512,5767168,5816320⟩
theorem join9484 : RootGood parent9484 := RootGood.of_split (code := 'T') (left := parent9482) (right := parent9483) (by decide +kernel) join9482 join9483

noncomputable def parent9485 : Box := ⟨33816576,33832960,35487744,35520512,5767168,5816320⟩
theorem join9485 : RootGood parent9485 := RootGood.of_split (code := 'Y') (left := B9486.box) (right := parent9484) (by decide +kernel) B9486.good join9484

noncomputable def parent9486 : Box := ⟨33832960,33849344,35487744,35504128,5767168,5791744⟩
theorem join9486 : RootGood parent9486 := RootGood.of_split (code := 'X') (left := B9492.box) (right := B9493.box) (by decide +kernel) B9492.good B9493.good

noncomputable def parent9487 : Box := ⟨33832960,33849344,35487744,35504128,5767168,5816320⟩
theorem join9487 : RootGood parent9487 := RootGood.of_split (code := 'T') (left := parent9486) (right := B9494.box) (by decide +kernel) join9486 B9494.good

noncomputable def parent9488 : Box := ⟨33832960,33841152,35504128,35520512,5767168,5791744⟩
theorem join9488 : RootGood parent9488 := RootGood.of_split (code := 'Y') (left := B9495.box) (right := B9496.box) (by decide +kernel) B9495.good B9496.good

noncomputable def parent9489 : Box := ⟨33841152,33849344,35504128,35520512,5767168,5791744⟩
theorem join9489 : RootGood parent9489 := RootGood.of_split (code := 'Y') (left := B9497.box) (right := B9498.box) (by decide +kernel) B9497.good B9498.good

noncomputable def parent9490 : Box := ⟨33832960,33849344,35504128,35520512,5767168,5791744⟩
theorem join9490 : RootGood parent9490 := RootGood.of_split (code := 'X') (left := parent9488) (right := parent9489) (by decide +kernel) join9488 join9489

noncomputable def parent9491 : Box := ⟨33832960,33841152,35504128,35520512,5791744,5816320⟩
theorem join9491 : RootGood parent9491 := RootGood.of_split (code := 'Y') (left := B9499.box) (right := B9500.box) (by decide +kernel) B9499.good B9500.good

noncomputable def parent9492 : Box := ⟨33841152,33849344,35504128,35520512,5791744,5816320⟩
theorem join9492 : RootGood parent9492 := RootGood.of_split (code := 'Y') (left := B9501.box) (right := B9502.box) (by decide +kernel) B9501.good B9502.good

noncomputable def parent9493 : Box := ⟨33832960,33849344,35504128,35520512,5791744,5816320⟩
theorem join9493 : RootGood parent9493 := RootGood.of_split (code := 'X') (left := parent9491) (right := parent9492) (by decide +kernel) join9491 join9492

noncomputable def parent9494 : Box := ⟨33832960,33849344,35504128,35520512,5767168,5816320⟩
theorem join9494 : RootGood parent9494 := RootGood.of_split (code := 'T') (left := parent9490) (right := parent9493) (by decide +kernel) join9490 join9493

noncomputable def parent9495 : Box := ⟨33832960,33849344,35487744,35520512,5767168,5816320⟩
theorem join9495 : RootGood parent9495 := RootGood.of_split (code := 'Y') (left := parent9487) (right := parent9494) (by decide +kernel) join9487 join9494

noncomputable def parent9496 : Box := ⟨33816576,33849344,35487744,35520512,5767168,5816320⟩
theorem join9496 : RootGood parent9496 := RootGood.of_split (code := 'X') (left := parent9485) (right := parent9495) (by decide +kernel) join9485 join9495

noncomputable def parent9497 : Box := ⟨33816576,33832960,35487744,35520512,5816320,5865472⟩
theorem join9497 : RootGood parent9497 := RootGood.of_split (code := 'Y') (left := B9503.box) (right := B9504.box) (by decide +kernel) B9503.good B9504.good

noncomputable def parent9498 : Box := ⟨33832960,33849344,35504128,35520512,5816320,5840896⟩
theorem join9498 : RootGood parent9498 := RootGood.of_split (code := 'X') (left := B9506.box) (right := B9507.box) (by decide +kernel) B9506.good B9507.good

noncomputable def parent9499 : Box := ⟨33832960,33849344,35504128,35520512,5816320,5865472⟩
theorem join9499 : RootGood parent9499 := RootGood.of_split (code := 'T') (left := parent9498) (right := B9508.box) (by decide +kernel) join9498 B9508.good

noncomputable def parent9500 : Box := ⟨33832960,33849344,35487744,35520512,5816320,5865472⟩
theorem join9500 : RootGood parent9500 := RootGood.of_split (code := 'Y') (left := B9505.box) (right := parent9499) (by decide +kernel) B9505.good join9499

noncomputable def parent9501 : Box := ⟨33816576,33849344,35487744,35520512,5816320,5865472⟩
theorem join9501 : RootGood parent9501 := RootGood.of_split (code := 'X') (left := parent9497) (right := parent9500) (by decide +kernel) join9497 join9500

noncomputable def parent9502 : Box := ⟨33816576,33849344,35487744,35520512,5767168,5865472⟩
theorem join9502 : RootGood parent9502 := RootGood.of_split (code := 'T') (left := parent9496) (right := parent9501) (by decide +kernel) join9496 join9501

noncomputable def parent9503 : Box := ⟨33816576,33849344,35454976,35520512,5767168,5865472⟩
theorem join9503 : RootGood parent9503 := RootGood.of_split (code := 'Y') (left := parent9480) (right := parent9502) (by decide +kernel) join9480 join9502

noncomputable def parent9504 : Box := ⟨33849344,33865728,35454976,35487744,5767168,5816320⟩
theorem join9504 : RootGood parent9504 := RootGood.of_split (code := 'Y') (left := B9509.box) (right := B9510.box) (by decide +kernel) B9509.good B9510.good

noncomputable def parent9505 : Box := ⟨33865728,33882112,35454976,35487744,5767168,5816320⟩
theorem join9505 : RootGood parent9505 := RootGood.of_split (code := 'Y') (left := B9511.box) (right := B9512.box) (by decide +kernel) B9511.good B9512.good

noncomputable def parent9506 : Box := ⟨33849344,33882112,35454976,35487744,5767168,5816320⟩
theorem join9506 : RootGood parent9506 := RootGood.of_split (code := 'X') (left := parent9504) (right := parent9505) (by decide +kernel) join9504 join9505

noncomputable def parent9507 : Box := ⟨33849344,33882112,35454976,35487744,5816320,5865472⟩
theorem join9507 : RootGood parent9507 := RootGood.of_split (code := 'X') (left := B9513.box) (right := B9514.box) (by decide +kernel) B9513.good B9514.good

noncomputable def parent9508 : Box := ⟨33849344,33882112,35454976,35487744,5767168,5865472⟩
theorem join9508 : RootGood parent9508 := RootGood.of_split (code := 'T') (left := parent9506) (right := parent9507) (by decide +kernel) join9506 join9507

noncomputable def parent9509 : Box := ⟨33857536,33865728,35487744,35504128,5767168,5791744⟩
theorem join9509 : RootGood parent9509 := RootGood.of_split (code := 'Y') (left := B9516.box) (right := B9517.box) (by decide +kernel) B9516.good B9517.good

noncomputable def parent9510 : Box := ⟨33849344,33865728,35487744,35504128,5767168,5791744⟩
theorem join9510 : RootGood parent9510 := RootGood.of_split (code := 'X') (left := B9515.box) (right := parent9509) (by decide +kernel) B9515.good join9509

noncomputable def parent9511 : Box := ⟨33857536,33865728,35487744,35504128,5791744,5816320⟩
theorem join9511 : RootGood parent9511 := RootGood.of_split (code := 'Y') (left := B9519.box) (right := B9520.box) (by decide +kernel) B9519.good B9520.good

noncomputable def parent9512 : Box := ⟨33849344,33865728,35487744,35504128,5791744,5816320⟩
theorem join9512 : RootGood parent9512 := RootGood.of_split (code := 'X') (left := B9518.box) (right := parent9511) (by decide +kernel) B9518.good join9511

noncomputable def parent9513 : Box := ⟨33849344,33865728,35487744,35504128,5767168,5816320⟩
theorem join9513 : RootGood parent9513 := RootGood.of_split (code := 'T') (left := parent9510) (right := parent9512) (by decide +kernel) join9510 join9512

noncomputable def parent9514 : Box := ⟨33849344,33857536,35504128,35520512,5767168,5791744⟩
theorem join9514 : RootGood parent9514 := RootGood.of_split (code := 'Y') (left := B9521.box) (right := B9522.box) (by decide +kernel) B9521.good B9522.good

noncomputable def parent9515 : Box := ⟨33857536,33865728,35504128,35520512,5767168,5791744⟩
theorem join9515 : RootGood parent9515 := RootGood.of_split (code := 'Y') (left := B9523.box) (right := B9524.box) (by decide +kernel) B9523.good B9524.good

noncomputable def parent9516 : Box := ⟨33849344,33865728,35504128,35520512,5767168,5791744⟩
theorem join9516 : RootGood parent9516 := RootGood.of_split (code := 'X') (left := parent9514) (right := parent9515) (by decide +kernel) join9514 join9515

noncomputable def parent9517 : Box := ⟨33849344,33857536,35504128,35520512,5791744,5816320⟩
theorem join9517 : RootGood parent9517 := RootGood.of_split (code := 'Y') (left := B9525.box) (right := B9526.box) (by decide +kernel) B9525.good B9526.good

noncomputable def parent9518 : Box := ⟨33849344,33865728,35504128,35520512,5791744,5816320⟩
theorem join9518 : RootGood parent9518 := RootGood.of_split (code := 'X') (left := parent9517) (right := B9527.box) (by decide +kernel) join9517 B9527.good

noncomputable def parent9519 : Box := ⟨33849344,33865728,35504128,35520512,5767168,5816320⟩
theorem join9519 : RootGood parent9519 := RootGood.of_split (code := 'T') (left := parent9516) (right := parent9518) (by decide +kernel) join9516 join9518

noncomputable def parent9520 : Box := ⟨33849344,33865728,35487744,35520512,5767168,5816320⟩
theorem join9520 : RootGood parent9520 := RootGood.of_split (code := 'Y') (left := parent9513) (right := parent9519) (by decide +kernel) join9513 join9519

noncomputable def parent9521 : Box := ⟨33865728,33882112,35487744,35504128,5767168,5816320⟩
theorem join9521 : RootGood parent9521 := RootGood.of_split (code := 'T') (left := B9528.box) (right := B9529.box) (by decide +kernel) B9528.good B9529.good

noncomputable def parent9522 : Box := ⟨33865728,33882112,35504128,35520512,5767168,5816320⟩
theorem join9522 : RootGood parent9522 := RootGood.of_split (code := 'T') (left := B9530.box) (right := B9531.box) (by decide +kernel) B9530.good B9531.good

noncomputable def parent9523 : Box := ⟨33865728,33882112,35487744,35520512,5767168,5816320⟩
theorem join9523 : RootGood parent9523 := RootGood.of_split (code := 'Y') (left := parent9521) (right := parent9522) (by decide +kernel) join9521 join9522

noncomputable def parent9524 : Box := ⟨33849344,33882112,35487744,35520512,5767168,5816320⟩
theorem join9524 : RootGood parent9524 := RootGood.of_split (code := 'X') (left := parent9520) (right := parent9523) (by decide +kernel) join9520 join9523

noncomputable def parent9525 : Box := ⟨33849344,33857536,35504128,35520512,5816320,5840896⟩
theorem join9525 : RootGood parent9525 := RootGood.of_split (code := 'Y') (left := B9533.box) (right := B9534.box) (by decide +kernel) B9533.good B9534.good

noncomputable def parent9526 : Box := ⟨33849344,33865728,35504128,35520512,5816320,5840896⟩
theorem join9526 : RootGood parent9526 := RootGood.of_split (code := 'X') (left := parent9525) (right := B9535.box) (by decide +kernel) join9525 B9535.good

noncomputable def parent9527 : Box := ⟨33849344,33865728,35504128,35520512,5840896,5865472⟩
theorem join9527 : RootGood parent9527 := RootGood.of_split (code := 'X') (left := B9536.box) (right := B9537.box) (by decide +kernel) B9536.good B9537.good

noncomputable def parent9528 : Box := ⟨33849344,33865728,35504128,35520512,5816320,5865472⟩
theorem join9528 : RootGood parent9528 := RootGood.of_split (code := 'T') (left := parent9526) (right := parent9527) (by decide +kernel) join9526 join9527

noncomputable def parent9529 : Box := ⟨33849344,33865728,35487744,35520512,5816320,5865472⟩
theorem join9529 : RootGood parent9529 := RootGood.of_split (code := 'Y') (left := B9532.box) (right := parent9528) (by decide +kernel) B9532.good join9528

noncomputable def parent9530 : Box := ⟨33865728,33882112,35487744,35504128,5816320,5865472⟩
theorem join9530 : RootGood parent9530 := RootGood.of_split (code := 'T') (left := B9538.box) (right := B9539.box) (by decide +kernel) B9538.good B9539.good

noncomputable def parent9531 : Box := ⟨33865728,33882112,35504128,35520512,5816320,5865472⟩
theorem join9531 : RootGood parent9531 := RootGood.of_split (code := 'T') (left := B9540.box) (right := B9541.box) (by decide +kernel) B9540.good B9541.good

noncomputable def parent9532 : Box := ⟨33865728,33882112,35487744,35520512,5816320,5865472⟩
theorem join9532 : RootGood parent9532 := RootGood.of_split (code := 'Y') (left := parent9530) (right := parent9531) (by decide +kernel) join9530 join9531

noncomputable def parent9533 : Box := ⟨33849344,33882112,35487744,35520512,5816320,5865472⟩
theorem join9533 : RootGood parent9533 := RootGood.of_split (code := 'X') (left := parent9529) (right := parent9532) (by decide +kernel) join9529 join9532

noncomputable def parent9534 : Box := ⟨33849344,33882112,35487744,35520512,5767168,5865472⟩
theorem join9534 : RootGood parent9534 := RootGood.of_split (code := 'T') (left := parent9524) (right := parent9533) (by decide +kernel) join9524 join9533

noncomputable def parent9535 : Box := ⟨33849344,33882112,35454976,35520512,5767168,5865472⟩
theorem join9535 : RootGood parent9535 := RootGood.of_split (code := 'Y') (left := parent9508) (right := parent9534) (by decide +kernel) join9508 join9534

#print axioms join9535

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J148

