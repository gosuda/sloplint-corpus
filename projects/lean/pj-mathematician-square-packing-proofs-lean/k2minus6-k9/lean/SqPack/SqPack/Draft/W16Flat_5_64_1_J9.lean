import SqPack.Draft.W16Flat_5_64_1_G24

import SqPack.Draft.W16Flat_5_64_1_G25

import SqPack.Draft.W16Flat_5_64_1_G26

import SqPack.Draft.W16Flat_5_64_1_G27

import SqPack.Draft.W16Flat_5_64_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J9

noncomputable def parent576 : Box := ⟨2678784,2682880,34033664,34037760,143360,149504⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent577 : Box := ⟨2678784,2682880,34033664,34037760,143360,155648⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'T') (left := parent576) (right := B587.box) (by decide +kernel) join576 B587.good

noncomputable def parent578 : Box := ⟨2678784,2682880,34029568,34037760,143360,155648⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'Y') (left := J8.parent575) (right := parent577) (by decide +kernel) J8.join575 join577

noncomputable def parent579 : Box := ⟨2682880,2684928,34029568,34033664,149504,155648⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := B589.box) (right := B590.box) (by decide +kernel) B589.good B590.good

noncomputable def parent580 : Box := ⟨2682880,2686976,34029568,34033664,149504,155648⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'X') (left := parent579) (right := B591.box) (by decide +kernel) join579 B591.good

noncomputable def parent581 : Box := ⟨2682880,2686976,34029568,34033664,143360,155648⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'T') (left := B588.box) (right := parent580) (by decide +kernel) B588.good join580

noncomputable def parent582 : Box := ⟨2682880,2686976,34033664,34037760,143360,149504⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'X') (left := B592.box) (right := B593.box) (by decide +kernel) B592.good B593.good

noncomputable def parent583 : Box := ⟨2682880,2686976,34033664,34037760,143360,155648⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'T') (left := parent582) (right := B594.box) (by decide +kernel) join582 B594.good

noncomputable def parent584 : Box := ⟨2682880,2686976,34029568,34037760,143360,155648⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'Y') (left := parent581) (right := parent583) (by decide +kernel) join581 join583

noncomputable def parent585 : Box := ⟨2678784,2686976,34029568,34037760,143360,155648⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'X') (left := parent578) (right := parent584) (by decide +kernel) join578 join584

noncomputable def parent586 : Box := ⟨2678784,2686976,34029568,34037760,131072,155648⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'T') (left := J8.parent574) (right := parent585) (by decide +kernel) J8.join574 join585

noncomputable def parent587 : Box := ⟨2678784,2680832,34037760,34039808,131072,134144⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := B595.box) (right := B596.box) (by decide +kernel) B595.good B596.good

noncomputable def parent588 : Box := ⟨2678784,2680832,34037760,34039808,131072,137216⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'T') (left := parent587) (right := B597.box) (by decide +kernel) join587 B597.good

noncomputable def parent589 : Box := ⟨2678784,2680832,34037760,34041856,131072,137216⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'Y') (left := parent588) (right := B598.box) (by decide +kernel) join588 B598.good

noncomputable def parent590 : Box := ⟨2680832,2681856,34037760,34039808,131072,134144⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'Y') (left := B599.box) (right := B600.box) (by decide +kernel) B599.good B600.good

noncomputable def parent591 : Box := ⟨2681856,2682880,34037760,34039808,131072,134144⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := B601.box) (right := B602.box) (by decide +kernel) B601.good B602.good

noncomputable def parent592 : Box := ⟨2680832,2682880,34037760,34039808,131072,134144⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := parent590) (right := parent591) (by decide +kernel) join590 join591

noncomputable def parent593 : Box := ⟨2680832,2682880,34037760,34039808,131072,137216⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := parent592) (right := B603.box) (by decide +kernel) join592 B603.good

noncomputable def parent594 : Box := ⟨2680832,2682880,34037760,34041856,131072,137216⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := parent593) (right := B604.box) (by decide +kernel) join593 B604.good

noncomputable def parent595 : Box := ⟨2678784,2682880,34037760,34041856,131072,137216⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent589) (right := parent594) (by decide +kernel) join589 join594

noncomputable def parent596 : Box := ⟨2678784,2682880,34037760,34041856,137216,143360⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent597 : Box := ⟨2678784,2682880,34037760,34041856,131072,143360⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent595) (right := parent596) (by decide +kernel) join595 join596

noncomputable def parent598 : Box := ⟨2678784,2682880,34041856,34045952,131072,137216⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'X') (left := B607.box) (right := B608.box) (by decide +kernel) B607.good B608.good

noncomputable def parent599 : Box := ⟨2678784,2682880,34041856,34045952,131072,143360⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'T') (left := parent598) (right := B609.box) (by decide +kernel) join598 B609.good

noncomputable def parent600 : Box := ⟨2678784,2682880,34037760,34045952,131072,143360⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := parent597) (right := parent599) (by decide +kernel) join597 join599

noncomputable def parent601 : Box := ⟨2682880,2684928,34037760,34039808,131072,134144⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B610.box) (right := B611.box) (by decide +kernel) B610.good B611.good

noncomputable def parent602 : Box := ⟨2682880,2684928,34037760,34039808,131072,137216⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent601) (right := B612.box) (by decide +kernel) join601 B612.good

noncomputable def parent603 : Box := ⟨2682880,2684928,34037760,34041856,131072,137216⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'Y') (left := parent602) (right := B613.box) (by decide +kernel) join602 B613.good

noncomputable def parent604 : Box := ⟨2684928,2686976,34037760,34039808,131072,134144⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'X') (left := B614.box) (right := B615.box) (by decide +kernel) B614.good B615.good

noncomputable def parent605 : Box := ⟨2684928,2686976,34037760,34039808,131072,137216⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'T') (left := parent604) (right := B616.box) (by decide +kernel) join604 B616.good

noncomputable def parent606 : Box := ⟨2684928,2686976,34037760,34041856,131072,137216⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'Y') (left := parent605) (right := B617.box) (by decide +kernel) join605 B617.good

noncomputable def parent607 : Box := ⟨2682880,2686976,34037760,34041856,131072,137216⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'X') (left := parent603) (right := parent606) (by decide +kernel) join603 join606

noncomputable def parent608 : Box := ⟨2682880,2686976,34037760,34041856,137216,143360⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'X') (left := B618.box) (right := B619.box) (by decide +kernel) B618.good B619.good

noncomputable def parent609 : Box := ⟨2682880,2686976,34037760,34041856,131072,143360⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'T') (left := parent607) (right := parent608) (by decide +kernel) join607 join608

noncomputable def parent610 : Box := ⟨2682880,2686976,34041856,34045952,131072,137216⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'X') (left := B620.box) (right := B621.box) (by decide +kernel) B620.good B621.good

noncomputable def parent611 : Box := ⟨2682880,2686976,34041856,34045952,137216,143360⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B622.box) (right := B623.box) (by decide +kernel) B622.good B623.good

noncomputable def parent612 : Box := ⟨2682880,2686976,34041856,34045952,131072,143360⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent610) (right := parent611) (by decide +kernel) join610 join611

noncomputable def parent613 : Box := ⟨2682880,2686976,34037760,34045952,131072,143360⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent609) (right := parent612) (by decide +kernel) join609 join612

noncomputable def parent614 : Box := ⟨2678784,2686976,34037760,34045952,131072,143360⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'X') (left := parent600) (right := parent613) (by decide +kernel) join600 join613

noncomputable def parent615 : Box := ⟨2678784,2682880,34037760,34045952,143360,155648⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'Y') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent616 : Box := ⟨2682880,2686976,34037760,34045952,143360,155648⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'Y') (left := B626.box) (right := B627.box) (by decide +kernel) B626.good B627.good

noncomputable def parent617 : Box := ⟨2678784,2686976,34037760,34045952,143360,155648⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := parent615) (right := parent616) (by decide +kernel) join615 join616

noncomputable def parent618 : Box := ⟨2678784,2686976,34037760,34045952,131072,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent614) (right := parent617) (by decide +kernel) join614 join617

noncomputable def parent619 : Box := ⟨2678784,2686976,34029568,34045952,131072,155648⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent586) (right := parent618) (by decide +kernel) join586 join618

noncomputable def parent620 : Box := ⟨2670592,2686976,34029568,34045952,131072,155648⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := J8.parent558) (right := parent619) (by decide +kernel) J8.join558 join619

noncomputable def parent621 : Box := ⟨2670592,2674688,34029568,34037760,155648,167936⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'Y') (left := B628.box) (right := B629.box) (by decide +kernel) B628.good B629.good

noncomputable def parent622 : Box := ⟨2674688,2676736,34029568,34033664,155648,161792⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'Y') (left := B630.box) (right := B631.box) (by decide +kernel) B630.good B631.good

noncomputable def parent623 : Box := ⟨2674688,2678784,34029568,34033664,155648,161792⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'X') (left := parent622) (right := B632.box) (by decide +kernel) join622 B632.good

noncomputable def parent624 : Box := ⟨2674688,2678784,34029568,34033664,155648,167936⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'T') (left := parent623) (right := B633.box) (by decide +kernel) join623 B633.good

noncomputable def parent625 : Box := ⟨2674688,2678784,34029568,34037760,155648,167936⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'Y') (left := parent624) (right := B634.box) (by decide +kernel) join624 B634.good

noncomputable def parent626 : Box := ⟨2670592,2678784,34029568,34037760,155648,167936⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'X') (left := parent621) (right := parent625) (by decide +kernel) join621 join625

noncomputable def parent627 : Box := ⟨2670592,2678784,34029568,34037760,167936,180224⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'X') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent628 : Box := ⟨2670592,2678784,34029568,34037760,155648,180224⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'T') (left := parent626) (right := parent627) (by decide +kernel) join626 join627

noncomputable def parent629 : Box := ⟨2670592,2674688,34037760,34045952,155648,167936⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'Y') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent630 : Box := ⟨2674688,2678784,34037760,34045952,155648,167936⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'Y') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent631 : Box := ⟨2670592,2678784,34037760,34045952,155648,167936⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'X') (left := parent629) (right := parent630) (by decide +kernel) join629 join630

noncomputable def parent632 : Box := ⟨2670592,2678784,34037760,34045952,155648,180224⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'T') (left := parent631) (right := B641.box) (by decide +kernel) join631 B641.good

noncomputable def parent633 : Box := ⟨2670592,2678784,34029568,34045952,155648,180224⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'Y') (left := parent628) (right := parent632) (by decide +kernel) join628 join632

noncomputable def parent634 : Box := ⟨2678784,2680832,34029568,34031616,155648,158720⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'X') (left := B642.box) (right := B643.box) (by decide +kernel) B642.good B643.good

noncomputable def parent635 : Box := ⟨2678784,2680832,34029568,34031616,155648,161792⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'T') (left := parent634) (right := B644.box) (by decide +kernel) join634 B644.good

noncomputable def parent636 : Box := ⟨2678784,2680832,34029568,34033664,155648,161792⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := parent635) (right := B645.box) (by decide +kernel) join635 B645.good

noncomputable def parent637 : Box := ⟨2680832,2682880,34029568,34031616,155648,161792⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'T') (left := B646.box) (right := B647.box) (by decide +kernel) B646.good B647.good

noncomputable def parent638 : Box := ⟨2680832,2682880,34029568,34033664,155648,161792⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'Y') (left := parent637) (right := B648.box) (by decide +kernel) join637 B648.good

noncomputable def parent639 : Box := ⟨2678784,2682880,34029568,34033664,155648,161792⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := parent636) (right := parent638) (by decide +kernel) join636 join638

#print axioms join639

end SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J9

