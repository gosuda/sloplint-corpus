import SqPack.Draft.R19Flat_59_25_1_G24

import SqPack.Draft.R19Flat_59_25_1_G25

import SqPack.Draft.R19Flat_59_25_1_G26

import SqPack.Draft.R19Flat_59_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_25_1.J9

noncomputable def parent576 : Box := ⟨31342592,31350784,13148160,13156352,155648,167936⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent577 : Box := ⟨31342592,31350784,13148160,13156352,155648,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := parent576) (right := B584.box) (by decide +kernel) join576 B584.good

noncomputable def parent578 : Box := ⟨31342592,31350784,13139968,13156352,155648,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B581.box) (right := parent577) (by decide +kernel) B581.good join577

noncomputable def parent579 : Box := ⟨31350784,31358976,13139968,13148160,155648,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent580 : Box := ⟨31350784,31358976,13148160,13156352,155648,167936⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent581 : Box := ⟨31350784,31358976,13148160,13156352,155648,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent580) (right := B589.box) (by decide +kernel) join580 B589.good

noncomputable def parent582 : Box := ⟨31350784,31358976,13139968,13156352,155648,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent579) (right := parent581) (by decide +kernel) join579 join581

noncomputable def parent583 : Box := ⟨31342592,31358976,13139968,13156352,155648,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent578) (right := parent582) (by decide +kernel) join578 join582

noncomputable def parent584 : Box := ⟨31342592,31358976,13139968,13156352,131072,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := parent583) (by decide +kernel) J8.join575 join583

noncomputable def parent585 : Box := ⟨31342592,31350784,13156352,13164544,167936,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent586 : Box := ⟨31342592,31350784,13156352,13164544,155648,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := B591.box) (right := parent585) (by decide +kernel) B591.good join585

noncomputable def parent587 : Box := ⟨31342592,31350784,13156352,13172736,155648,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent586) (right := B594.box) (by decide +kernel) join586 B594.good

noncomputable def parent588 : Box := ⟨31350784,31358976,13156352,13164544,167936,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent589 : Box := ⟨31350784,31358976,13156352,13164544,155648,180224⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B595.box) (right := parent588) (by decide +kernel) B595.good join588

noncomputable def parent590 : Box := ⟨31350784,31358976,13156352,13172736,155648,180224⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent589) (right := B598.box) (by decide +kernel) join589 B598.good

noncomputable def parent591 : Box := ⟨31342592,31358976,13156352,13172736,155648,180224⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent587) (right := parent590) (by decide +kernel) join587 join590

noncomputable def parent592 : Box := ⟨31342592,31358976,13156352,13172736,131072,180224⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := B590.box) (right := parent591) (by decide +kernel) B590.good join591

noncomputable def parent593 : Box := ⟨31342592,31358976,13139968,13172736,131072,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent584) (right := parent592) (by decide +kernel) join584 join592

noncomputable def parent594 : Box := ⟨31326208,31358976,13139968,13172736,131072,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := J8.parent559) (right := parent593) (by decide +kernel) J8.join559 join593

noncomputable def parent595 : Box := ⟨31326208,31342592,13139968,13156352,180224,204800⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent596 : Box := ⟨31326208,31342592,13139968,13156352,180224,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent595) (right := B601.box) (by decide +kernel) join595 B601.good

noncomputable def parent597 : Box := ⟨31326208,31334400,13156352,13172736,180224,204800⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent598 : Box := ⟨31334400,31342592,13156352,13172736,180224,204800⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent599 : Box := ⟨31326208,31342592,13156352,13172736,180224,204800⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent597) (right := parent598) (by decide +kernel) join597 join598

noncomputable def parent600 : Box := ⟨31326208,31342592,13156352,13172736,204800,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent601 : Box := ⟨31326208,31342592,13156352,13172736,180224,229376⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent599) (right := parent600) (by decide +kernel) join599 join600

noncomputable def parent602 : Box := ⟨31326208,31342592,13139968,13172736,180224,229376⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent596) (right := parent601) (by decide +kernel) join596 join601

noncomputable def parent603 : Box := ⟨31342592,31350784,13139968,13156352,180224,204800⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent604 : Box := ⟨31342592,31358976,13139968,13156352,180224,204800⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent603) (right := B610.box) (by decide +kernel) join603 B610.good

noncomputable def parent605 : Box := ⟨31342592,31358976,13139968,13156352,204800,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent606 : Box := ⟨31342592,31358976,13139968,13156352,180224,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent604) (right := parent605) (by decide +kernel) join604 join605

noncomputable def parent607 : Box := ⟨31342592,31350784,13156352,13164544,180224,204800⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent608 : Box := ⟨31342592,31350784,13156352,13172736,180224,204800⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent607) (right := B615.box) (by decide +kernel) join607 B615.good

noncomputable def parent609 : Box := ⟨31350784,31358976,13156352,13164544,180224,192512⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent610 : Box := ⟨31350784,31358976,13156352,13164544,180224,204800⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent609) (right := B618.box) (by decide +kernel) join609 B618.good

noncomputable def parent611 : Box := ⟨31350784,31358976,13164544,13172736,192512,204800⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent612 : Box := ⟨31350784,31358976,13164544,13172736,180224,204800⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := B619.box) (right := parent611) (by decide +kernel) B619.good join611

noncomputable def parent613 : Box := ⟨31350784,31358976,13156352,13172736,180224,204800⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent610) (right := parent612) (by decide +kernel) join610 join612

noncomputable def parent614 : Box := ⟨31342592,31358976,13156352,13172736,180224,204800⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := parent608) (right := parent613) (by decide +kernel) join608 join613

noncomputable def parent615 : Box := ⟨31350784,31358976,13156352,13172736,204800,229376⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent616 : Box := ⟨31342592,31358976,13156352,13172736,204800,229376⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B622.box) (right := parent615) (by decide +kernel) B622.good join615

noncomputable def parent617 : Box := ⟨31342592,31358976,13156352,13172736,180224,229376⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent614) (right := parent616) (by decide +kernel) join614 join616

noncomputable def parent618 : Box := ⟨31342592,31358976,13139968,13172736,180224,229376⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := parent606) (right := parent617) (by decide +kernel) join606 join617

noncomputable def parent619 : Box := ⟨31326208,31358976,13139968,13172736,180224,229376⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent602) (right := parent618) (by decide +kernel) join602 join618

noncomputable def parent620 : Box := ⟨31326208,31358976,13139968,13172736,131072,229376⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent594) (right := parent619) (by decide +kernel) join594 join619

noncomputable def parent621 : Box := ⟨31326208,31358976,13107200,13172736,131072,229376⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := J8.parent531) (right := parent620) (by decide +kernel) J8.join531 join620

noncomputable def parent622 : Box := ⟨31358976,31367168,13131776,13139968,131072,155648⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent623 : Box := ⟨31358976,31367168,13123584,13139968,131072,155648⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := B626.box) (right := parent622) (by decide +kernel) B626.good join622

noncomputable def parent624 : Box := ⟨31367168,31375360,13123584,13139968,131072,155648⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent625 : Box := ⟨31358976,31375360,13123584,13139968,131072,155648⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent623) (right := parent624) (by decide +kernel) join623 join624

noncomputable def parent626 : Box := ⟨31358976,31375360,13123584,13139968,131072,180224⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent625) (right := B631.box) (by decide +kernel) join625 B631.good

noncomputable def parent627 : Box := ⟨31358976,31375360,13107200,13139968,131072,180224⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B625.box) (right := parent626) (by decide +kernel) B625.good join626

noncomputable def parent628 : Box := ⟨31375360,31383552,13131776,13139968,131072,155648⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent629 : Box := ⟨31375360,31383552,13123584,13139968,131072,155648⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B633.box) (right := parent628) (by decide +kernel) B633.good join628

noncomputable def parent630 : Box := ⟨31383552,31391744,13131776,13139968,131072,143360⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent631 : Box := ⟨31383552,31391744,13131776,13139968,131072,155648⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent630) (right := B639.box) (by decide +kernel) join630 B639.good

noncomputable def parent632 : Box := ⟨31383552,31391744,13123584,13139968,131072,155648⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B636.box) (right := parent631) (by decide +kernel) B636.good join631

noncomputable def parent633 : Box := ⟨31375360,31391744,13123584,13139968,131072,155648⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent629) (right := parent632) (by decide +kernel) join629 join632

noncomputable def parent634 : Box := ⟨31375360,31391744,13123584,13139968,131072,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent633) (right := B640.box) (by decide +kernel) join633 B640.good

noncomputable def parent635 : Box := ⟨31375360,31391744,13107200,13139968,131072,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B632.box) (right := parent634) (by decide +kernel) B632.good join634

noncomputable def parent636 : Box := ⟨31358976,31391744,13107200,13139968,131072,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent627) (right := parent635) (by decide +kernel) join627 join635

noncomputable def parent637 : Box := ⟨31358976,31391744,13107200,13139968,180224,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent638 : Box := ⟨31358976,31391744,13107200,13139968,131072,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent636) (right := parent637) (by decide +kernel) join636 join637

noncomputable def parent639 : Box := ⟨31358976,31367168,13139968,13148160,131072,143360⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_59_25_1.J9

