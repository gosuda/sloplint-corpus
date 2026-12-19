import SqPack.Draft.W16Flat_55_54_1_G24

import SqPack.Draft.W16Flat_55_54_1_G25

import SqPack.Draft.W16Flat_55_54_1_G26

import SqPack.Draft.W16Flat_55_54_1_G27

import SqPack.Draft.W16Flat_55_54_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J9

noncomputable def parent576 : Box := ⟨28915712,28917760,28819456,28823552,131072,137216⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := B586.box) (by decide +kernel) J8.join575 B586.good

noncomputable def parent577 : Box := ⟨28913664,28917760,28819456,28823552,131072,137216⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := J8.parent574) (right := parent576) (by decide +kernel) J8.join574 join576

noncomputable def parent578 : Box := ⟨28913664,28917760,28819456,28823552,137216,143360⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent579 : Box := ⟨28913664,28917760,28819456,28823552,131072,143360⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent577) (right := parent578) (by decide +kernel) join577 join578

noncomputable def parent580 : Box := ⟨28913664,28917760,28823552,28827648,131072,143360⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent581 : Box := ⟨28913664,28917760,28819456,28827648,131072,143360⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := parent579) (right := parent580) (by decide +kernel) join579 join580

noncomputable def parent582 : Box := ⟨28909568,28917760,28819456,28827648,131072,143360⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := J8.parent572) (right := parent581) (by decide +kernel) J8.join572 join581

noncomputable def parent583 : Box := ⟨28909568,28913664,28819456,28823552,143360,155648⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent584 : Box := ⟨28909568,28913664,28819456,28827648,143360,155648⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := parent583) (right := B593.box) (by decide +kernel) join583 B593.good

noncomputable def parent585 : Box := ⟨28913664,28917760,28819456,28823552,143360,155648⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent586 : Box := ⟨28913664,28917760,28819456,28827648,143360,155648⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent585) (right := B596.box) (by decide +kernel) join585 B596.good

noncomputable def parent587 : Box := ⟨28909568,28917760,28819456,28827648,143360,155648⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent584) (right := parent586) (by decide +kernel) join584 join586

noncomputable def parent588 : Box := ⟨28909568,28917760,28819456,28827648,131072,155648⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent582) (right := parent587) (by decide +kernel) join582 join587

noncomputable def parent589 : Box := ⟨28909568,28913664,28827648,28831744,131072,143360⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B597.box) (right := B598.box) (by decide +kernel) B597.good B598.good

noncomputable def parent590 : Box := ⟨28909568,28913664,28827648,28835840,131072,143360⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent589) (right := B599.box) (by decide +kernel) join589 B599.good

noncomputable def parent591 : Box := ⟨28913664,28917760,28827648,28831744,131072,143360⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent592 : Box := ⟨28913664,28917760,28827648,28835840,131072,143360⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := parent591) (right := B602.box) (by decide +kernel) join591 B602.good

noncomputable def parent593 : Box := ⟨28909568,28917760,28827648,28835840,131072,143360⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent590) (right := parent592) (by decide +kernel) join590 join592

noncomputable def parent594 : Box := ⟨28909568,28917760,28827648,28835840,131072,155648⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent593) (right := B603.box) (by decide +kernel) join593 B603.good

noncomputable def parent595 : Box := ⟨28909568,28917760,28819456,28835840,131072,155648⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent588) (right := parent594) (by decide +kernel) join588 join594

noncomputable def parent596 : Box := ⟨28901376,28917760,28819456,28835840,131072,155648⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := J8.parent563) (right := parent595) (by decide +kernel) J8.join563 join595

noncomputable def parent597 : Box := ⟨28901376,28905472,28819456,28827648,155648,167936⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B604.box) (right := B605.box) (by decide +kernel) B604.good B605.good

noncomputable def parent598 : Box := ⟨28905472,28909568,28819456,28827648,155648,167936⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent599 : Box := ⟨28901376,28909568,28819456,28827648,155648,167936⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := parent597) (right := parent598) (by decide +kernel) join597 join598

noncomputable def parent600 : Box := ⟨28901376,28909568,28819456,28827648,167936,180224⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent601 : Box := ⟨28901376,28909568,28819456,28827648,155648,180224⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent599) (right := parent600) (by decide +kernel) join599 join600

noncomputable def parent602 : Box := ⟨28901376,28909568,28819456,28835840,155648,180224⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := parent601) (right := B610.box) (by decide +kernel) join601 B610.good

noncomputable def parent603 : Box := ⟨28909568,28913664,28819456,28827648,155648,167936⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent604 : Box := ⟨28913664,28917760,28819456,28827648,155648,167936⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent605 : Box := ⟨28909568,28917760,28819456,28827648,155648,167936⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨28909568,28917760,28819456,28827648,167936,180224⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B615.box) (right := B616.box) (by decide +kernel) B615.good B616.good

noncomputable def parent607 : Box := ⟨28909568,28917760,28819456,28827648,155648,180224⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent605) (right := parent606) (by decide +kernel) join605 join606

noncomputable def parent608 : Box := ⟨28909568,28917760,28819456,28835840,155648,180224⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent607) (right := B617.box) (by decide +kernel) join607 B617.good

noncomputable def parent609 : Box := ⟨28901376,28917760,28819456,28835840,155648,180224⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := parent602) (right := parent608) (by decide +kernel) join602 join608

noncomputable def parent610 : Box := ⟨28901376,28917760,28819456,28835840,131072,180224⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent596) (right := parent609) (by decide +kernel) join596 join609

noncomputable def parent611 : Box := ⟨28901376,28917760,28803072,28835840,131072,180224⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := J8.parent529) (right := parent610) (by decide +kernel) J8.join529 join610

noncomputable def parent612 : Box := ⟨28917760,28925952,28803072,28811264,143360,155648⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent613 : Box := ⟨28917760,28925952,28803072,28811264,131072,155648⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := B618.box) (right := parent612) (by decide +kernel) B618.good join612

noncomputable def parent614 : Box := ⟨28917760,28921856,28815360,28819456,131072,143360⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent615 : Box := ⟨28917760,28921856,28811264,28819456,131072,143360⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B621.box) (right := parent614) (by decide +kernel) B621.good join614

noncomputable def parent616 : Box := ⟨28921856,28925952,28815360,28819456,131072,143360⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent617 : Box := ⟨28921856,28925952,28811264,28819456,131072,143360⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B624.box) (right := parent616) (by decide +kernel) B624.good join616

noncomputable def parent618 : Box := ⟨28917760,28925952,28811264,28819456,131072,143360⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent615) (right := parent617) (by decide +kernel) join615 join617

noncomputable def parent619 : Box := ⟨28917760,28919808,28815360,28819456,143360,149504⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent620 : Box := ⟨28919808,28921856,28815360,28819456,143360,149504⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent621 : Box := ⟨28917760,28921856,28815360,28819456,143360,149504⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := parent619) (right := parent620) (by decide +kernel) join619 join620

noncomputable def parent622 : Box := ⟨28917760,28919808,28815360,28819456,149504,155648⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent623 : Box := ⟨28919808,28921856,28815360,28819456,149504,155648⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent624 : Box := ⟨28917760,28921856,28815360,28819456,149504,155648⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent622) (right := parent623) (by decide +kernel) join622 join623

noncomputable def parent625 : Box := ⟨28917760,28921856,28815360,28819456,143360,155648⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent621) (right := parent624) (by decide +kernel) join621 join624

noncomputable def parent626 : Box := ⟨28917760,28921856,28811264,28819456,143360,155648⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := B627.box) (right := parent625) (by decide +kernel) B627.good join625

noncomputable def parent627 : Box := ⟨28921856,28925952,28815360,28819456,143360,149504⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent628 : Box := ⟨28921856,28923904,28815360,28819456,149504,155648⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent629 : Box := ⟨28923904,28925952,28815360,28819456,149504,155648⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent630 : Box := ⟨28921856,28925952,28815360,28819456,149504,155648⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent628) (right := parent629) (by decide +kernel) join628 join629

noncomputable def parent631 : Box := ⟨28921856,28925952,28815360,28819456,143360,155648⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent627) (right := parent630) (by decide +kernel) join627 join630

noncomputable def parent632 : Box := ⟨28921856,28925952,28811264,28819456,143360,155648⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B636.box) (right := parent631) (by decide +kernel) B636.good join631

noncomputable def parent633 : Box := ⟨28917760,28925952,28811264,28819456,143360,155648⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent626) (right := parent632) (by decide +kernel) join626 join632

noncomputable def parent634 : Box := ⟨28917760,28925952,28811264,28819456,131072,155648⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent618) (right := parent633) (by decide +kernel) join618 join633

noncomputable def parent635 : Box := ⟨28917760,28925952,28803072,28819456,131072,155648⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent613) (right := parent634) (by decide +kernel) join613 join634

noncomputable def parent636 : Box := ⟨28925952,28934144,28803072,28811264,143360,155648⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent637 : Box := ⟨28925952,28934144,28803072,28811264,131072,155648⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B643.box) (right := parent636) (by decide +kernel) B643.good join636

noncomputable def parent638 : Box := ⟨28925952,28930048,28815360,28819456,131072,143360⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent639 : Box := ⟨28925952,28930048,28811264,28819456,131072,143360⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B646.box) (right := parent638) (by decide +kernel) B646.good join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J9

