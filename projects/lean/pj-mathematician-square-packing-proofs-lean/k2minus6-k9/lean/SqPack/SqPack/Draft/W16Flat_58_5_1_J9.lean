import SqPack.Draft.W16Flat_58_5_1_G24

import SqPack.Draft.W16Flat_58_5_1_G25

import SqPack.Draft.W16Flat_58_5_1_G26

import SqPack.Draft.W16Flat_58_5_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.J9

noncomputable def parent576 : Box := ⟨30547968,30556160,2686976,2703360,229376,253952⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent577 : Box := ⟨30539776,30556160,2686976,2703360,229376,253952⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent576) (by decide +kernel) J8.join575 join576

noncomputable def parent578 : Box := ⟨30539776,30556160,2686976,2703360,253952,278528⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent579 : Box := ⟨30539776,30556160,2686976,2703360,229376,278528⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent577) (right := parent578) (by decide +kernel) join577 join578

noncomputable def parent580 : Box := ⟨30539776,30556160,2686976,2719744,229376,278528⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := parent579) (right := B584.box) (by decide +kernel) join579 B584.good

noncomputable def parent581 : Box := ⟨30556160,30564352,2686976,2703360,229376,253952⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent582 : Box := ⟨30564352,30572544,2686976,2703360,229376,253952⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent583 : Box := ⟨30556160,30572544,2686976,2703360,229376,253952⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent581) (right := parent582) (by decide +kernel) join581 join582

noncomputable def parent584 : Box := ⟨30556160,30572544,2686976,2703360,253952,278528⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent585 : Box := ⟨30556160,30572544,2686976,2703360,229376,278528⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := parent583) (right := parent584) (by decide +kernel) join583 join584

noncomputable def parent586 : Box := ⟨30556160,30572544,2686976,2719744,229376,278528⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent585) (right := B591.box) (by decide +kernel) join585 B591.good

noncomputable def parent587 : Box := ⟨30539776,30572544,2686976,2719744,229376,278528⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent580) (right := parent586) (by decide +kernel) join580 join586

noncomputable def parent588 : Box := ⟨30539776,30556160,2703360,2719744,278528,327680⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent589 : Box := ⟨30539776,30556160,2686976,2719744,278528,327680⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B592.box) (right := parent588) (by decide +kernel) B592.good join588

noncomputable def parent590 : Box := ⟨30556160,30572544,2703360,2719744,278528,327680⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent591 : Box := ⟨30556160,30572544,2686976,2719744,278528,327680⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B595.box) (right := parent590) (by decide +kernel) B595.good join590

noncomputable def parent592 : Box := ⟨30539776,30572544,2686976,2719744,278528,327680⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent589) (right := parent591) (by decide +kernel) join589 join591

noncomputable def parent593 : Box := ⟨30539776,30572544,2686976,2719744,229376,327680⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent587) (right := parent592) (by decide +kernel) join587 join592

noncomputable def parent594 : Box := ⟨30539776,30572544,2686976,2752512,229376,327680⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := parent593) (right := B598.box) (by decide +kernel) join593 B598.good

noncomputable def parent595 : Box := ⟨30572544,30580736,2686976,2703360,229376,253952⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent596 : Box := ⟨30580736,30588928,2686976,2703360,229376,253952⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent597 : Box := ⟨30572544,30588928,2686976,2703360,229376,253952⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := parent595) (right := parent596) (by decide +kernel) join595 join596

noncomputable def parent598 : Box := ⟨30572544,30588928,2686976,2703360,253952,278528⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent599 : Box := ⟨30572544,30588928,2686976,2703360,229376,278528⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent597) (right := parent598) (by decide +kernel) join597 join598

noncomputable def parent600 : Box := ⟨30572544,30588928,2686976,2719744,229376,278528⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent599) (right := B605.box) (by decide +kernel) join599 B605.good

noncomputable def parent601 : Box := ⟨30588928,30597120,2686976,2703360,229376,253952⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent602 : Box := ⟨30597120,30605312,2686976,2703360,229376,253952⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'Y') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent603 : Box := ⟨30588928,30605312,2686976,2703360,229376,253952⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := parent601) (right := parent602) (by decide +kernel) join601 join602

noncomputable def parent604 : Box := ⟨30588928,30605312,2686976,2703360,253952,278528⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent605 : Box := ⟨30588928,30605312,2686976,2703360,229376,278528⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent603) (right := parent604) (by decide +kernel) join603 join604

noncomputable def parent606 : Box := ⟨30588928,30605312,2703360,2719744,253952,278528⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent607 : Box := ⟨30588928,30605312,2703360,2719744,229376,278528⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := B612.box) (right := parent606) (by decide +kernel) B612.good join606

noncomputable def parent608 : Box := ⟨30588928,30605312,2686976,2719744,229376,278528⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent605) (right := parent607) (by decide +kernel) join605 join607

noncomputable def parent609 : Box := ⟨30572544,30605312,2686976,2719744,229376,278528⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := parent600) (right := parent608) (by decide +kernel) join600 join608

noncomputable def parent610 : Box := ⟨30572544,30588928,2703360,2719744,278528,327680⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent611 : Box := ⟨30572544,30588928,2686976,2719744,278528,327680⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B615.box) (right := parent610) (by decide +kernel) B615.good join610

noncomputable def parent612 : Box := ⟨30588928,30605312,2703360,2719744,278528,327680⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := B619.box) (right := B620.box) (by decide +kernel) B619.good B620.good

noncomputable def parent613 : Box := ⟨30588928,30605312,2686976,2719744,278528,327680⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := B618.box) (right := parent612) (by decide +kernel) B618.good join612

noncomputable def parent614 : Box := ⟨30572544,30605312,2686976,2719744,278528,327680⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := parent611) (right := parent613) (by decide +kernel) join611 join613

noncomputable def parent615 : Box := ⟨30572544,30605312,2686976,2719744,229376,327680⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'T') (left := parent609) (right := parent614) (by decide +kernel) join609 join614

noncomputable def parent616 : Box := ⟨30572544,30605312,2686976,2752512,229376,327680⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := parent615) (right := B621.box) (by decide +kernel) join615 B621.good

noncomputable def parent617 : Box := ⟨30539776,30605312,2686976,2752512,229376,327680⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent594) (right := parent616) (by decide +kernel) join594 join616

noncomputable def parent618 : Box := ⟨30539776,30605312,2686976,2752512,131072,327680⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := J8.parent574) (right := parent617) (by decide +kernel) J8.join574 join617

noncomputable def parent619 : Box := ⟨30539776,30605312,2621440,2752512,131072,327680⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := J8.parent564) (right := parent618) (by decide +kernel) J8.join564 join618

noncomputable def parent620 : Box := ⟨30605312,30613504,2662400,2670592,131072,143360⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent621 : Box := ⟨30605312,30613504,2662400,2670592,131072,155648⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent620) (right := B626.box) (by decide +kernel) join620 B626.good

noncomputable def parent622 : Box := ⟨30605312,30613504,2654208,2670592,131072,155648⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B623.box) (right := parent621) (by decide +kernel) B623.good join621

noncomputable def parent623 : Box := ⟨30613504,30621696,2662400,2670592,131072,143360⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent624 : Box := ⟨30613504,30621696,2662400,2670592,131072,155648⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent623) (right := B630.box) (by decide +kernel) join623 B630.good

noncomputable def parent625 : Box := ⟨30613504,30621696,2654208,2670592,131072,155648⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := B627.box) (right := parent624) (by decide +kernel) B627.good join624

noncomputable def parent626 : Box := ⟨30605312,30621696,2654208,2670592,131072,155648⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent622) (right := parent625) (by decide +kernel) join622 join625

noncomputable def parent627 : Box := ⟨30605312,30621696,2654208,2670592,131072,180224⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'T') (left := parent626) (right := B631.box) (by decide +kernel) join626 B631.good

noncomputable def parent628 : Box := ⟨30605312,30621696,2670592,2686976,155648,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent629 : Box := ⟨30605312,30621696,2670592,2686976,131072,180224⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'T') (left := B632.box) (right := parent628) (by decide +kernel) B632.good join628

noncomputable def parent630 : Box := ⟨30605312,30621696,2654208,2686976,131072,180224⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := parent627) (right := parent629) (by decide +kernel) join627 join629

noncomputable def parent631 : Box := ⟨30621696,30629888,2662400,2670592,131072,143360⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := B636.box) (right := B637.box) (by decide +kernel) B636.good B637.good

noncomputable def parent632 : Box := ⟨30621696,30629888,2662400,2670592,131072,155648⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent631) (right := B638.box) (by decide +kernel) join631 B638.good

noncomputable def parent633 : Box := ⟨30621696,30629888,2654208,2670592,131072,155648⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := B635.box) (right := parent632) (by decide +kernel) B635.good join632

noncomputable def parent634 : Box := ⟨30629888,30638080,2662400,2670592,131072,143360⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent635 : Box := ⟨30629888,30638080,2662400,2670592,131072,155648⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent634) (right := B642.box) (by decide +kernel) join634 B642.good

noncomputable def parent636 : Box := ⟨30629888,30638080,2654208,2670592,131072,155648⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B639.box) (right := parent635) (by decide +kernel) B639.good join635

noncomputable def parent637 : Box := ⟨30621696,30638080,2654208,2670592,131072,155648⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent633) (right := parent636) (by decide +kernel) join633 join636

noncomputable def parent638 : Box := ⟨30621696,30638080,2654208,2670592,131072,180224⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := parent637) (right := B643.box) (by decide +kernel) join637 B643.good

noncomputable def parent639 : Box := ⟨30621696,30638080,2670592,2686976,155648,180224⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.J9

