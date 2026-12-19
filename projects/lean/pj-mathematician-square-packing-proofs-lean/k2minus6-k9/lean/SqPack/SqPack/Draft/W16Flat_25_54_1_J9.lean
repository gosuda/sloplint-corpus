import SqPack.Draft.W16Flat_25_54_1_G24

import SqPack.Draft.W16Flat_25_54_1_G25

import SqPack.Draft.W16Flat_25_54_1_G26

import SqPack.Draft.W16Flat_25_54_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_54_1.J9

noncomputable def parent576 : Box := ⟨13221888,13238272,28786688,28803072,155648,180224⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent577 : Box := ⟨13221888,13238272,28786688,28803072,131072,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := parent576) (by decide +kernel) J8.join575 join576

noncomputable def parent578 : Box := ⟨13221888,13238272,28770304,28803072,131072,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B579.box) (right := parent577) (by decide +kernel) B579.good join577

noncomputable def parent579 : Box := ⟨13205504,13238272,28770304,28803072,131072,180224⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := J8.parent572) (right := parent578) (by decide +kernel) J8.join572 join578

noncomputable def parent580 : Box := ⟨13205504,13221888,28770304,28786688,180224,204800⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent581 : Box := ⟨13205504,13221888,28770304,28786688,204800,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent582 : Box := ⟨13205504,13221888,28770304,28786688,180224,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent580) (right := parent581) (by decide +kernel) join580 join581

noncomputable def parent583 : Box := ⟨13205504,13221888,28786688,28803072,180224,204800⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent584 : Box := ⟨13205504,13221888,28786688,28803072,180224,229376⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := parent583) (right := B592.box) (by decide +kernel) join583 B592.good

noncomputable def parent585 : Box := ⟨13205504,13221888,28770304,28803072,180224,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent582) (right := parent584) (by decide +kernel) join582 join584

noncomputable def parent586 : Box := ⟨13221888,13238272,28770304,28786688,180224,204800⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'X') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent587 : Box := ⟨13221888,13238272,28770304,28786688,204800,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent588 : Box := ⟨13221888,13238272,28770304,28786688,180224,229376⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent586) (right := parent587) (by decide +kernel) join586 join587

noncomputable def parent589 : Box := ⟨13221888,13238272,28786688,28803072,180224,204800⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'X') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent590 : Box := ⟨13221888,13238272,28786688,28803072,180224,229376⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := parent589) (right := B599.box) (by decide +kernel) join589 B599.good

noncomputable def parent591 : Box := ⟨13221888,13238272,28770304,28803072,180224,229376⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent588) (right := parent590) (by decide +kernel) join588 join590

noncomputable def parent592 : Box := ⟨13205504,13238272,28770304,28803072,180224,229376⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent585) (right := parent591) (by decide +kernel) join585 join591

noncomputable def parent593 : Box := ⟨13205504,13238272,28770304,28803072,131072,229376⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent579) (right := parent592) (by decide +kernel) join579 join592

noncomputable def parent594 : Box := ⟨13205504,13221888,28803072,28819456,131072,155648⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent595 : Box := ⟨13205504,13221888,28803072,28819456,155648,180224⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent596 : Box := ⟨13205504,13221888,28803072,28819456,131072,180224⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent594) (right := parent595) (by decide +kernel) join594 join595

noncomputable def parent597 : Box := ⟨13205504,13221888,28819456,28835840,131072,155648⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent598 : Box := ⟨13205504,13221888,28819456,28835840,131072,180224⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := parent597) (right := B606.box) (by decide +kernel) join597 B606.good

noncomputable def parent599 : Box := ⟨13205504,13221888,28803072,28835840,131072,180224⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent596) (right := parent598) (by decide +kernel) join596 join598

noncomputable def parent600 : Box := ⟨13221888,13230080,28803072,28819456,131072,155648⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent601 : Box := ⟨13221888,13238272,28803072,28819456,131072,155648⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := parent600) (right := B609.box) (by decide +kernel) join600 B609.good

noncomputable def parent602 : Box := ⟨13221888,13238272,28803072,28819456,155648,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent603 : Box := ⟨13221888,13238272,28803072,28819456,131072,180224⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent601) (right := parent602) (by decide +kernel) join601 join602

noncomputable def parent604 : Box := ⟨13221888,13238272,28819456,28835840,131072,155648⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B612.box) (right := B613.box) (by decide +kernel) B612.good B613.good

noncomputable def parent605 : Box := ⟨13221888,13238272,28819456,28835840,131072,180224⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent604) (right := B614.box) (by decide +kernel) join604 B614.good

noncomputable def parent606 : Box := ⟨13221888,13238272,28803072,28835840,131072,180224⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent603) (right := parent605) (by decide +kernel) join603 join605

noncomputable def parent607 : Box := ⟨13205504,13238272,28803072,28835840,131072,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent599) (right := parent606) (by decide +kernel) join599 join606

noncomputable def parent608 : Box := ⟨13205504,13221888,28803072,28835840,180224,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent609 : Box := ⟨13221888,13238272,28803072,28835840,180224,229376⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent610 : Box := ⟨13205504,13238272,28803072,28835840,180224,229376⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent608) (right := parent609) (by decide +kernel) join608 join609

noncomputable def parent611 : Box := ⟨13205504,13238272,28803072,28835840,131072,229376⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent607) (right := parent610) (by decide +kernel) join607 join610

noncomputable def parent612 : Box := ⟨13205504,13238272,28770304,28835840,131072,229376⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent593) (right := parent611) (by decide +kernel) join593 join611

noncomputable def parent613 : Box := ⟨13172736,13238272,28770304,28835840,131072,229376⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := J8.parent563) (right := parent612) (by decide +kernel) J8.join563 join612

noncomputable def parent614 : Box := ⟨13172736,13180928,28770304,28786688,229376,253952⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent615 : Box := ⟨13172736,13189120,28770304,28786688,229376,253952⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent614) (right := B621.box) (by decide +kernel) join614 B621.good

noncomputable def parent616 : Box := ⟨13172736,13189120,28770304,28786688,253952,278528⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent617 : Box := ⟨13172736,13189120,28770304,28786688,229376,278528⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'T') (left := parent615) (right := parent616) (by decide +kernel) join615 join616

noncomputable def parent618 : Box := ⟨13172736,13180928,28786688,28803072,229376,253952⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'Y') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent619 : Box := ⟨13172736,13189120,28786688,28803072,229376,253952⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := parent618) (right := B626.box) (by decide +kernel) join618 B626.good

noncomputable def parent620 : Box := ⟨13172736,13189120,28786688,28803072,229376,278528⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent619) (right := B627.box) (by decide +kernel) join619 B627.good

noncomputable def parent621 : Box := ⟨13172736,13189120,28770304,28803072,229376,278528⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := parent617) (right := parent620) (by decide +kernel) join617 join620

noncomputable def parent622 : Box := ⟨13189120,13205504,28770304,28803072,229376,278528⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent623 : Box := ⟨13172736,13205504,28770304,28803072,229376,278528⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent621) (right := parent622) (by decide +kernel) join621 join622

noncomputable def parent624 : Box := ⟨13172736,13189120,28770304,28786688,278528,303104⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent625 : Box := ⟨13172736,13189120,28770304,28786688,278528,327680⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent624) (right := B632.box) (by decide +kernel) join624 B632.good

noncomputable def parent626 : Box := ⟨13172736,13189120,28770304,28803072,278528,327680⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent625) (right := B633.box) (by decide +kernel) join625 B633.good

noncomputable def parent627 : Box := ⟨13189120,13205504,28770304,28786688,278528,303104⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent628 : Box := ⟨13189120,13205504,28770304,28786688,303104,327680⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent629 : Box := ⟨13189120,13205504,28770304,28786688,278528,327680⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := parent627) (right := parent628) (by decide +kernel) join627 join628

noncomputable def parent630 : Box := ⟨13189120,13205504,28770304,28803072,278528,327680⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent629) (right := B638.box) (by decide +kernel) join629 B638.good

noncomputable def parent631 : Box := ⟨13172736,13205504,28770304,28803072,278528,327680⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := parent626) (right := parent630) (by decide +kernel) join626 join630

noncomputable def parent632 : Box := ⟨13172736,13205504,28770304,28803072,229376,327680⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent623) (right := parent631) (by decide +kernel) join623 join631

noncomputable def parent633 : Box := ⟨13172736,13189120,28803072,28819456,229376,278528⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent634 : Box := ⟨13172736,13189120,28803072,28835840,229376,278528⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent633) (right := B641.box) (by decide +kernel) join633 B641.good

noncomputable def parent635 : Box := ⟨13189120,13205504,28803072,28835840,229376,278528⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent636 : Box := ⟨13172736,13205504,28803072,28835840,229376,278528⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := parent634) (right := parent635) (by decide +kernel) join634 join635

noncomputable def parent637 : Box := ⟨13172736,13205504,28803072,28835840,229376,327680⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent636) (right := B644.box) (by decide +kernel) join636 B644.good

noncomputable def parent638 : Box := ⟨13172736,13205504,28770304,28835840,229376,327680⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent632) (right := parent637) (by decide +kernel) join632 join637

noncomputable def parent639 : Box := ⟨13205504,13238272,28770304,28803072,229376,278528⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_25_54_1.J9

