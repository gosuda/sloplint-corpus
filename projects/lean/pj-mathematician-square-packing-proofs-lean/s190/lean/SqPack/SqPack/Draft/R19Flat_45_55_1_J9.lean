import SqPack.Draft.R19Flat_45_55_1_G24

import SqPack.Draft.R19Flat_45_55_1_G25

import SqPack.Draft.R19Flat_45_55_1_G26

import SqPack.Draft.R19Flat_45_55_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_55_1.J9

noncomputable def parent576 : Box := ⟨23658496,23674880,28901376,28917760,229376,278528⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent564) (right := J8.parent575) (by decide +kernel) J8.join564 J8.join575

noncomputable def parent577 : Box := ⟨23658496,23674880,28901376,28934144,229376,278528⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := parent576) (right := B581.box) (by decide +kernel) join576 B581.good

noncomputable def parent578 : Box := ⟨23674880,23691264,28901376,28917760,229376,253952⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent579 : Box := ⟨23674880,23678976,28901376,28909568,266240,278528⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent580 : Box := ⟨23674880,23683072,28901376,28909568,266240,278528⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := parent579) (right := B587.box) (by decide +kernel) join579 B587.good

noncomputable def parent581 : Box := ⟨23674880,23683072,28901376,28909568,253952,278528⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B584.box) (right := parent580) (by decide +kernel) B584.good join580

noncomputable def parent582 : Box := ⟨23674880,23683072,28909568,28917760,253952,278528⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent583 : Box := ⟨23674880,23683072,28901376,28917760,253952,278528⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := parent581) (right := parent582) (by decide +kernel) join581 join582

noncomputable def parent584 : Box := ⟨23674880,23691264,28901376,28917760,253952,278528⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := parent583) (right := B590.box) (by decide +kernel) join583 B590.good

noncomputable def parent585 : Box := ⟨23674880,23691264,28901376,28917760,229376,278528⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent578) (right := parent584) (by decide +kernel) join578 join584

noncomputable def parent586 : Box := ⟨23674880,23691264,28901376,28934144,229376,278528⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent585) (right := B591.box) (by decide +kernel) join585 B591.good

noncomputable def parent587 : Box := ⟨23658496,23691264,28901376,28934144,229376,278528⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent577) (right := parent586) (by decide +kernel) join577 join586

noncomputable def parent588 : Box := ⟨23658496,23666688,28901376,28917760,278528,303104⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent589 : Box := ⟨23666688,23674880,28909568,28917760,278528,290816⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent590 : Box := ⟨23666688,23674880,28909568,28917760,278528,303104⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent589) (right := B597.box) (by decide +kernel) join589 B597.good

noncomputable def parent591 : Box := ⟨23666688,23674880,28901376,28917760,278528,303104⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B594.box) (right := parent590) (by decide +kernel) B594.good join590

noncomputable def parent592 : Box := ⟨23658496,23674880,28901376,28917760,278528,303104⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent588) (right := parent591) (by decide +kernel) join588 join591

noncomputable def parent593 : Box := ⟨23666688,23674880,28901376,28917760,303104,327680⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent594 : Box := ⟨23658496,23674880,28901376,28917760,303104,327680⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B598.box) (right := parent593) (by decide +kernel) B598.good join593

noncomputable def parent595 : Box := ⟨23658496,23674880,28901376,28917760,278528,327680⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent592) (right := parent594) (by decide +kernel) join592 join594

noncomputable def parent596 : Box := ⟨23658496,23674880,28917760,28934144,278528,303104⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent597 : Box := ⟨23658496,23674880,28917760,28934144,303104,327680⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent598 : Box := ⟨23658496,23674880,28917760,28934144,278528,327680⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent596) (right := parent597) (by decide +kernel) join596 join597

noncomputable def parent599 : Box := ⟨23658496,23674880,28901376,28934144,278528,327680⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent595) (right := parent598) (by decide +kernel) join595 join598

noncomputable def parent600 : Box := ⟨23674880,23683072,28901376,28909568,278528,290816⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent601 : Box := ⟨23674880,23683072,28901376,28909568,278528,303104⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent600) (right := B607.box) (by decide +kernel) join600 B607.good

noncomputable def parent602 : Box := ⟨23674880,23683072,28909568,28917760,278528,290816⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent603 : Box := ⟨23674880,23683072,28909568,28917760,290816,303104⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent604 : Box := ⟨23674880,23683072,28909568,28917760,278528,303104⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent602) (right := parent603) (by decide +kernel) join602 join603

noncomputable def parent605 : Box := ⟨23674880,23683072,28901376,28917760,278528,303104⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := parent601) (right := parent604) (by decide +kernel) join601 join604

noncomputable def parent606 : Box := ⟨23683072,23691264,28901376,28917760,278528,303104⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent607 : Box := ⟨23674880,23691264,28901376,28917760,278528,303104⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent605) (right := parent606) (by decide +kernel) join605 join606

noncomputable def parent608 : Box := ⟨23674880,23683072,28901376,28917760,303104,327680⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent609 : Box := ⟨23683072,23691264,28901376,28909568,303104,327680⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent610 : Box := ⟨23683072,23691264,28909568,28917760,303104,327680⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent611 : Box := ⟨23683072,23691264,28901376,28917760,303104,327680⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent609) (right := parent610) (by decide +kernel) join609 join610

noncomputable def parent612 : Box := ⟨23674880,23691264,28901376,28917760,303104,327680⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent608) (right := parent611) (by decide +kernel) join608 join611

noncomputable def parent613 : Box := ⟨23674880,23691264,28901376,28917760,278528,327680⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent607) (right := parent612) (by decide +kernel) join607 join612

noncomputable def parent614 : Box := ⟨23674880,23683072,28917760,28925952,278528,303104⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent615 : Box := ⟨23674880,23683072,28917760,28934144,278528,303104⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent614) (right := B622.box) (by decide +kernel) join614 B622.good

noncomputable def parent616 : Box := ⟨23683072,23691264,28917760,28934144,278528,303104⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent617 : Box := ⟨23674880,23691264,28917760,28934144,278528,303104⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent615) (right := parent616) (by decide +kernel) join615 join616

noncomputable def parent618 : Box := ⟨23674880,23683072,28917760,28925952,303104,327680⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent619 : Box := ⟨23674880,23683072,28917760,28934144,303104,327680⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent618) (right := B627.box) (by decide +kernel) join618 B627.good

noncomputable def parent620 : Box := ⟨23683072,23691264,28917760,28925952,303104,315392⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent621 : Box := ⟨23687168,23691264,28917760,28925952,315392,327680⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent622 : Box := ⟨23683072,23691264,28917760,28925952,315392,327680⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B630.box) (right := parent621) (by decide +kernel) B630.good join621

noncomputable def parent623 : Box := ⟨23683072,23691264,28917760,28925952,303104,327680⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent620) (right := parent622) (by decide +kernel) join620 join622

noncomputable def parent624 : Box := ⟨23683072,23691264,28925952,28934144,303104,327680⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent625 : Box := ⟨23683072,23691264,28917760,28934144,303104,327680⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent623) (right := parent624) (by decide +kernel) join623 join624

noncomputable def parent626 : Box := ⟨23674880,23691264,28917760,28934144,303104,327680⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent619) (right := parent625) (by decide +kernel) join619 join625

noncomputable def parent627 : Box := ⟨23674880,23691264,28917760,28934144,278528,327680⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent617) (right := parent626) (by decide +kernel) join617 join626

noncomputable def parent628 : Box := ⟨23674880,23691264,28901376,28934144,278528,327680⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := parent613) (right := parent627) (by decide +kernel) join613 join627

noncomputable def parent629 : Box := ⟨23658496,23691264,28901376,28934144,278528,327680⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent599) (right := parent628) (by decide +kernel) join599 join628

noncomputable def parent630 : Box := ⟨23658496,23691264,28901376,28934144,229376,327680⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent587) (right := parent629) (by decide +kernel) join587 join629

noncomputable def parent631 : Box := ⟨23658496,23691264,28901376,28966912,229376,327680⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent630) (right := B635.box) (by decide +kernel) join630 B635.good

noncomputable def parent632 : Box := ⟨23691264,23707648,28901376,28917760,229376,253952⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent633 : Box := ⟨23691264,23707648,28901376,28917760,253952,278528⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent634 : Box := ⟨23691264,23707648,28901376,28917760,229376,278528⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent632) (right := parent633) (by decide +kernel) join632 join633

noncomputable def parent635 : Box := ⟨23691264,23707648,28901376,28934144,229376,278528⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent634) (right := B640.box) (by decide +kernel) join634 B640.good

noncomputable def parent636 : Box := ⟨23707648,23724032,28901376,28934144,229376,278528⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent637 : Box := ⟨23691264,23724032,28901376,28934144,229376,278528⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent635) (right := parent636) (by decide +kernel) join635 join636

noncomputable def parent638 : Box := ⟨23691264,23707648,28901376,28917760,278528,303104⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent639 : Box := ⟨23691264,23699456,28901376,28917760,303104,327680⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_45_55_1.J9

