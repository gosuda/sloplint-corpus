import SqPack.Draft.W16Flat_45_55_1_G24

import SqPack.Draft.W16Flat_45_55_1_G25

import SqPack.Draft.W16Flat_45_55_1_G26

import SqPack.Draft.W16Flat_45_55_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_55_1.J9

noncomputable def parent576 : Box := ⟨23707648,23724032,28868608,28884992,180224,204800⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent577 : Box := ⟨23707648,23724032,28868608,28884992,180224,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := parent576) (right := B583.box) (by decide +kernel) join576 B583.good

noncomputable def parent578 : Box := ⟨23707648,23724032,28884992,28901376,180224,204800⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent579 : Box := ⟨23707648,23724032,28884992,28901376,204800,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent580 : Box := ⟨23707648,23724032,28884992,28901376,180224,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent578) (right := parent579) (by decide +kernel) join578 join579

noncomputable def parent581 : Box := ⟨23707648,23724032,28868608,28901376,180224,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := parent577) (right := parent580) (by decide +kernel) join577 join580

noncomputable def parent582 : Box := ⟨23691264,23724032,28868608,28901376,180224,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent581) (by decide +kernel) J8.join575 join581

noncomputable def parent583 : Box := ⟨23691264,23724032,28868608,28901376,131072,229376⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := J8.parent568) (right := parent582) (by decide +kernel) J8.join568 join582

noncomputable def parent584 : Box := ⟨23691264,23724032,28835840,28901376,131072,229376⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := J8.parent556) (right := parent583) (by decide +kernel) J8.join556 join583

noncomputable def parent585 : Box := ⟨23658496,23724032,28835840,28901376,131072,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := J8.parent547) (right := parent584) (by decide +kernel) J8.join547 join584

noncomputable def parent586 : Box := ⟨23658496,23674880,28835840,28868608,229376,278528⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent587 : Box := ⟨23658496,23691264,28835840,28868608,229376,278528⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent586) (right := B590.box) (by decide +kernel) join586 B590.good

noncomputable def parent588 : Box := ⟨23658496,23691264,28835840,28868608,229376,327680⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent587) (right := B591.box) (by decide +kernel) join587 B591.good

noncomputable def parent589 : Box := ⟨23658496,23666688,28876800,28884992,229376,241664⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent590 : Box := ⟨23658496,23666688,28876800,28884992,241664,253952⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent591 : Box := ⟨23658496,23666688,28876800,28884992,229376,253952⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent589) (right := parent590) (by decide +kernel) join589 join590

noncomputable def parent592 : Box := ⟨23658496,23666688,28868608,28884992,229376,253952⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B592.box) (right := parent591) (by decide +kernel) B592.good join591

noncomputable def parent593 : Box := ⟨23666688,23674880,28876800,28884992,229376,253952⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent594 : Box := ⟨23666688,23674880,28868608,28884992,229376,253952⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B597.box) (right := parent593) (by decide +kernel) B597.good join593

noncomputable def parent595 : Box := ⟨23658496,23674880,28868608,28884992,229376,253952⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent592) (right := parent594) (by decide +kernel) join592 join594

noncomputable def parent596 : Box := ⟨23666688,23674880,28868608,28884992,253952,278528⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent597 : Box := ⟨23658496,23674880,28868608,28884992,253952,278528⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B600.box) (right := parent596) (by decide +kernel) B600.good join596

noncomputable def parent598 : Box := ⟨23658496,23674880,28868608,28884992,229376,278528⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent595) (right := parent597) (by decide +kernel) join595 join597

noncomputable def parent599 : Box := ⟨23662592,23666688,28884992,28893184,229376,241664⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent600 : Box := ⟨23658496,23666688,28884992,28893184,229376,241664⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B603.box) (right := parent599) (by decide +kernel) B603.good join599

noncomputable def parent601 : Box := ⟨23658496,23666688,28884992,28893184,241664,253952⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent602 : Box := ⟨23658496,23666688,28884992,28893184,229376,253952⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent600) (right := parent601) (by decide +kernel) join600 join601

noncomputable def parent603 : Box := ⟨23662592,23666688,28893184,28901376,229376,241664⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent604 : Box := ⟨23658496,23666688,28893184,28901376,229376,241664⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B608.box) (right := parent603) (by decide +kernel) B608.good join603

noncomputable def parent605 : Box := ⟨23658496,23666688,28893184,28901376,241664,253952⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent606 : Box := ⟨23658496,23666688,28893184,28901376,229376,253952⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent604) (right := parent605) (by decide +kernel) join604 join605

noncomputable def parent607 : Box := ⟨23658496,23666688,28884992,28901376,229376,253952⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := parent602) (right := parent606) (by decide +kernel) join602 join606

noncomputable def parent608 : Box := ⟨23666688,23674880,28884992,28893184,241664,253952⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent609 : Box := ⟨23666688,23674880,28884992,28893184,229376,253952⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B613.box) (right := parent608) (by decide +kernel) B613.good join608

noncomputable def parent610 : Box := ⟨23666688,23670784,28893184,28901376,241664,253952⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent611 : Box := ⟨23666688,23674880,28893184,28901376,241664,253952⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent610) (right := B619.box) (by decide +kernel) join610 B619.good

noncomputable def parent612 : Box := ⟨23666688,23674880,28893184,28901376,229376,253952⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := B616.box) (right := parent611) (by decide +kernel) B616.good join611

noncomputable def parent613 : Box := ⟨23666688,23674880,28884992,28901376,229376,253952⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent609) (right := parent612) (by decide +kernel) join609 join612

noncomputable def parent614 : Box := ⟨23658496,23674880,28884992,28901376,229376,253952⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := parent607) (right := parent613) (by decide +kernel) join607 join613

noncomputable def parent615 : Box := ⟨23658496,23662592,28884992,28893184,253952,266240⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent616 : Box := ⟨23658496,23666688,28884992,28893184,253952,266240⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent615) (right := B622.box) (by decide +kernel) join615 B622.good

noncomputable def parent617 : Box := ⟨23658496,23666688,28884992,28893184,253952,278528⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent616) (right := B623.box) (by decide +kernel) join616 B623.good

noncomputable def parent618 : Box := ⟨23658496,23666688,28893184,28901376,253952,266240⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent619 : Box := ⟨23658496,23666688,28893184,28901376,253952,278528⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent618) (right := B626.box) (by decide +kernel) join618 B626.good

noncomputable def parent620 : Box := ⟨23658496,23666688,28884992,28901376,253952,278528⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := parent617) (right := parent619) (by decide +kernel) join617 join619

noncomputable def parent621 : Box := ⟨23666688,23674880,28884992,28893184,253952,266240⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent622 : Box := ⟨23666688,23674880,28884992,28893184,266240,278528⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent623 : Box := ⟨23666688,23674880,28884992,28893184,253952,278528⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent621) (right := parent622) (by decide +kernel) join621 join622

noncomputable def parent624 : Box := ⟨23666688,23674880,28893184,28901376,253952,266240⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent625 : Box := ⟨23666688,23674880,28893184,28901376,266240,278528⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent626 : Box := ⟨23666688,23674880,28893184,28901376,253952,278528⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent624) (right := parent625) (by decide +kernel) join624 join625

noncomputable def parent627 : Box := ⟨23666688,23674880,28884992,28901376,253952,278528⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent623) (right := parent626) (by decide +kernel) join623 join626

noncomputable def parent628 : Box := ⟨23658496,23674880,28884992,28901376,253952,278528⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent620) (right := parent627) (by decide +kernel) join620 join627

noncomputable def parent629 : Box := ⟨23658496,23674880,28884992,28901376,229376,278528⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent614) (right := parent628) (by decide +kernel) join614 join628

noncomputable def parent630 : Box := ⟨23658496,23674880,28868608,28901376,229376,278528⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent598) (right := parent629) (by decide +kernel) join598 join629

noncomputable def parent631 : Box := ⟨23674880,23691264,28868608,28884992,229376,278528⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent632 : Box := ⟨23674880,23691264,28884992,28901376,229376,253952⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent633 : Box := ⟨23674880,23683072,28884992,28893184,253952,278528⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent634 : Box := ⟨23674880,23683072,28893184,28901376,253952,278528⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent635 : Box := ⟨23674880,23683072,28884992,28901376,253952,278528⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent633) (right := parent634) (by decide +kernel) join633 join634

noncomputable def parent636 : Box := ⟨23674880,23691264,28884992,28901376,253952,278528⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent635) (right := B643.box) (by decide +kernel) join635 B643.good

noncomputable def parent637 : Box := ⟨23674880,23691264,28884992,28901376,229376,278528⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent632) (right := parent636) (by decide +kernel) join632 join636

noncomputable def parent638 : Box := ⟨23674880,23691264,28868608,28901376,229376,278528⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent631) (right := parent637) (by decide +kernel) join631 join637

noncomputable def parent639 : Box := ⟨23658496,23691264,28868608,28901376,229376,278528⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent630) (right := parent638) (by decide +kernel) join630 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_45_55_1.J9

