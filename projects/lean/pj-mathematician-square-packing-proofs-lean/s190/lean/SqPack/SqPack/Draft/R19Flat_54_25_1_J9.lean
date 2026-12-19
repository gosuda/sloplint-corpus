import SqPack.Draft.R19Flat_54_25_1_G24

import SqPack.Draft.R19Flat_54_25_1_G25

import SqPack.Draft.R19Flat_54_25_1_G26

import SqPack.Draft.R19Flat_54_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_25_1.J9

noncomputable def parent576 : Box := ⟨28762112,28770304,13156352,13172736,278528,303104⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent577 : Box := ⟨28753920,28770304,13156352,13172736,278528,303104⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B584.box) (right := parent576) (by decide +kernel) B584.good join576

noncomputable def parent578 : Box := ⟨28753920,28770304,13156352,13172736,303104,327680⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent579 : Box := ⟨28753920,28770304,13156352,13172736,278528,327680⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent577) (right := parent578) (by decide +kernel) join577 join578

noncomputable def parent580 : Box := ⟨28753920,28770304,13139968,13172736,278528,327680⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent579) (by decide +kernel) J8.join575 join579

noncomputable def parent581 : Box := ⟨28737536,28770304,13139968,13172736,278528,327680⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := J8.parent572) (right := parent580) (by decide +kernel) J8.join572 join580

noncomputable def parent582 : Box := ⟨28737536,28770304,13139968,13172736,229376,327680⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := J8.parent564) (right := parent581) (by decide +kernel) J8.join564 join581

noncomputable def parent583 : Box := ⟨28737536,28770304,13107200,13172736,229376,327680⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := J8.parent550) (right := parent582) (by decide +kernel) J8.join550 join582

noncomputable def parent584 : Box := ⟨28704768,28770304,13107200,13172736,229376,327680⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := J8.parent536) (right := parent583) (by decide +kernel) J8.join536 join583

noncomputable def parent585 : Box := ⟨28704768,28770304,13107200,13172736,131072,327680⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := J8.parent531) (right := parent584) (by decide +kernel) J8.join531 join584

noncomputable def parent586 : Box := ⟨28704768,28737536,13172736,13205504,180224,229376⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent587 : Box := ⟨28704768,28737536,13172736,13205504,131072,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B589.box) (right := parent586) (by decide +kernel) B589.good join586

noncomputable def parent588 : Box := ⟨28704768,28737536,13172736,13238272,131072,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := parent587) (right := B592.box) (by decide +kernel) join587 B592.good

noncomputable def parent589 : Box := ⟨28753920,28770304,13172736,13189120,204800,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent590 : Box := ⟨28753920,28770304,13172736,13189120,180224,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B595.box) (right := parent589) (by decide +kernel) B595.good join589

noncomputable def parent591 : Box := ⟨28753920,28770304,13172736,13205504,180224,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent590) (right := B598.box) (by decide +kernel) join590 B598.good

noncomputable def parent592 : Box := ⟨28737536,28770304,13172736,13205504,180224,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B594.box) (right := parent591) (by decide +kernel) B594.good join591

noncomputable def parent593 : Box := ⟨28737536,28770304,13172736,13205504,131072,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := B593.box) (right := parent592) (by decide +kernel) B593.good join592

noncomputable def parent594 : Box := ⟨28737536,28770304,13172736,13238272,131072,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := parent593) (right := B599.box) (by decide +kernel) join593 B599.good

noncomputable def parent595 : Box := ⟨28704768,28770304,13172736,13238272,131072,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent588) (right := parent594) (by decide +kernel) join588 join594

noncomputable def parent596 : Box := ⟨28704768,28721152,13172736,13189120,229376,253952⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent597 : Box := ⟨28704768,28721152,13172736,13189120,229376,278528⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent596) (right := B602.box) (by decide +kernel) join596 B602.good

noncomputable def parent598 : Box := ⟨28704768,28721152,13172736,13205504,229376,278528⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent597) (right := B603.box) (by decide +kernel) join597 B603.good

noncomputable def parent599 : Box := ⟨28721152,28737536,13172736,13189120,229376,253952⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent600 : Box := ⟨28721152,28737536,13172736,13189120,229376,278528⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent599) (right := B606.box) (by decide +kernel) join599 B606.good

noncomputable def parent601 : Box := ⟨28721152,28737536,13172736,13205504,229376,278528⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent600) (right := B607.box) (by decide +kernel) join600 B607.good

noncomputable def parent602 : Box := ⟨28704768,28737536,13172736,13205504,229376,278528⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent598) (right := parent601) (by decide +kernel) join598 join601

noncomputable def parent603 : Box := ⟨28704768,28721152,13189120,13205504,278528,327680⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent604 : Box := ⟨28704768,28721152,13172736,13205504,278528,327680⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B608.box) (right := parent603) (by decide +kernel) B608.good join603

noncomputable def parent605 : Box := ⟨28721152,28737536,13189120,13205504,278528,327680⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent606 : Box := ⟨28721152,28737536,13172736,13205504,278528,327680⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B611.box) (right := parent605) (by decide +kernel) B611.good join605

noncomputable def parent607 : Box := ⟨28704768,28737536,13172736,13205504,278528,327680⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent604) (right := parent606) (by decide +kernel) join604 join606

noncomputable def parent608 : Box := ⟨28704768,28737536,13172736,13205504,229376,327680⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent602) (right := parent607) (by decide +kernel) join602 join607

noncomputable def parent609 : Box := ⟨28704768,28737536,13172736,13238272,229376,327680⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent608) (right := B614.box) (by decide +kernel) join608 B614.good

noncomputable def parent610 : Box := ⟨28737536,28753920,13172736,13189120,229376,253952⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent611 : Box := ⟨28737536,28753920,13172736,13189120,253952,278528⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent612 : Box := ⟨28737536,28753920,13172736,13189120,229376,278528⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent610) (right := parent611) (by decide +kernel) join610 join611

noncomputable def parent613 : Box := ⟨28737536,28753920,13172736,13205504,229376,278528⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent612) (right := B619.box) (by decide +kernel) join612 B619.good

noncomputable def parent614 : Box := ⟨28753920,28762112,13172736,13180928,229376,253952⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent615 : Box := ⟨28753920,28762112,13172736,13189120,229376,253952⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent614) (right := B622.box) (by decide +kernel) join614 B622.good

noncomputable def parent616 : Box := ⟨28762112,28770304,13172736,13180928,229376,241664⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent617 : Box := ⟨28762112,28770304,13172736,13180928,229376,253952⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent616) (right := B625.box) (by decide +kernel) join616 B625.good

noncomputable def parent618 : Box := ⟨28762112,28770304,13172736,13189120,229376,253952⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent617) (right := B626.box) (by decide +kernel) join617 B626.good

noncomputable def parent619 : Box := ⟨28753920,28770304,13172736,13189120,229376,253952⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent615) (right := parent618) (by decide +kernel) join615 join618

noncomputable def parent620 : Box := ⟨28753920,28762112,13180928,13189120,253952,266240⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent621 : Box := ⟨28753920,28762112,13180928,13189120,253952,278528⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent620) (right := B630.box) (by decide +kernel) join620 B630.good

noncomputable def parent622 : Box := ⟨28753920,28762112,13172736,13189120,253952,278528⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B627.box) (right := parent621) (by decide +kernel) B627.good join621

noncomputable def parent623 : Box := ⟨28753920,28770304,13172736,13189120,253952,278528⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent622) (right := B631.box) (by decide +kernel) join622 B631.good

noncomputable def parent624 : Box := ⟨28753920,28770304,13172736,13189120,229376,278528⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent619) (right := parent623) (by decide +kernel) join619 join623

noncomputable def parent625 : Box := ⟨28753920,28770304,13172736,13205504,229376,278528⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent624) (right := B632.box) (by decide +kernel) join624 B632.good

noncomputable def parent626 : Box := ⟨28737536,28770304,13172736,13205504,229376,278528⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent613) (right := parent625) (by decide +kernel) join613 join625

noncomputable def parent627 : Box := ⟨28737536,28753920,13172736,13189120,278528,303104⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent628 : Box := ⟨28737536,28753920,13172736,13189120,303104,327680⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent629 : Box := ⟨28737536,28753920,13172736,13189120,278528,327680⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent627) (right := parent628) (by decide +kernel) join627 join628

noncomputable def parent630 : Box := ⟨28745728,28753920,13189120,13197312,278528,303104⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent631 : Box := ⟨28745728,28753920,13189120,13205504,278528,303104⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent630) (right := B640.box) (by decide +kernel) join630 B640.good

noncomputable def parent632 : Box := ⟨28737536,28753920,13189120,13205504,278528,303104⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B637.box) (right := parent631) (by decide +kernel) B637.good join631

noncomputable def parent633 : Box := ⟨28737536,28745728,13189120,13205504,303104,327680⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent634 : Box := ⟨28737536,28753920,13189120,13205504,303104,327680⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := parent633) (right := B643.box) (by decide +kernel) join633 B643.good

noncomputable def parent635 : Box := ⟨28737536,28753920,13189120,13205504,278528,327680⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent632) (right := parent634) (by decide +kernel) join632 join634

noncomputable def parent636 : Box := ⟨28737536,28753920,13172736,13205504,278528,327680⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent629) (right := parent635) (by decide +kernel) join629 join635

noncomputable def parent637 : Box := ⟨28753920,28770304,13172736,13189120,278528,303104⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent638 : Box := ⟨28753920,28770304,13172736,13189120,303104,327680⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent639 : Box := ⟨28753920,28770304,13172736,13189120,278528,327680⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent637) (right := parent638) (by decide +kernel) join637 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_54_25_1.J9

