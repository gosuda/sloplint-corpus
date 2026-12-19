import SqPack.Draft.R19Flat_5_68_1_G22

import SqPack.Draft.R19Flat_5_68_1_G24

import SqPack.Draft.R19Flat_5_68_1_G25

import SqPack.Draft.R19Flat_5_68_1_G26

import SqPack.Draft.R19Flat_5_68_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_68_1.J9

noncomputable def parent576 : Box := ⟨2662400,2670592,36102144,36110336,131072,155648⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent577 : Box := ⟨2662400,2670592,36093952,36110336,131072,155648⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent576) (by decide +kernel) J8.join575 join576

noncomputable def parent578 : Box := ⟨2654208,2670592,36093952,36110336,131072,155648⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B580.box) (right := parent577) (by decide +kernel) B580.good join577

noncomputable def parent579 : Box := ⟨2654208,2670592,36093952,36110336,131072,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent578) (right := B585.box) (by decide +kernel) join578 B585.good

noncomputable def parent580 : Box := ⟨2654208,2670592,36077568,36110336,131072,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := J8.parent574) (right := parent579) (by decide +kernel) J8.join574 join579

noncomputable def parent581 : Box := ⟨2670592,2678784,36077568,36093952,155648,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent582 : Box := ⟨2670592,2686976,36077568,36093952,155648,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := parent581) (right := B589.box) (by decide +kernel) join581 B589.good

noncomputable def parent583 : Box := ⟨2670592,2686976,36077568,36093952,131072,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := B586.box) (right := parent582) (by decide +kernel) B586.good join582

noncomputable def parent584 : Box := ⟨2670592,2678784,36093952,36110336,155648,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent585 : Box := ⟨2670592,2686976,36093952,36110336,155648,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent584) (right := B593.box) (by decide +kernel) join584 B593.good

noncomputable def parent586 : Box := ⟨2670592,2686976,36093952,36110336,131072,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := B590.box) (right := parent585) (by decide +kernel) B590.good join585

noncomputable def parent587 : Box := ⟨2670592,2686976,36077568,36110336,131072,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent583) (right := parent586) (by decide +kernel) join583 join586

noncomputable def parent588 : Box := ⟨2654208,2686976,36077568,36110336,131072,180224⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := parent580) (right := parent587) (by decide +kernel) join580 join587

noncomputable def parent589 : Box := ⟨2678784,2686976,36077568,36093952,180224,204800⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent590 : Box := ⟨2670592,2686976,36077568,36093952,180224,204800⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := B595.box) (right := parent589) (by decide +kernel) B595.good join589

noncomputable def parent591 : Box := ⟨2670592,2686976,36077568,36093952,180224,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := parent590) (right := B598.box) (by decide +kernel) join590 B598.good

noncomputable def parent592 : Box := ⟨2678784,2686976,36093952,36110336,180224,204800⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent593 : Box := ⟨2670592,2686976,36093952,36110336,180224,204800⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := B599.box) (right := parent592) (by decide +kernel) B599.good join592

noncomputable def parent594 : Box := ⟨2670592,2686976,36093952,36110336,180224,229376⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent593) (right := B602.box) (by decide +kernel) join593 B602.good

noncomputable def parent595 : Box := ⟨2670592,2686976,36077568,36110336,180224,229376⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent591) (right := parent594) (by decide +kernel) join591 join594

noncomputable def parent596 : Box := ⟨2654208,2686976,36077568,36110336,180224,229376⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B594.box) (right := parent595) (by decide +kernel) B594.good join595

noncomputable def parent597 : Box := ⟨2654208,2686976,36077568,36110336,131072,229376⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent588) (right := parent596) (by decide +kernel) join588 join596

noncomputable def parent598 : Box := ⟨2654208,2686976,36044800,36110336,131072,229376⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := J8.parent569) (right := parent597) (by decide +kernel) J8.join569 join597

noncomputable def parent599 : Box := ⟨2621440,2686976,36044800,36110336,131072,229376⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B544.box) (right := parent598) (by decide +kernel) B544.good join598

noncomputable def parent600 : Box := ⟨2621440,2686976,36044800,36110336,131072,327680⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent599) (right := B603.box) (by decide +kernel) join599 B603.good

noncomputable def parent601 : Box := ⟨2662400,2670592,36110336,36118528,131072,155648⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent602 : Box := ⟨2662400,2670592,36118528,36126720,131072,155648⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent603 : Box := ⟨2662400,2670592,36110336,36126720,131072,155648⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent601) (right := parent602) (by decide +kernel) join601 join602

noncomputable def parent604 : Box := ⟨2654208,2670592,36110336,36126720,131072,155648⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B605.box) (right := parent603) (by decide +kernel) B605.good join603

noncomputable def parent605 : Box := ⟨2654208,2670592,36110336,36126720,131072,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent604) (right := B610.box) (by decide +kernel) join604 B610.good

noncomputable def parent606 : Box := ⟨2662400,2666496,36130816,36134912,131072,143360⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent607 : Box := ⟨2662400,2666496,36126720,36134912,131072,143360⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B612.box) (right := parent606) (by decide +kernel) B612.good join606

noncomputable def parent608 : Box := ⟨2662400,2670592,36126720,36134912,131072,143360⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent607) (right := B615.box) (by decide +kernel) join607 B615.good

noncomputable def parent609 : Box := ⟨2666496,2670592,36126720,36134912,143360,155648⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent610 : Box := ⟨2662400,2670592,36126720,36134912,143360,155648⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B616.box) (right := parent609) (by decide +kernel) B616.good join609

noncomputable def parent611 : Box := ⟨2662400,2670592,36126720,36134912,131072,155648⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent608) (right := parent610) (by decide +kernel) join608 join610

noncomputable def parent612 : Box := ⟨2662400,2666496,36134912,36139008,131072,143360⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent613 : Box := ⟨2662400,2666496,36139008,36143104,131072,143360⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent614 : Box := ⟨2662400,2666496,36134912,36143104,131072,143360⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent612) (right := parent613) (by decide +kernel) join612 join613

noncomputable def parent615 : Box := ⟨2662400,2670592,36134912,36143104,131072,143360⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent614) (right := B623.box) (by decide +kernel) join614 B623.good

noncomputable def parent616 : Box := ⟨2666496,2670592,36134912,36143104,143360,155648⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent617 : Box := ⟨2662400,2670592,36134912,36143104,143360,155648⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B624.box) (right := parent616) (by decide +kernel) B624.good join616

noncomputable def parent618 : Box := ⟨2662400,2670592,36134912,36143104,131072,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent615) (right := parent617) (by decide +kernel) join615 join617

noncomputable def parent619 : Box := ⟨2662400,2670592,36126720,36143104,131072,155648⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent611) (right := parent618) (by decide +kernel) join611 join618

noncomputable def parent620 : Box := ⟨2654208,2670592,36126720,36143104,131072,155648⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B611.box) (right := parent619) (by decide +kernel) B611.good join619

noncomputable def parent621 : Box := ⟨2654208,2670592,36126720,36143104,131072,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent620) (right := B627.box) (by decide +kernel) join620 B627.good

noncomputable def parent622 : Box := ⟨2654208,2670592,36110336,36143104,131072,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent605) (right := parent621) (by decide +kernel) join605 join621

noncomputable def parent623 : Box := ⟨2670592,2678784,36118528,36126720,167936,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent624 : Box := ⟨2670592,2678784,36118528,36126720,155648,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B630.box) (right := parent623) (by decide +kernel) B630.good join623

noncomputable def parent625 : Box := ⟨2670592,2678784,36110336,36126720,155648,180224⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B629.box) (right := parent624) (by decide +kernel) B629.good join624

noncomputable def parent626 : Box := ⟨2678784,2686976,36118528,36126720,155648,180224⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent627 : Box := ⟨2678784,2686976,36110336,36126720,155648,180224⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B633.box) (right := parent626) (by decide +kernel) B633.good join626

noncomputable def parent628 : Box := ⟨2670592,2686976,36110336,36126720,155648,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent625) (right := parent627) (by decide +kernel) join625 join627

noncomputable def parent629 : Box := ⟨2670592,2686976,36110336,36126720,131072,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := B628.box) (right := parent628) (by decide +kernel) B628.good join628

noncomputable def parent630 : Box := ⟨2670592,2678784,36126720,36134912,143360,155648⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent631 : Box := ⟨2670592,2678784,36126720,36134912,131072,155648⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B636.box) (right := parent630) (by decide +kernel) B636.good join630

noncomputable def parent632 : Box := ⟨2670592,2678784,36134912,36143104,131072,143360⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent633 : Box := ⟨2670592,2678784,36134912,36143104,131072,155648⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := parent632) (right := B641.box) (by decide +kernel) join632 B641.good

noncomputable def parent634 : Box := ⟨2670592,2678784,36126720,36143104,131072,155648⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent631) (right := parent633) (by decide +kernel) join631 join633

noncomputable def parent635 : Box := ⟨2678784,2686976,36126720,36134912,143360,155648⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent636 : Box := ⟨2678784,2686976,36126720,36134912,131072,155648⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := B642.box) (right := parent635) (by decide +kernel) B642.good join635

noncomputable def parent637 : Box := ⟨2678784,2686976,36134912,36143104,131072,143360⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent638 : Box := ⟨2678784,2686976,36134912,36143104,131072,155648⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent637) (right := B647.box) (by decide +kernel) join637 B647.good

noncomputable def parent639 : Box := ⟨2678784,2686976,36126720,36143104,131072,155648⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := parent636) (right := parent638) (by decide +kernel) join636 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_5_68_1.J9

