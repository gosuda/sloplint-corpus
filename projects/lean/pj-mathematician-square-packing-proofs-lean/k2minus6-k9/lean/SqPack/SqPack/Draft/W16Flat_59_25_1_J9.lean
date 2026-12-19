import SqPack.Draft.W16Flat_59_25_1_G24

import SqPack.Draft.W16Flat_59_25_1_G25

import SqPack.Draft.W16Flat_59_25_1_G26

import SqPack.Draft.W16Flat_59_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_25_1.J9

noncomputable def parent576 : Box := ⟨31326208,31334400,13139968,13156352,131072,155648⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent573) (right := J8.parent575) (by decide +kernel) J8.join573 J8.join575

noncomputable def parent577 : Box := ⟨31334400,31342592,13139968,13148160,131072,143360⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent578 : Box := ⟨31334400,31342592,13139968,13148160,143360,155648⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent579 : Box := ⟨31334400,31342592,13139968,13148160,131072,155648⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent577) (right := parent578) (by decide +kernel) join577 join578

noncomputable def parent580 : Box := ⟨31334400,31342592,13148160,13156352,131072,143360⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent581 : Box := ⟨31334400,31342592,13148160,13156352,143360,155648⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent582 : Box := ⟨31334400,31342592,13148160,13156352,131072,155648⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent580) (right := parent581) (by decide +kernel) join580 join581

noncomputable def parent583 : Box := ⟨31334400,31342592,13139968,13156352,131072,155648⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := parent579) (right := parent582) (by decide +kernel) join579 join582

noncomputable def parent584 : Box := ⟨31326208,31342592,13139968,13156352,131072,155648⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := parent576) (right := parent583) (by decide +kernel) join576 join583

noncomputable def parent585 : Box := ⟨31326208,31334400,13148160,13156352,155648,167936⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent586 : Box := ⟨31326208,31334400,13148160,13156352,155648,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent585) (right := B592.box) (by decide +kernel) join585 B592.good

noncomputable def parent587 : Box := ⟨31326208,31334400,13139968,13156352,155648,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B589.box) (right := parent586) (by decide +kernel) B589.good join586

noncomputable def parent588 : Box := ⟨31334400,31342592,13148160,13156352,155648,167936⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent589 : Box := ⟨31334400,31342592,13148160,13156352,155648,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent588) (right := B596.box) (by decide +kernel) join588 B596.good

noncomputable def parent590 : Box := ⟨31334400,31342592,13139968,13156352,155648,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := B593.box) (right := parent589) (by decide +kernel) B593.good join589

noncomputable def parent591 : Box := ⟨31326208,31342592,13139968,13156352,155648,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent587) (right := parent590) (by decide +kernel) join587 join590

noncomputable def parent592 : Box := ⟨31326208,31342592,13139968,13156352,131072,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent584) (right := parent591) (by decide +kernel) join584 join591

noncomputable def parent593 : Box := ⟨31326208,31334400,13156352,13164544,167936,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent594 : Box := ⟨31326208,31334400,13156352,13164544,155648,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := B598.box) (right := parent593) (by decide +kernel) B598.good join593

noncomputable def parent595 : Box := ⟨31326208,31334400,13156352,13172736,155648,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent594) (right := B601.box) (by decide +kernel) join594 B601.good

noncomputable def parent596 : Box := ⟨31334400,31342592,13156352,13164544,167936,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent597 : Box := ⟨31334400,31342592,13156352,13164544,155648,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := B602.box) (right := parent596) (by decide +kernel) B602.good join596

noncomputable def parent598 : Box := ⟨31334400,31342592,13156352,13172736,155648,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent597) (right := B605.box) (by decide +kernel) join597 B605.good

noncomputable def parent599 : Box := ⟨31326208,31342592,13156352,13172736,155648,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent595) (right := parent598) (by decide +kernel) join595 join598

noncomputable def parent600 : Box := ⟨31326208,31342592,13156352,13172736,131072,180224⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := B597.box) (right := parent599) (by decide +kernel) B597.good join599

noncomputable def parent601 : Box := ⟨31326208,31342592,13139968,13172736,131072,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent592) (right := parent600) (by decide +kernel) join592 join600

noncomputable def parent602 : Box := ⟨31342592,31350784,13139968,13148160,131072,143360⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent603 : Box := ⟨31342592,31350784,13139968,13148160,143360,155648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent604 : Box := ⟨31342592,31350784,13139968,13148160,131072,155648⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent602) (right := parent603) (by decide +kernel) join602 join603

noncomputable def parent605 : Box := ⟨31342592,31350784,13148160,13156352,131072,143360⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent606 : Box := ⟨31342592,31350784,13148160,13156352,143360,155648⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent607 : Box := ⟨31342592,31350784,13148160,13156352,131072,155648⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent605) (right := parent606) (by decide +kernel) join605 join606

noncomputable def parent608 : Box := ⟨31342592,31350784,13139968,13156352,131072,155648⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent604) (right := parent607) (by decide +kernel) join604 join607

noncomputable def parent609 : Box := ⟨31350784,31358976,13139968,13148160,131072,143360⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent610 : Box := ⟨31350784,31358976,13139968,13148160,143360,155648⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent611 : Box := ⟨31350784,31358976,13139968,13148160,131072,155648⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent609) (right := parent610) (by decide +kernel) join609 join610

noncomputable def parent612 : Box := ⟨31350784,31358976,13148160,13156352,131072,143360⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent613 : Box := ⟨31350784,31358976,13148160,13156352,143360,155648⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent614 : Box := ⟨31350784,31358976,13148160,13156352,131072,155648⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := parent612) (right := parent613) (by decide +kernel) join612 join613

noncomputable def parent615 : Box := ⟨31350784,31358976,13139968,13156352,131072,155648⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent611) (right := parent614) (by decide +kernel) join611 join614

noncomputable def parent616 : Box := ⟨31342592,31358976,13139968,13156352,131072,155648⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := parent608) (right := parent615) (by decide +kernel) join608 join615

noncomputable def parent617 : Box := ⟨31342592,31350784,13148160,13156352,155648,167936⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent618 : Box := ⟨31342592,31350784,13148160,13156352,155648,180224⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent617) (right := B625.box) (by decide +kernel) join617 B625.good

noncomputable def parent619 : Box := ⟨31342592,31350784,13139968,13156352,155648,180224⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B622.box) (right := parent618) (by decide +kernel) B622.good join618

noncomputable def parent620 : Box := ⟨31350784,31358976,13139968,13148160,155648,167936⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent621 : Box := ⟨31350784,31358976,13139968,13148160,155648,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent620) (right := B628.box) (by decide +kernel) join620 B628.good

noncomputable def parent622 : Box := ⟨31350784,31358976,13148160,13156352,155648,167936⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent623 : Box := ⟨31350784,31358976,13148160,13156352,167936,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent624 : Box := ⟨31350784,31358976,13148160,13156352,155648,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent622) (right := parent623) (by decide +kernel) join622 join623

noncomputable def parent625 : Box := ⟨31350784,31358976,13139968,13156352,155648,180224⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent621) (right := parent624) (by decide +kernel) join621 join624

noncomputable def parent626 : Box := ⟨31342592,31358976,13139968,13156352,155648,180224⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent619) (right := parent625) (by decide +kernel) join619 join625

noncomputable def parent627 : Box := ⟨31342592,31358976,13139968,13156352,131072,180224⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent616) (right := parent626) (by decide +kernel) join616 join626

noncomputable def parent628 : Box := ⟨31342592,31350784,13156352,13164544,167936,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent629 : Box := ⟨31342592,31350784,13156352,13164544,155648,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := B634.box) (right := parent628) (by decide +kernel) B634.good join628

noncomputable def parent630 : Box := ⟨31342592,31350784,13156352,13172736,155648,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent629) (right := B637.box) (by decide +kernel) join629 B637.good

noncomputable def parent631 : Box := ⟨31350784,31358976,13156352,13164544,167936,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent632 : Box := ⟨31350784,31358976,13156352,13164544,155648,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := B638.box) (right := parent631) (by decide +kernel) B638.good join631

noncomputable def parent633 : Box := ⟨31350784,31358976,13156352,13172736,155648,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent632) (right := B641.box) (by decide +kernel) join632 B641.good

noncomputable def parent634 : Box := ⟨31342592,31358976,13156352,13172736,155648,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := parent630) (right := parent633) (by decide +kernel) join630 join633

noncomputable def parent635 : Box := ⟨31342592,31358976,13156352,13172736,131072,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := B633.box) (right := parent634) (by decide +kernel) B633.good join634

noncomputable def parent636 : Box := ⟨31342592,31358976,13139968,13172736,131072,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent627) (right := parent635) (by decide +kernel) join627 join635

noncomputable def parent637 : Box := ⟨31326208,31358976,13139968,13172736,131072,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent601) (right := parent636) (by decide +kernel) join601 join636

noncomputable def parent638 : Box := ⟨31326208,31342592,13139968,13156352,180224,204800⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent639 : Box := ⟨31326208,31342592,13139968,13156352,180224,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent638) (right := B644.box) (by decide +kernel) join638 B644.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_59_25_1.J9

