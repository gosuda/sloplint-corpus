import SqPack.Draft.W16Flat_64_67_4_G397

import SqPack.Draft.W16Flat_64_67_4_G398

import SqPack.Draft.W16Flat_64_67_4_G399

import SqPack.Draft.W16Flat_64_67_4_G400

import SqPack.Draft.W16Flat_64_67_4_J148

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J149

noncomputable def parent9536 : Box := ⟨33816576,33882112,35454976,35520512,5767168,5865472⟩
theorem join9536 : RootGood parent9536 := RootGood.of_split (code := 'X') (left := J148.parent9503) (right := J148.parent9535) (by decide +kernel) J148.join9503 J148.join9535

noncomputable def parent9537 : Box := ⟨33816576,33849344,35454976,35487744,5865472,5963776⟩
theorem join9537 : RootGood parent9537 := RootGood.of_split (code := 'T') (left := B9542.box) (right := B9543.box) (by decide +kernel) B9542.good B9543.good

noncomputable def parent9538 : Box := ⟨33816576,33849344,35487744,35520512,5865472,5914624⟩
theorem join9538 : RootGood parent9538 := RootGood.of_split (code := 'X') (left := B9544.box) (right := B9545.box) (by decide +kernel) B9544.good B9545.good

noncomputable def parent9539 : Box := ⟨33816576,33849344,35487744,35520512,5914624,5963776⟩
theorem join9539 : RootGood parent9539 := RootGood.of_split (code := 'X') (left := B9546.box) (right := B9547.box) (by decide +kernel) B9546.good B9547.good

noncomputable def parent9540 : Box := ⟨33816576,33849344,35487744,35520512,5865472,5963776⟩
theorem join9540 : RootGood parent9540 := RootGood.of_split (code := 'T') (left := parent9538) (right := parent9539) (by decide +kernel) join9538 join9539

noncomputable def parent9541 : Box := ⟨33816576,33849344,35454976,35520512,5865472,5963776⟩
theorem join9541 : RootGood parent9541 := RootGood.of_split (code := 'Y') (left := parent9537) (right := parent9540) (by decide +kernel) join9537 join9540

noncomputable def parent9542 : Box := ⟨33849344,33882112,35454976,35487744,5865472,5914624⟩
theorem join9542 : RootGood parent9542 := RootGood.of_split (code := 'X') (left := B9548.box) (right := B9549.box) (by decide +kernel) B9548.good B9549.good

noncomputable def parent9543 : Box := ⟨33849344,33882112,35454976,35487744,5865472,5963776⟩
theorem join9543 : RootGood parent9543 := RootGood.of_split (code := 'T') (left := parent9542) (right := B9550.box) (by decide +kernel) join9542 B9550.good

noncomputable def parent9544 : Box := ⟨33849344,33865728,35487744,35520512,5865472,5914624⟩
theorem join9544 : RootGood parent9544 := RootGood.of_split (code := 'Y') (left := B9551.box) (right := B9552.box) (by decide +kernel) B9551.good B9552.good

noncomputable def parent9545 : Box := ⟨33865728,33882112,35504128,35520512,5865472,5914624⟩
theorem join9545 : RootGood parent9545 := RootGood.of_split (code := 'T') (left := B9554.box) (right := B9555.box) (by decide +kernel) B9554.good B9555.good

noncomputable def parent9546 : Box := ⟨33865728,33882112,35487744,35520512,5865472,5914624⟩
theorem join9546 : RootGood parent9546 := RootGood.of_split (code := 'Y') (left := B9553.box) (right := parent9545) (by decide +kernel) B9553.good join9545

noncomputable def parent9547 : Box := ⟨33849344,33882112,35487744,35520512,5865472,5914624⟩
theorem join9547 : RootGood parent9547 := RootGood.of_split (code := 'X') (left := parent9544) (right := parent9546) (by decide +kernel) join9544 join9546

noncomputable def parent9548 : Box := ⟨33849344,33882112,35487744,35520512,5914624,5963776⟩
theorem join9548 : RootGood parent9548 := RootGood.of_split (code := 'X') (left := B9556.box) (right := B9557.box) (by decide +kernel) B9556.good B9557.good

noncomputable def parent9549 : Box := ⟨33849344,33882112,35487744,35520512,5865472,5963776⟩
theorem join9549 : RootGood parent9549 := RootGood.of_split (code := 'T') (left := parent9547) (right := parent9548) (by decide +kernel) join9547 join9548

noncomputable def parent9550 : Box := ⟨33849344,33882112,35454976,35520512,5865472,5963776⟩
theorem join9550 : RootGood parent9550 := RootGood.of_split (code := 'Y') (left := parent9543) (right := parent9549) (by decide +kernel) join9543 join9549

noncomputable def parent9551 : Box := ⟨33816576,33882112,35454976,35520512,5865472,5963776⟩
theorem join9551 : RootGood parent9551 := RootGood.of_split (code := 'X') (left := parent9541) (right := parent9550) (by decide +kernel) join9541 join9550

noncomputable def parent9552 : Box := ⟨33816576,33882112,35454976,35520512,5767168,5963776⟩
theorem join9552 : RootGood parent9552 := RootGood.of_split (code := 'T') (left := parent9536) (right := parent9551) (by decide +kernel) join9536 join9551

noncomputable def parent9553 : Box := ⟨33816576,33882112,35389440,35520512,5767168,5963776⟩
theorem join9553 : RootGood parent9553 := RootGood.of_split (code := 'Y') (left := J148.parent9477) (right := parent9552) (by decide +kernel) J148.join9477 join9552

noncomputable def parent9554 : Box := ⟨33882112,33914880,35389440,35422208,5767168,5816320⟩
theorem join9554 : RootGood parent9554 := RootGood.of_split (code := 'X') (left := B9558.box) (right := B9559.box) (by decide +kernel) B9558.good B9559.good

noncomputable def parent9555 : Box := ⟨33882112,33914880,35389440,35422208,5767168,5865472⟩
theorem join9555 : RootGood parent9555 := RootGood.of_split (code := 'T') (left := parent9554) (right := B9560.box) (by decide +kernel) join9554 B9560.good

noncomputable def parent9556 : Box := ⟨33898496,33914880,35422208,35454976,5767168,5816320⟩
theorem join9556 : RootGood parent9556 := RootGood.of_split (code := 'Y') (left := B9562.box) (right := B9563.box) (by decide +kernel) B9562.good B9563.good

noncomputable def parent9557 : Box := ⟨33882112,33914880,35422208,35454976,5767168,5816320⟩
theorem join9557 : RootGood parent9557 := RootGood.of_split (code := 'X') (left := B9561.box) (right := parent9556) (by decide +kernel) B9561.good join9556

noncomputable def parent9558 : Box := ⟨33882112,33914880,35422208,35454976,5816320,5865472⟩
theorem join9558 : RootGood parent9558 := RootGood.of_split (code := 'X') (left := B9564.box) (right := B9565.box) (by decide +kernel) B9564.good B9565.good

noncomputable def parent9559 : Box := ⟨33882112,33914880,35422208,35454976,5767168,5865472⟩
theorem join9559 : RootGood parent9559 := RootGood.of_split (code := 'T') (left := parent9557) (right := parent9558) (by decide +kernel) join9557 join9558

noncomputable def parent9560 : Box := ⟨33882112,33914880,35389440,35454976,5767168,5865472⟩
theorem join9560 : RootGood parent9560 := RootGood.of_split (code := 'Y') (left := parent9555) (right := parent9559) (by decide +kernel) join9555 join9559

noncomputable def parent9561 : Box := ⟨33914880,33947648,35389440,35422208,5767168,5816320⟩
theorem join9561 : RootGood parent9561 := RootGood.of_split (code := 'X') (left := B9566.box) (right := B9567.box) (by decide +kernel) B9566.good B9567.good

noncomputable def parent9562 : Box := ⟨33931264,33947648,35389440,35422208,5816320,5865472⟩
theorem join9562 : RootGood parent9562 := RootGood.of_split (code := 'Y') (left := B9569.box) (right := B9570.box) (by decide +kernel) B9569.good B9570.good

noncomputable def parent9563 : Box := ⟨33914880,33947648,35389440,35422208,5816320,5865472⟩
theorem join9563 : RootGood parent9563 := RootGood.of_split (code := 'X') (left := B9568.box) (right := parent9562) (by decide +kernel) B9568.good join9562

noncomputable def parent9564 : Box := ⟨33914880,33947648,35389440,35422208,5767168,5865472⟩
theorem join9564 : RootGood parent9564 := RootGood.of_split (code := 'T') (left := parent9561) (right := parent9563) (by decide +kernel) join9561 join9563

noncomputable def parent9565 : Box := ⟨33914880,33947648,35422208,35454976,5767168,5816320⟩
theorem join9565 : RootGood parent9565 := RootGood.of_split (code := 'X') (left := B9571.box) (right := B9572.box) (by decide +kernel) B9571.good B9572.good

noncomputable def parent9566 : Box := ⟨33914880,33947648,35422208,35454976,5816320,5865472⟩
theorem join9566 : RootGood parent9566 := RootGood.of_split (code := 'X') (left := B9573.box) (right := B9574.box) (by decide +kernel) B9573.good B9574.good

noncomputable def parent9567 : Box := ⟨33914880,33947648,35422208,35454976,5767168,5865472⟩
theorem join9567 : RootGood parent9567 := RootGood.of_split (code := 'T') (left := parent9565) (right := parent9566) (by decide +kernel) join9565 join9566

noncomputable def parent9568 : Box := ⟨33914880,33947648,35389440,35454976,5767168,5865472⟩
theorem join9568 : RootGood parent9568 := RootGood.of_split (code := 'Y') (left := parent9564) (right := parent9567) (by decide +kernel) join9564 join9567

noncomputable def parent9569 : Box := ⟨33882112,33947648,35389440,35454976,5767168,5865472⟩
theorem join9569 : RootGood parent9569 := RootGood.of_split (code := 'X') (left := parent9560) (right := parent9568) (by decide +kernel) join9560 join9568

noncomputable def parent9570 : Box := ⟨33882112,33914880,35422208,35454976,5865472,5914624⟩
theorem join9570 : RootGood parent9570 := RootGood.of_split (code := 'X') (left := B9576.box) (right := B9577.box) (by decide +kernel) B9576.good B9577.good

noncomputable def parent9571 : Box := ⟨33882112,33914880,35422208,35454976,5865472,5963776⟩
theorem join9571 : RootGood parent9571 := RootGood.of_split (code := 'T') (left := parent9570) (right := B9578.box) (by decide +kernel) join9570 B9578.good

noncomputable def parent9572 : Box := ⟨33882112,33914880,35389440,35454976,5865472,5963776⟩
theorem join9572 : RootGood parent9572 := RootGood.of_split (code := 'Y') (left := B9575.box) (right := parent9571) (by decide +kernel) B9575.good join9571

noncomputable def parent9573 : Box := ⟨33914880,33947648,35389440,35422208,5865472,5914624⟩
theorem join9573 : RootGood parent9573 := RootGood.of_split (code := 'X') (left := B9579.box) (right := B9580.box) (by decide +kernel) B9579.good B9580.good

noncomputable def parent9574 : Box := ⟨33914880,33947648,35389440,35422208,5865472,5963776⟩
theorem join9574 : RootGood parent9574 := RootGood.of_split (code := 'T') (left := parent9573) (right := B9581.box) (by decide +kernel) join9573 B9581.good

noncomputable def parent9575 : Box := ⟨33914880,33947648,35422208,35454976,5865472,5914624⟩
theorem join9575 : RootGood parent9575 := RootGood.of_split (code := 'X') (left := B9582.box) (right := B9583.box) (by decide +kernel) B9582.good B9583.good

noncomputable def parent9576 : Box := ⟨33914880,33947648,35422208,35454976,5914624,5963776⟩
theorem join9576 : RootGood parent9576 := RootGood.of_split (code := 'X') (left := B9584.box) (right := B9585.box) (by decide +kernel) B9584.good B9585.good

noncomputable def parent9577 : Box := ⟨33914880,33947648,35422208,35454976,5865472,5963776⟩
theorem join9577 : RootGood parent9577 := RootGood.of_split (code := 'T') (left := parent9575) (right := parent9576) (by decide +kernel) join9575 join9576

noncomputable def parent9578 : Box := ⟨33914880,33947648,35389440,35454976,5865472,5963776⟩
theorem join9578 : RootGood parent9578 := RootGood.of_split (code := 'Y') (left := parent9574) (right := parent9577) (by decide +kernel) join9574 join9577

noncomputable def parent9579 : Box := ⟨33882112,33947648,35389440,35454976,5865472,5963776⟩
theorem join9579 : RootGood parent9579 := RootGood.of_split (code := 'X') (left := parent9572) (right := parent9578) (by decide +kernel) join9572 join9578

noncomputable def parent9580 : Box := ⟨33882112,33947648,35389440,35454976,5767168,5963776⟩
theorem join9580 : RootGood parent9580 := RootGood.of_split (code := 'T') (left := parent9569) (right := parent9579) (by decide +kernel) join9569 join9579

noncomputable def parent9581 : Box := ⟨33882112,33914880,35454976,35487744,5767168,5816320⟩
theorem join9581 : RootGood parent9581 := RootGood.of_split (code := 'X') (left := B9586.box) (right := B9587.box) (by decide +kernel) B9586.good B9587.good

noncomputable def parent9582 : Box := ⟨33882112,33914880,35454976,35487744,5816320,5865472⟩
theorem join9582 : RootGood parent9582 := RootGood.of_split (code := 'X') (left := B9588.box) (right := B9589.box) (by decide +kernel) B9588.good B9589.good

noncomputable def parent9583 : Box := ⟨33882112,33914880,35454976,35487744,5767168,5865472⟩
theorem join9583 : RootGood parent9583 := RootGood.of_split (code := 'T') (left := parent9581) (right := parent9582) (by decide +kernel) join9581 join9582

noncomputable def parent9584 : Box := ⟨33882112,33898496,35487744,35520512,5767168,5816320⟩
theorem join9584 : RootGood parent9584 := RootGood.of_split (code := 'Y') (left := B9590.box) (right := B9591.box) (by decide +kernel) B9590.good B9591.good

noncomputable def parent9585 : Box := ⟨33898496,33914880,35487744,35520512,5767168,5816320⟩
theorem join9585 : RootGood parent9585 := RootGood.of_split (code := 'Y') (left := B9592.box) (right := B9593.box) (by decide +kernel) B9592.good B9593.good

noncomputable def parent9586 : Box := ⟨33882112,33914880,35487744,35520512,5767168,5816320⟩
theorem join9586 : RootGood parent9586 := RootGood.of_split (code := 'X') (left := parent9584) (right := parent9585) (by decide +kernel) join9584 join9585

noncomputable def parent9587 : Box := ⟨33882112,33898496,35487744,35520512,5816320,5865472⟩
theorem join9587 : RootGood parent9587 := RootGood.of_split (code := 'Y') (left := B9594.box) (right := B9595.box) (by decide +kernel) B9594.good B9595.good

noncomputable def parent9588 : Box := ⟨33898496,33914880,35487744,35520512,5816320,5865472⟩
theorem join9588 : RootGood parent9588 := RootGood.of_split (code := 'Y') (left := B9596.box) (right := B9597.box) (by decide +kernel) B9596.good B9597.good

noncomputable def parent9589 : Box := ⟨33882112,33914880,35487744,35520512,5816320,5865472⟩
theorem join9589 : RootGood parent9589 := RootGood.of_split (code := 'X') (left := parent9587) (right := parent9588) (by decide +kernel) join9587 join9588

noncomputable def parent9590 : Box := ⟨33882112,33914880,35487744,35520512,5767168,5865472⟩
theorem join9590 : RootGood parent9590 := RootGood.of_split (code := 'T') (left := parent9586) (right := parent9589) (by decide +kernel) join9586 join9589

noncomputable def parent9591 : Box := ⟨33882112,33914880,35454976,35520512,5767168,5865472⟩
theorem join9591 : RootGood parent9591 := RootGood.of_split (code := 'Y') (left := parent9583) (right := parent9590) (by decide +kernel) join9583 join9590

noncomputable def parent9592 : Box := ⟨33914880,33947648,35454976,35487744,5767168,5816320⟩
theorem join9592 : RootGood parent9592 := RootGood.of_split (code := 'X') (left := B9598.box) (right := B9599.box) (by decide +kernel) B9598.good B9599.good

noncomputable def parent9593 : Box := ⟨33914880,33947648,35454976,35487744,5816320,5865472⟩
theorem join9593 : RootGood parent9593 := RootGood.of_split (code := 'X') (left := B9600.box) (right := B9601.box) (by decide +kernel) B9600.good B9601.good

noncomputable def parent9594 : Box := ⟨33914880,33947648,35454976,35487744,5767168,5865472⟩
theorem join9594 : RootGood parent9594 := RootGood.of_split (code := 'T') (left := parent9592) (right := parent9593) (by decide +kernel) join9592 join9593

noncomputable def parent9595 : Box := ⟨33914880,33947648,35487744,35520512,5767168,5816320⟩
theorem join9595 : RootGood parent9595 := RootGood.of_split (code := 'X') (left := B9602.box) (right := B9603.box) (by decide +kernel) B9602.good B9603.good

noncomputable def parent9596 : Box := ⟨33914880,33931264,35487744,35520512,5816320,5865472⟩
theorem join9596 : RootGood parent9596 := RootGood.of_split (code := 'Y') (left := B9604.box) (right := B9605.box) (by decide +kernel) B9604.good B9605.good

noncomputable def parent9597 : Box := ⟨33914880,33947648,35487744,35520512,5816320,5865472⟩
theorem join9597 : RootGood parent9597 := RootGood.of_split (code := 'X') (left := parent9596) (right := B9606.box) (by decide +kernel) join9596 B9606.good

noncomputable def parent9598 : Box := ⟨33914880,33947648,35487744,35520512,5767168,5865472⟩
theorem join9598 : RootGood parent9598 := RootGood.of_split (code := 'T') (left := parent9595) (right := parent9597) (by decide +kernel) join9595 join9597

noncomputable def parent9599 : Box := ⟨33914880,33947648,35454976,35520512,5767168,5865472⟩
theorem join9599 : RootGood parent9599 := RootGood.of_split (code := 'Y') (left := parent9594) (right := parent9598) (by decide +kernel) join9594 join9598

#print axioms join9599

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J149

