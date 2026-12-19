import SqPack.Draft.W16Flat_56_5_1_G23

import SqPack.Draft.W16Flat_56_5_1_G24

import SqPack.Draft.W16Flat_56_5_1_G25

import SqPack.Draft.W16Flat_56_5_1_G26

import SqPack.Draft.W16Flat_56_5_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.J9

noncomputable def parent576 : Box := ⟨29818880,29835264,2670592,2686976,155648,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent577 : Box := ⟨29818880,29835264,2670592,2686976,131072,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B581.box) (right := parent576) (by decide +kernel) B581.good join576

noncomputable def parent578 : Box := ⟨29818880,29835264,2654208,2686976,131072,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent577) (by decide +kernel) J8.join575 join577

noncomputable def parent579 : Box := ⟨29835264,29843456,2662400,2670592,131072,155648⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent580 : Box := ⟨29835264,29843456,2654208,2670592,131072,155648⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B584.box) (right := parent579) (by decide +kernel) B584.good join579

noncomputable def parent581 : Box := ⟨29843456,29851648,2662400,2670592,131072,155648⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent582 : Box := ⟨29843456,29851648,2654208,2670592,131072,155648⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B587.box) (right := parent581) (by decide +kernel) B587.good join581

noncomputable def parent583 : Box := ⟨29835264,29851648,2654208,2670592,131072,155648⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent580) (right := parent582) (by decide +kernel) join580 join582

noncomputable def parent584 : Box := ⟨29835264,29851648,2654208,2670592,131072,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent583) (right := B590.box) (by decide +kernel) join583 B590.good

noncomputable def parent585 : Box := ⟨29835264,29851648,2670592,2686976,155648,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent586 : Box := ⟨29835264,29851648,2670592,2686976,131072,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := B591.box) (right := parent585) (by decide +kernel) B591.good join585

noncomputable def parent587 : Box := ⟨29835264,29851648,2654208,2686976,131072,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent584) (right := parent586) (by decide +kernel) join584 join586

noncomputable def parent588 : Box := ⟨29818880,29851648,2654208,2686976,131072,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := parent578) (right := parent587) (by decide +kernel) join578 join587

noncomputable def parent589 : Box := ⟨29818880,29827072,2678784,2686976,180224,204800⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent590 : Box := ⟨29818880,29827072,2670592,2686976,180224,204800⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := B595.box) (right := parent589) (by decide +kernel) B595.good join589

noncomputable def parent591 : Box := ⟨29827072,29835264,2678784,2686976,180224,204800⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent592 : Box := ⟨29827072,29835264,2670592,2686976,180224,204800⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B598.box) (right := parent591) (by decide +kernel) B598.good join591

noncomputable def parent593 : Box := ⟨29818880,29835264,2670592,2686976,180224,204800⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent590) (right := parent592) (by decide +kernel) join590 join592

noncomputable def parent594 : Box := ⟨29818880,29835264,2670592,2686976,180224,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent593) (right := B601.box) (by decide +kernel) join593 B601.good

noncomputable def parent595 : Box := ⟨29818880,29835264,2654208,2686976,180224,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B594.box) (right := parent594) (by decide +kernel) B594.good join594

noncomputable def parent596 : Box := ⟨29835264,29843456,2678784,2686976,180224,204800⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent597 : Box := ⟨29835264,29843456,2670592,2686976,180224,204800⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B603.box) (right := parent596) (by decide +kernel) B603.good join596

noncomputable def parent598 : Box := ⟨29843456,29851648,2678784,2686976,180224,204800⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent599 : Box := ⟨29843456,29851648,2670592,2686976,180224,204800⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B606.box) (right := parent598) (by decide +kernel) B606.good join598

noncomputable def parent600 : Box := ⟨29835264,29851648,2670592,2686976,180224,204800⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent597) (right := parent599) (by decide +kernel) join597 join599

noncomputable def parent601 : Box := ⟨29835264,29851648,2670592,2686976,180224,229376⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent600) (right := B609.box) (by decide +kernel) join600 B609.good

noncomputable def parent602 : Box := ⟨29835264,29851648,2654208,2686976,180224,229376⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B602.box) (right := parent601) (by decide +kernel) B602.good join601

noncomputable def parent603 : Box := ⟨29818880,29851648,2654208,2686976,180224,229376⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent595) (right := parent602) (by decide +kernel) join595 join602

noncomputable def parent604 : Box := ⟨29818880,29851648,2654208,2686976,131072,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent588) (right := parent603) (by decide +kernel) join588 join603

noncomputable def parent605 : Box := ⟨29818880,29851648,2621440,2686976,131072,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := B575.box) (right := parent604) (by decide +kernel) B575.good join604

noncomputable def parent606 : Box := ⟨29851648,29859840,2662400,2670592,131072,155648⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent607 : Box := ⟨29851648,29859840,2654208,2670592,131072,155648⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B611.box) (right := parent606) (by decide +kernel) B611.good join606

noncomputable def parent608 : Box := ⟨29859840,29868032,2662400,2670592,131072,155648⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent609 : Box := ⟨29859840,29868032,2654208,2670592,131072,155648⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B614.box) (right := parent608) (by decide +kernel) B614.good join608

noncomputable def parent610 : Box := ⟨29851648,29868032,2654208,2670592,131072,155648⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent607) (right := parent609) (by decide +kernel) join607 join609

noncomputable def parent611 : Box := ⟨29851648,29868032,2654208,2670592,131072,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent610) (right := B617.box) (by decide +kernel) join610 B617.good

noncomputable def parent612 : Box := ⟨29851648,29868032,2670592,2686976,155648,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent613 : Box := ⟨29851648,29868032,2670592,2686976,131072,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B618.box) (right := parent612) (by decide +kernel) B618.good join612

noncomputable def parent614 : Box := ⟨29851648,29868032,2654208,2686976,131072,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent611) (right := parent613) (by decide +kernel) join611 join613

noncomputable def parent615 : Box := ⟨29868032,29876224,2662400,2670592,131072,155648⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent616 : Box := ⟨29868032,29876224,2654208,2670592,131072,155648⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B621.box) (right := parent615) (by decide +kernel) B621.good join615

noncomputable def parent617 : Box := ⟨29876224,29884416,2662400,2670592,131072,155648⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent618 : Box := ⟨29876224,29884416,2654208,2670592,131072,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B624.box) (right := parent617) (by decide +kernel) B624.good join617

noncomputable def parent619 : Box := ⟨29868032,29884416,2654208,2670592,131072,155648⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent616) (right := parent618) (by decide +kernel) join616 join618

noncomputable def parent620 : Box := ⟨29868032,29884416,2654208,2670592,131072,180224⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent619) (right := B627.box) (by decide +kernel) join619 B627.good

noncomputable def parent621 : Box := ⟨29868032,29884416,2670592,2686976,155648,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent622 : Box := ⟨29868032,29884416,2670592,2686976,131072,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := B628.box) (right := parent621) (by decide +kernel) B628.good join621

noncomputable def parent623 : Box := ⟨29868032,29884416,2654208,2686976,131072,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent620) (right := parent622) (by decide +kernel) join620 join622

noncomputable def parent624 : Box := ⟨29851648,29884416,2654208,2686976,131072,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent614) (right := parent623) (by decide +kernel) join614 join623

noncomputable def parent625 : Box := ⟨29851648,29859840,2678784,2686976,180224,204800⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent626 : Box := ⟨29851648,29859840,2670592,2686976,180224,204800⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B632.box) (right := parent625) (by decide +kernel) B632.good join625

noncomputable def parent627 : Box := ⟨29859840,29868032,2678784,2686976,180224,204800⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent628 : Box := ⟨29859840,29868032,2670592,2686976,180224,204800⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B635.box) (right := parent627) (by decide +kernel) B635.good join627

noncomputable def parent629 : Box := ⟨29851648,29868032,2670592,2686976,180224,204800⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent626) (right := parent628) (by decide +kernel) join626 join628

noncomputable def parent630 : Box := ⟨29851648,29868032,2670592,2686976,180224,229376⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent629) (right := B638.box) (by decide +kernel) join629 B638.good

noncomputable def parent631 : Box := ⟨29851648,29868032,2654208,2686976,180224,229376⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B631.box) (right := parent630) (by decide +kernel) B631.good join630

noncomputable def parent632 : Box := ⟨29868032,29876224,2678784,2686976,180224,204800⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent633 : Box := ⟨29868032,29876224,2670592,2686976,180224,204800⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := B640.box) (right := parent632) (by decide +kernel) B640.good join632

noncomputable def parent634 : Box := ⟨29876224,29884416,2678784,2686976,180224,204800⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent635 : Box := ⟨29876224,29884416,2670592,2686976,180224,204800⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B643.box) (right := parent634) (by decide +kernel) B643.good join634

noncomputable def parent636 : Box := ⟨29868032,29884416,2670592,2686976,180224,204800⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent633) (right := parent635) (by decide +kernel) join633 join635

noncomputable def parent637 : Box := ⟨29868032,29884416,2670592,2686976,180224,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent636) (right := B646.box) (by decide +kernel) join636 B646.good

noncomputable def parent638 : Box := ⟨29868032,29884416,2654208,2686976,180224,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B639.box) (right := parent637) (by decide +kernel) B639.good join637

noncomputable def parent639 : Box := ⟨29851648,29884416,2654208,2686976,180224,229376⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent631) (right := parent638) (by decide +kernel) join631 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.J9

