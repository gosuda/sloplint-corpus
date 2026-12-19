import SqPack.Draft.W16Flat_63_67_4_G395

import SqPack.Draft.W16Flat_63_67_4_G396

import SqPack.Draft.W16Flat_63_67_4_G397

import SqPack.Draft.W16Flat_63_67_4_J147

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J148

noncomputable def parent9472 : Box := ⟨33341440,33357824,35471360,35487744,5005312,5029888⟩
theorem join9472 : RootGood parent9472 := RootGood.of_split (code := 'X') (left := J147.parent9471) (right := B9481.box) (by decide +kernel) J147.join9471 B9481.good

noncomputable def parent9473 : Box := ⟨33341440,33357824,35471360,35487744,4980736,5029888⟩
theorem join9473 : RootGood parent9473 := RootGood.of_split (code := 'T') (left := J147.parent9470) (right := parent9472) (by decide +kernel) J147.join9470 join9472

noncomputable def parent9474 : Box := ⟨33341440,33357824,35454976,35487744,4980736,5029888⟩
theorem join9474 : RootGood parent9474 := RootGood.of_split (code := 'Y') (left := J147.parent9467) (right := parent9473) (by decide +kernel) J147.join9467 join9473

noncomputable def parent9475 : Box := ⟨33325056,33357824,35454976,35487744,4980736,5029888⟩
theorem join9475 : RootGood parent9475 := RootGood.of_split (code := 'X') (left := J147.parent9463) (right := parent9474) (by decide +kernel) J147.join9463 join9474

noncomputable def parent9476 : Box := ⟨33325056,33333248,35454976,35471360,5029888,5054464⟩
theorem join9476 : RootGood parent9476 := RootGood.of_split (code := 'Y') (left := B9482.box) (right := B9483.box) (by decide +kernel) B9482.good B9483.good

noncomputable def parent9477 : Box := ⟨33333248,33341440,35454976,35471360,5029888,5054464⟩
theorem join9477 : RootGood parent9477 := RootGood.of_split (code := 'Y') (left := B9484.box) (right := B9485.box) (by decide +kernel) B9484.good B9485.good

noncomputable def parent9478 : Box := ⟨33325056,33341440,35454976,35471360,5029888,5054464⟩
theorem join9478 : RootGood parent9478 := RootGood.of_split (code := 'X') (left := parent9476) (right := parent9477) (by decide +kernel) join9476 join9477

noncomputable def parent9479 : Box := ⟨33325056,33341440,35454976,35471360,5054464,5079040⟩
theorem join9479 : RootGood parent9479 := RootGood.of_split (code := 'X') (left := B9486.box) (right := B9487.box) (by decide +kernel) B9486.good B9487.good

noncomputable def parent9480 : Box := ⟨33325056,33341440,35454976,35471360,5029888,5079040⟩
theorem join9480 : RootGood parent9480 := RootGood.of_split (code := 'T') (left := parent9478) (right := parent9479) (by decide +kernel) join9478 join9479

noncomputable def parent9481 : Box := ⟨33325056,33329152,35479552,35487744,5029888,5042176⟩
theorem join9481 : RootGood parent9481 := RootGood.of_split (code := 'Y') (left := B9489.box) (right := B9490.box) (by decide +kernel) B9489.good B9490.good

noncomputable def parent9482 : Box := ⟨33325056,33333248,35479552,35487744,5029888,5042176⟩
theorem join9482 : RootGood parent9482 := RootGood.of_split (code := 'X') (left := parent9481) (right := B9491.box) (by decide +kernel) join9481 B9491.good

noncomputable def parent9483 : Box := ⟨33325056,33333248,35479552,35487744,5042176,5054464⟩
theorem join9483 : RootGood parent9483 := RootGood.of_split (code := 'X') (left := B9492.box) (right := B9493.box) (by decide +kernel) B9492.good B9493.good

noncomputable def parent9484 : Box := ⟨33325056,33333248,35479552,35487744,5029888,5054464⟩
theorem join9484 : RootGood parent9484 := RootGood.of_split (code := 'T') (left := parent9482) (right := parent9483) (by decide +kernel) join9482 join9483

noncomputable def parent9485 : Box := ⟨33325056,33333248,35471360,35487744,5029888,5054464⟩
theorem join9485 : RootGood parent9485 := RootGood.of_split (code := 'Y') (left := B9488.box) (right := parent9484) (by decide +kernel) B9488.good join9484

noncomputable def parent9486 : Box := ⟨33333248,33341440,35471360,35487744,5029888,5054464⟩
theorem join9486 : RootGood parent9486 := RootGood.of_split (code := 'Y') (left := B9494.box) (right := B9495.box) (by decide +kernel) B9494.good B9495.good

noncomputable def parent9487 : Box := ⟨33325056,33341440,35471360,35487744,5029888,5054464⟩
theorem join9487 : RootGood parent9487 := RootGood.of_split (code := 'X') (left := parent9485) (right := parent9486) (by decide +kernel) join9485 join9486

noncomputable def parent9488 : Box := ⟨33325056,33333248,35479552,35487744,5054464,5079040⟩
theorem join9488 : RootGood parent9488 := RootGood.of_split (code := 'T') (left := B9497.box) (right := B9498.box) (by decide +kernel) B9497.good B9498.good

noncomputable def parent9489 : Box := ⟨33325056,33333248,35471360,35487744,5054464,5079040⟩
theorem join9489 : RootGood parent9489 := RootGood.of_split (code := 'Y') (left := B9496.box) (right := parent9488) (by decide +kernel) B9496.good join9488

noncomputable def parent9490 : Box := ⟨33333248,33341440,35471360,35487744,5054464,5079040⟩
theorem join9490 : RootGood parent9490 := RootGood.of_split (code := 'Y') (left := B9499.box) (right := B9500.box) (by decide +kernel) B9499.good B9500.good

noncomputable def parent9491 : Box := ⟨33325056,33341440,35471360,35487744,5054464,5079040⟩
theorem join9491 : RootGood parent9491 := RootGood.of_split (code := 'X') (left := parent9489) (right := parent9490) (by decide +kernel) join9489 join9490

noncomputable def parent9492 : Box := ⟨33325056,33341440,35471360,35487744,5029888,5079040⟩
theorem join9492 : RootGood parent9492 := RootGood.of_split (code := 'T') (left := parent9487) (right := parent9491) (by decide +kernel) join9487 join9491

noncomputable def parent9493 : Box := ⟨33325056,33341440,35454976,35487744,5029888,5079040⟩
theorem join9493 : RootGood parent9493 := RootGood.of_split (code := 'Y') (left := parent9480) (right := parent9492) (by decide +kernel) join9480 join9492

noncomputable def parent9494 : Box := ⟨33341440,33357824,35454976,35471360,5029888,5079040⟩
theorem join9494 : RootGood parent9494 := RootGood.of_split (code := 'T') (left := B9501.box) (right := B9502.box) (by decide +kernel) B9501.good B9502.good

noncomputable def parent9495 : Box := ⟨33341440,33357824,35471360,35487744,5029888,5054464⟩
theorem join9495 : RootGood parent9495 := RootGood.of_split (code := 'X') (left := B9503.box) (right := B9504.box) (by decide +kernel) B9503.good B9504.good

noncomputable def parent9496 : Box := ⟨33341440,33357824,35471360,35487744,5054464,5079040⟩
theorem join9496 : RootGood parent9496 := RootGood.of_split (code := 'X') (left := B9505.box) (right := B9506.box) (by decide +kernel) B9505.good B9506.good

noncomputable def parent9497 : Box := ⟨33341440,33357824,35471360,35487744,5029888,5079040⟩
theorem join9497 : RootGood parent9497 := RootGood.of_split (code := 'T') (left := parent9495) (right := parent9496) (by decide +kernel) join9495 join9496

noncomputable def parent9498 : Box := ⟨33341440,33357824,35454976,35487744,5029888,5079040⟩
theorem join9498 : RootGood parent9498 := RootGood.of_split (code := 'Y') (left := parent9494) (right := parent9497) (by decide +kernel) join9494 join9497

noncomputable def parent9499 : Box := ⟨33325056,33357824,35454976,35487744,5029888,5079040⟩
theorem join9499 : RootGood parent9499 := RootGood.of_split (code := 'X') (left := parent9493) (right := parent9498) (by decide +kernel) join9493 join9498

noncomputable def parent9500 : Box := ⟨33325056,33357824,35454976,35487744,4980736,5079040⟩
theorem join9500 : RootGood parent9500 := RootGood.of_split (code := 'T') (left := parent9475) (right := parent9499) (by decide +kernel) join9475 join9499

noncomputable def parent9501 : Box := ⟨33333248,33341440,35487744,35495936,5005312,5029888⟩
theorem join9501 : RootGood parent9501 := RootGood.of_split (code := 'T') (left := B9509.box) (right := B9510.box) (by decide +kernel) B9509.good B9510.good

noncomputable def parent9502 : Box := ⟨33333248,33341440,35487744,35504128,5005312,5029888⟩
theorem join9502 : RootGood parent9502 := RootGood.of_split (code := 'Y') (left := parent9501) (right := B9511.box) (by decide +kernel) join9501 B9511.good

noncomputable def parent9503 : Box := ⟨33325056,33341440,35487744,35504128,5005312,5029888⟩
theorem join9503 : RootGood parent9503 := RootGood.of_split (code := 'X') (left := B9508.box) (right := parent9502) (by decide +kernel) B9508.good join9502

noncomputable def parent9504 : Box := ⟨33325056,33341440,35487744,35504128,4980736,5029888⟩
theorem join9504 : RootGood parent9504 := RootGood.of_split (code := 'T') (left := B9507.box) (right := parent9503) (by decide +kernel) B9507.good join9503

noncomputable def parent9505 : Box := ⟨33325056,33341440,35487744,35520512,4980736,5029888⟩
theorem join9505 : RootGood parent9505 := RootGood.of_split (code := 'Y') (left := parent9504) (right := B9512.box) (by decide +kernel) join9504 B9512.good

noncomputable def parent9506 : Box := ⟨33341440,33349632,35487744,35504128,4980736,5005312⟩
theorem join9506 : RootGood parent9506 := RootGood.of_split (code := 'Y') (left := B9513.box) (right := B9514.box) (by decide +kernel) B9513.good B9514.good

noncomputable def parent9507 : Box := ⟨33341440,33357824,35487744,35504128,4980736,5005312⟩
theorem join9507 : RootGood parent9507 := RootGood.of_split (code := 'X') (left := parent9506) (right := B9515.box) (by decide +kernel) join9506 B9515.good

noncomputable def parent9508 : Box := ⟨33341440,33349632,35487744,35504128,5005312,5029888⟩
theorem join9508 : RootGood parent9508 := RootGood.of_split (code := 'Y') (left := B9516.box) (right := B9517.box) (by decide +kernel) B9516.good B9517.good

noncomputable def parent9509 : Box := ⟨33341440,33357824,35487744,35504128,5005312,5029888⟩
theorem join9509 : RootGood parent9509 := RootGood.of_split (code := 'X') (left := parent9508) (right := B9518.box) (by decide +kernel) join9508 B9518.good

noncomputable def parent9510 : Box := ⟨33341440,33357824,35487744,35504128,4980736,5029888⟩
theorem join9510 : RootGood parent9510 := RootGood.of_split (code := 'T') (left := parent9507) (right := parent9509) (by decide +kernel) join9507 join9509

noncomputable def parent9511 : Box := ⟨33341440,33357824,35504128,35520512,4980736,5029888⟩
theorem join9511 : RootGood parent9511 := RootGood.of_split (code := 'T') (left := B9519.box) (right := B9520.box) (by decide +kernel) B9519.good B9520.good

noncomputable def parent9512 : Box := ⟨33341440,33357824,35487744,35520512,4980736,5029888⟩
theorem join9512 : RootGood parent9512 := RootGood.of_split (code := 'Y') (left := parent9510) (right := parent9511) (by decide +kernel) join9510 join9511

noncomputable def parent9513 : Box := ⟨33325056,33357824,35487744,35520512,4980736,5029888⟩
theorem join9513 : RootGood parent9513 := RootGood.of_split (code := 'X') (left := parent9505) (right := parent9512) (by decide +kernel) join9505 join9512

noncomputable def parent9514 : Box := ⟨33325056,33333248,35487744,35495936,5042176,5054464⟩
theorem join9514 : RootGood parent9514 := RootGood.of_split (code := 'X') (left := B9522.box) (right := B9523.box) (by decide +kernel) B9522.good B9523.good

noncomputable def parent9515 : Box := ⟨33325056,33333248,35487744,35495936,5029888,5054464⟩
theorem join9515 : RootGood parent9515 := RootGood.of_split (code := 'T') (left := B9521.box) (right := parent9514) (by decide +kernel) B9521.good join9514

noncomputable def parent9516 : Box := ⟨33325056,33333248,35487744,35504128,5029888,5054464⟩
theorem join9516 : RootGood parent9516 := RootGood.of_split (code := 'Y') (left := parent9515) (right := B9524.box) (by decide +kernel) join9515 B9524.good

noncomputable def parent9517 : Box := ⟨33333248,33341440,35487744,35495936,5029888,5054464⟩
theorem join9517 : RootGood parent9517 := RootGood.of_split (code := 'T') (left := B9525.box) (right := B9526.box) (by decide +kernel) B9525.good B9526.good

noncomputable def parent9518 : Box := ⟨33333248,33341440,35487744,35504128,5029888,5054464⟩
theorem join9518 : RootGood parent9518 := RootGood.of_split (code := 'Y') (left := parent9517) (right := B9527.box) (by decide +kernel) join9517 B9527.good

noncomputable def parent9519 : Box := ⟨33325056,33341440,35487744,35504128,5029888,5054464⟩
theorem join9519 : RootGood parent9519 := RootGood.of_split (code := 'X') (left := parent9516) (right := parent9518) (by decide +kernel) join9516 join9518

noncomputable def parent9520 : Box := ⟨33325056,33329152,35487744,35495936,5054464,5066752⟩
theorem join9520 : RootGood parent9520 := RootGood.of_split (code := 'Y') (left := B9528.box) (right := B9529.box) (by decide +kernel) B9528.good B9529.good

noncomputable def parent9521 : Box := ⟨33325056,33333248,35487744,35495936,5054464,5066752⟩
theorem join9521 : RootGood parent9521 := RootGood.of_split (code := 'X') (left := parent9520) (right := B9530.box) (by decide +kernel) join9520 B9530.good

noncomputable def parent9522 : Box := ⟨33325056,33329152,35487744,35495936,5066752,5079040⟩
theorem join9522 : RootGood parent9522 := RootGood.of_split (code := 'Y') (left := B9531.box) (right := B9532.box) (by decide +kernel) B9531.good B9532.good

noncomputable def parent9523 : Box := ⟨33325056,33333248,35487744,35495936,5066752,5079040⟩
theorem join9523 : RootGood parent9523 := RootGood.of_split (code := 'X') (left := parent9522) (right := B9533.box) (by decide +kernel) join9522 B9533.good

noncomputable def parent9524 : Box := ⟨33325056,33333248,35487744,35495936,5054464,5079040⟩
theorem join9524 : RootGood parent9524 := RootGood.of_split (code := 'T') (left := parent9521) (right := parent9523) (by decide +kernel) join9521 join9523

noncomputable def parent9525 : Box := ⟨33325056,33333248,35495936,35504128,5066752,5079040⟩
theorem join9525 : RootGood parent9525 := RootGood.of_split (code := 'X') (left := B9535.box) (right := B9536.box) (by decide +kernel) B9535.good B9536.good

noncomputable def parent9526 : Box := ⟨33325056,33333248,35495936,35504128,5054464,5079040⟩
theorem join9526 : RootGood parent9526 := RootGood.of_split (code := 'T') (left := B9534.box) (right := parent9525) (by decide +kernel) B9534.good join9525

noncomputable def parent9527 : Box := ⟨33325056,33333248,35487744,35504128,5054464,5079040⟩
theorem join9527 : RootGood parent9527 := RootGood.of_split (code := 'Y') (left := parent9524) (right := parent9526) (by decide +kernel) join9524 join9526

noncomputable def parent9528 : Box := ⟨33333248,33341440,35495936,35504128,5054464,5079040⟩
theorem join9528 : RootGood parent9528 := RootGood.of_split (code := 'T') (left := B9538.box) (right := B9539.box) (by decide +kernel) B9538.good B9539.good

noncomputable def parent9529 : Box := ⟨33333248,33341440,35487744,35504128,5054464,5079040⟩
theorem join9529 : RootGood parent9529 := RootGood.of_split (code := 'Y') (left := B9537.box) (right := parent9528) (by decide +kernel) B9537.good join9528

noncomputable def parent9530 : Box := ⟨33325056,33341440,35487744,35504128,5054464,5079040⟩
theorem join9530 : RootGood parent9530 := RootGood.of_split (code := 'X') (left := parent9527) (right := parent9529) (by decide +kernel) join9527 join9529

noncomputable def parent9531 : Box := ⟨33325056,33341440,35487744,35504128,5029888,5079040⟩
theorem join9531 : RootGood parent9531 := RootGood.of_split (code := 'T') (left := parent9519) (right := parent9530) (by decide +kernel) join9519 join9530

noncomputable def parent9532 : Box := ⟨33325056,33341440,35504128,35520512,5054464,5079040⟩
theorem join9532 : RootGood parent9532 := RootGood.of_split (code := 'X') (left := B9541.box) (right := B9542.box) (by decide +kernel) B9541.good B9542.good

noncomputable def parent9533 : Box := ⟨33325056,33341440,35504128,35520512,5029888,5079040⟩
theorem join9533 : RootGood parent9533 := RootGood.of_split (code := 'T') (left := B9540.box) (right := parent9532) (by decide +kernel) B9540.good join9532

noncomputable def parent9534 : Box := ⟨33325056,33341440,35487744,35520512,5029888,5079040⟩
theorem join9534 : RootGood parent9534 := RootGood.of_split (code := 'Y') (left := parent9531) (right := parent9533) (by decide +kernel) join9531 join9533

noncomputable def parent9535 : Box := ⟨33341440,33349632,35487744,35504128,5029888,5054464⟩
theorem join9535 : RootGood parent9535 := RootGood.of_split (code := 'Y') (left := B9543.box) (right := B9544.box) (by decide +kernel) B9543.good B9544.good

#print axioms join9535

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J148

