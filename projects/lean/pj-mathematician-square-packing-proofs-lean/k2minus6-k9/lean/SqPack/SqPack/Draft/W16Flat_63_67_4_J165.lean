import SqPack.Draft.W16Flat_63_67_4_G440

import SqPack.Draft.W16Flat_63_67_4_G441

import SqPack.Draft.W16Flat_63_67_4_G442

import SqPack.Draft.W16Flat_63_67_4_J156

import SqPack.Draft.W16Flat_63_67_4_J159

import SqPack.Draft.W16Flat_63_67_4_J163

import SqPack.Draft.W16Flat_63_67_4_J164

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J165

noncomputable def parent10560 : Box := ⟨33406976,33423360,35586048,35602432,5226496,5251072⟩
theorem join10560 : RootGood parent10560 := RootGood.of_split (code := 'X') (left := B10570.box) (right := B10571.box) (by decide +kernel) B10570.good B10571.good

noncomputable def parent10561 : Box := ⟨33406976,33423360,35586048,35602432,5251072,5275648⟩
theorem join10561 : RootGood parent10561 := RootGood.of_split (code := 'X') (left := B10572.box) (right := B10573.box) (by decide +kernel) B10572.good B10573.good

noncomputable def parent10562 : Box := ⟨33406976,33423360,35586048,35602432,5226496,5275648⟩
theorem join10562 : RootGood parent10562 := RootGood.of_split (code := 'T') (left := parent10560) (right := parent10561) (by decide +kernel) join10560 join10561

noncomputable def parent10563 : Box := ⟨33406976,33423360,35586048,35618816,5226496,5275648⟩
theorem join10563 : RootGood parent10563 := RootGood.of_split (code := 'Y') (left := parent10562) (right := B10574.box) (by decide +kernel) join10562 B10574.good

noncomputable def parent10564 : Box := ⟨33390592,33423360,35586048,35618816,5226496,5275648⟩
theorem join10564 : RootGood parent10564 := RootGood.of_split (code := 'X') (left := J164.parent10559) (right := parent10563) (by decide +kernel) J164.join10559 join10563

noncomputable def parent10565 : Box := ⟨33390592,33423360,35586048,35618816,5177344,5275648⟩
theorem join10565 : RootGood parent10565 := RootGood.of_split (code := 'T') (left := J164.parent10556) (right := parent10564) (by decide +kernel) J164.join10556 join10564

noncomputable def parent10566 : Box := ⟨33390592,33423360,35586048,35651584,5177344,5275648⟩
theorem join10566 : RootGood parent10566 := RootGood.of_split (code := 'Y') (left := parent10565) (right := B10575.box) (by decide +kernel) join10565 B10575.good

noncomputable def parent10567 : Box := ⟨33357824,33423360,35586048,35651584,5177344,5275648⟩
theorem join10567 : RootGood parent10567 := RootGood.of_split (code := 'X') (left := J164.parent10552) (right := parent10566) (by decide +kernel) J164.join10552 join10566

noncomputable def parent10568 : Box := ⟨33374208,33390592,35586048,35602432,5300224,5324800⟩
theorem join10568 : RootGood parent10568 := RootGood.of_split (code := 'X') (left := B10578.box) (right := B10579.box) (by decide +kernel) B10578.good B10579.good

noncomputable def parent10569 : Box := ⟨33374208,33390592,35586048,35602432,5275648,5324800⟩
theorem join10569 : RootGood parent10569 := RootGood.of_split (code := 'T') (left := B10577.box) (right := parent10568) (by decide +kernel) B10577.good join10568

noncomputable def parent10570 : Box := ⟨33374208,33390592,35586048,35618816,5275648,5324800⟩
theorem join10570 : RootGood parent10570 := RootGood.of_split (code := 'Y') (left := parent10569) (right := B10580.box) (by decide +kernel) join10569 B10580.good

noncomputable def parent10571 : Box := ⟨33357824,33390592,35586048,35618816,5275648,5324800⟩
theorem join10571 : RootGood parent10571 := RootGood.of_split (code := 'X') (left := B10576.box) (right := parent10570) (by decide +kernel) B10576.good join10570

noncomputable def parent10572 : Box := ⟨33357824,33374208,35586048,35602432,5349376,5373952⟩
theorem join10572 : RootGood parent10572 := RootGood.of_split (code := 'X') (left := B10582.box) (right := B10583.box) (by decide +kernel) B10582.good B10583.good

noncomputable def parent10573 : Box := ⟨33357824,33374208,35586048,35602432,5324800,5373952⟩
theorem join10573 : RootGood parent10573 := RootGood.of_split (code := 'T') (left := B10581.box) (right := parent10572) (by decide +kernel) B10581.good join10572

noncomputable def parent10574 : Box := ⟨33357824,33374208,35586048,35618816,5324800,5373952⟩
theorem join10574 : RootGood parent10574 := RootGood.of_split (code := 'Y') (left := parent10573) (right := B10584.box) (by decide +kernel) join10573 B10584.good

noncomputable def parent10575 : Box := ⟨33374208,33390592,35586048,35602432,5324800,5349376⟩
theorem join10575 : RootGood parent10575 := RootGood.of_split (code := 'X') (left := B10585.box) (right := B10586.box) (by decide +kernel) B10585.good B10586.good

noncomputable def parent10576 : Box := ⟨33374208,33390592,35586048,35602432,5349376,5373952⟩
theorem join10576 : RootGood parent10576 := RootGood.of_split (code := 'X') (left := B10587.box) (right := B10588.box) (by decide +kernel) B10587.good B10588.good

noncomputable def parent10577 : Box := ⟨33374208,33390592,35586048,35602432,5324800,5373952⟩
theorem join10577 : RootGood parent10577 := RootGood.of_split (code := 'T') (left := parent10575) (right := parent10576) (by decide +kernel) join10575 join10576

noncomputable def parent10578 : Box := ⟨33374208,33390592,35586048,35618816,5324800,5373952⟩
theorem join10578 : RootGood parent10578 := RootGood.of_split (code := 'Y') (left := parent10577) (right := B10589.box) (by decide +kernel) join10577 B10589.good

noncomputable def parent10579 : Box := ⟨33357824,33390592,35586048,35618816,5324800,5373952⟩
theorem join10579 : RootGood parent10579 := RootGood.of_split (code := 'X') (left := parent10574) (right := parent10578) (by decide +kernel) join10574 join10578

noncomputable def parent10580 : Box := ⟨33357824,33390592,35586048,35618816,5275648,5373952⟩
theorem join10580 : RootGood parent10580 := RootGood.of_split (code := 'T') (left := parent10571) (right := parent10579) (by decide +kernel) join10571 join10579

noncomputable def parent10581 : Box := ⟨33357824,33390592,35586048,35651584,5275648,5373952⟩
theorem join10581 : RootGood parent10581 := RootGood.of_split (code := 'Y') (left := parent10580) (right := B10590.box) (by decide +kernel) join10580 B10590.good

noncomputable def parent10582 : Box := ⟨33390592,33406976,35586048,35602432,5275648,5300224⟩
theorem join10582 : RootGood parent10582 := RootGood.of_split (code := 'X') (left := B10591.box) (right := B10592.box) (by decide +kernel) B10591.good B10592.good

noncomputable def parent10583 : Box := ⟨33390592,33406976,35586048,35602432,5300224,5324800⟩
theorem join10583 : RootGood parent10583 := RootGood.of_split (code := 'X') (left := B10593.box) (right := B10594.box) (by decide +kernel) B10593.good B10594.good

noncomputable def parent10584 : Box := ⟨33390592,33406976,35586048,35602432,5275648,5324800⟩
theorem join10584 : RootGood parent10584 := RootGood.of_split (code := 'T') (left := parent10582) (right := parent10583) (by decide +kernel) join10582 join10583

noncomputable def parent10585 : Box := ⟨33390592,33406976,35602432,35618816,5275648,5324800⟩
theorem join10585 : RootGood parent10585 := RootGood.of_split (code := 'T') (left := B10595.box) (right := B10596.box) (by decide +kernel) B10595.good B10596.good

noncomputable def parent10586 : Box := ⟨33390592,33406976,35586048,35618816,5275648,5324800⟩
theorem join10586 : RootGood parent10586 := RootGood.of_split (code := 'Y') (left := parent10584) (right := parent10585) (by decide +kernel) join10584 join10585

noncomputable def parent10587 : Box := ⟨33406976,33423360,35586048,35602432,5275648,5324800⟩
theorem join10587 : RootGood parent10587 := RootGood.of_split (code := 'T') (left := B10597.box) (right := B10598.box) (by decide +kernel) B10597.good B10598.good

noncomputable def parent10588 : Box := ⟨33406976,33423360,35602432,35618816,5275648,5300224⟩
theorem join10588 : RootGood parent10588 := RootGood.of_split (code := 'X') (left := B10599.box) (right := B10600.box) (by decide +kernel) B10599.good B10600.good

noncomputable def parent10589 : Box := ⟨33406976,33423360,35602432,35618816,5300224,5324800⟩
theorem join10589 : RootGood parent10589 := RootGood.of_split (code := 'X') (left := B10601.box) (right := B10602.box) (by decide +kernel) B10601.good B10602.good

noncomputable def parent10590 : Box := ⟨33406976,33423360,35602432,35618816,5275648,5324800⟩
theorem join10590 : RootGood parent10590 := RootGood.of_split (code := 'T') (left := parent10588) (right := parent10589) (by decide +kernel) join10588 join10589

noncomputable def parent10591 : Box := ⟨33406976,33423360,35586048,35618816,5275648,5324800⟩
theorem join10591 : RootGood parent10591 := RootGood.of_split (code := 'Y') (left := parent10587) (right := parent10590) (by decide +kernel) join10587 join10590

noncomputable def parent10592 : Box := ⟨33390592,33423360,35586048,35618816,5275648,5324800⟩
theorem join10592 : RootGood parent10592 := RootGood.of_split (code := 'X') (left := parent10586) (right := parent10591) (by decide +kernel) join10586 join10591

noncomputable def parent10593 : Box := ⟨33390592,33406976,35602432,35618816,5324800,5349376⟩
theorem join10593 : RootGood parent10593 := RootGood.of_split (code := 'X') (left := B10604.box) (right := B10605.box) (by decide +kernel) B10604.good B10605.good

noncomputable def parent10594 : Box := ⟨33390592,33406976,35602432,35618816,5349376,5373952⟩
theorem join10594 : RootGood parent10594 := RootGood.of_split (code := 'X') (left := B10606.box) (right := B10607.box) (by decide +kernel) B10606.good B10607.good

noncomputable def parent10595 : Box := ⟨33390592,33406976,35602432,35618816,5324800,5373952⟩
theorem join10595 : RootGood parent10595 := RootGood.of_split (code := 'T') (left := parent10593) (right := parent10594) (by decide +kernel) join10593 join10594

noncomputable def parent10596 : Box := ⟨33390592,33406976,35586048,35618816,5324800,5373952⟩
theorem join10596 : RootGood parent10596 := RootGood.of_split (code := 'Y') (left := B10603.box) (right := parent10595) (by decide +kernel) B10603.good join10595

noncomputable def parent10597 : Box := ⟨33406976,33423360,35602432,35618816,5324800,5373952⟩
theorem join10597 : RootGood parent10597 := RootGood.of_split (code := 'T') (left := B10609.box) (right := B10610.box) (by decide +kernel) B10609.good B10610.good

noncomputable def parent10598 : Box := ⟨33406976,33423360,35586048,35618816,5324800,5373952⟩
theorem join10598 : RootGood parent10598 := RootGood.of_split (code := 'Y') (left := B10608.box) (right := parent10597) (by decide +kernel) B10608.good join10597

noncomputable def parent10599 : Box := ⟨33390592,33423360,35586048,35618816,5324800,5373952⟩
theorem join10599 : RootGood parent10599 := RootGood.of_split (code := 'X') (left := parent10596) (right := parent10598) (by decide +kernel) join10596 join10598

noncomputable def parent10600 : Box := ⟨33390592,33423360,35586048,35618816,5275648,5373952⟩
theorem join10600 : RootGood parent10600 := RootGood.of_split (code := 'T') (left := parent10592) (right := parent10599) (by decide +kernel) join10592 join10599

noncomputable def parent10601 : Box := ⟨33390592,33423360,35618816,35651584,5275648,5324800⟩
theorem join10601 : RootGood parent10601 := RootGood.of_split (code := 'X') (left := B10611.box) (right := B10612.box) (by decide +kernel) B10611.good B10612.good

noncomputable def parent10602 : Box := ⟨33406976,33423360,35618816,35635200,5349376,5373952⟩
theorem join10602 : RootGood parent10602 := RootGood.of_split (code := 'X') (left := B10615.box) (right := B10616.box) (by decide +kernel) B10615.good B10616.good

noncomputable def parent10603 : Box := ⟨33406976,33423360,35618816,35635200,5324800,5373952⟩
theorem join10603 : RootGood parent10603 := RootGood.of_split (code := 'T') (left := B10614.box) (right := parent10602) (by decide +kernel) B10614.good join10602

noncomputable def parent10604 : Box := ⟨33406976,33423360,35618816,35651584,5324800,5373952⟩
theorem join10604 : RootGood parent10604 := RootGood.of_split (code := 'Y') (left := parent10603) (right := B10617.box) (by decide +kernel) join10603 B10617.good

noncomputable def parent10605 : Box := ⟨33390592,33423360,35618816,35651584,5324800,5373952⟩
theorem join10605 : RootGood parent10605 := RootGood.of_split (code := 'X') (left := B10613.box) (right := parent10604) (by decide +kernel) B10613.good join10604

noncomputable def parent10606 : Box := ⟨33390592,33423360,35618816,35651584,5275648,5373952⟩
theorem join10606 : RootGood parent10606 := RootGood.of_split (code := 'T') (left := parent10601) (right := parent10605) (by decide +kernel) join10601 join10605

noncomputable def parent10607 : Box := ⟨33390592,33423360,35586048,35651584,5275648,5373952⟩
theorem join10607 : RootGood parent10607 := RootGood.of_split (code := 'Y') (left := parent10600) (right := parent10606) (by decide +kernel) join10600 join10606

noncomputable def parent10608 : Box := ⟨33357824,33423360,35586048,35651584,5275648,5373952⟩
theorem join10608 : RootGood parent10608 := RootGood.of_split (code := 'X') (left := parent10581) (right := parent10607) (by decide +kernel) join10581 join10607

noncomputable def parent10609 : Box := ⟨33357824,33423360,35586048,35651584,5177344,5373952⟩
theorem join10609 : RootGood parent10609 := RootGood.of_split (code := 'T') (left := parent10567) (right := parent10608) (by decide +kernel) join10567 join10608

noncomputable def parent10610 : Box := ⟨33357824,33423360,35520512,35651584,5177344,5373952⟩
theorem join10610 : RootGood parent10610 := RootGood.of_split (code := 'Y') (left := J164.parent10550) (right := parent10609) (by decide +kernel) J164.join10550 join10609

noncomputable def parent10611 : Box := ⟨33292288,33423360,35520512,35651584,5177344,5373952⟩
theorem join10611 : RootGood parent10611 := RootGood.of_split (code := 'X') (left := J163.parent10444) (right := parent10610) (by decide +kernel) J163.join10444 join10610

noncomputable def parent10612 : Box := ⟨33292288,33423360,35520512,35651584,4980736,5373952⟩
theorem join10612 : RootGood parent10612 := RootGood.of_split (code := 'T') (left := J159.parent10178) (right := parent10611) (by decide +kernel) J159.join10178 join10611

noncomputable def parent10613 : Box := ⟨33292288,33423360,35389440,35651584,4980736,5373952⟩
theorem join10613 : RootGood parent10613 := RootGood.of_split (code := 'Y') (left := J156.parent10017) (right := parent10612) (by decide +kernel) J156.join10017 join10612

noncomputable def parent10614 : Box := ⟨33423360,33456128,35389440,35454976,4980736,5079040⟩
theorem join10614 : RootGood parent10614 := RootGood.of_split (code := 'Y') (left := B10618.box) (right := B10619.box) (by decide +kernel) B10618.good B10619.good

noncomputable def parent10615 : Box := ⟨33456128,33488896,35389440,35454976,4980736,5079040⟩
theorem join10615 : RootGood parent10615 := RootGood.of_split (code := 'Y') (left := B10620.box) (right := B10621.box) (by decide +kernel) B10620.good B10621.good

noncomputable def parent10616 : Box := ⟨33423360,33488896,35389440,35454976,4980736,5079040⟩
theorem join10616 : RootGood parent10616 := RootGood.of_split (code := 'X') (left := parent10614) (right := parent10615) (by decide +kernel) join10614 join10615

noncomputable def parent10617 : Box := ⟨33423360,33488896,35389440,35454976,5079040,5177344⟩
theorem join10617 : RootGood parent10617 := RootGood.of_split (code := 'X') (left := B10622.box) (right := B10623.box) (by decide +kernel) B10622.good B10623.good

noncomputable def parent10618 : Box := ⟨33423360,33488896,35389440,35454976,4980736,5177344⟩
theorem join10618 : RootGood parent10618 := RootGood.of_split (code := 'T') (left := parent10616) (right := parent10617) (by decide +kernel) join10616 join10617

noncomputable def parent10619 : Box := ⟨33423360,33456128,35454976,35487744,4980736,5029888⟩
theorem join10619 : RootGood parent10619 := RootGood.of_split (code := 'X') (left := B10624.box) (right := B10625.box) (by decide +kernel) B10624.good B10625.good

noncomputable def parent10620 : Box := ⟨33423360,33456128,35454976,35487744,5029888,5079040⟩
theorem join10620 : RootGood parent10620 := RootGood.of_split (code := 'X') (left := B10626.box) (right := B10627.box) (by decide +kernel) B10626.good B10627.good

noncomputable def parent10621 : Box := ⟨33423360,33456128,35454976,35487744,4980736,5079040⟩
theorem join10621 : RootGood parent10621 := RootGood.of_split (code := 'T') (left := parent10619) (right := parent10620) (by decide +kernel) join10619 join10620

noncomputable def parent10622 : Box := ⟨33423360,33439744,35487744,35520512,4980736,5029888⟩
theorem join10622 : RootGood parent10622 := RootGood.of_split (code := 'Y') (left := B10628.box) (right := B10629.box) (by decide +kernel) B10628.good B10629.good

noncomputable def parent10623 : Box := ⟨33423360,33456128,35487744,35520512,4980736,5029888⟩
theorem join10623 : RootGood parent10623 := RootGood.of_split (code := 'X') (left := parent10622) (right := B10630.box) (by decide +kernel) join10622 B10630.good

#print axioms join10623

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J165

