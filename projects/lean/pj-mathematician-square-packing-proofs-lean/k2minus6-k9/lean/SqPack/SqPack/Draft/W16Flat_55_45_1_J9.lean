import SqPack.Draft.W16Flat_55_45_1_G24

import SqPack.Draft.W16Flat_55_45_1_G25

import SqPack.Draft.W16Flat_55_45_1_G26

import SqPack.Draft.W16Flat_55_45_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J9

noncomputable def parent576 : Box := ⟨28868608,28872704,23650304,23654400,192512,198656⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent577 : Box := ⟨28868608,28872704,23650304,23654400,192512,204800⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := parent576) (right := B584.box) (by decide +kernel) join576 B584.good

noncomputable def parent578 : Box := ⟨28868608,28872704,23650304,23658496,192512,204800⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := parent577) (right := B585.box) (by decide +kernel) join577 B585.good

noncomputable def parent579 : Box := ⟨28872704,28876800,23650304,23654400,192512,198656⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent580 : Box := ⟨28872704,28876800,23650304,23654400,198656,204800⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent581 : Box := ⟨28872704,28876800,23650304,23654400,192512,204800⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent579) (right := parent580) (by decide +kernel) join579 join580

noncomputable def parent582 : Box := ⟨28872704,28876800,23650304,23658496,192512,204800⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent581) (right := B590.box) (by decide +kernel) join581 B590.good

noncomputable def parent583 : Box := ⟨28868608,28876800,23650304,23658496,192512,204800⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent578) (right := parent582) (by decide +kernel) join578 join582

noncomputable def parent584 : Box := ⟨28868608,28876800,23650304,23658496,180224,204800⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := parent583) (by decide +kernel) J8.join575 join583

noncomputable def parent585 : Box := ⟨28868608,28876800,23642112,23658496,180224,204800⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := J8.parent570) (right := parent584) (by decide +kernel) J8.join570 join584

noncomputable def parent586 : Box := ⟨28876800,28880896,23642112,23646208,180224,192512⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent587 : Box := ⟨28876800,28878848,23646208,23650304,180224,186368⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent588 : Box := ⟨28878848,28880896,23646208,23650304,180224,186368⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent589 : Box := ⟨28876800,28880896,23646208,23650304,180224,186368⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent587) (right := parent588) (by decide +kernel) join587 join588

noncomputable def parent590 : Box := ⟨28876800,28880896,23646208,23650304,186368,192512⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent591 : Box := ⟨28876800,28880896,23646208,23650304,180224,192512⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent589) (right := parent590) (by decide +kernel) join589 join590

noncomputable def parent592 : Box := ⟨28876800,28880896,23642112,23650304,180224,192512⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent586) (right := parent591) (by decide +kernel) join586 join591

noncomputable def parent593 : Box := ⟨28880896,28884992,23642112,23646208,180224,192512⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent594 : Box := ⟨28880896,28882944,23646208,23650304,180224,186368⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent595 : Box := ⟨28880896,28884992,23646208,23650304,180224,186368⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent594) (right := B603.box) (by decide +kernel) join594 B603.good

noncomputable def parent596 : Box := ⟨28880896,28882944,23646208,23650304,186368,192512⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent597 : Box := ⟨28880896,28884992,23646208,23650304,186368,192512⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent596) (right := B606.box) (by decide +kernel) join596 B606.good

noncomputable def parent598 : Box := ⟨28880896,28884992,23646208,23650304,180224,192512⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent595) (right := parent597) (by decide +kernel) join595 join597

noncomputable def parent599 : Box := ⟨28880896,28884992,23642112,23650304,180224,192512⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent593) (right := parent598) (by decide +kernel) join593 join598

noncomputable def parent600 : Box := ⟨28876800,28884992,23642112,23650304,180224,192512⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent592) (right := parent599) (by decide +kernel) join592 join599

noncomputable def parent601 : Box := ⟨28876800,28880896,23646208,23650304,192512,204800⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent602 : Box := ⟨28876800,28880896,23642112,23650304,192512,204800⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B607.box) (right := parent601) (by decide +kernel) B607.good join601

noncomputable def parent603 : Box := ⟨28880896,28884992,23646208,23650304,192512,198656⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent604 : Box := ⟨28880896,28884992,23646208,23650304,192512,204800⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent603) (right := B613.box) (by decide +kernel) join603 B613.good

noncomputable def parent605 : Box := ⟨28880896,28884992,23642112,23650304,192512,204800⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B610.box) (right := parent604) (by decide +kernel) B610.good join604

noncomputable def parent606 : Box := ⟨28876800,28884992,23642112,23650304,192512,204800⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := parent602) (right := parent605) (by decide +kernel) join602 join605

noncomputable def parent607 : Box := ⟨28876800,28884992,23642112,23650304,180224,204800⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent600) (right := parent606) (by decide +kernel) join600 join606

noncomputable def parent608 : Box := ⟨28876800,28880896,23650304,23654400,180224,192512⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent609 : Box := ⟨28876800,28880896,23650304,23658496,180224,192512⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent608) (right := B616.box) (by decide +kernel) join608 B616.good

noncomputable def parent610 : Box := ⟨28880896,28884992,23650304,23654400,186368,192512⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent611 : Box := ⟨28880896,28884992,23650304,23654400,180224,192512⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := B617.box) (right := parent610) (by decide +kernel) B617.good join610

noncomputable def parent612 : Box := ⟨28880896,28884992,23650304,23658496,180224,192512⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent611) (right := B620.box) (by decide +kernel) join611 B620.good

noncomputable def parent613 : Box := ⟨28876800,28884992,23650304,23658496,180224,192512⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := parent609) (right := parent612) (by decide +kernel) join609 join612

noncomputable def parent614 : Box := ⟨28876800,28880896,23650304,23654400,192512,198656⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent615 : Box := ⟨28876800,28880896,23650304,23654400,198656,204800⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent616 : Box := ⟨28876800,28880896,23650304,23654400,192512,204800⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent614) (right := parent615) (by decide +kernel) join614 join615

noncomputable def parent617 : Box := ⟨28876800,28880896,23650304,23658496,192512,204800⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent616) (right := B625.box) (by decide +kernel) join616 B625.good

noncomputable def parent618 : Box := ⟨28882944,28884992,23650304,23654400,192512,198656⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent619 : Box := ⟨28880896,28884992,23650304,23654400,192512,198656⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B626.box) (right := parent618) (by decide +kernel) B626.good join618

noncomputable def parent620 : Box := ⟨28880896,28884992,23650304,23654400,198656,204800⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent621 : Box := ⟨28880896,28884992,23650304,23654400,192512,204800⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent619) (right := parent620) (by decide +kernel) join619 join620

noncomputable def parent622 : Box := ⟨28880896,28884992,23654400,23658496,192512,204800⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent623 : Box := ⟨28880896,28884992,23650304,23658496,192512,204800⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent621) (right := parent622) (by decide +kernel) join621 join622

noncomputable def parent624 : Box := ⟨28876800,28884992,23650304,23658496,192512,204800⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent617) (right := parent623) (by decide +kernel) join617 join623

noncomputable def parent625 : Box := ⟨28876800,28884992,23650304,23658496,180224,204800⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent613) (right := parent624) (by decide +kernel) join613 join624

noncomputable def parent626 : Box := ⟨28876800,28884992,23642112,23658496,180224,204800⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent607) (right := parent625) (by decide +kernel) join607 join625

noncomputable def parent627 : Box := ⟨28868608,28884992,23642112,23658496,180224,204800⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent585) (right := parent626) (by decide +kernel) join585 join626

noncomputable def parent628 : Box := ⟨28868608,28876800,23642112,23650304,204800,217088⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent629 : Box := ⟨28868608,28876800,23642112,23650304,204800,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent628) (right := B635.box) (by decide +kernel) join628 B635.good

noncomputable def parent630 : Box := ⟨28868608,28872704,23650304,23658496,204800,217088⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent631 : Box := ⟨28872704,28876800,23654400,23658496,204800,210944⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent632 : Box := ⟨28872704,28876800,23654400,23658496,210944,217088⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent633 : Box := ⟨28872704,28876800,23654400,23658496,204800,217088⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent631) (right := parent632) (by decide +kernel) join631 join632

noncomputable def parent634 : Box := ⟨28872704,28876800,23650304,23658496,204800,217088⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := B638.box) (right := parent633) (by decide +kernel) B638.good join633

noncomputable def parent635 : Box := ⟨28868608,28876800,23650304,23658496,204800,217088⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent630) (right := parent634) (by decide +kernel) join630 join634

noncomputable def parent636 : Box := ⟨28872704,28876800,23650304,23658496,217088,229376⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent637 : Box := ⟨28868608,28876800,23650304,23658496,217088,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B643.box) (right := parent636) (by decide +kernel) B643.good join636

noncomputable def parent638 : Box := ⟨28868608,28876800,23650304,23658496,204800,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent635) (right := parent637) (by decide +kernel) join635 join637

noncomputable def parent639 : Box := ⟨28868608,28876800,23642112,23658496,204800,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent629) (right := parent638) (by decide +kernel) join629 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J9

