import SqPack.Draft.W16Flat_6_54_1_G24

import SqPack.Draft.W16Flat_6_54_1_G25

import SqPack.Draft.W16Flat_6_54_1_G26

import SqPack.Draft.W16Flat_6_54_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_54_1.J9

noncomputable def parent576 : Box := ⟨3407872,3440640,28803072,28835840,131072,229376⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent574) (right := J8.parent575) (by decide +kernel) J8.join574 J8.join575

noncomputable def parent577 : Box := ⟨3407872,3440640,28770304,28835840,131072,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := J8.parent562) (right := parent576) (by decide +kernel) J8.join562 join576

noncomputable def parent578 : Box := ⟨3440640,3457024,28786688,28803072,155648,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent579 : Box := ⟨3440640,3457024,28786688,28803072,131072,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := B584.box) (right := parent578) (by decide +kernel) B584.good join578

noncomputable def parent580 : Box := ⟨3440640,3457024,28770304,28803072,131072,180224⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B583.box) (right := parent579) (by decide +kernel) B583.good join579

noncomputable def parent581 : Box := ⟨3457024,3473408,28786688,28803072,155648,180224⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent582 : Box := ⟨3457024,3473408,28786688,28803072,131072,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B588.box) (right := parent581) (by decide +kernel) B588.good join581

noncomputable def parent583 : Box := ⟨3457024,3473408,28770304,28803072,131072,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B587.box) (right := parent582) (by decide +kernel) B587.good join582

noncomputable def parent584 : Box := ⟨3440640,3473408,28770304,28803072,131072,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := parent580) (right := parent583) (by decide +kernel) join580 join583

noncomputable def parent585 : Box := ⟨3440640,3457024,28786688,28803072,180224,204800⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent586 : Box := ⟨3440640,3457024,28786688,28803072,180224,229376⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent585) (right := B594.box) (by decide +kernel) join585 B594.good

noncomputable def parent587 : Box := ⟨3440640,3457024,28770304,28803072,180224,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := B591.box) (right := parent586) (by decide +kernel) B591.good join586

noncomputable def parent588 : Box := ⟨3457024,3473408,28786688,28803072,180224,204800⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent589 : Box := ⟨3457024,3473408,28786688,28803072,180224,229376⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent588) (right := B598.box) (by decide +kernel) join588 B598.good

noncomputable def parent590 : Box := ⟨3457024,3473408,28770304,28803072,180224,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := B595.box) (right := parent589) (by decide +kernel) B595.good join589

noncomputable def parent591 : Box := ⟨3440640,3473408,28770304,28803072,180224,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := parent587) (right := parent590) (by decide +kernel) join587 join590

noncomputable def parent592 : Box := ⟨3440640,3473408,28770304,28803072,131072,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent584) (right := parent591) (by decide +kernel) join584 join591

noncomputable def parent593 : Box := ⟨3440640,3448832,28803072,28819456,131072,155648⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent594 : Box := ⟨3448832,3457024,28803072,28819456,131072,155648⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent595 : Box := ⟨3440640,3457024,28803072,28819456,131072,155648⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent593) (right := parent594) (by decide +kernel) join593 join594

noncomputable def parent596 : Box := ⟨3440640,3457024,28803072,28819456,131072,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent595) (right := B603.box) (by decide +kernel) join595 B603.good

noncomputable def parent597 : Box := ⟨3440640,3457024,28803072,28835840,131072,180224⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent596) (right := B604.box) (by decide +kernel) join596 B604.good

noncomputable def parent598 : Box := ⟨3457024,3465216,28803072,28819456,131072,155648⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent599 : Box := ⟨3465216,3473408,28803072,28819456,131072,155648⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent600 : Box := ⟨3457024,3473408,28803072,28819456,131072,155648⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := parent598) (right := parent599) (by decide +kernel) join598 join599

noncomputable def parent601 : Box := ⟨3457024,3473408,28803072,28819456,131072,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent600) (right := B609.box) (by decide +kernel) join600 B609.good

noncomputable def parent602 : Box := ⟨3457024,3473408,28803072,28835840,131072,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent601) (right := B610.box) (by decide +kernel) join601 B610.good

noncomputable def parent603 : Box := ⟨3440640,3473408,28803072,28835840,131072,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent597) (right := parent602) (by decide +kernel) join597 join602

noncomputable def parent604 : Box := ⟨3440640,3473408,28803072,28835840,180224,229376⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent605 : Box := ⟨3440640,3473408,28803072,28835840,131072,229376⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨3440640,3473408,28770304,28835840,131072,229376⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent592) (right := parent605) (by decide +kernel) join592 join605

noncomputable def parent607 : Box := ⟨3407872,3473408,28770304,28835840,131072,229376⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent577) (right := parent606) (by decide +kernel) join577 join606

noncomputable def parent608 : Box := ⟨3407872,3424256,28770304,28786688,229376,278528⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent609 : Box := ⟨3407872,3424256,28770304,28803072,229376,278528⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent608) (right := B615.box) (by decide +kernel) join608 B615.good

noncomputable def parent610 : Box := ⟨3424256,3440640,28770304,28803072,229376,278528⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent611 : Box := ⟨3407872,3440640,28770304,28803072,229376,278528⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := parent609) (right := parent610) (by decide +kernel) join609 join610

noncomputable def parent612 : Box := ⟨3407872,3440640,28770304,28803072,229376,327680⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent611) (right := B618.box) (by decide +kernel) join611 B618.good

noncomputable def parent613 : Box := ⟨3407872,3440640,28770304,28835840,229376,327680⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent612) (right := B619.box) (by decide +kernel) join612 B619.good

noncomputable def parent614 : Box := ⟨3440640,3457024,28770304,28786688,229376,278528⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent615 : Box := ⟨3440640,3457024,28770304,28803072,229376,278528⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent614) (right := B622.box) (by decide +kernel) join614 B622.good

noncomputable def parent616 : Box := ⟨3457024,3473408,28770304,28803072,229376,278528⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent617 : Box := ⟨3440640,3473408,28770304,28803072,229376,278528⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent615) (right := parent616) (by decide +kernel) join615 join616

noncomputable def parent618 : Box := ⟨3440640,3473408,28770304,28803072,278528,327680⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent619 : Box := ⟨3440640,3473408,28770304,28803072,229376,327680⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent617) (right := parent618) (by decide +kernel) join617 join618

noncomputable def parent620 : Box := ⟨3440640,3473408,28770304,28835840,229376,327680⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := parent619) (right := B627.box) (by decide +kernel) join619 B627.good

noncomputable def parent621 : Box := ⟨3407872,3473408,28770304,28835840,229376,327680⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := parent613) (right := parent620) (by decide +kernel) join613 join620

noncomputable def parent622 : Box := ⟨3407872,3473408,28770304,28835840,131072,327680⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent607) (right := parent621) (by decide +kernel) join607 join621

noncomputable def parent623 : Box := ⟨3407872,3473408,28704768,28835840,131072,327680⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := J8.parent547) (right := parent622) (by decide +kernel) J8.join547 join622

noncomputable def parent624 : Box := ⟨3473408,3489792,28786688,28803072,155648,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent625 : Box := ⟨3473408,3489792,28786688,28803072,131072,180224⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := B630.box) (right := parent624) (by decide +kernel) B630.good join624

noncomputable def parent626 : Box := ⟨3473408,3489792,28770304,28803072,131072,180224⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B629.box) (right := parent625) (by decide +kernel) B629.good join625

noncomputable def parent627 : Box := ⟨3489792,3506176,28786688,28803072,155648,180224⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent628 : Box := ⟨3489792,3506176,28786688,28803072,131072,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B634.box) (right := parent627) (by decide +kernel) B634.good join627

noncomputable def parent629 : Box := ⟨3489792,3506176,28770304,28803072,131072,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B633.box) (right := parent628) (by decide +kernel) B633.good join628

noncomputable def parent630 : Box := ⟨3473408,3506176,28770304,28803072,131072,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent626) (right := parent629) (by decide +kernel) join626 join629

noncomputable def parent631 : Box := ⟨3473408,3489792,28786688,28803072,180224,229376⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent632 : Box := ⟨3473408,3489792,28770304,28803072,180224,229376⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B637.box) (right := parent631) (by decide +kernel) B637.good join631

noncomputable def parent633 : Box := ⟨3489792,3506176,28786688,28803072,204800,229376⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent634 : Box := ⟨3489792,3506176,28786688,28803072,180224,229376⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := B641.box) (right := parent633) (by decide +kernel) B641.good join633

noncomputable def parent635 : Box := ⟨3489792,3506176,28770304,28803072,180224,229376⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B640.box) (right := parent634) (by decide +kernel) B640.good join634

noncomputable def parent636 : Box := ⟨3473408,3506176,28770304,28803072,180224,229376⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent632) (right := parent635) (by decide +kernel) join632 join635

noncomputable def parent637 : Box := ⟨3473408,3506176,28770304,28803072,131072,229376⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent630) (right := parent636) (by decide +kernel) join630 join636

noncomputable def parent638 : Box := ⟨3473408,3481600,28803072,28819456,131072,155648⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent639 : Box := ⟨3481600,3489792,28803072,28819456,131072,155648⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_6_54_1.J9

