import SqPack.Draft.R19Flat_5_67_1_G21

import SqPack.Draft.R19Flat_5_67_1_G23

import SqPack.Draft.R19Flat_5_67_1_G24

import SqPack.Draft.R19Flat_5_67_1_G25

import SqPack.Draft.R19Flat_5_67_1_G26

import SqPack.Draft.R19Flat_5_67_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_67_1.J9

noncomputable def parent576 : Box := ⟨2670592,2686976,35553280,35586048,180224,229376⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent572) (right := J8.parent575) (by decide +kernel) J8.join572 J8.join575

noncomputable def parent577 : Box := ⟨2654208,2686976,35553280,35586048,180224,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B575.box) (right := parent576) (by decide +kernel) B575.good join576

noncomputable def parent578 : Box := ⟨2654208,2686976,35553280,35586048,131072,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := J8.parent569) (right := parent577) (by decide +kernel) J8.join569 join577

noncomputable def parent579 : Box := ⟨2654208,2686976,35520512,35586048,131072,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := J8.parent550) (right := parent578) (by decide +kernel) J8.join550 join578

noncomputable def parent580 : Box := ⟨2621440,2686976,35520512,35586048,131072,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B525.box) (right := parent579) (by decide +kernel) B525.good join579

noncomputable def parent581 : Box := ⟨2621440,2686976,35520512,35586048,131072,327680⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent580) (right := B584.box) (by decide +kernel) join580 B584.good

noncomputable def parent582 : Box := ⟨2662400,2670592,35586048,35594240,131072,155648⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent583 : Box := ⟨2662400,2670592,35594240,35602432,131072,155648⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent584 : Box := ⟨2662400,2670592,35586048,35602432,131072,155648⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := parent582) (right := parent583) (by decide +kernel) join582 join583

noncomputable def parent585 : Box := ⟨2654208,2670592,35586048,35602432,131072,155648⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B586.box) (right := parent584) (by decide +kernel) B586.good join584

noncomputable def parent586 : Box := ⟨2654208,2670592,35586048,35602432,131072,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent585) (right := B591.box) (by decide +kernel) join585 B591.good

noncomputable def parent587 : Box := ⟨2662400,2666496,35606528,35610624,131072,143360⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'T') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent588 : Box := ⟨2662400,2666496,35602432,35610624,131072,143360⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B593.box) (right := parent587) (by decide +kernel) B593.good join587

noncomputable def parent589 : Box := ⟨2662400,2670592,35602432,35610624,131072,143360⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := parent588) (right := B596.box) (by decide +kernel) join588 B596.good

noncomputable def parent590 : Box := ⟨2666496,2670592,35602432,35610624,143360,155648⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent591 : Box := ⟨2662400,2670592,35602432,35610624,143360,155648⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B597.box) (right := parent590) (by decide +kernel) B597.good join590

noncomputable def parent592 : Box := ⟨2662400,2670592,35602432,35610624,131072,155648⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent589) (right := parent591) (by decide +kernel) join589 join591

noncomputable def parent593 : Box := ⟨2662400,2666496,35610624,35614720,131072,143360⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent594 : Box := ⟨2662400,2666496,35614720,35618816,131072,143360⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent595 : Box := ⟨2662400,2666496,35610624,35618816,131072,143360⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent593) (right := parent594) (by decide +kernel) join593 join594

noncomputable def parent596 : Box := ⟨2662400,2670592,35610624,35618816,131072,143360⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent595) (right := B604.box) (by decide +kernel) join595 B604.good

noncomputable def parent597 : Box := ⟨2666496,2670592,35610624,35618816,143360,155648⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent598 : Box := ⟨2662400,2670592,35610624,35618816,143360,155648⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B605.box) (right := parent597) (by decide +kernel) B605.good join597

noncomputable def parent599 : Box := ⟨2662400,2670592,35610624,35618816,131072,155648⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent596) (right := parent598) (by decide +kernel) join596 join598

noncomputable def parent600 : Box := ⟨2662400,2670592,35602432,35618816,131072,155648⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent592) (right := parent599) (by decide +kernel) join592 join599

noncomputable def parent601 : Box := ⟨2654208,2670592,35602432,35618816,131072,155648⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B592.box) (right := parent600) (by decide +kernel) B592.good join600

noncomputable def parent602 : Box := ⟨2654208,2670592,35602432,35618816,131072,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent601) (right := B608.box) (by decide +kernel) join601 B608.good

noncomputable def parent603 : Box := ⟨2654208,2670592,35586048,35618816,131072,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent586) (right := parent602) (by decide +kernel) join586 join602

noncomputable def parent604 : Box := ⟨2670592,2678784,35594240,35602432,167936,180224⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent605 : Box := ⟨2670592,2678784,35594240,35602432,155648,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B611.box) (right := parent604) (by decide +kernel) B611.good join604

noncomputable def parent606 : Box := ⟨2670592,2678784,35586048,35602432,155648,180224⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B610.box) (right := parent605) (by decide +kernel) B610.good join605

noncomputable def parent607 : Box := ⟨2678784,2686976,35594240,35602432,155648,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent608 : Box := ⟨2678784,2686976,35586048,35602432,155648,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := B614.box) (right := parent607) (by decide +kernel) B614.good join607

noncomputable def parent609 : Box := ⟨2670592,2686976,35586048,35602432,155648,180224⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := parent606) (right := parent608) (by decide +kernel) join606 join608

noncomputable def parent610 : Box := ⟨2670592,2686976,35586048,35602432,131072,180224⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := B609.box) (right := parent609) (by decide +kernel) B609.good join609

noncomputable def parent611 : Box := ⟨2670592,2678784,35602432,35610624,131072,143360⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent612 : Box := ⟨2670592,2678784,35602432,35610624,143360,155648⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent613 : Box := ⟨2670592,2678784,35602432,35610624,131072,155648⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent611) (right := parent612) (by decide +kernel) join611 join612

noncomputable def parent614 : Box := ⟨2670592,2678784,35610624,35618816,131072,143360⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent615 : Box := ⟨2670592,2678784,35610624,35618816,143360,155648⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent616 : Box := ⟨2670592,2678784,35610624,35618816,131072,155648⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent614) (right := parent615) (by decide +kernel) join614 join615

noncomputable def parent617 : Box := ⟨2670592,2678784,35602432,35618816,131072,155648⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent613) (right := parent616) (by decide +kernel) join613 join616

noncomputable def parent618 : Box := ⟨2678784,2686976,35602432,35610624,143360,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent619 : Box := ⟨2678784,2686976,35602432,35610624,131072,155648⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := B625.box) (right := parent618) (by decide +kernel) B625.good join618

noncomputable def parent620 : Box := ⟨2678784,2682880,35610624,35618816,131072,143360⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent621 : Box := ⟨2682880,2686976,35610624,35618816,131072,143360⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent622 : Box := ⟨2678784,2686976,35610624,35618816,131072,143360⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := parent620) (right := parent621) (by decide +kernel) join620 join621

noncomputable def parent623 : Box := ⟨2678784,2686976,35610624,35618816,143360,155648⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent624 : Box := ⟨2678784,2686976,35610624,35618816,131072,155648⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent622) (right := parent623) (by decide +kernel) join622 join623

noncomputable def parent625 : Box := ⟨2678784,2686976,35602432,35618816,131072,155648⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent619) (right := parent624) (by decide +kernel) join619 join624

noncomputable def parent626 : Box := ⟨2670592,2686976,35602432,35618816,131072,155648⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent617) (right := parent625) (by decide +kernel) join617 join625

noncomputable def parent627 : Box := ⟨2670592,2678784,35602432,35610624,155648,167936⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent628 : Box := ⟨2670592,2678784,35602432,35610624,167936,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent629 : Box := ⟨2670592,2678784,35602432,35610624,155648,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent627) (right := parent628) (by decide +kernel) join627 join628

noncomputable def parent630 : Box := ⟨2670592,2674688,35610624,35618816,155648,167936⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent631 : Box := ⟨2670592,2678784,35610624,35618816,155648,167936⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := parent630) (right := B640.box) (by decide +kernel) join630 B640.good

noncomputable def parent632 : Box := ⟨2670592,2678784,35610624,35618816,155648,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent631) (right := B641.box) (by decide +kernel) join631 B641.good

noncomputable def parent633 : Box := ⟨2670592,2678784,35602432,35618816,155648,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent629) (right := parent632) (by decide +kernel) join629 join632

noncomputable def parent634 : Box := ⟨2678784,2686976,35602432,35610624,155648,167936⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent635 : Box := ⟨2678784,2686976,35602432,35610624,155648,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent634) (right := B644.box) (by decide +kernel) join634 B644.good

noncomputable def parent636 : Box := ⟨2678784,2686976,35602432,35618816,155648,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent635) (right := B645.box) (by decide +kernel) join635 B645.good

noncomputable def parent637 : Box := ⟨2670592,2686976,35602432,35618816,155648,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent633) (right := parent636) (by decide +kernel) join633 join636

noncomputable def parent638 : Box := ⟨2670592,2686976,35602432,35618816,131072,180224⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent626) (right := parent637) (by decide +kernel) join626 join637

noncomputable def parent639 : Box := ⟨2670592,2686976,35586048,35618816,131072,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent610) (right := parent638) (by decide +kernel) join610 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_5_67_1.J9

