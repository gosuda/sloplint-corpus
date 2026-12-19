import SqPack.Draft.R19Flat_5_44_1_G23

import SqPack.Draft.R19Flat_5_44_1_G24

import SqPack.Draft.R19Flat_5_44_1_G25

import SqPack.Draft.R19Flat_5_44_1_G26

import SqPack.Draft.R19Flat_5_44_1_G27

import SqPack.Draft.R19Flat_5_44_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_44_1.J9

noncomputable def parent576 : Box := ⟨2719744,2736128,23494656,23527424,229376,278528⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := B569.box) (right := J8.parent575) (by decide +kernel) B569.good J8.join575

noncomputable def parent577 : Box := ⟨2736128,2744320,23519232,23527424,241664,253952⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent578 : Box := ⟨2736128,2744320,23519232,23527424,229376,253952⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B586.box) (right := parent577) (by decide +kernel) B586.good join577

noncomputable def parent579 : Box := ⟨2736128,2744320,23511040,23527424,229376,253952⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := B585.box) (right := parent578) (by decide +kernel) B585.good join578

noncomputable def parent580 : Box := ⟨2744320,2752512,23519232,23527424,229376,241664⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent581 : Box := ⟨2744320,2752512,23519232,23527424,229376,253952⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := parent580) (right := B592.box) (by decide +kernel) join580 B592.good

noncomputable def parent582 : Box := ⟨2744320,2752512,23511040,23527424,229376,253952⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B589.box) (right := parent581) (by decide +kernel) B589.good join581

noncomputable def parent583 : Box := ⟨2736128,2752512,23511040,23527424,229376,253952⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent579) (right := parent582) (by decide +kernel) join579 join582

noncomputable def parent584 : Box := ⟨2736128,2744320,23511040,23519232,253952,278528⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'T') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent585 : Box := ⟨2736128,2744320,23511040,23527424,253952,278528⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'Y') (left := parent584) (right := B595.box) (by decide +kernel) join584 B595.good

noncomputable def parent586 : Box := ⟨2744320,2752512,23511040,23527424,253952,278528⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := B596.box) (right := B597.box) (by decide +kernel) B596.good B597.good

noncomputable def parent587 : Box := ⟨2736128,2752512,23511040,23527424,253952,278528⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := parent585) (right := parent586) (by decide +kernel) join585 join586

noncomputable def parent588 : Box := ⟨2736128,2752512,23511040,23527424,229376,278528⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent583) (right := parent587) (by decide +kernel) join583 join587

noncomputable def parent589 : Box := ⟨2736128,2752512,23494656,23527424,229376,278528⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B584.box) (right := parent588) (by decide +kernel) B584.good join588

noncomputable def parent590 : Box := ⟨2719744,2752512,23494656,23527424,229376,278528⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent576) (right := parent589) (by decide +kernel) join576 join589

noncomputable def parent591 : Box := ⟨2719744,2736128,23494656,23511040,278528,303104⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent592 : Box := ⟨2719744,2736128,23494656,23511040,303104,327680⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent593 : Box := ⟨2719744,2736128,23494656,23511040,278528,327680⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent591) (right := parent592) (by decide +kernel) join591 join592

noncomputable def parent594 : Box := ⟨2719744,2736128,23511040,23527424,278528,303104⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'X') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent595 : Box := ⟨2719744,2736128,23511040,23527424,278528,327680⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'T') (left := parent594) (right := B604.box) (by decide +kernel) join594 B604.good

noncomputable def parent596 : Box := ⟨2719744,2736128,23494656,23527424,278528,327680⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'Y') (left := parent593) (right := parent595) (by decide +kernel) join593 join595

noncomputable def parent597 : Box := ⟨2736128,2752512,23494656,23511040,278528,303104⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent598 : Box := ⟨2744320,2752512,23494656,23502848,303104,327680⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'T') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent599 : Box := ⟨2744320,2752512,23494656,23511040,303104,327680⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'Y') (left := parent598) (right := B610.box) (by decide +kernel) join598 B610.good

noncomputable def parent600 : Box := ⟨2736128,2752512,23494656,23511040,303104,327680⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'X') (left := B607.box) (right := parent599) (by decide +kernel) B607.good join599

noncomputable def parent601 : Box := ⟨2736128,2752512,23494656,23511040,278528,327680⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'T') (left := parent597) (right := parent600) (by decide +kernel) join597 join600

noncomputable def parent602 : Box := ⟨2736128,2752512,23511040,23527424,278528,327680⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent603 : Box := ⟨2736128,2752512,23494656,23527424,278528,327680⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent601) (right := parent602) (by decide +kernel) join601 join602

noncomputable def parent604 : Box := ⟨2719744,2752512,23494656,23527424,278528,327680⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := parent596) (right := parent603) (by decide +kernel) join596 join603

noncomputable def parent605 : Box := ⟨2719744,2752512,23494656,23527424,229376,327680⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent590) (right := parent604) (by decide +kernel) join590 join604

noncomputable def parent606 : Box := ⟨2719744,2752512,23461888,23527424,229376,327680⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B568.box) (right := parent605) (by decide +kernel) B568.good join605

noncomputable def parent607 : Box := ⟨2686976,2752512,23461888,23527424,229376,327680⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := J8.parent562) (right := parent606) (by decide +kernel) J8.join562 join606

noncomputable def parent608 : Box := ⟨2686976,2752512,23461888,23527424,131072,327680⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := J8.parent516) (right := parent607) (by decide +kernel) J8.join516 join607

noncomputable def parent609 : Box := ⟨2686976,2691072,23539712,23543808,161792,167936⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent610 : Box := ⟨2686976,2691072,23539712,23543808,155648,167936⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := B616.box) (right := parent609) (by decide +kernel) B616.good join609

noncomputable def parent611 : Box := ⟨2686976,2691072,23535616,23543808,155648,167936⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'Y') (left := B615.box) (right := parent610) (by decide +kernel) B615.good join610

noncomputable def parent612 : Box := ⟨2686976,2695168,23535616,23543808,155648,167936⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'X') (left := parent611) (right := B619.box) (by decide +kernel) join611 B619.good

noncomputable def parent613 : Box := ⟨2686976,2691072,23535616,23543808,167936,180224⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent614 : Box := ⟨2691072,2695168,23535616,23543808,167936,180224⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent615 : Box := ⟨2686976,2695168,23535616,23543808,167936,180224⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent613) (right := parent614) (by decide +kernel) join613 join614

noncomputable def parent616 : Box := ⟨2686976,2695168,23535616,23543808,155648,180224⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent612) (right := parent615) (by decide +kernel) join612 join615

noncomputable def parent617 : Box := ⟨2686976,2695168,23527424,23543808,155648,180224⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := B614.box) (right := parent616) (by decide +kernel) B614.good join616

noncomputable def parent618 : Box := ⟨2699264,2703360,23539712,23543808,161792,167936⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent619 : Box := ⟨2699264,2703360,23539712,23543808,155648,167936⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := B627.box) (right := parent618) (by decide +kernel) B627.good join618

noncomputable def parent620 : Box := ⟨2699264,2703360,23535616,23543808,155648,167936⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B626.box) (right := parent619) (by decide +kernel) B626.good join619

noncomputable def parent621 : Box := ⟨2695168,2703360,23535616,23543808,155648,167936⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := B625.box) (right := parent620) (by decide +kernel) B625.good join620

noncomputable def parent622 : Box := ⟨2695168,2703360,23535616,23543808,167936,180224⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'X') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent623 : Box := ⟨2695168,2703360,23535616,23543808,155648,180224⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'T') (left := parent621) (right := parent622) (by decide +kernel) join621 join622

noncomputable def parent624 : Box := ⟨2695168,2703360,23527424,23543808,155648,180224⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'Y') (left := B624.box) (right := parent623) (by decide +kernel) B624.good join623

noncomputable def parent625 : Box := ⟨2686976,2703360,23527424,23543808,155648,180224⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'X') (left := parent617) (right := parent624) (by decide +kernel) join617 join624

noncomputable def parent626 : Box := ⟨2686976,2703360,23527424,23543808,131072,180224⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B613.box) (right := parent625) (by decide +kernel) B613.good join625

noncomputable def parent627 : Box := ⟨2686976,2691072,23547904,23552000,137216,143360⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B634.box) (right := B635.box) (by decide +kernel) B634.good B635.good

noncomputable def parent628 : Box := ⟨2686976,2691072,23547904,23552000,131072,143360⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := B633.box) (right := parent627) (by decide +kernel) B633.good join627

noncomputable def parent629 : Box := ⟨2686976,2691072,23543808,23552000,131072,143360⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B632.box) (right := parent628) (by decide +kernel) B632.good join628

noncomputable def parent630 : Box := ⟨2691072,2695168,23547904,23552000,137216,143360⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent631 : Box := ⟨2691072,2695168,23547904,23552000,131072,143360⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := B637.box) (right := parent630) (by decide +kernel) B637.good join630

noncomputable def parent632 : Box := ⟨2691072,2695168,23543808,23552000,131072,143360⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B636.box) (right := parent631) (by decide +kernel) B636.good join631

noncomputable def parent633 : Box := ⟨2686976,2695168,23543808,23552000,131072,143360⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := parent629) (right := parent632) (by decide +kernel) join629 join632

noncomputable def parent634 : Box := ⟨2686976,2691072,23543808,23547904,149504,155648⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent635 : Box := ⟨2686976,2691072,23543808,23547904,143360,155648⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := B640.box) (right := parent634) (by decide +kernel) B640.good join634

noncomputable def parent636 : Box := ⟨2686976,2691072,23543808,23552000,143360,155648⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent635) (right := B643.box) (by decide +kernel) join635 B643.good

noncomputable def parent637 : Box := ⟨2691072,2693120,23543808,23547904,149504,155648⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent638 : Box := ⟨2693120,2695168,23543808,23547904,149504,155648⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

noncomputable def parent639 : Box := ⟨2691072,2695168,23543808,23547904,149504,155648⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent637) (right := parent638) (by decide +kernel) join637 join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_5_44_1.J9

