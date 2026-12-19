import SqPack.Draft.W16Flat_60_5_1_G23

import SqPack.Draft.W16Flat_60_5_1_G24

import SqPack.Draft.W16Flat_60_5_1_G25

import SqPack.Draft.W16Flat_60_5_1_G26

import SqPack.Draft.W16Flat_60_5_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_5_1.J9

noncomputable def parent576 : Box := ⟨31653888,31686656,2654208,2686976,131072,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent566) (right := J8.parent575) (by decide +kernel) J8.join566 J8.join575

noncomputable def parent577 : Box := ⟨31653888,31662080,2678784,2686976,180224,204800⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent578 : Box := ⟨31653888,31662080,2670592,2686976,180224,204800⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B582.box) (right := parent577) (by decide +kernel) B582.good join577

noncomputable def parent579 : Box := ⟨31662080,31670272,2678784,2686976,180224,204800⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent580 : Box := ⟨31662080,31670272,2670592,2686976,180224,204800⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B585.box) (right := parent579) (by decide +kernel) B585.good join579

noncomputable def parent581 : Box := ⟨31653888,31670272,2670592,2686976,180224,204800⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := parent578) (right := parent580) (by decide +kernel) join578 join580

noncomputable def parent582 : Box := ⟨31653888,31670272,2670592,2686976,180224,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent581) (right := B588.box) (by decide +kernel) join581 B588.good

noncomputable def parent583 : Box := ⟨31653888,31670272,2654208,2686976,180224,229376⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B581.box) (right := parent582) (by decide +kernel) B581.good join582

noncomputable def parent584 : Box := ⟨31670272,31678464,2678784,2686976,180224,204800⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent585 : Box := ⟨31670272,31678464,2670592,2686976,180224,204800⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := B590.box) (right := parent584) (by decide +kernel) B590.good join584

noncomputable def parent586 : Box := ⟨31678464,31686656,2678784,2686976,180224,204800⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent587 : Box := ⟨31678464,31686656,2670592,2686976,180224,204800⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B593.box) (right := parent586) (by decide +kernel) B593.good join586

noncomputable def parent588 : Box := ⟨31670272,31686656,2670592,2686976,180224,204800⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := parent585) (right := parent587) (by decide +kernel) join585 join587

noncomputable def parent589 : Box := ⟨31670272,31686656,2670592,2686976,180224,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent588) (right := B596.box) (by decide +kernel) join588 B596.good

noncomputable def parent590 : Box := ⟨31670272,31686656,2654208,2686976,180224,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := B589.box) (right := parent589) (by decide +kernel) B589.good join589

noncomputable def parent591 : Box := ⟨31653888,31686656,2654208,2686976,180224,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent583) (right := parent590) (by decide +kernel) join583 join590

noncomputable def parent592 : Box := ⟨31653888,31686656,2654208,2686976,131072,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent576) (right := parent591) (by decide +kernel) join576 join591

noncomputable def parent593 : Box := ⟨31653888,31686656,2621440,2686976,131072,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B560.box) (right := parent592) (by decide +kernel) B560.good join592

noncomputable def parent594 : Box := ⟨31686656,31694848,2662400,2670592,131072,155648⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent595 : Box := ⟨31686656,31694848,2654208,2670592,131072,155648⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B598.box) (right := parent594) (by decide +kernel) B598.good join594

noncomputable def parent596 : Box := ⟨31694848,31703040,2662400,2670592,131072,155648⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent597 : Box := ⟨31694848,31703040,2654208,2670592,131072,155648⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B601.box) (right := parent596) (by decide +kernel) B601.good join596

noncomputable def parent598 : Box := ⟨31686656,31703040,2654208,2670592,131072,155648⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent595) (right := parent597) (by decide +kernel) join595 join597

noncomputable def parent599 : Box := ⟨31686656,31703040,2654208,2670592,131072,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent598) (right := B604.box) (by decide +kernel) join598 B604.good

noncomputable def parent600 : Box := ⟨31686656,31703040,2670592,2686976,155648,180224⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent601 : Box := ⟨31686656,31703040,2670592,2686976,131072,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := B605.box) (right := parent600) (by decide +kernel) B605.good join600

noncomputable def parent602 : Box := ⟨31686656,31703040,2654208,2686976,131072,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent599) (right := parent601) (by decide +kernel) join599 join601

noncomputable def parent603 : Box := ⟨31703040,31711232,2662400,2670592,131072,155648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent604 : Box := ⟨31703040,31711232,2654208,2670592,131072,155648⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B608.box) (right := parent603) (by decide +kernel) B608.good join603

noncomputable def parent605 : Box := ⟨31711232,31719424,2662400,2670592,131072,155648⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent606 : Box := ⟨31711232,31719424,2654208,2670592,131072,155648⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B611.box) (right := parent605) (by decide +kernel) B611.good join605

noncomputable def parent607 : Box := ⟨31703040,31719424,2654208,2670592,131072,155648⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent604) (right := parent606) (by decide +kernel) join604 join606

noncomputable def parent608 : Box := ⟨31703040,31719424,2654208,2670592,131072,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent607) (right := B614.box) (by decide +kernel) join607 B614.good

noncomputable def parent609 : Box := ⟨31703040,31719424,2670592,2686976,155648,180224⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent610 : Box := ⟨31703040,31719424,2670592,2686976,131072,180224⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := B615.box) (right := parent609) (by decide +kernel) B615.good join609

noncomputable def parent611 : Box := ⟨31703040,31719424,2654208,2686976,131072,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent608) (right := parent610) (by decide +kernel) join608 join610

noncomputable def parent612 : Box := ⟨31686656,31719424,2654208,2686976,131072,180224⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent602) (right := parent611) (by decide +kernel) join602 join611

noncomputable def parent613 : Box := ⟨31686656,31694848,2678784,2686976,180224,204800⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent614 : Box := ⟨31686656,31694848,2670592,2686976,180224,204800⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B619.box) (right := parent613) (by decide +kernel) B619.good join613

noncomputable def parent615 : Box := ⟨31694848,31703040,2678784,2686976,180224,204800⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent616 : Box := ⟨31694848,31703040,2670592,2686976,180224,204800⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B622.box) (right := parent615) (by decide +kernel) B622.good join615

noncomputable def parent617 : Box := ⟨31686656,31703040,2670592,2686976,180224,204800⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent614) (right := parent616) (by decide +kernel) join614 join616

noncomputable def parent618 : Box := ⟨31686656,31703040,2670592,2686976,180224,229376⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent617) (right := B625.box) (by decide +kernel) join617 B625.good

noncomputable def parent619 : Box := ⟨31686656,31703040,2654208,2686976,180224,229376⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B618.box) (right := parent618) (by decide +kernel) B618.good join618

noncomputable def parent620 : Box := ⟨31703040,31711232,2678784,2686976,180224,204800⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent621 : Box := ⟨31703040,31711232,2670592,2686976,180224,204800⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B627.box) (right := parent620) (by decide +kernel) B627.good join620

noncomputable def parent622 : Box := ⟨31711232,31719424,2678784,2686976,180224,204800⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent623 : Box := ⟨31711232,31719424,2670592,2686976,180224,204800⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := B630.box) (right := parent622) (by decide +kernel) B630.good join622

noncomputable def parent624 : Box := ⟨31703040,31719424,2670592,2686976,180224,204800⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent621) (right := parent623) (by decide +kernel) join621 join623

noncomputable def parent625 : Box := ⟨31703040,31719424,2670592,2686976,180224,229376⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent624) (right := B633.box) (by decide +kernel) join624 B633.good

noncomputable def parent626 : Box := ⟨31703040,31719424,2654208,2686976,180224,229376⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B626.box) (right := parent625) (by decide +kernel) B626.good join625

noncomputable def parent627 : Box := ⟨31686656,31719424,2654208,2686976,180224,229376⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := parent619) (right := parent626) (by decide +kernel) join619 join626

noncomputable def parent628 : Box := ⟨31686656,31719424,2654208,2686976,131072,229376⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent612) (right := parent627) (by decide +kernel) join612 join627

noncomputable def parent629 : Box := ⟨31686656,31719424,2621440,2686976,131072,229376⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B597.box) (right := parent628) (by decide +kernel) B597.good join628

noncomputable def parent630 : Box := ⟨31653888,31719424,2621440,2686976,131072,229376⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent593) (right := parent629) (by decide +kernel) join593 join629

noncomputable def parent631 : Box := ⟨31653888,31719424,2621440,2686976,131072,327680⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent630) (right := B634.box) (by decide +kernel) join630 B634.good

noncomputable def parent632 : Box := ⟨31653888,31686656,2686976,2719744,180224,229376⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent633 : Box := ⟨31653888,31686656,2686976,2719744,131072,229376⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B635.box) (right := parent632) (by decide +kernel) B635.good join632

noncomputable def parent634 : Box := ⟨31653888,31686656,2686976,2752512,131072,229376⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent633) (right := B638.box) (by decide +kernel) join633 B638.good

noncomputable def parent635 : Box := ⟨31686656,31719424,2686976,2719744,180224,229376⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent636 : Box := ⟨31686656,31719424,2686976,2719744,131072,229376⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := B639.box) (right := parent635) (by decide +kernel) B639.good join635

noncomputable def parent637 : Box := ⟨31686656,31719424,2686976,2752512,131072,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent636) (right := B642.box) (by decide +kernel) join636 B642.good

noncomputable def parent638 : Box := ⟨31653888,31719424,2686976,2752512,131072,229376⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent634) (right := parent637) (by decide +kernel) join634 join637

noncomputable def parent639 : Box := ⟨31653888,31670272,2686976,2703360,229376,253952⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_60_5_1.J9

