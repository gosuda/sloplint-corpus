import SqPack.Draft.W16Flat_54_25_1_G24

import SqPack.Draft.W16Flat_54_25_1_G25

import SqPack.Draft.W16Flat_54_25_1_G26

import SqPack.Draft.W16Flat_54_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_25_1.J9

noncomputable def parent576 : Box := ⟨28753920,28762112,13156352,13172736,180224,204800⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent577 : Box := ⟨28762112,28770304,13156352,13172736,180224,204800⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent578 : Box := ⟨28753920,28770304,13156352,13172736,180224,204800⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := parent576) (right := parent577) (by decide +kernel) join576 join577

noncomputable def parent579 : Box := ⟨28762112,28770304,13164544,13172736,204800,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent580 : Box := ⟨28762112,28770304,13156352,13172736,204800,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B588.box) (right := parent579) (by decide +kernel) B588.good join579

noncomputable def parent581 : Box := ⟨28753920,28770304,13156352,13172736,204800,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B587.box) (right := parent580) (by decide +kernel) B587.good join580

noncomputable def parent582 : Box := ⟨28753920,28770304,13156352,13172736,180224,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent578) (right := parent581) (by decide +kernel) join578 join581

noncomputable def parent583 : Box := ⟨28753920,28770304,13139968,13172736,180224,229376⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent582) (by decide +kernel) J8.join575 join582

noncomputable def parent584 : Box := ⟨28737536,28770304,13139968,13172736,180224,229376⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := J8.parent571) (right := parent583) (by decide +kernel) J8.join571 join583

noncomputable def parent585 : Box := ⟨28737536,28770304,13139968,13172736,131072,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := J8.parent565) (right := parent584) (by decide +kernel) J8.join565 join584

noncomputable def parent586 : Box := ⟨28737536,28770304,13107200,13172736,131072,229376⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := J8.parent533) (right := parent585) (by decide +kernel) J8.join533 join585

noncomputable def parent587 : Box := ⟨28704768,28770304,13107200,13172736,131072,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := J8.parent518) (right := parent586) (by decide +kernel) J8.join518 join586

noncomputable def parent588 : Box := ⟨28704768,28737536,13107200,13139968,229376,327680⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent589 : Box := ⟨28704768,28737536,13139968,13172736,229376,278528⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent590 : Box := ⟨28721152,28737536,13156352,13172736,278528,327680⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent591 : Box := ⟨28721152,28737536,13139968,13172736,278528,327680⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B596.box) (right := parent590) (by decide +kernel) B596.good join590

noncomputable def parent592 : Box := ⟨28704768,28737536,13139968,13172736,278528,327680⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B595.box) (right := parent591) (by decide +kernel) B595.good join591

noncomputable def parent593 : Box := ⟨28704768,28737536,13139968,13172736,229376,327680⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent589) (right := parent592) (by decide +kernel) join589 join592

noncomputable def parent594 : Box := ⟨28704768,28737536,13107200,13172736,229376,327680⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := parent588) (right := parent593) (by decide +kernel) join588 join593

noncomputable def parent595 : Box := ⟨28745728,28753920,13131776,13139968,253952,278528⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent596 : Box := ⟨28745728,28753920,13123584,13139968,253952,278528⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := B602.box) (right := parent595) (by decide +kernel) B602.good join595

noncomputable def parent597 : Box := ⟨28737536,28753920,13123584,13139968,253952,278528⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B601.box) (right := parent596) (by decide +kernel) B601.good join596

noncomputable def parent598 : Box := ⟨28737536,28753920,13123584,13139968,229376,278528⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := B600.box) (right := parent597) (by decide +kernel) B600.good join597

noncomputable def parent599 : Box := ⟨28737536,28753920,13107200,13139968,229376,278528⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B599.box) (right := parent598) (by decide +kernel) B599.good join598

noncomputable def parent600 : Box := ⟨28753920,28762112,13123584,13139968,229376,253952⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent601 : Box := ⟨28762112,28770304,13123584,13139968,229376,253952⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent602 : Box := ⟨28753920,28770304,13123584,13139968,229376,253952⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent600) (right := parent601) (by decide +kernel) join600 join601

noncomputable def parent603 : Box := ⟨28753920,28762112,13123584,13139968,253952,278528⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent604 : Box := ⟨28753920,28770304,13123584,13139968,253952,278528⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent603) (right := B612.box) (by decide +kernel) join603 B612.good

noncomputable def parent605 : Box := ⟨28753920,28770304,13123584,13139968,229376,278528⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent602) (right := parent604) (by decide +kernel) join602 join604

noncomputable def parent606 : Box := ⟨28753920,28770304,13107200,13139968,229376,278528⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B605.box) (right := parent605) (by decide +kernel) B605.good join605

noncomputable def parent607 : Box := ⟨28737536,28770304,13107200,13139968,229376,278528⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent599) (right := parent606) (by decide +kernel) join599 join606

noncomputable def parent608 : Box := ⟨28737536,28753920,13123584,13139968,278528,327680⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent609 : Box := ⟨28737536,28753920,13107200,13139968,278528,327680⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B613.box) (right := parent608) (by decide +kernel) B613.good join608

noncomputable def parent610 : Box := ⟨28753920,28770304,13107200,13139968,278528,327680⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent611 : Box := ⟨28737536,28770304,13107200,13139968,278528,327680⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent609) (right := parent610) (by decide +kernel) join609 join610

noncomputable def parent612 : Box := ⟨28737536,28770304,13107200,13139968,229376,327680⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent607) (right := parent611) (by decide +kernel) join607 join611

noncomputable def parent613 : Box := ⟨28745728,28753920,13139968,13156352,253952,278528⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent614 : Box := ⟨28737536,28753920,13139968,13156352,253952,278528⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B619.box) (right := parent613) (by decide +kernel) B619.good join613

noncomputable def parent615 : Box := ⟨28737536,28753920,13139968,13156352,229376,278528⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := B618.box) (right := parent614) (by decide +kernel) B618.good join614

noncomputable def parent616 : Box := ⟨28737536,28753920,13156352,13172736,229376,278528⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent617 : Box := ⟨28737536,28753920,13139968,13172736,229376,278528⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent615) (right := parent616) (by decide +kernel) join615 join616

noncomputable def parent618 : Box := ⟨28762112,28770304,13139968,13156352,229376,253952⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent619 : Box := ⟨28753920,28770304,13139968,13156352,229376,253952⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B624.box) (right := parent618) (by decide +kernel) B624.good join618

noncomputable def parent620 : Box := ⟨28753920,28770304,13139968,13156352,253952,278528⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent621 : Box := ⟨28753920,28770304,13139968,13156352,229376,278528⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent619) (right := parent620) (by decide +kernel) join619 join620

noncomputable def parent622 : Box := ⟨28753920,28770304,13156352,13172736,229376,253952⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent623 : Box := ⟨28753920,28770304,13156352,13172736,253952,278528⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent624 : Box := ⟨28753920,28770304,13156352,13172736,229376,278528⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent622) (right := parent623) (by decide +kernel) join622 join623

noncomputable def parent625 : Box := ⟨28753920,28770304,13139968,13172736,229376,278528⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent621) (right := parent624) (by decide +kernel) join621 join624

noncomputable def parent626 : Box := ⟨28737536,28770304,13139968,13172736,229376,278528⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent617) (right := parent625) (by decide +kernel) join617 join625

noncomputable def parent627 : Box := ⟨28737536,28745728,13139968,13156352,278528,303104⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent628 : Box := ⟨28745728,28753920,13139968,13156352,278528,303104⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent629 : Box := ⟨28737536,28753920,13139968,13156352,278528,303104⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent627) (right := parent628) (by decide +kernel) join627 join628

noncomputable def parent630 : Box := ⟨28737536,28753920,13139968,13156352,303104,327680⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent631 : Box := ⟨28737536,28753920,13139968,13156352,278528,327680⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent629) (right := parent630) (by decide +kernel) join629 join630

noncomputable def parent632 : Box := ⟨28745728,28753920,13156352,13172736,278528,303104⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent633 : Box := ⟨28737536,28753920,13156352,13172736,278528,303104⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B639.box) (right := parent632) (by decide +kernel) B639.good join632

noncomputable def parent634 : Box := ⟨28737536,28753920,13156352,13172736,303104,327680⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent635 : Box := ⟨28737536,28753920,13156352,13172736,278528,327680⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent633) (right := parent634) (by decide +kernel) join633 join634

noncomputable def parent636 : Box := ⟨28737536,28753920,13139968,13172736,278528,327680⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent631) (right := parent635) (by decide +kernel) join631 join635

noncomputable def parent637 : Box := ⟨28753920,28770304,13139968,13156352,278528,303104⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent638 : Box := ⟨28753920,28770304,13139968,13156352,303104,327680⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent639 : Box := ⟨28753920,28770304,13139968,13156352,278528,327680⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent637) (right := parent638) (by decide +kernel) join637 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_54_25_1.J9

