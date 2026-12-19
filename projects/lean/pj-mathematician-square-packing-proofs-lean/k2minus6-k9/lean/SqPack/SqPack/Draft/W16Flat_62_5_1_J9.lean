import SqPack.Draft.W16Flat_62_5_1_G24

import SqPack.Draft.W16Flat_62_5_1_G25

import SqPack.Draft.W16Flat_62_5_1_G26

import SqPack.Draft.W16Flat_62_5_1_J7

import SqPack.Draft.W16Flat_62_5_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_5_1.J9

noncomputable def parent576 : Box := ⟨32735232,32768000,2686976,2752512,131072,229376⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := B581.box) (by decide +kernel) J8.join575 B581.good

noncomputable def parent577 : Box := ⟨32702464,32768000,2686976,2752512,131072,229376⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B577.box) (right := parent576) (by decide +kernel) B577.good join576

noncomputable def parent578 : Box := ⟨32702464,32718848,2686976,2719744,229376,278528⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent579 : Box := ⟨32718848,32735232,2686976,2719744,229376,278528⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent580 : Box := ⟨32702464,32735232,2686976,2719744,229376,278528⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := parent578) (right := parent579) (by decide +kernel) join578 join579

noncomputable def parent581 : Box := ⟨32702464,32718848,2703360,2719744,278528,327680⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

noncomputable def parent582 : Box := ⟨32702464,32718848,2686976,2719744,278528,327680⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'Y') (left := B586.box) (right := parent581) (by decide +kernel) B586.good join581

noncomputable def parent583 : Box := ⟨32718848,32735232,2703360,2719744,278528,327680⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent584 : Box := ⟨32718848,32735232,2686976,2719744,278528,327680⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := B589.box) (right := parent583) (by decide +kernel) B589.good join583

noncomputable def parent585 : Box := ⟨32702464,32735232,2686976,2719744,278528,327680⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent582) (right := parent584) (by decide +kernel) join582 join584

noncomputable def parent586 : Box := ⟨32702464,32735232,2686976,2719744,229376,327680⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := parent580) (right := parent585) (by decide +kernel) join580 join585

noncomputable def parent587 : Box := ⟨32702464,32735232,2686976,2752512,229376,327680⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'Y') (left := parent586) (right := B592.box) (by decide +kernel) join586 B592.good

noncomputable def parent588 : Box := ⟨32735232,32751616,2686976,2719744,229376,278528⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'Y') (left := B593.box) (right := B594.box) (by decide +kernel) B593.good B594.good

noncomputable def parent589 : Box := ⟨32751616,32768000,2686976,2719744,229376,278528⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent590 : Box := ⟨32735232,32768000,2686976,2719744,229376,278528⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'X') (left := parent588) (right := parent589) (by decide +kernel) join588 join589

noncomputable def parent591 : Box := ⟨32735232,32751616,2703360,2719744,278528,327680⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'T') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent592 : Box := ⟨32735232,32751616,2686976,2719744,278528,327680⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'Y') (left := B597.box) (right := parent591) (by decide +kernel) B597.good join591

noncomputable def parent593 : Box := ⟨32751616,32768000,2703360,2719744,278528,327680⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent594 : Box := ⟨32751616,32768000,2686976,2719744,278528,327680⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B600.box) (right := parent593) (by decide +kernel) B600.good join593

noncomputable def parent595 : Box := ⟨32735232,32768000,2686976,2719744,278528,327680⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent592) (right := parent594) (by decide +kernel) join592 join594

noncomputable def parent596 : Box := ⟨32735232,32768000,2686976,2719744,229376,327680⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'T') (left := parent590) (right := parent595) (by decide +kernel) join590 join595

noncomputable def parent597 : Box := ⟨32735232,32768000,2686976,2752512,229376,327680⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'Y') (left := parent596) (right := B603.box) (by decide +kernel) join596 B603.good

noncomputable def parent598 : Box := ⟨32702464,32768000,2686976,2752512,229376,327680⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := parent587) (right := parent597) (by decide +kernel) join587 join597

noncomputable def parent599 : Box := ⟨32702464,32768000,2686976,2752512,131072,327680⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent577) (right := parent598) (by decide +kernel) join577 join598

noncomputable def parent600 : Box := ⟨32702464,32768000,2621440,2752512,131072,327680⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := J8.parent573) (right := parent599) (by decide +kernel) J8.join573 join599

noncomputable def parent601 : Box := ⟨32636928,32768000,2621440,2752512,131072,327680⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := J7.parent505) (right := parent600) (by decide +kernel) J7.join505 join600

noncomputable def parent602 : Box := ⟨32636928,32669696,2719744,2752512,327680,376832⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'X') (left := B606.box) (right := B607.box) (by decide +kernel) B606.good B607.good

noncomputable def parent603 : Box := ⟨32636928,32669696,2719744,2752512,327680,425984⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'T') (left := parent602) (right := B608.box) (by decide +kernel) join602 B608.good

noncomputable def parent604 : Box := ⟨32636928,32669696,2686976,2752512,327680,425984⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'Y') (left := B605.box) (right := parent603) (by decide +kernel) B605.good join603

noncomputable def parent605 : Box := ⟨32669696,32702464,2719744,2752512,327680,376832⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent606 : Box := ⟨32669696,32702464,2719744,2752512,327680,425984⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'T') (left := parent605) (right := B612.box) (by decide +kernel) join605 B612.good

noncomputable def parent607 : Box := ⟨32669696,32702464,2686976,2752512,327680,425984⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'Y') (left := B609.box) (right := parent606) (by decide +kernel) B609.good join606

noncomputable def parent608 : Box := ⟨32636928,32702464,2686976,2752512,327680,425984⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := parent604) (right := parent607) (by decide +kernel) join604 join607

noncomputable def parent609 : Box := ⟨32636928,32702464,2686976,2752512,327680,524288⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent608) (right := B613.box) (by decide +kernel) join608 B613.good

noncomputable def parent610 : Box := ⟨32636928,32702464,2621440,2752512,327680,524288⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'Y') (left := B604.box) (right := parent609) (by decide +kernel) B604.good join609

noncomputable def parent611 : Box := ⟨32702464,32735232,2719744,2752512,327680,376832⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B616.box) (right := B617.box) (by decide +kernel) B616.good B617.good

noncomputable def parent612 : Box := ⟨32702464,32735232,2719744,2752512,327680,425984⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent611) (right := B618.box) (by decide +kernel) join611 B618.good

noncomputable def parent613 : Box := ⟨32702464,32735232,2686976,2752512,327680,425984⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := B615.box) (right := parent612) (by decide +kernel) B615.good join612

noncomputable def parent614 : Box := ⟨32735232,32751616,2719744,2736128,327680,376832⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'T') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent615 : Box := ⟨32735232,32751616,2719744,2752512,327680,376832⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := parent614) (right := B622.box) (by decide +kernel) join614 B622.good

noncomputable def parent616 : Box := ⟨32751616,32768000,2719744,2736128,327680,376832⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := B623.box) (right := B624.box) (by decide +kernel) B623.good B624.good

noncomputable def parent617 : Box := ⟨32751616,32768000,2719744,2752512,327680,376832⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'Y') (left := parent616) (right := B625.box) (by decide +kernel) join616 B625.good

noncomputable def parent618 : Box := ⟨32735232,32768000,2719744,2752512,327680,376832⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'X') (left := parent615) (right := parent617) (by decide +kernel) join615 join617

noncomputable def parent619 : Box := ⟨32735232,32768000,2719744,2752512,327680,425984⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'T') (left := parent618) (right := B626.box) (by decide +kernel) join618 B626.good

noncomputable def parent620 : Box := ⟨32735232,32768000,2686976,2752512,327680,425984⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'Y') (left := B619.box) (right := parent619) (by decide +kernel) B619.good join619

noncomputable def parent621 : Box := ⟨32702464,32768000,2686976,2752512,327680,425984⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'X') (left := parent613) (right := parent620) (by decide +kernel) join613 join620

noncomputable def parent622 : Box := ⟨32702464,32768000,2686976,2752512,327680,524288⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := parent621) (right := B627.box) (by decide +kernel) join621 B627.good

noncomputable def parent623 : Box := ⟨32702464,32768000,2621440,2752512,327680,524288⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := B614.box) (right := parent622) (by decide +kernel) B614.good join622

noncomputable def parent624 : Box := ⟨32636928,32768000,2621440,2752512,327680,524288⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := parent610) (right := parent623) (by decide +kernel) join610 join623

noncomputable def parent625 : Box := ⟨32636928,32768000,2621440,2752512,131072,524288⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent601) (right := parent624) (by decide +kernel) join601 join624

noncomputable def parent626 : Box := ⟨32636928,32669696,2752512,2785280,425984,524288⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'T') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent627 : Box := ⟨32636928,32669696,2752512,2818048,425984,524288⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := parent626) (right := B632.box) (by decide +kernel) join626 B632.good

noncomputable def parent628 : Box := ⟨32669696,32702464,2752512,2818048,425984,524288⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent629 : Box := ⟨32636928,32702464,2752512,2818048,425984,524288⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent627) (right := parent628) (by decide +kernel) join627 join628

noncomputable def parent630 : Box := ⟨32636928,32702464,2752512,2818048,327680,524288⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'T') (left := B629.box) (right := parent629) (by decide +kernel) B629.good join629

noncomputable def parent631 : Box := ⟨32636928,32702464,2752512,2883584,327680,524288⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'Y') (left := parent630) (right := B635.box) (by decide +kernel) join630 B635.good

noncomputable def parent632 : Box := ⟨32702464,32735232,2752512,2818048,425984,524288⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'Y') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent633 : Box := ⟨32735232,32768000,2752512,2785280,425984,524288⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'T') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent634 : Box := ⟨32735232,32768000,2752512,2818048,425984,524288⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'Y') (left := parent633) (right := B641.box) (by decide +kernel) join633 B641.good

noncomputable def parent635 : Box := ⟨32702464,32768000,2752512,2818048,425984,524288⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'X') (left := parent632) (right := parent634) (by decide +kernel) join632 join634

noncomputable def parent636 : Box := ⟨32702464,32768000,2752512,2818048,327680,524288⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'T') (left := B636.box) (right := parent635) (by decide +kernel) B636.good join635

noncomputable def parent637 : Box := ⟨32702464,32768000,2752512,2883584,327680,524288⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := parent636) (right := B642.box) (by decide +kernel) join636 B642.good

noncomputable def parent638 : Box := ⟨32636928,32768000,2752512,2883584,327680,524288⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent631) (right := parent637) (by decide +kernel) join631 join637

noncomputable def parent639 : Box := ⟨32636928,32768000,2752512,2883584,131072,524288⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'T') (left := B628.box) (right := parent638) (by decide +kernel) B628.good join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_62_5_1.J9

