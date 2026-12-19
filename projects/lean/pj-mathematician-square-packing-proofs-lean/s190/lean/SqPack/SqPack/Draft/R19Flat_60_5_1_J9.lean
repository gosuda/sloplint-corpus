import SqPack.Draft.R19Flat_60_5_1_G24

import SqPack.Draft.R19Flat_60_5_1_G25

import SqPack.Draft.R19Flat_60_5_1_G26

import SqPack.Draft.R19Flat_60_5_1_J7

import SqPack.Draft.R19Flat_60_5_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_5_1.J9

noncomputable def parent576 : Box := ⟨31653888,31719424,2621440,2686976,131072,327680⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'T') (left := J8.parent575) (right := B579.box) (by decide +kernel) J8.join575 B579.good

noncomputable def parent577 : Box := ⟨31653888,31686656,2686976,2719744,180224,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent578 : Box := ⟨31653888,31686656,2686976,2719744,131072,229376⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := B580.box) (right := parent577) (by decide +kernel) B580.good join577

noncomputable def parent579 : Box := ⟨31653888,31686656,2686976,2752512,131072,229376⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := parent578) (right := B583.box) (by decide +kernel) join578 B583.good

noncomputable def parent580 : Box := ⟨31686656,31719424,2686976,2719744,180224,229376⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent581 : Box := ⟨31686656,31719424,2686976,2719744,131072,229376⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B584.box) (right := parent580) (by decide +kernel) B584.good join580

noncomputable def parent582 : Box := ⟨31686656,31719424,2686976,2752512,131072,229376⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := parent581) (right := B587.box) (by decide +kernel) join581 B587.good

noncomputable def parent583 : Box := ⟨31653888,31719424,2686976,2752512,131072,229376⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'X') (left := parent579) (right := parent582) (by decide +kernel) join579 join582

noncomputable def parent584 : Box := ⟨31653888,31670272,2686976,2719744,229376,278528⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent585 : Box := ⟨31670272,31686656,2686976,2703360,229376,253952⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent586 : Box := ⟨31670272,31686656,2686976,2703360,229376,278528⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent585) (right := B592.box) (by decide +kernel) join585 B592.good

noncomputable def parent587 : Box := ⟨31670272,31686656,2686976,2719744,229376,278528⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent586) (right := B593.box) (by decide +kernel) join586 B593.good

noncomputable def parent588 : Box := ⟨31653888,31686656,2686976,2719744,229376,278528⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := parent584) (right := parent587) (by decide +kernel) join584 join587

noncomputable def parent589 : Box := ⟨31653888,31670272,2703360,2719744,278528,327680⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent590 : Box := ⟨31653888,31670272,2686976,2719744,278528,327680⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := B594.box) (right := parent589) (by decide +kernel) B594.good join589

noncomputable def parent591 : Box := ⟨31670272,31686656,2703360,2719744,278528,327680⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent592 : Box := ⟨31670272,31686656,2686976,2719744,278528,327680⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B597.box) (right := parent591) (by decide +kernel) B597.good join591

noncomputable def parent593 : Box := ⟨31653888,31686656,2686976,2719744,278528,327680⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'X') (left := parent590) (right := parent592) (by decide +kernel) join590 join592

noncomputable def parent594 : Box := ⟨31653888,31686656,2686976,2719744,229376,327680⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'T') (left := parent588) (right := parent593) (by decide +kernel) join588 join593

noncomputable def parent595 : Box := ⟨31653888,31686656,2686976,2752512,229376,327680⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'Y') (left := parent594) (right := B600.box) (by decide +kernel) join594 B600.good

noncomputable def parent596 : Box := ⟨31686656,31703040,2686976,2703360,229376,253952⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent597 : Box := ⟨31686656,31703040,2686976,2703360,229376,278528⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent596) (right := B603.box) (by decide +kernel) join596 B603.good

noncomputable def parent598 : Box := ⟨31686656,31703040,2686976,2719744,229376,278528⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent597) (right := B604.box) (by decide +kernel) join597 B604.good

noncomputable def parent599 : Box := ⟨31703040,31719424,2686976,2703360,229376,253952⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent600 : Box := ⟨31703040,31719424,2686976,2703360,229376,278528⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'T') (left := parent599) (right := B607.box) (by decide +kernel) join599 B607.good

noncomputable def parent601 : Box := ⟨31703040,31719424,2686976,2719744,229376,278528⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'Y') (left := parent600) (right := B608.box) (by decide +kernel) join600 B608.good

noncomputable def parent602 : Box := ⟨31686656,31719424,2686976,2719744,229376,278528⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := parent598) (right := parent601) (by decide +kernel) join598 join601

noncomputable def parent603 : Box := ⟨31686656,31703040,2703360,2719744,278528,327680⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent604 : Box := ⟨31686656,31703040,2686976,2719744,278528,327680⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B609.box) (right := parent603) (by decide +kernel) B609.good join603

noncomputable def parent605 : Box := ⟨31703040,31719424,2703360,2719744,278528,327680⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := B613.box) (right := B614.box) (by decide +kernel) B613.good B614.good

noncomputable def parent606 : Box := ⟨31703040,31719424,2686976,2719744,278528,327680⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := B612.box) (right := parent605) (by decide +kernel) B612.good join605

noncomputable def parent607 : Box := ⟨31686656,31719424,2686976,2719744,278528,327680⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent604) (right := parent606) (by decide +kernel) join604 join606

noncomputable def parent608 : Box := ⟨31686656,31719424,2686976,2719744,229376,327680⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'T') (left := parent602) (right := parent607) (by decide +kernel) join602 join607

noncomputable def parent609 : Box := ⟨31686656,31719424,2686976,2752512,229376,327680⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'Y') (left := parent608) (right := B615.box) (by decide +kernel) join608 B615.good

noncomputable def parent610 : Box := ⟨31653888,31719424,2686976,2752512,229376,327680⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := parent595) (right := parent609) (by decide +kernel) join595 join609

noncomputable def parent611 : Box := ⟨31653888,31719424,2686976,2752512,131072,327680⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'T') (left := parent583) (right := parent610) (by decide +kernel) join583 join610

noncomputable def parent612 : Box := ⟨31653888,31719424,2621440,2752512,131072,327680⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'Y') (left := parent576) (right := parent611) (by decide +kernel) join576 join611

noncomputable def parent613 : Box := ⟨31588352,31719424,2621440,2752512,131072,327680⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'X') (left := J7.parent502) (right := parent612) (by decide +kernel) J7.join502 join612

noncomputable def parent614 : Box := ⟨31588352,31604736,2719744,2736128,327680,376832⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent615 : Box := ⟨31588352,31604736,2719744,2752512,327680,376832⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent614) (right := B620.box) (by decide +kernel) join614 B620.good

noncomputable def parent616 : Box := ⟨31604736,31621120,2719744,2736128,327680,376832⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent617 : Box := ⟨31604736,31621120,2719744,2752512,327680,376832⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent616) (right := B623.box) (by decide +kernel) join616 B623.good

noncomputable def parent618 : Box := ⟨31588352,31621120,2719744,2752512,327680,376832⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent615) (right := parent617) (by decide +kernel) join615 join617

noncomputable def parent619 : Box := ⟨31588352,31621120,2719744,2752512,376832,425984⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent620 : Box := ⟨31588352,31621120,2719744,2752512,327680,425984⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'T') (left := parent618) (right := parent619) (by decide +kernel) join618 join619

noncomputable def parent621 : Box := ⟨31588352,31621120,2686976,2752512,327680,425984⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B617.box) (right := parent620) (by decide +kernel) B617.good join620

noncomputable def parent622 : Box := ⟨31621120,31637504,2719744,2736128,327680,376832⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := B627.box) (right := B628.box) (by decide +kernel) B627.good B628.good

noncomputable def parent623 : Box := ⟨31621120,31637504,2719744,2752512,327680,376832⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent622) (right := B629.box) (by decide +kernel) join622 B629.good

noncomputable def parent624 : Box := ⟨31637504,31653888,2719744,2736128,327680,376832⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent625 : Box := ⟨31637504,31653888,2719744,2752512,327680,376832⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent624) (right := B632.box) (by decide +kernel) join624 B632.good

noncomputable def parent626 : Box := ⟨31621120,31653888,2719744,2752512,327680,376832⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent623) (right := parent625) (by decide +kernel) join623 join625

noncomputable def parent627 : Box := ⟨31621120,31653888,2719744,2752512,376832,425984⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent628 : Box := ⟨31621120,31653888,2719744,2752512,327680,425984⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent626) (right := parent627) (by decide +kernel) join626 join627

noncomputable def parent629 : Box := ⟨31621120,31653888,2686976,2752512,327680,425984⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B626.box) (right := parent628) (by decide +kernel) B626.good join628

noncomputable def parent630 : Box := ⟨31588352,31653888,2686976,2752512,327680,425984⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := parent621) (right := parent629) (by decide +kernel) join621 join629

noncomputable def parent631 : Box := ⟨31588352,31653888,2686976,2752512,327680,524288⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent630) (right := B635.box) (by decide +kernel) join630 B635.good

noncomputable def parent632 : Box := ⟨31588352,31653888,2621440,2752512,327680,524288⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B616.box) (right := parent631) (by decide +kernel) B616.good join631

noncomputable def parent633 : Box := ⟨31653888,31670272,2719744,2736128,327680,376832⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B638.box) (right := B639.box) (by decide +kernel) B638.good B639.good

noncomputable def parent634 : Box := ⟨31653888,31670272,2719744,2752512,327680,376832⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent633) (right := B640.box) (by decide +kernel) join633 B640.good

noncomputable def parent635 : Box := ⟨31670272,31686656,2719744,2736128,327680,376832⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent636 : Box := ⟨31670272,31686656,2719744,2752512,327680,376832⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent635) (right := B643.box) (by decide +kernel) join635 B643.good

noncomputable def parent637 : Box := ⟨31653888,31686656,2719744,2752512,327680,376832⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'X') (left := parent634) (right := parent636) (by decide +kernel) join634 join636

noncomputable def parent638 : Box := ⟨31670272,31686656,2736128,2752512,376832,425984⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'T') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent639 : Box := ⟨31670272,31686656,2719744,2752512,376832,425984⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'Y') (left := B645.box) (right := parent638) (by decide +kernel) B645.good join638

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_60_5_1.J9

