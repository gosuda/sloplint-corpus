import SqPack.Draft.W16Flat_5_44_1_G24

import SqPack.Draft.W16Flat_5_44_1_G25

import SqPack.Draft.W16Flat_5_44_1_G26

import SqPack.Draft.W16Flat_5_44_1_G27

import SqPack.Draft.W16Flat_5_44_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J9

noncomputable def parent576 : Box := ⟨2703360,2707456,23519232,23523328,229376,241664⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent577 : Box := ⟨2703360,2707456,23519232,23527424,229376,241664⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'Y') (left := parent576) (right := B586.box) (by decide +kernel) join576 B586.good

noncomputable def parent578 : Box := ⟨2703360,2711552,23519232,23527424,229376,241664⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'X') (left := parent577) (right := B587.box) (by decide +kernel) join577 B587.good

noncomputable def parent579 : Box := ⟨2703360,2711552,23519232,23527424,229376,253952⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'T') (left := parent578) (right := B588.box) (by decide +kernel) join578 B588.good

noncomputable def parent580 : Box := ⟨2703360,2711552,23511040,23527424,229376,253952⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B583.box) (right := parent579) (by decide +kernel) B583.good join579

noncomputable def parent581 : Box := ⟨2711552,2719744,23511040,23527424,229376,253952⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'Y') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent582 : Box := ⟨2703360,2719744,23511040,23527424,229376,253952⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := parent580) (right := parent581) (by decide +kernel) join580 join581

noncomputable def parent583 : Box := ⟨2703360,2711552,23511040,23527424,253952,278528⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := B591.box) (right := B592.box) (by decide +kernel) B591.good B592.good

noncomputable def parent584 : Box := ⟨2711552,2719744,23511040,23519232,266240,278528⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := B594.box) (right := B595.box) (by decide +kernel) B594.good B595.good

noncomputable def parent585 : Box := ⟨2711552,2719744,23511040,23519232,253952,278528⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := B593.box) (right := parent584) (by decide +kernel) B593.good join584

noncomputable def parent586 : Box := ⟨2711552,2719744,23511040,23527424,253952,278528⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := parent585) (right := B596.box) (by decide +kernel) join585 B596.good

noncomputable def parent587 : Box := ⟨2703360,2719744,23511040,23527424,253952,278528⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent583) (right := parent586) (by decide +kernel) join583 join586

noncomputable def parent588 : Box := ⟨2703360,2719744,23511040,23527424,229376,278528⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent582) (right := parent587) (by decide +kernel) join582 join587

noncomputable def parent589 : Box := ⟨2703360,2719744,23494656,23527424,229376,278528⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent588) (by decide +kernel) J8.join575 join588

noncomputable def parent590 : Box := ⟨2686976,2719744,23494656,23527424,229376,278528⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := J8.parent569) (right := parent589) (by decide +kernel) J8.join569 join589

noncomputable def parent591 : Box := ⟨2703360,2711552,23502848,23511040,278528,290816⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent592 : Box := ⟨2703360,2711552,23502848,23511040,278528,303104⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'T') (left := parent591) (right := B601.box) (by decide +kernel) join591 B601.good

noncomputable def parent593 : Box := ⟨2703360,2711552,23494656,23511040,278528,303104⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'Y') (left := B598.box) (right := parent592) (by decide +kernel) B598.good join592

noncomputable def parent594 : Box := ⟨2711552,2719744,23502848,23511040,278528,303104⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := B603.box) (right := B604.box) (by decide +kernel) B603.good B604.good

noncomputable def parent595 : Box := ⟨2711552,2719744,23494656,23511040,278528,303104⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := B602.box) (right := parent594) (by decide +kernel) B602.good join594

noncomputable def parent596 : Box := ⟨2703360,2719744,23494656,23511040,278528,303104⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := parent593) (right := parent595) (by decide +kernel) join593 join595

noncomputable def parent597 : Box := ⟨2703360,2719744,23494656,23511040,278528,327680⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent596) (right := B605.box) (by decide +kernel) join596 B605.good

noncomputable def parent598 : Box := ⟨2703360,2719744,23511040,23527424,278528,303104⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent599 : Box := ⟨2703360,2719744,23511040,23527424,278528,327680⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent598) (right := B608.box) (by decide +kernel) join598 B608.good

noncomputable def parent600 : Box := ⟨2703360,2719744,23494656,23527424,278528,327680⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent597) (right := parent599) (by decide +kernel) join597 join599

noncomputable def parent601 : Box := ⟨2686976,2719744,23494656,23527424,278528,327680⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B597.box) (right := parent600) (by decide +kernel) B597.good join600

noncomputable def parent602 : Box := ⟨2686976,2719744,23494656,23527424,229376,327680⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent590) (right := parent601) (by decide +kernel) join590 join601

noncomputable def parent603 : Box := ⟨2686976,2719744,23461888,23527424,229376,327680⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := J8.parent561) (right := parent602) (by decide +kernel) J8.join561 join602

noncomputable def parent604 : Box := ⟨2727936,2736128,23511040,23519232,241664,253952⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent605 : Box := ⟨2727936,2736128,23511040,23519232,229376,253952⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B612.box) (right := parent604) (by decide +kernel) B612.good join604

noncomputable def parent606 : Box := ⟨2727936,2736128,23511040,23527424,229376,253952⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent605) (right := B615.box) (by decide +kernel) join605 B615.good

noncomputable def parent607 : Box := ⟨2719744,2736128,23511040,23527424,229376,253952⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := B611.box) (right := parent606) (by decide +kernel) B611.good join606

noncomputable def parent608 : Box := ⟨2723840,2727936,23511040,23519232,253952,266240⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent609 : Box := ⟨2719744,2727936,23511040,23519232,253952,266240⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B616.box) (right := parent608) (by decide +kernel) B616.good join608

noncomputable def parent610 : Box := ⟨2719744,2727936,23511040,23519232,253952,278528⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent609) (right := B619.box) (by decide +kernel) join609 B619.good

noncomputable def parent611 : Box := ⟨2719744,2727936,23511040,23527424,253952,278528⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := parent610) (right := B620.box) (by decide +kernel) join610 B620.good

noncomputable def parent612 : Box := ⟨2727936,2736128,23511040,23519232,253952,266240⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent613 : Box := ⟨2727936,2736128,23511040,23519232,253952,278528⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'T') (left := parent612) (right := B623.box) (by decide +kernel) join612 B623.good

noncomputable def parent614 : Box := ⟨2727936,2736128,23511040,23527424,253952,278528⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := parent613) (right := B624.box) (by decide +kernel) join613 B624.good

noncomputable def parent615 : Box := ⟨2719744,2736128,23511040,23527424,253952,278528⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent611) (right := parent614) (by decide +kernel) join611 join614

noncomputable def parent616 : Box := ⟨2719744,2736128,23511040,23527424,229376,278528⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent607) (right := parent615) (by decide +kernel) join607 join615

noncomputable def parent617 : Box := ⟨2719744,2736128,23494656,23527424,229376,278528⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B610.box) (right := parent616) (by decide +kernel) B610.good join616

noncomputable def parent618 : Box := ⟨2736128,2744320,23519232,23527424,229376,241664⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent619 : Box := ⟨2736128,2744320,23519232,23527424,241664,253952⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent620 : Box := ⟨2736128,2744320,23519232,23527424,229376,253952⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent618) (right := parent619) (by decide +kernel) join618 join619

noncomputable def parent621 : Box := ⟨2736128,2744320,23511040,23527424,229376,253952⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B626.box) (right := parent620) (by decide +kernel) B626.good join620

noncomputable def parent622 : Box := ⟨2744320,2752512,23519232,23527424,229376,241664⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B632.box) (right := B633.box) (by decide +kernel) B632.good B633.good

noncomputable def parent623 : Box := ⟨2744320,2752512,23519232,23527424,229376,253952⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent622) (right := B634.box) (by decide +kernel) join622 B634.good

noncomputable def parent624 : Box := ⟨2744320,2752512,23511040,23527424,229376,253952⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B631.box) (right := parent623) (by decide +kernel) B631.good join623

noncomputable def parent625 : Box := ⟨2736128,2752512,23511040,23527424,229376,253952⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent621) (right := parent624) (by decide +kernel) join621 join624

noncomputable def parent626 : Box := ⟨2736128,2744320,23511040,23519232,253952,278528⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent627 : Box := ⟨2736128,2744320,23511040,23527424,253952,278528⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent626) (right := B637.box) (by decide +kernel) join626 B637.good

noncomputable def parent628 : Box := ⟨2744320,2752512,23511040,23527424,253952,278528⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent629 : Box := ⟨2736128,2752512,23511040,23527424,253952,278528⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent627) (right := parent628) (by decide +kernel) join627 join628

noncomputable def parent630 : Box := ⟨2736128,2752512,23511040,23527424,229376,278528⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := parent625) (right := parent629) (by decide +kernel) join625 join629

noncomputable def parent631 : Box := ⟨2736128,2752512,23494656,23527424,229376,278528⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := B625.box) (right := parent630) (by decide +kernel) B625.good join630

noncomputable def parent632 : Box := ⟨2719744,2752512,23494656,23527424,229376,278528⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := parent617) (right := parent631) (by decide +kernel) join617 join631

noncomputable def parent633 : Box := ⟨2719744,2736128,23494656,23511040,278528,303104⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B640.box) (right := B641.box) (by decide +kernel) B640.good B641.good

noncomputable def parent634 : Box := ⟨2719744,2736128,23494656,23511040,303104,327680⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent635 : Box := ⟨2719744,2736128,23494656,23511040,278528,327680⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent633) (right := parent634) (by decide +kernel) join633 join634

noncomputable def parent636 : Box := ⟨2719744,2736128,23511040,23527424,278528,303104⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'X') (left := B644.box) (right := B645.box) (by decide +kernel) B644.good B645.good

noncomputable def parent637 : Box := ⟨2719744,2736128,23511040,23527424,278528,327680⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := parent636) (right := B646.box) (by decide +kernel) join636 B646.good

noncomputable def parent638 : Box := ⟨2719744,2736128,23494656,23527424,278528,327680⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent635) (right := parent637) (by decide +kernel) join635 join637

noncomputable def parent639 : Box := ⟨2736128,2752512,23494656,23511040,278528,303104⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J9

