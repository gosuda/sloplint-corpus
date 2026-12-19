import SqPack.Draft.R19Flat_64_15_1_G21

import SqPack.Draft.R19Flat_64_15_1_G24

import SqPack.Draft.R19Flat_64_15_1_G25

import SqPack.Draft.R19Flat_64_15_1_G26

import SqPack.Draft.R19Flat_64_15_1_J7

import SqPack.Draft.R19Flat_64_15_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_15_1.J9

noncomputable def parent576 : Box := ⟨33718272,33751040,7897088,7929856,131072,229376⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent562) (right := J8.parent575) (by decide +kernel) J8.join562 J8.join575

noncomputable def parent577 : Box := ⟨33718272,33751040,7864320,7929856,131072,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := B510.box) (right := parent576) (by decide +kernel) B510.good join576

noncomputable def parent578 : Box := ⟨33685504,33751040,7864320,7929856,131072,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := J7.parent507) (right := parent577) (by decide +kernel) J7.join507 join577

noncomputable def parent579 : Box := ⟨33685504,33751040,7864320,7929856,229376,327680⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent580 : Box := ⟨33685504,33751040,7864320,7929856,131072,327680⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'T') (left := parent578) (right := parent579) (by decide +kernel) join578 join579

noncomputable def parent581 : Box := ⟨33685504,33718272,7929856,7962624,180224,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent582 : Box := ⟨33685504,33718272,7929856,7962624,131072,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := B583.box) (right := parent581) (by decide +kernel) B583.good join581

noncomputable def parent583 : Box := ⟨33685504,33718272,7929856,7995392,131072,229376⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := parent582) (right := B586.box) (by decide +kernel) join582 B586.good

noncomputable def parent584 : Box := ⟨33718272,33751040,7929856,7962624,180224,229376⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent585 : Box := ⟨33718272,33751040,7929856,7962624,131072,229376⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := B587.box) (right := parent584) (by decide +kernel) B587.good join584

noncomputable def parent586 : Box := ⟨33718272,33751040,7929856,7995392,131072,229376⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent585) (right := B590.box) (by decide +kernel) join585 B590.good

noncomputable def parent587 : Box := ⟨33685504,33751040,7929856,7995392,131072,229376⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent583) (right := parent586) (by decide +kernel) join583 join586

noncomputable def parent588 : Box := ⟨33685504,33701888,7929856,7946240,229376,253952⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent589 : Box := ⟨33685504,33701888,7929856,7946240,229376,278528⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := parent588) (right := B593.box) (by decide +kernel) join588 B593.good

noncomputable def parent590 : Box := ⟨33685504,33701888,7929856,7962624,229376,278528⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := parent589) (right := B594.box) (by decide +kernel) join589 B594.good

noncomputable def parent591 : Box := ⟨33701888,33718272,7929856,7946240,229376,253952⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent592 : Box := ⟨33701888,33718272,7929856,7946240,229376,278528⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent591) (right := B597.box) (by decide +kernel) join591 B597.good

noncomputable def parent593 : Box := ⟨33701888,33718272,7929856,7962624,229376,278528⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := parent592) (right := B598.box) (by decide +kernel) join592 B598.good

noncomputable def parent594 : Box := ⟨33685504,33718272,7929856,7962624,229376,278528⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := parent590) (right := parent593) (by decide +kernel) join590 join593

noncomputable def parent595 : Box := ⟨33685504,33701888,7929856,7962624,278528,327680⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent596 : Box := ⟨33701888,33718272,7946240,7962624,278528,327680⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent597 : Box := ⟨33701888,33718272,7929856,7962624,278528,327680⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := B601.box) (right := parent596) (by decide +kernel) B601.good join596

noncomputable def parent598 : Box := ⟨33685504,33718272,7929856,7962624,278528,327680⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent595) (right := parent597) (by decide +kernel) join595 join597

noncomputable def parent599 : Box := ⟨33685504,33718272,7929856,7962624,229376,327680⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent594) (right := parent598) (by decide +kernel) join594 join598

noncomputable def parent600 : Box := ⟨33685504,33718272,7929856,7995392,229376,327680⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent599) (right := B604.box) (by decide +kernel) join599 B604.good

noncomputable def parent601 : Box := ⟨33718272,33734656,7929856,7946240,229376,253952⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent602 : Box := ⟨33718272,33734656,7929856,7946240,229376,278528⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent601) (right := B607.box) (by decide +kernel) join601 B607.good

noncomputable def parent603 : Box := ⟨33718272,33734656,7929856,7962624,229376,278528⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent602) (right := B608.box) (by decide +kernel) join602 B608.good

noncomputable def parent604 : Box := ⟨33734656,33751040,7929856,7946240,229376,253952⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B609.box) (right := B610.box) (by decide +kernel) B609.good B610.good

noncomputable def parent605 : Box := ⟨33734656,33751040,7929856,7946240,229376,278528⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent604) (right := B611.box) (by decide +kernel) join604 B611.good

noncomputable def parent606 : Box := ⟨33734656,33751040,7929856,7962624,229376,278528⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent605) (right := B612.box) (by decide +kernel) join605 B612.good

noncomputable def parent607 : Box := ⟨33718272,33751040,7929856,7962624,229376,278528⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent603) (right := parent606) (by decide +kernel) join603 join606

noncomputable def parent608 : Box := ⟨33718272,33734656,7946240,7962624,278528,327680⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent609 : Box := ⟨33718272,33734656,7929856,7962624,278528,327680⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := B613.box) (right := parent608) (by decide +kernel) B613.good join608

noncomputable def parent610 : Box := ⟨33734656,33751040,7946240,7962624,278528,327680⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent611 : Box := ⟨33734656,33751040,7929856,7962624,278528,327680⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B616.box) (right := parent610) (by decide +kernel) B616.good join610

noncomputable def parent612 : Box := ⟨33718272,33751040,7929856,7962624,278528,327680⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent609) (right := parent611) (by decide +kernel) join609 join611

noncomputable def parent613 : Box := ⟨33718272,33751040,7929856,7962624,229376,327680⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent607) (right := parent612) (by decide +kernel) join607 join612

noncomputable def parent614 : Box := ⟨33718272,33751040,7929856,7995392,229376,327680⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent613) (right := B619.box) (by decide +kernel) join613 B619.good

noncomputable def parent615 : Box := ⟨33685504,33751040,7929856,7995392,229376,327680⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent600) (right := parent614) (by decide +kernel) join600 join614

noncomputable def parent616 : Box := ⟨33685504,33751040,7929856,7995392,131072,327680⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent587) (right := parent615) (by decide +kernel) join587 join615

noncomputable def parent617 : Box := ⟨33685504,33751040,7864320,7995392,131072,327680⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent580) (right := parent616) (by decide +kernel) join580 join616

noncomputable def parent618 : Box := ⟨33751040,33759232,7897088,7905280,131072,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent619 : Box := ⟨33751040,33759232,7905280,7913472,131072,143360⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent620 : Box := ⟨33751040,33759232,7905280,7913472,143360,155648⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B625.box) (right := B626.box) (by decide +kernel) B625.good B626.good

noncomputable def parent621 : Box := ⟨33751040,33759232,7905280,7913472,131072,155648⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent619) (right := parent620) (by decide +kernel) join619 join620

noncomputable def parent622 : Box := ⟨33751040,33759232,7897088,7913472,131072,155648⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := parent618) (right := parent621) (by decide +kernel) join618 join621

noncomputable def parent623 : Box := ⟨33759232,33767424,7897088,7905280,131072,155648⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent624 : Box := ⟨33759232,33767424,7905280,7913472,131072,143360⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent625 : Box := ⟨33759232,33767424,7905280,7913472,143360,155648⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := B631.box) (right := B632.box) (by decide +kernel) B631.good B632.good

noncomputable def parent626 : Box := ⟨33759232,33767424,7905280,7913472,131072,155648⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := parent624) (right := parent625) (by decide +kernel) join624 join625

noncomputable def parent627 : Box := ⟨33759232,33767424,7897088,7913472,131072,155648⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent623) (right := parent626) (by decide +kernel) join623 join626

noncomputable def parent628 : Box := ⟨33751040,33767424,7897088,7913472,131072,155648⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := parent622) (right := parent627) (by decide +kernel) join622 join627

noncomputable def parent629 : Box := ⟨33751040,33759232,7905280,7913472,155648,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent630 : Box := ⟨33751040,33759232,7897088,7913472,155648,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B633.box) (right := parent629) (by decide +kernel) B633.good join629

noncomputable def parent631 : Box := ⟨33759232,33767424,7905280,7913472,155648,180224⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent632 : Box := ⟨33759232,33767424,7897088,7913472,155648,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B636.box) (right := parent631) (by decide +kernel) B636.good join631

noncomputable def parent633 : Box := ⟨33751040,33767424,7897088,7913472,155648,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent630) (right := parent632) (by decide +kernel) join630 join632

noncomputable def parent634 : Box := ⟨33751040,33767424,7897088,7913472,131072,180224⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent628) (right := parent633) (by decide +kernel) join628 join633

noncomputable def parent635 : Box := ⟨33751040,33759232,7913472,7921664,167936,180224⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent636 : Box := ⟨33751040,33759232,7913472,7921664,155648,180224⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := B640.box) (right := parent635) (by decide +kernel) B640.good join635

noncomputable def parent637 : Box := ⟨33751040,33759232,7913472,7929856,155648,180224⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent636) (right := B643.box) (by decide +kernel) join636 B643.good

noncomputable def parent638 : Box := ⟨33759232,33767424,7913472,7921664,167936,180224⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent639 : Box := ⟨33759232,33767424,7913472,7921664,155648,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := B644.box) (right := parent638) (by decide +kernel) B644.good join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_64_15_1.J9

