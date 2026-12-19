import SqPack.Draft.R19Flat_57_15_2_G24

import SqPack.Draft.R19Flat_57_15_2_G25

import SqPack.Draft.R19Flat_57_15_2_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_15_2.J9

noncomputable def parent576 : Box := ⟨29884416,30015488,8126464,8257536,1310720,1703936⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent574) (right := J8.parent575) (by decide +kernel) J8.join574 J8.join575

noncomputable def parent577 : Box := ⟨29884416,30015488,8126464,8388608,1310720,1703936⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := parent576) (right := B580.box) (by decide +kernel) join576 B580.good

noncomputable def parent578 : Box := ⟨30015488,30081024,8126464,8192000,1310720,1507328⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent579 : Box := ⟨30015488,30081024,8126464,8257536,1310720,1507328⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := parent578) (right := B583.box) (by decide +kernel) join578 B583.good

noncomputable def parent580 : Box := ⟨30081024,30146560,8126464,8257536,1310720,1507328⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent581 : Box := ⟨30015488,30146560,8126464,8257536,1310720,1507328⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := parent579) (right := parent580) (by decide +kernel) join579 join580

noncomputable def parent582 : Box := ⟨30015488,30146560,8126464,8257536,1507328,1703936⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent583 : Box := ⟨30015488,30146560,8126464,8257536,1310720,1703936⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent581) (right := parent582) (by decide +kernel) join581 join582

noncomputable def parent584 : Box := ⟨30015488,30146560,8126464,8388608,1310720,1703936⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := parent583) (right := B588.box) (by decide +kernel) join583 B588.good

noncomputable def parent585 : Box := ⟨29884416,30146560,8126464,8388608,1310720,1703936⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent577) (right := parent584) (by decide +kernel) join577 join584

noncomputable def parent586 : Box := ⟨30015488,30146560,8126464,8388608,1703936,2097152⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent587 : Box := ⟨29884416,30146560,8126464,8388608,1703936,2097152⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B589.box) (right := parent586) (by decide +kernel) B589.good join586

noncomputable def parent588 : Box := ⟨29884416,30146560,8126464,8388608,1310720,2097152⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent585) (right := parent587) (by decide +kernel) join585 join587

noncomputable def parent589 : Box := ⟨29884416,30146560,7864320,8388608,1310720,2097152⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := J8.parent570) (right := parent588) (by decide +kernel) J8.join570 join588

noncomputable def parent590 : Box := ⟨30146560,30277632,7864320,7995392,1310720,1703936⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent591 : Box := ⟨30146560,30212096,7995392,8060928,1310720,1507328⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent592 : Box := ⟨30146560,30212096,8060928,8126464,1310720,1507328⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent593 : Box := ⟨30146560,30212096,7995392,8126464,1310720,1507328⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent591) (right := parent592) (by decide +kernel) join591 join592

noncomputable def parent594 : Box := ⟨30146560,30277632,7995392,8126464,1310720,1507328⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent593) (right := B598.box) (by decide +kernel) join593 B598.good

noncomputable def parent595 : Box := ⟨30146560,30277632,7995392,8126464,1310720,1703936⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent594) (right := B599.box) (by decide +kernel) join594 B599.good

noncomputable def parent596 : Box := ⟨30146560,30277632,7864320,8126464,1310720,1703936⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent590) (right := parent595) (by decide +kernel) join590 join595

noncomputable def parent597 : Box := ⟨30277632,30408704,7864320,8126464,1310720,1703936⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent598 : Box := ⟨30146560,30408704,7864320,8126464,1310720,1703936⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent596) (right := parent597) (by decide +kernel) join596 join597

noncomputable def parent599 : Box := ⟨30277632,30408704,7864320,7995392,1900544,2097152⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent600 : Box := ⟨30277632,30408704,7864320,7995392,1703936,2097152⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := B603.box) (right := parent599) (by decide +kernel) B603.good join599

noncomputable def parent601 : Box := ⟨30277632,30343168,7995392,8126464,1900544,2097152⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent602 : Box := ⟨30277632,30408704,7995392,8126464,1900544,2097152⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent601) (right := B609.box) (by decide +kernel) join601 B609.good

noncomputable def parent603 : Box := ⟨30277632,30408704,7995392,8126464,1703936,2097152⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := B606.box) (right := parent602) (by decide +kernel) B606.good join602

noncomputable def parent604 : Box := ⟨30277632,30408704,7864320,8126464,1703936,2097152⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := parent600) (right := parent603) (by decide +kernel) join600 join603

noncomputable def parent605 : Box := ⟨30146560,30408704,7864320,8126464,1703936,2097152⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B602.box) (right := parent604) (by decide +kernel) B602.good join604

noncomputable def parent606 : Box := ⟨30146560,30408704,7864320,8126464,1310720,2097152⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent598) (right := parent605) (by decide +kernel) join598 join605

noncomputable def parent607 : Box := ⟨30146560,30212096,8126464,8257536,1310720,1507328⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent608 : Box := ⟨30146560,30277632,8126464,8257536,1310720,1507328⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent607) (right := B612.box) (by decide +kernel) join607 B612.good

noncomputable def parent609 : Box := ⟨30146560,30277632,8126464,8257536,1310720,1703936⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent608) (right := B613.box) (by decide +kernel) join608 B613.good

noncomputable def parent610 : Box := ⟨30146560,30277632,8126464,8388608,1310720,1703936⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := parent609) (right := B614.box) (by decide +kernel) join609 B614.good

noncomputable def parent611 : Box := ⟨30277632,30408704,8126464,8257536,1310720,1703936⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent612 : Box := ⟨30277632,30408704,8126464,8388608,1310720,1703936⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent611) (right := B617.box) (by decide +kernel) join611 B617.good

noncomputable def parent613 : Box := ⟨30146560,30408704,8126464,8388608,1310720,1703936⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent610) (right := parent612) (by decide +kernel) join610 join612

noncomputable def parent614 : Box := ⟨30277632,30408704,8126464,8388608,1703936,2097152⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent615 : Box := ⟨30146560,30408704,8126464,8388608,1703936,2097152⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B618.box) (right := parent614) (by decide +kernel) B618.good join614

noncomputable def parent616 : Box := ⟨30146560,30408704,8126464,8388608,1310720,2097152⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent613) (right := parent615) (by decide +kernel) join613 join615

noncomputable def parent617 : Box := ⟨30146560,30408704,7864320,8388608,1310720,2097152⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent606) (right := parent616) (by decide +kernel) join606 join616

noncomputable def parent618 : Box := ⟨29884416,30408704,7864320,8388608,1310720,2097152⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent589) (right := parent617) (by decide +kernel) join589 join617

noncomputable def parent619 : Box := ⟨29884416,30408704,7864320,8388608,524288,2097152⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := J8.parent533) (right := parent618) (by decide +kernel) J8.join533 join618

#print axioms join619

end SqPack.Funded.Tree.R19Flat.K_57_15_2.J9

