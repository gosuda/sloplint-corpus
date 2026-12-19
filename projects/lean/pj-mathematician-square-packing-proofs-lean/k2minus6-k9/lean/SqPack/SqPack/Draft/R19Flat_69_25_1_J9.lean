import SqPack.Draft.R19Flat_69_25_1_G23

import SqPack.Draft.R19Flat_69_25_1_G24

import SqPack.Draft.R19Flat_69_25_1_G25

import SqPack.Draft.R19Flat_69_25_1_G26

import SqPack.Draft.R19Flat_69_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_25_1.J9

noncomputable def parent576 : Box := ⟨36306944,36323328,13139968,13172736,131072,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent573) (right := J8.parent575) (by decide +kernel) J8.join573 J8.join575

noncomputable def parent577 : Box := ⟨36323328,36331520,13148160,13156352,131072,155648⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent578 : Box := ⟨36323328,36331520,13139968,13156352,131072,155648⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B580.box) (right := parent577) (by decide +kernel) B580.good join577

noncomputable def parent579 : Box := ⟨36331520,36339712,13148160,13156352,131072,155648⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent580 : Box := ⟨36331520,36339712,13139968,13156352,131072,155648⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B583.box) (right := parent579) (by decide +kernel) B583.good join579

noncomputable def parent581 : Box := ⟨36323328,36339712,13139968,13156352,131072,155648⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := parent578) (right := parent580) (by decide +kernel) join578 join580

noncomputable def parent582 : Box := ⟨36323328,36339712,13139968,13156352,155648,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent583 : Box := ⟨36323328,36339712,13139968,13156352,131072,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent581) (right := parent582) (by decide +kernel) join581 join582

noncomputable def parent584 : Box := ⟨36323328,36339712,13156352,13172736,155648,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent585 : Box := ⟨36323328,36339712,13156352,13172736,131072,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := B588.box) (right := parent584) (by decide +kernel) B588.good join584

noncomputable def parent586 : Box := ⟨36323328,36339712,13139968,13172736,131072,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent583) (right := parent585) (by decide +kernel) join583 join585

noncomputable def parent587 : Box := ⟨36306944,36339712,13139968,13172736,131072,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent576) (right := parent586) (by decide +kernel) join576 join586

noncomputable def parent588 : Box := ⟨36306944,36323328,13156352,13172736,180224,204800⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent589 : Box := ⟨36306944,36323328,13156352,13172736,180224,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent588) (right := B594.box) (by decide +kernel) join588 B594.good

noncomputable def parent590 : Box := ⟨36306944,36323328,13139968,13172736,180224,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := B591.box) (right := parent589) (by decide +kernel) B591.good join589

noncomputable def parent591 : Box := ⟨36323328,36339712,13156352,13172736,180224,204800⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent592 : Box := ⟨36323328,36339712,13156352,13172736,180224,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent591) (right := B598.box) (by decide +kernel) join591 B598.good

noncomputable def parent593 : Box := ⟨36323328,36339712,13139968,13172736,180224,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B595.box) (right := parent592) (by decide +kernel) B595.good join592

noncomputable def parent594 : Box := ⟨36306944,36339712,13139968,13172736,180224,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent590) (right := parent593) (by decide +kernel) join590 join593

noncomputable def parent595 : Box := ⟨36306944,36339712,13139968,13172736,131072,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent587) (right := parent594) (by decide +kernel) join587 join594

noncomputable def parent596 : Box := ⟨36306944,36339712,13107200,13172736,131072,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := B568.box) (right := parent595) (by decide +kernel) B568.good join595

noncomputable def parent597 : Box := ⟨36339712,36347904,13148160,13156352,131072,155648⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent598 : Box := ⟨36339712,36347904,13139968,13156352,131072,155648⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B600.box) (right := parent597) (by decide +kernel) B600.good join597

noncomputable def parent599 : Box := ⟨36347904,36356096,13148160,13156352,131072,155648⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent600 : Box := ⟨36347904,36356096,13139968,13156352,131072,155648⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := B603.box) (right := parent599) (by decide +kernel) B603.good join599

noncomputable def parent601 : Box := ⟨36339712,36356096,13139968,13156352,131072,155648⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := parent598) (right := parent600) (by decide +kernel) join598 join600

noncomputable def parent602 : Box := ⟨36339712,36356096,13139968,13156352,155648,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent603 : Box := ⟨36339712,36356096,13139968,13156352,131072,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent601) (right := parent602) (by decide +kernel) join601 join602

noncomputable def parent604 : Box := ⟨36339712,36356096,13156352,13172736,155648,180224⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent605 : Box := ⟨36339712,36356096,13156352,13172736,131072,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B608.box) (right := parent604) (by decide +kernel) B608.good join604

noncomputable def parent606 : Box := ⟨36339712,36356096,13139968,13172736,131072,180224⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent603) (right := parent605) (by decide +kernel) join603 join605

noncomputable def parent607 : Box := ⟨36356096,36364288,13148160,13156352,131072,155648⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent608 : Box := ⟨36356096,36364288,13139968,13156352,131072,155648⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := B611.box) (right := parent607) (by decide +kernel) B611.good join607

noncomputable def parent609 : Box := ⟨36364288,36372480,13148160,13156352,131072,155648⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent610 : Box := ⟨36364288,36372480,13139968,13156352,131072,155648⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B614.box) (right := parent609) (by decide +kernel) B614.good join609

noncomputable def parent611 : Box := ⟨36356096,36372480,13139968,13156352,131072,155648⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent608) (right := parent610) (by decide +kernel) join608 join610

noncomputable def parent612 : Box := ⟨36356096,36372480,13139968,13156352,155648,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent613 : Box := ⟨36356096,36372480,13139968,13156352,131072,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent611) (right := parent612) (by decide +kernel) join611 join612

noncomputable def parent614 : Box := ⟨36356096,36372480,13156352,13172736,155648,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent615 : Box := ⟨36356096,36372480,13156352,13172736,131072,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := B619.box) (right := parent614) (by decide +kernel) B619.good join614

noncomputable def parent616 : Box := ⟨36356096,36372480,13139968,13172736,131072,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := parent613) (right := parent615) (by decide +kernel) join613 join615

noncomputable def parent617 : Box := ⟨36339712,36372480,13139968,13172736,131072,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent606) (right := parent616) (by decide +kernel) join606 join616

noncomputable def parent618 : Box := ⟨36339712,36356096,13156352,13172736,180224,204800⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent619 : Box := ⟨36339712,36356096,13156352,13172736,180224,229376⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent618) (right := B625.box) (by decide +kernel) join618 B625.good

noncomputable def parent620 : Box := ⟨36339712,36356096,13139968,13172736,180224,229376⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B622.box) (right := parent619) (by decide +kernel) B622.good join619

noncomputable def parent621 : Box := ⟨36356096,36372480,13156352,13172736,180224,204800⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent622 : Box := ⟨36356096,36372480,13156352,13172736,204800,229376⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent623 : Box := ⟨36356096,36372480,13156352,13172736,180224,229376⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent621) (right := parent622) (by decide +kernel) join621 join622

noncomputable def parent624 : Box := ⟨36356096,36372480,13139968,13172736,180224,229376⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B626.box) (right := parent623) (by decide +kernel) B626.good join623

noncomputable def parent625 : Box := ⟨36339712,36372480,13139968,13172736,180224,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent620) (right := parent624) (by decide +kernel) join620 join624

noncomputable def parent626 : Box := ⟨36339712,36372480,13139968,13172736,131072,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent617) (right := parent625) (by decide +kernel) join617 join625

noncomputable def parent627 : Box := ⟨36339712,36372480,13107200,13172736,131072,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B599.box) (right := parent626) (by decide +kernel) B599.good join626

noncomputable def parent628 : Box := ⟨36306944,36372480,13107200,13172736,131072,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent596) (right := parent627) (by decide +kernel) join596 join627

noncomputable def parent629 : Box := ⟨36306944,36372480,13107200,13172736,229376,327680⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent630 : Box := ⟨36306944,36372480,13107200,13172736,131072,327680⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent628) (right := parent629) (by decide +kernel) join628 join629

noncomputable def parent631 : Box := ⟨36306944,36372480,13172736,13238272,131072,229376⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent632 : Box := ⟨36306944,36323328,13172736,13189120,229376,278528⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent633 : Box := ⟨36306944,36323328,13172736,13205504,229376,278528⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent632) (right := B637.box) (by decide +kernel) join632 B637.good

noncomputable def parent634 : Box := ⟨36323328,36339712,13172736,13189120,229376,278528⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent635 : Box := ⟨36323328,36339712,13172736,13205504,229376,278528⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent634) (right := B640.box) (by decide +kernel) join634 B640.good

noncomputable def parent636 : Box := ⟨36306944,36339712,13172736,13205504,229376,278528⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent633) (right := parent635) (by decide +kernel) join633 join635

noncomputable def parent637 : Box := ⟨36306944,36339712,13172736,13205504,278528,327680⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent638 : Box := ⟨36306944,36339712,13172736,13205504,229376,327680⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent636) (right := parent637) (by decide +kernel) join636 join637

noncomputable def parent639 : Box := ⟨36306944,36339712,13172736,13238272,229376,327680⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent638) (right := B643.box) (by decide +kernel) join638 B643.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_69_25_1.J9

