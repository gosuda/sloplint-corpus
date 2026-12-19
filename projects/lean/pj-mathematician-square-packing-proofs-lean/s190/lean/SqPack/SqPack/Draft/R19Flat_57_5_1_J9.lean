import SqPack.Draft.R19Flat_57_5_1_G24

import SqPack.Draft.R19Flat_57_5_1_G25

import SqPack.Draft.R19Flat_57_5_1_G26

import SqPack.Draft.R19Flat_57_5_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_5_1.J9

noncomputable def parent576 : Box := ⟨30277632,30343168,2686976,2752512,229376,327680⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent565) (right := J8.parent575) (by decide +kernel) J8.join565 J8.join575

noncomputable def parent577 : Box := ⟨30277632,30343168,2686976,2752512,131072,327680⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := J8.parent555) (right := parent576) (by decide +kernel) J8.join555 join576

noncomputable def parent578 : Box := ⟨30277632,30343168,2621440,2752512,131072,327680⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := J8.parent551) (right := parent577) (by decide +kernel) J8.join551 join577

noncomputable def parent579 : Box := ⟨30343168,30351360,2662400,2670592,131072,155648⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent580 : Box := ⟨30343168,30351360,2654208,2670592,131072,155648⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B583.box) (right := parent579) (by decide +kernel) B583.good join579

noncomputable def parent581 : Box := ⟨30351360,30359552,2662400,2670592,131072,155648⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent582 : Box := ⟨30351360,30359552,2654208,2670592,131072,155648⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B586.box) (right := parent581) (by decide +kernel) B586.good join581

noncomputable def parent583 : Box := ⟨30343168,30359552,2654208,2670592,131072,155648⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent580) (right := parent582) (by decide +kernel) join580 join582

noncomputable def parent584 : Box := ⟨30343168,30359552,2654208,2670592,131072,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent583) (right := B589.box) (by decide +kernel) join583 B589.good

noncomputable def parent585 : Box := ⟨30343168,30359552,2670592,2686976,155648,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent586 : Box := ⟨30343168,30359552,2670592,2686976,131072,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := B590.box) (right := parent585) (by decide +kernel) B590.good join585

noncomputable def parent587 : Box := ⟨30343168,30359552,2654208,2686976,131072,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent584) (right := parent586) (by decide +kernel) join584 join586

noncomputable def parent588 : Box := ⟨30359552,30367744,2662400,2670592,131072,155648⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent589 : Box := ⟨30359552,30367744,2654208,2670592,131072,155648⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B593.box) (right := parent588) (by decide +kernel) B593.good join588

noncomputable def parent590 : Box := ⟨30367744,30375936,2662400,2670592,131072,155648⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent591 : Box := ⟨30367744,30375936,2654208,2670592,131072,155648⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B596.box) (right := parent590) (by decide +kernel) B596.good join590

noncomputable def parent592 : Box := ⟨30359552,30375936,2654208,2670592,131072,155648⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent589) (right := parent591) (by decide +kernel) join589 join591

noncomputable def parent593 : Box := ⟨30359552,30375936,2654208,2670592,131072,180224⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent592) (right := B599.box) (by decide +kernel) join592 B599.good

noncomputable def parent594 : Box := ⟨30359552,30375936,2670592,2686976,155648,180224⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent595 : Box := ⟨30359552,30375936,2670592,2686976,131072,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := B600.box) (right := parent594) (by decide +kernel) B600.good join594

noncomputable def parent596 : Box := ⟨30359552,30375936,2654208,2686976,131072,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent593) (right := parent595) (by decide +kernel) join593 join595

noncomputable def parent597 : Box := ⟨30343168,30375936,2654208,2686976,131072,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent587) (right := parent596) (by decide +kernel) join587 join596

noncomputable def parent598 : Box := ⟨30343168,30351360,2678784,2686976,180224,204800⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent599 : Box := ⟨30343168,30351360,2670592,2686976,180224,204800⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B604.box) (right := parent598) (by decide +kernel) B604.good join598

noncomputable def parent600 : Box := ⟨30351360,30359552,2678784,2686976,180224,204800⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent601 : Box := ⟨30351360,30359552,2670592,2686976,180224,204800⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B607.box) (right := parent600) (by decide +kernel) B607.good join600

noncomputable def parent602 : Box := ⟨30343168,30359552,2670592,2686976,180224,204800⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent599) (right := parent601) (by decide +kernel) join599 join601

noncomputable def parent603 : Box := ⟨30343168,30359552,2670592,2686976,180224,229376⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent602) (right := B610.box) (by decide +kernel) join602 B610.good

noncomputable def parent604 : Box := ⟨30343168,30359552,2654208,2686976,180224,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B603.box) (right := parent603) (by decide +kernel) B603.good join603

noncomputable def parent605 : Box := ⟨30359552,30367744,2678784,2686976,180224,204800⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent606 : Box := ⟨30359552,30367744,2670592,2686976,180224,204800⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B612.box) (right := parent605) (by decide +kernel) B612.good join605

noncomputable def parent607 : Box := ⟨30367744,30375936,2678784,2686976,180224,204800⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent608 : Box := ⟨30367744,30375936,2670592,2686976,180224,204800⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := B615.box) (right := parent607) (by decide +kernel) B615.good join607

noncomputable def parent609 : Box := ⟨30359552,30375936,2670592,2686976,180224,204800⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := parent606) (right := parent608) (by decide +kernel) join606 join608

noncomputable def parent610 : Box := ⟨30359552,30375936,2670592,2686976,180224,229376⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent609) (right := B618.box) (by decide +kernel) join609 B618.good

noncomputable def parent611 : Box := ⟨30359552,30375936,2654208,2686976,180224,229376⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B611.box) (right := parent610) (by decide +kernel) B611.good join610

noncomputable def parent612 : Box := ⟨30343168,30375936,2654208,2686976,180224,229376⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent604) (right := parent611) (by decide +kernel) join604 join611

noncomputable def parent613 : Box := ⟨30343168,30375936,2654208,2686976,131072,229376⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent597) (right := parent612) (by decide +kernel) join597 join612

noncomputable def parent614 : Box := ⟨30343168,30375936,2621440,2686976,131072,229376⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B582.box) (right := parent613) (by decide +kernel) B582.good join613

noncomputable def parent615 : Box := ⟨30375936,30384128,2662400,2670592,131072,155648⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent616 : Box := ⟨30375936,30384128,2654208,2670592,131072,155648⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B620.box) (right := parent615) (by decide +kernel) B620.good join615

noncomputable def parent617 : Box := ⟨30384128,30392320,2662400,2670592,131072,155648⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent618 : Box := ⟨30384128,30392320,2654208,2670592,131072,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B623.box) (right := parent617) (by decide +kernel) B623.good join617

noncomputable def parent619 : Box := ⟨30375936,30392320,2654208,2670592,131072,155648⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent616) (right := parent618) (by decide +kernel) join616 join618

noncomputable def parent620 : Box := ⟨30375936,30392320,2654208,2670592,131072,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent619) (right := B626.box) (by decide +kernel) join619 B626.good

noncomputable def parent621 : Box := ⟨30375936,30392320,2670592,2686976,155648,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent622 : Box := ⟨30375936,30392320,2670592,2686976,131072,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := B627.box) (right := parent621) (by decide +kernel) B627.good join621

noncomputable def parent623 : Box := ⟨30375936,30392320,2654208,2686976,131072,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent620) (right := parent622) (by decide +kernel) join620 join622

noncomputable def parent624 : Box := ⟨30392320,30400512,2662400,2670592,131072,155648⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent625 : Box := ⟨30392320,30400512,2654208,2670592,131072,155648⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B630.box) (right := parent624) (by decide +kernel) B630.good join624

noncomputable def parent626 : Box := ⟨30400512,30408704,2662400,2670592,131072,155648⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent627 : Box := ⟨30400512,30408704,2654208,2670592,131072,155648⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B633.box) (right := parent626) (by decide +kernel) B633.good join626

noncomputable def parent628 : Box := ⟨30392320,30408704,2654208,2670592,131072,155648⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent625) (right := parent627) (by decide +kernel) join625 join627

noncomputable def parent629 : Box := ⟨30392320,30408704,2654208,2670592,131072,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent628) (right := B636.box) (by decide +kernel) join628 B636.good

noncomputable def parent630 : Box := ⟨30392320,30408704,2670592,2686976,155648,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent631 : Box := ⟨30392320,30408704,2670592,2686976,131072,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B637.box) (right := parent630) (by decide +kernel) B637.good join630

noncomputable def parent632 : Box := ⟨30392320,30408704,2654208,2686976,131072,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := parent629) (right := parent631) (by decide +kernel) join629 join631

noncomputable def parent633 : Box := ⟨30375936,30408704,2654208,2686976,131072,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent623) (right := parent632) (by decide +kernel) join623 join632

noncomputable def parent634 : Box := ⟨30375936,30384128,2678784,2686976,180224,204800⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent635 : Box := ⟨30375936,30384128,2670592,2686976,180224,204800⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B641.box) (right := parent634) (by decide +kernel) B641.good join634

noncomputable def parent636 : Box := ⟨30384128,30392320,2678784,2686976,180224,204800⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent637 : Box := ⟨30384128,30392320,2670592,2686976,180224,204800⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B644.box) (right := parent636) (by decide +kernel) B644.good join636

noncomputable def parent638 : Box := ⟨30375936,30392320,2670592,2686976,180224,204800⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent635) (right := parent637) (by decide +kernel) join635 join637

noncomputable def parent639 : Box := ⟨30375936,30392320,2670592,2686976,180224,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := parent638) (right := B647.box) (by decide +kernel) join638 B647.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_57_5_1.J9

