import SqPack.Draft.W16Flat_64_67_4_G440

import SqPack.Draft.W16Flat_64_67_4_G441

import SqPack.Draft.W16Flat_64_67_4_G442

import SqPack.Draft.W16Flat_64_67_4_G443

import SqPack.Draft.W16Flat_64_67_4_J164

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J165

noncomputable def parent10560 : Box := ⟨34013184,34029568,35422208,35438592,5767168,5816320⟩
theorem join10560 : RootGood parent10560 := RootGood.of_split (code := 'T') (left := B10566.box) (right := B10567.box) (by decide +kernel) B10566.good B10567.good

noncomputable def parent10561 : Box := ⟨34013184,34029568,35438592,35454976,5767168,5816320⟩
theorem join10561 : RootGood parent10561 := RootGood.of_split (code := 'T') (left := B10568.box) (right := B10569.box) (by decide +kernel) B10568.good B10569.good

noncomputable def parent10562 : Box := ⟨34013184,34029568,35422208,35454976,5767168,5816320⟩
theorem join10562 : RootGood parent10562 := RootGood.of_split (code := 'Y') (left := parent10560) (right := parent10561) (by decide +kernel) join10560 join10561

noncomputable def parent10563 : Box := ⟨34029568,34045952,35422208,35438592,5767168,5816320⟩
theorem join10563 : RootGood parent10563 := RootGood.of_split (code := 'T') (left := B10570.box) (right := B10571.box) (by decide +kernel) B10570.good B10571.good

noncomputable def parent10564 : Box := ⟨34029568,34045952,35438592,35454976,5767168,5816320⟩
theorem join10564 : RootGood parent10564 := RootGood.of_split (code := 'T') (left := B10572.box) (right := B10573.box) (by decide +kernel) B10572.good B10573.good

noncomputable def parent10565 : Box := ⟨34029568,34045952,35422208,35454976,5767168,5816320⟩
theorem join10565 : RootGood parent10565 := RootGood.of_split (code := 'Y') (left := parent10563) (right := parent10564) (by decide +kernel) join10563 join10564

noncomputable def parent10566 : Box := ⟨34013184,34045952,35422208,35454976,5767168,5816320⟩
theorem join10566 : RootGood parent10566 := RootGood.of_split (code := 'X') (left := parent10562) (right := parent10565) (by decide +kernel) join10562 join10565

noncomputable def parent10567 : Box := ⟨34013184,34029568,35438592,35454976,5816320,5865472⟩
theorem join10567 : RootGood parent10567 := RootGood.of_split (code := 'T') (left := B10575.box) (right := B10576.box) (by decide +kernel) B10575.good B10576.good

noncomputable def parent10568 : Box := ⟨34013184,34029568,35422208,35454976,5816320,5865472⟩
theorem join10568 : RootGood parent10568 := RootGood.of_split (code := 'Y') (left := B10574.box) (right := parent10567) (by decide +kernel) B10574.good join10567

noncomputable def parent10569 : Box := ⟨34029568,34045952,35422208,35438592,5840896,5865472⟩
theorem join10569 : RootGood parent10569 := RootGood.of_split (code := 'X') (left := B10578.box) (right := B10579.box) (by decide +kernel) B10578.good B10579.good

noncomputable def parent10570 : Box := ⟨34029568,34045952,35422208,35438592,5816320,5865472⟩
theorem join10570 : RootGood parent10570 := RootGood.of_split (code := 'T') (left := B10577.box) (right := parent10569) (by decide +kernel) B10577.good join10569

noncomputable def parent10571 : Box := ⟨34029568,34045952,35438592,35454976,5840896,5865472⟩
theorem join10571 : RootGood parent10571 := RootGood.of_split (code := 'X') (left := B10581.box) (right := B10582.box) (by decide +kernel) B10581.good B10582.good

noncomputable def parent10572 : Box := ⟨34029568,34045952,35438592,35454976,5816320,5865472⟩
theorem join10572 : RootGood parent10572 := RootGood.of_split (code := 'T') (left := B10580.box) (right := parent10571) (by decide +kernel) B10580.good join10571

noncomputable def parent10573 : Box := ⟨34029568,34045952,35422208,35454976,5816320,5865472⟩
theorem join10573 : RootGood parent10573 := RootGood.of_split (code := 'Y') (left := parent10570) (right := parent10572) (by decide +kernel) join10570 join10572

noncomputable def parent10574 : Box := ⟨34013184,34045952,35422208,35454976,5816320,5865472⟩
theorem join10574 : RootGood parent10574 := RootGood.of_split (code := 'X') (left := parent10568) (right := parent10573) (by decide +kernel) join10568 join10573

noncomputable def parent10575 : Box := ⟨34013184,34045952,35422208,35454976,5767168,5865472⟩
theorem join10575 : RootGood parent10575 := RootGood.of_split (code := 'T') (left := parent10566) (right := parent10574) (by decide +kernel) join10566 join10574

noncomputable def parent10576 : Box := ⟨34013184,34045952,35389440,35454976,5767168,5865472⟩
theorem join10576 : RootGood parent10576 := RootGood.of_split (code := 'Y') (left := J164.parent10559) (right := parent10575) (by decide +kernel) J164.join10559 join10575

noncomputable def parent10577 : Box := ⟨34013184,34078720,35389440,35454976,5767168,5865472⟩
theorem join10577 : RootGood parent10577 := RootGood.of_split (code := 'X') (left := parent10576) (right := B10583.box) (by decide +kernel) join10576 B10583.good

noncomputable def parent10578 : Box := ⟨34013184,34029568,35389440,35405824,5865472,5914624⟩
theorem join10578 : RootGood parent10578 := RootGood.of_split (code := 'T') (left := B10584.box) (right := B10585.box) (by decide +kernel) B10584.good B10585.good

noncomputable def parent10579 : Box := ⟨34013184,34029568,35389440,35422208,5865472,5914624⟩
theorem join10579 : RootGood parent10579 := RootGood.of_split (code := 'Y') (left := parent10578) (right := B10586.box) (by decide +kernel) join10578 B10586.good

noncomputable def parent10580 : Box := ⟨34029568,34037760,35389440,35405824,5865472,5890048⟩
theorem join10580 : RootGood parent10580 := RootGood.of_split (code := 'Y') (left := B10587.box) (right := B10588.box) (by decide +kernel) B10587.good B10588.good

noncomputable def parent10581 : Box := ⟨34029568,34045952,35389440,35405824,5865472,5890048⟩
theorem join10581 : RootGood parent10581 := RootGood.of_split (code := 'X') (left := parent10580) (right := B10589.box) (by decide +kernel) join10580 B10589.good

noncomputable def parent10582 : Box := ⟨34029568,34045952,35389440,35405824,5865472,5914624⟩
theorem join10582 : RootGood parent10582 := RootGood.of_split (code := 'T') (left := parent10581) (right := B10590.box) (by decide +kernel) join10581 B10590.good

noncomputable def parent10583 : Box := ⟨34029568,34037760,35405824,35422208,5865472,5890048⟩
theorem join10583 : RootGood parent10583 := RootGood.of_split (code := 'Y') (left := B10591.box) (right := B10592.box) (by decide +kernel) B10591.good B10592.good

noncomputable def parent10584 : Box := ⟨34029568,34045952,35405824,35422208,5865472,5890048⟩
theorem join10584 : RootGood parent10584 := RootGood.of_split (code := 'X') (left := parent10583) (right := B10593.box) (by decide +kernel) join10583 B10593.good

noncomputable def parent10585 : Box := ⟨34029568,34045952,35405824,35422208,5865472,5914624⟩
theorem join10585 : RootGood parent10585 := RootGood.of_split (code := 'T') (left := parent10584) (right := B10594.box) (by decide +kernel) join10584 B10594.good

noncomputable def parent10586 : Box := ⟨34029568,34045952,35389440,35422208,5865472,5914624⟩
theorem join10586 : RootGood parent10586 := RootGood.of_split (code := 'Y') (left := parent10582) (right := parent10585) (by decide +kernel) join10582 join10585

noncomputable def parent10587 : Box := ⟨34013184,34045952,35389440,35422208,5865472,5914624⟩
theorem join10587 : RootGood parent10587 := RootGood.of_split (code := 'X') (left := parent10579) (right := parent10586) (by decide +kernel) join10579 join10586

noncomputable def parent10588 : Box := ⟨34013184,34029568,35389440,35405824,5914624,5963776⟩
theorem join10588 : RootGood parent10588 := RootGood.of_split (code := 'T') (left := B10595.box) (right := B10596.box) (by decide +kernel) B10595.good B10596.good

noncomputable def parent10589 : Box := ⟨34013184,34029568,35389440,35422208,5914624,5963776⟩
theorem join10589 : RootGood parent10589 := RootGood.of_split (code := 'Y') (left := parent10588) (right := B10597.box) (by decide +kernel) join10588 B10597.good

noncomputable def parent10590 : Box := ⟨34029568,34045952,35389440,35405824,5939200,5963776⟩
theorem join10590 : RootGood parent10590 := RootGood.of_split (code := 'X') (left := B10599.box) (right := B10600.box) (by decide +kernel) B10599.good B10600.good

noncomputable def parent10591 : Box := ⟨34029568,34045952,35389440,35405824,5914624,5963776⟩
theorem join10591 : RootGood parent10591 := RootGood.of_split (code := 'T') (left := B10598.box) (right := parent10590) (by decide +kernel) B10598.good join10590

noncomputable def parent10592 : Box := ⟨34029568,34045952,35405824,35422208,5939200,5963776⟩
theorem join10592 : RootGood parent10592 := RootGood.of_split (code := 'X') (left := B10602.box) (right := B10603.box) (by decide +kernel) B10602.good B10603.good

noncomputable def parent10593 : Box := ⟨34029568,34045952,35405824,35422208,5914624,5963776⟩
theorem join10593 : RootGood parent10593 := RootGood.of_split (code := 'T') (left := B10601.box) (right := parent10592) (by decide +kernel) B10601.good join10592

noncomputable def parent10594 : Box := ⟨34029568,34045952,35389440,35422208,5914624,5963776⟩
theorem join10594 : RootGood parent10594 := RootGood.of_split (code := 'Y') (left := parent10591) (right := parent10593) (by decide +kernel) join10591 join10593

noncomputable def parent10595 : Box := ⟨34013184,34045952,35389440,35422208,5914624,5963776⟩
theorem join10595 : RootGood parent10595 := RootGood.of_split (code := 'X') (left := parent10589) (right := parent10594) (by decide +kernel) join10589 join10594

noncomputable def parent10596 : Box := ⟨34013184,34045952,35389440,35422208,5865472,5963776⟩
theorem join10596 : RootGood parent10596 := RootGood.of_split (code := 'T') (left := parent10587) (right := parent10595) (by decide +kernel) join10587 join10595

noncomputable def parent10597 : Box := ⟨34013184,34029568,35438592,35454976,5865472,5914624⟩
theorem join10597 : RootGood parent10597 := RootGood.of_split (code := 'T') (left := B10605.box) (right := B10606.box) (by decide +kernel) B10605.good B10606.good

noncomputable def parent10598 : Box := ⟨34013184,34029568,35422208,35454976,5865472,5914624⟩
theorem join10598 : RootGood parent10598 := RootGood.of_split (code := 'Y') (left := B10604.box) (right := parent10597) (by decide +kernel) B10604.good join10597

noncomputable def parent10599 : Box := ⟨34029568,34037760,35422208,35438592,5865472,5890048⟩
theorem join10599 : RootGood parent10599 := RootGood.of_split (code := 'Y') (left := B10607.box) (right := B10608.box) (by decide +kernel) B10607.good B10608.good

noncomputable def parent10600 : Box := ⟨34029568,34045952,35422208,35438592,5865472,5890048⟩
theorem join10600 : RootGood parent10600 := RootGood.of_split (code := 'X') (left := parent10599) (right := B10609.box) (by decide +kernel) join10599 B10609.good

noncomputable def parent10601 : Box := ⟨34029568,34045952,35422208,35438592,5865472,5914624⟩
theorem join10601 : RootGood parent10601 := RootGood.of_split (code := 'T') (left := parent10600) (right := B10610.box) (by decide +kernel) join10600 B10610.good

noncomputable def parent10602 : Box := ⟨34029568,34037760,35438592,35454976,5865472,5890048⟩
theorem join10602 : RootGood parent10602 := RootGood.of_split (code := 'Y') (left := B10611.box) (right := B10612.box) (by decide +kernel) B10611.good B10612.good

noncomputable def parent10603 : Box := ⟨34029568,34045952,35438592,35454976,5865472,5890048⟩
theorem join10603 : RootGood parent10603 := RootGood.of_split (code := 'X') (left := parent10602) (right := B10613.box) (by decide +kernel) join10602 B10613.good

noncomputable def parent10604 : Box := ⟨34029568,34045952,35438592,35454976,5865472,5914624⟩
theorem join10604 : RootGood parent10604 := RootGood.of_split (code := 'T') (left := parent10603) (right := B10614.box) (by decide +kernel) join10603 B10614.good

noncomputable def parent10605 : Box := ⟨34029568,34045952,35422208,35454976,5865472,5914624⟩
theorem join10605 : RootGood parent10605 := RootGood.of_split (code := 'Y') (left := parent10601) (right := parent10604) (by decide +kernel) join10601 join10604

noncomputable def parent10606 : Box := ⟨34013184,34045952,35422208,35454976,5865472,5914624⟩
theorem join10606 : RootGood parent10606 := RootGood.of_split (code := 'X') (left := parent10598) (right := parent10605) (by decide +kernel) join10598 join10605

noncomputable def parent10607 : Box := ⟨34013184,34029568,35438592,35454976,5914624,5963776⟩
theorem join10607 : RootGood parent10607 := RootGood.of_split (code := 'T') (left := B10616.box) (right := B10617.box) (by decide +kernel) B10616.good B10617.good

noncomputable def parent10608 : Box := ⟨34013184,34029568,35422208,35454976,5914624,5963776⟩
theorem join10608 : RootGood parent10608 := RootGood.of_split (code := 'Y') (left := B10615.box) (right := parent10607) (by decide +kernel) B10615.good join10607

noncomputable def parent10609 : Box := ⟨34029568,34045952,35422208,35438592,5939200,5963776⟩
theorem join10609 : RootGood parent10609 := RootGood.of_split (code := 'X') (left := B10619.box) (right := B10620.box) (by decide +kernel) B10619.good B10620.good

noncomputable def parent10610 : Box := ⟨34029568,34045952,35422208,35438592,5914624,5963776⟩
theorem join10610 : RootGood parent10610 := RootGood.of_split (code := 'T') (left := B10618.box) (right := parent10609) (by decide +kernel) B10618.good join10609

noncomputable def parent10611 : Box := ⟨34029568,34045952,35438592,35454976,5939200,5963776⟩
theorem join10611 : RootGood parent10611 := RootGood.of_split (code := 'X') (left := B10622.box) (right := B10623.box) (by decide +kernel) B10622.good B10623.good

noncomputable def parent10612 : Box := ⟨34029568,34045952,35438592,35454976,5914624,5963776⟩
theorem join10612 : RootGood parent10612 := RootGood.of_split (code := 'T') (left := B10621.box) (right := parent10611) (by decide +kernel) B10621.good join10611

noncomputable def parent10613 : Box := ⟨34029568,34045952,35422208,35454976,5914624,5963776⟩
theorem join10613 : RootGood parent10613 := RootGood.of_split (code := 'Y') (left := parent10610) (right := parent10612) (by decide +kernel) join10610 join10612

noncomputable def parent10614 : Box := ⟨34013184,34045952,35422208,35454976,5914624,5963776⟩
theorem join10614 : RootGood parent10614 := RootGood.of_split (code := 'X') (left := parent10608) (right := parent10613) (by decide +kernel) join10608 join10613

noncomputable def parent10615 : Box := ⟨34013184,34045952,35422208,35454976,5865472,5963776⟩
theorem join10615 : RootGood parent10615 := RootGood.of_split (code := 'T') (left := parent10606) (right := parent10614) (by decide +kernel) join10606 join10614

noncomputable def parent10616 : Box := ⟨34013184,34045952,35389440,35454976,5865472,5963776⟩
theorem join10616 : RootGood parent10616 := RootGood.of_split (code := 'Y') (left := parent10596) (right := parent10615) (by decide +kernel) join10596 join10615

noncomputable def parent10617 : Box := ⟨34013184,34078720,35389440,35454976,5865472,5963776⟩
theorem join10617 : RootGood parent10617 := RootGood.of_split (code := 'X') (left := parent10616) (right := B10624.box) (by decide +kernel) join10616 B10624.good

noncomputable def parent10618 : Box := ⟨34013184,34078720,35389440,35454976,5767168,5963776⟩
theorem join10618 : RootGood parent10618 := RootGood.of_split (code := 'T') (left := parent10577) (right := parent10617) (by decide +kernel) join10577 join10617

noncomputable def parent10619 : Box := ⟨34013184,34029568,35454976,35471360,5767168,5816320⟩
theorem join10619 : RootGood parent10619 := RootGood.of_split (code := 'T') (left := B10625.box) (right := B10626.box) (by decide +kernel) B10625.good B10626.good

noncomputable def parent10620 : Box := ⟨34013184,34029568,35471360,35487744,5767168,5816320⟩
theorem join10620 : RootGood parent10620 := RootGood.of_split (code := 'T') (left := B10627.box) (right := B10628.box) (by decide +kernel) B10627.good B10628.good

noncomputable def parent10621 : Box := ⟨34013184,34029568,35454976,35487744,5767168,5816320⟩
theorem join10621 : RootGood parent10621 := RootGood.of_split (code := 'Y') (left := parent10619) (right := parent10620) (by decide +kernel) join10619 join10620

noncomputable def parent10622 : Box := ⟨34029568,34045952,35454976,35471360,5767168,5816320⟩
theorem join10622 : RootGood parent10622 := RootGood.of_split (code := 'T') (left := B10629.box) (right := B10630.box) (by decide +kernel) B10629.good B10630.good

noncomputable def parent10623 : Box := ⟨34029568,34045952,35471360,35487744,5767168,5816320⟩
theorem join10623 : RootGood parent10623 := RootGood.of_split (code := 'T') (left := B10631.box) (right := B10632.box) (by decide +kernel) B10631.good B10632.good

#print axioms join10623

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J165

