import SqPack.Draft.W16Flat_45_25_1_G24

import SqPack.Draft.W16Flat_45_25_1_G25

import SqPack.Draft.W16Flat_45_25_1_G26

import SqPack.Draft.W16Flat_45_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_25_1.J9

noncomputable def parent576 : Box := ⟨23617536,23625728,13205504,13221888,131072,155648⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent577 : Box := ⟨23609344,23625728,13205504,13221888,131072,155648⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B579.box) (right := parent576) (by decide +kernel) B579.good join576

noncomputable def parent578 : Box := ⟨23609344,23625728,13205504,13221888,155648,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent579 : Box := ⟨23609344,23625728,13205504,13221888,131072,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent577) (right := parent578) (by decide +kernel) join577 join578

noncomputable def parent580 : Box := ⟨23617536,23625728,13221888,13238272,131072,155648⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent581 : Box := ⟨23609344,23625728,13221888,13238272,131072,155648⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B584.box) (right := parent580) (by decide +kernel) B584.good join580

noncomputable def parent582 : Box := ⟨23609344,23617536,13221888,13238272,155648,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent583 : Box := ⟨23609344,23625728,13221888,13238272,155648,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent582) (right := B589.box) (by decide +kernel) join582 B589.good

noncomputable def parent584 : Box := ⟨23609344,23625728,13221888,13238272,131072,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent581) (right := parent583) (by decide +kernel) join581 join583

noncomputable def parent585 : Box := ⟨23609344,23625728,13205504,13238272,131072,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent579) (right := parent584) (by decide +kernel) join579 join584

noncomputable def parent586 : Box := ⟨23592960,23625728,13205504,13238272,131072,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent585) (by decide +kernel) J8.join575 join585

noncomputable def parent587 : Box := ⟨23609344,23625728,13205504,13221888,180224,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent588 : Box := ⟨23609344,23625728,13221888,13238272,180224,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent589 : Box := ⟨23609344,23625728,13205504,13238272,180224,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent587) (right := parent588) (by decide +kernel) join587 join588

noncomputable def parent590 : Box := ⟨23592960,23625728,13205504,13238272,180224,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B590.box) (right := parent589) (by decide +kernel) B590.good join589

noncomputable def parent591 : Box := ⟨23592960,23625728,13205504,13238272,131072,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent586) (right := parent590) (by decide +kernel) join586 join590

noncomputable def parent592 : Box := ⟨23592960,23625728,13172736,13238272,131072,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := J8.parent568) (right := parent591) (by decide +kernel) J8.join568 join591

noncomputable def parent593 : Box := ⟨23625728,23633920,13172736,13180928,131072,143360⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent594 : Box := ⟨23625728,23633920,13172736,13180928,131072,155648⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent593) (right := B597.box) (by decide +kernel) join593 B597.good

noncomputable def parent595 : Box := ⟨23625728,23633920,13180928,13189120,131072,143360⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent596 : Box := ⟨23625728,23633920,13180928,13189120,131072,155648⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent595) (right := B600.box) (by decide +kernel) join595 B600.good

noncomputable def parent597 : Box := ⟨23625728,23633920,13172736,13189120,131072,155648⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent594) (right := parent596) (by decide +kernel) join594 join596

noncomputable def parent598 : Box := ⟨23633920,23642112,13172736,13180928,131072,155648⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent599 : Box := ⟨23633920,23642112,13180928,13189120,131072,155648⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent600 : Box := ⟨23633920,23642112,13172736,13189120,131072,155648⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent598) (right := parent599) (by decide +kernel) join598 join599

noncomputable def parent601 : Box := ⟨23625728,23642112,13172736,13189120,131072,155648⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := parent597) (right := parent600) (by decide +kernel) join597 join600

noncomputable def parent602 : Box := ⟨23633920,23642112,13172736,13189120,155648,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent603 : Box := ⟨23625728,23642112,13172736,13189120,155648,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B605.box) (right := parent602) (by decide +kernel) B605.good join602

noncomputable def parent604 : Box := ⟨23625728,23642112,13172736,13189120,131072,180224⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent601) (right := parent603) (by decide +kernel) join601 join603

noncomputable def parent605 : Box := ⟨23625728,23633920,13189120,13197312,131072,143360⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent606 : Box := ⟨23625728,23633920,13189120,13197312,131072,155648⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent605) (right := B610.box) (by decide +kernel) join605 B610.good

noncomputable def parent607 : Box := ⟨23625728,23633920,13197312,13205504,131072,143360⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent608 : Box := ⟨23625728,23633920,13197312,13205504,131072,155648⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent607) (right := B613.box) (by decide +kernel) join607 B613.good

noncomputable def parent609 : Box := ⟨23625728,23633920,13189120,13205504,131072,155648⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent606) (right := parent608) (by decide +kernel) join606 join608

noncomputable def parent610 : Box := ⟨23633920,23642112,13189120,13205504,131072,155648⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent611 : Box := ⟨23625728,23642112,13189120,13205504,131072,155648⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent609) (right := parent610) (by decide +kernel) join609 join610

noncomputable def parent612 : Box := ⟨23633920,23642112,13189120,13205504,155648,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent613 : Box := ⟨23625728,23642112,13189120,13205504,155648,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B616.box) (right := parent612) (by decide +kernel) B616.good join612

noncomputable def parent614 : Box := ⟨23625728,23642112,13189120,13205504,131072,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent611) (right := parent613) (by decide +kernel) join611 join613

noncomputable def parent615 : Box := ⟨23625728,23642112,13172736,13205504,131072,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent604) (right := parent614) (by decide +kernel) join604 join614

noncomputable def parent616 : Box := ⟨23642112,23650304,13172736,13189120,155648,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent617 : Box := ⟨23642112,23658496,13172736,13189120,155648,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent616) (right := B622.box) (by decide +kernel) join616 B622.good

noncomputable def parent618 : Box := ⟨23642112,23658496,13172736,13189120,131072,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := B619.box) (right := parent617) (by decide +kernel) B619.good join617

noncomputable def parent619 : Box := ⟨23642112,23658496,13172736,13205504,131072,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent618) (right := B623.box) (by decide +kernel) join618 B623.good

noncomputable def parent620 : Box := ⟨23625728,23658496,13172736,13205504,131072,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := parent615) (right := parent619) (by decide +kernel) join615 join619

noncomputable def parent621 : Box := ⟨23625728,23642112,13172736,13189120,180224,204800⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent622 : Box := ⟨23625728,23642112,13172736,13189120,204800,229376⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent623 : Box := ⟨23625728,23642112,13172736,13189120,180224,229376⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent621) (right := parent622) (by decide +kernel) join621 join622

noncomputable def parent624 : Box := ⟨23625728,23642112,13189120,13205504,180224,204800⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent625 : Box := ⟨23625728,23642112,13189120,13205504,180224,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent624) (right := B630.box) (by decide +kernel) join624 B630.good

noncomputable def parent626 : Box := ⟨23625728,23642112,13172736,13205504,180224,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent623) (right := parent625) (by decide +kernel) join623 join625

noncomputable def parent627 : Box := ⟨23642112,23658496,13172736,13189120,180224,204800⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent628 : Box := ⟨23642112,23650304,13172736,13180928,217088,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent629 : Box := ⟨23642112,23650304,13172736,13180928,204800,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := B633.box) (right := parent628) (by decide +kernel) B633.good join628

noncomputable def parent630 : Box := ⟨23642112,23650304,13172736,13189120,204800,229376⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent629) (right := B636.box) (by decide +kernel) join629 B636.good

noncomputable def parent631 : Box := ⟨23650304,23658496,13172736,13180928,217088,229376⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent632 : Box := ⟨23650304,23658496,13172736,13180928,204800,229376⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := B637.box) (right := parent631) (by decide +kernel) B637.good join631

noncomputable def parent633 : Box := ⟨23650304,23658496,13172736,13189120,204800,229376⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent632) (right := B640.box) (by decide +kernel) join632 B640.good

noncomputable def parent634 : Box := ⟨23642112,23658496,13172736,13189120,204800,229376⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := parent630) (right := parent633) (by decide +kernel) join630 join633

noncomputable def parent635 : Box := ⟨23642112,23658496,13172736,13189120,180224,229376⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent627) (right := parent634) (by decide +kernel) join627 join634

noncomputable def parent636 : Box := ⟨23642112,23658496,13189120,13205504,180224,204800⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent637 : Box := ⟨23642112,23658496,13189120,13205504,204800,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent638 : Box := ⟨23642112,23658496,13189120,13205504,180224,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent636) (right := parent637) (by decide +kernel) join636 join637

noncomputable def parent639 : Box := ⟨23642112,23658496,13172736,13205504,180224,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent635) (right := parent638) (by decide +kernel) join635 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_45_25_1.J9

