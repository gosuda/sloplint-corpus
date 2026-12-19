import SqPack.Draft.R19Flat_5_64_1_G24

import SqPack.Draft.R19Flat_5_64_1_G25

import SqPack.Draft.R19Flat_5_64_1_G26

import SqPack.Draft.R19Flat_5_64_1_G27

import SqPack.Draft.R19Flat_5_64_1_J6

import SqPack.Draft.R19Flat_5_64_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J9

noncomputable def parent576 : Box := ⟨2678784,2686976,34029568,34037760,155648,167936⟩
theorem join576 : RootGood parent576 := RootGood.of_split (code := 'X') (left := J8.parent569) (right := J8.parent575) (by decide +kernel) J8.join569 J8.join575

noncomputable def parent577 : Box := ⟨2678784,2686976,34029568,34037760,167936,180224⟩
theorem join577 : RootGood parent577 := RootGood.of_split (code := 'X') (left := B586.box) (right := B587.box) (by decide +kernel) B586.good B587.good

noncomputable def parent578 : Box := ⟨2678784,2686976,34029568,34037760,155648,180224⟩
theorem join578 : RootGood parent578 := RootGood.of_split (code := 'T') (left := parent576) (right := parent577) (by decide +kernel) join576 join577

noncomputable def parent579 : Box := ⟨2678784,2682880,34037760,34045952,155648,167936⟩
theorem join579 : RootGood parent579 := RootGood.of_split (code := 'Y') (left := B588.box) (right := B589.box) (by decide +kernel) B588.good B589.good

noncomputable def parent580 : Box := ⟨2682880,2686976,34037760,34045952,155648,167936⟩
theorem join580 : RootGood parent580 := RootGood.of_split (code := 'Y') (left := B590.box) (right := B591.box) (by decide +kernel) B590.good B591.good

noncomputable def parent581 : Box := ⟨2678784,2686976,34037760,34045952,155648,167936⟩
theorem join581 : RootGood parent581 := RootGood.of_split (code := 'X') (left := parent579) (right := parent580) (by decide +kernel) join579 join580

noncomputable def parent582 : Box := ⟨2678784,2686976,34037760,34045952,155648,180224⟩
theorem join582 : RootGood parent582 := RootGood.of_split (code := 'T') (left := parent581) (right := B592.box) (by decide +kernel) join581 B592.good

noncomputable def parent583 : Box := ⟨2678784,2686976,34029568,34045952,155648,180224⟩
theorem join583 : RootGood parent583 := RootGood.of_split (code := 'Y') (left := parent578) (right := parent582) (by decide +kernel) join578 join582

noncomputable def parent584 : Box := ⟨2670592,2686976,34029568,34045952,155648,180224⟩
theorem join584 : RootGood parent584 := RootGood.of_split (code := 'X') (left := J8.parent562) (right := parent583) (by decide +kernel) J8.join562 join583

noncomputable def parent585 : Box := ⟨2670592,2686976,34029568,34045952,131072,180224⟩
theorem join585 : RootGood parent585 := RootGood.of_split (code := 'T') (left := J8.parent550) (right := parent584) (by decide +kernel) J8.join550 join584

noncomputable def parent586 : Box := ⟨2670592,2686976,34013184,34045952,131072,180224⟩
theorem join586 : RootGood parent586 := RootGood.of_split (code := 'Y') (left := J6.parent432) (right := parent585) (by decide +kernel) J6.join432 join585

noncomputable def parent587 : Box := ⟨2654208,2686976,34013184,34045952,131072,180224⟩
theorem join587 : RootGood parent587 := RootGood.of_split (code := 'X') (left := J6.parent393) (right := parent586) (by decide +kernel) J6.join393 join586

noncomputable def parent588 : Box := ⟨2682880,2686976,34013184,34017280,198656,204800⟩
theorem join588 : RootGood parent588 := RootGood.of_split (code := 'X') (left := B598.box) (right := B599.box) (by decide +kernel) B598.good B599.good

noncomputable def parent589 : Box := ⟨2682880,2686976,34013184,34017280,192512,204800⟩
theorem join589 : RootGood parent589 := RootGood.of_split (code := 'T') (left := B597.box) (right := parent588) (by decide +kernel) B597.good join588

noncomputable def parent590 : Box := ⟨2682880,2686976,34017280,34021376,192512,204800⟩
theorem join590 : RootGood parent590 := RootGood.of_split (code := 'T') (left := B600.box) (right := B601.box) (by decide +kernel) B600.good B601.good

noncomputable def parent591 : Box := ⟨2682880,2686976,34013184,34021376,192512,204800⟩
theorem join591 : RootGood parent591 := RootGood.of_split (code := 'Y') (left := parent589) (right := parent590) (by decide +kernel) join589 join590

noncomputable def parent592 : Box := ⟨2678784,2686976,34013184,34021376,192512,204800⟩
theorem join592 : RootGood parent592 := RootGood.of_split (code := 'X') (left := B596.box) (right := parent591) (by decide +kernel) B596.good join591

noncomputable def parent593 : Box := ⟨2678784,2686976,34013184,34021376,180224,204800⟩
theorem join593 : RootGood parent593 := RootGood.of_split (code := 'T') (left := B595.box) (right := parent592) (by decide +kernel) B595.good join592

noncomputable def parent594 : Box := ⟨2678784,2682880,34021376,34029568,180224,192512⟩
theorem join594 : RootGood parent594 := RootGood.of_split (code := 'Y') (left := B602.box) (right := B603.box) (by decide +kernel) B602.good B603.good

noncomputable def parent595 : Box := ⟨2678784,2686976,34021376,34029568,180224,192512⟩
theorem join595 : RootGood parent595 := RootGood.of_split (code := 'X') (left := parent594) (right := B604.box) (by decide +kernel) join594 B604.good

noncomputable def parent596 : Box := ⟨2678784,2686976,34021376,34029568,192512,204800⟩
theorem join596 : RootGood parent596 := RootGood.of_split (code := 'X') (left := B605.box) (right := B606.box) (by decide +kernel) B605.good B606.good

noncomputable def parent597 : Box := ⟨2678784,2686976,34021376,34029568,180224,204800⟩
theorem join597 : RootGood parent597 := RootGood.of_split (code := 'T') (left := parent595) (right := parent596) (by decide +kernel) join595 join596

noncomputable def parent598 : Box := ⟨2678784,2686976,34013184,34029568,180224,204800⟩
theorem join598 : RootGood parent598 := RootGood.of_split (code := 'Y') (left := parent593) (right := parent597) (by decide +kernel) join593 join597

noncomputable def parent599 : Box := ⟨2670592,2686976,34013184,34029568,180224,204800⟩
theorem join599 : RootGood parent599 := RootGood.of_split (code := 'X') (left := B594.box) (right := parent598) (by decide +kernel) B594.good join598

noncomputable def parent600 : Box := ⟨2678784,2686976,34013184,34029568,204800,229376⟩
theorem join600 : RootGood parent600 := RootGood.of_split (code := 'Y') (left := B608.box) (right := B609.box) (by decide +kernel) B608.good B609.good

noncomputable def parent601 : Box := ⟨2670592,2686976,34013184,34029568,204800,229376⟩
theorem join601 : RootGood parent601 := RootGood.of_split (code := 'X') (left := B607.box) (right := parent600) (by decide +kernel) B607.good join600

noncomputable def parent602 : Box := ⟨2670592,2686976,34013184,34029568,180224,229376⟩
theorem join602 : RootGood parent602 := RootGood.of_split (code := 'T') (left := parent599) (right := parent601) (by decide +kernel) join599 join601

noncomputable def parent603 : Box := ⟨2678784,2686976,34029568,34037760,180224,192512⟩
theorem join603 : RootGood parent603 := RootGood.of_split (code := 'X') (left := B611.box) (right := B612.box) (by decide +kernel) B611.good B612.good

noncomputable def parent604 : Box := ⟨2678784,2686976,34029568,34037760,180224,204800⟩
theorem join604 : RootGood parent604 := RootGood.of_split (code := 'T') (left := parent603) (right := B613.box) (by decide +kernel) join603 B613.good

noncomputable def parent605 : Box := ⟨2678784,2686976,34029568,34045952,180224,204800⟩
theorem join605 : RootGood parent605 := RootGood.of_split (code := 'Y') (left := parent604) (right := B614.box) (by decide +kernel) join604 B614.good

noncomputable def parent606 : Box := ⟨2670592,2686976,34029568,34045952,180224,204800⟩
theorem join606 : RootGood parent606 := RootGood.of_split (code := 'X') (left := B610.box) (right := parent605) (by decide +kernel) B610.good join605

noncomputable def parent607 : Box := ⟨2670592,2686976,34029568,34045952,180224,229376⟩
theorem join607 : RootGood parent607 := RootGood.of_split (code := 'T') (left := parent606) (right := B615.box) (by decide +kernel) join606 B615.good

noncomputable def parent608 : Box := ⟨2670592,2686976,34013184,34045952,180224,229376⟩
theorem join608 : RootGood parent608 := RootGood.of_split (code := 'Y') (left := parent602) (right := parent607) (by decide +kernel) join602 join607

noncomputable def parent609 : Box := ⟨2654208,2686976,34013184,34045952,180224,229376⟩
theorem join609 : RootGood parent609 := RootGood.of_split (code := 'X') (left := B593.box) (right := parent608) (by decide +kernel) B593.good join608

noncomputable def parent610 : Box := ⟨2654208,2686976,34013184,34045952,131072,229376⟩
theorem join610 : RootGood parent610 := RootGood.of_split (code := 'T') (left := parent587) (right := parent609) (by decide +kernel) join587 join609

noncomputable def parent611 : Box := ⟨2662400,2666496,34045952,34050048,131072,137216⟩
theorem join611 : RootGood parent611 := RootGood.of_split (code := 'X') (left := B617.box) (right := B618.box) (by decide +kernel) B617.good B618.good

noncomputable def parent612 : Box := ⟨2662400,2666496,34045952,34050048,131072,143360⟩
theorem join612 : RootGood parent612 := RootGood.of_split (code := 'T') (left := parent611) (right := B619.box) (by decide +kernel) join611 B619.good

noncomputable def parent613 : Box := ⟨2662400,2666496,34045952,34054144,131072,143360⟩
theorem join613 : RootGood parent613 := RootGood.of_split (code := 'Y') (left := parent612) (right := B620.box) (by decide +kernel) join612 B620.good

noncomputable def parent614 : Box := ⟨2666496,2670592,34045952,34054144,131072,143360⟩
theorem join614 : RootGood parent614 := RootGood.of_split (code := 'Y') (left := B621.box) (right := B622.box) (by decide +kernel) B621.good B622.good

noncomputable def parent615 : Box := ⟨2662400,2670592,34045952,34054144,131072,143360⟩
theorem join615 : RootGood parent615 := RootGood.of_split (code := 'X') (left := parent613) (right := parent614) (by decide +kernel) join613 join614

noncomputable def parent616 : Box := ⟨2662400,2670592,34045952,34054144,131072,155648⟩
theorem join616 : RootGood parent616 := RootGood.of_split (code := 'T') (left := parent615) (right := B623.box) (by decide +kernel) join615 B623.good

noncomputable def parent617 : Box := ⟨2662400,2670592,34054144,34062336,131072,143360⟩
theorem join617 : RootGood parent617 := RootGood.of_split (code := 'X') (left := B624.box) (right := B625.box) (by decide +kernel) B624.good B625.good

noncomputable def parent618 : Box := ⟨2662400,2670592,34054144,34062336,131072,155648⟩
theorem join618 : RootGood parent618 := RootGood.of_split (code := 'T') (left := parent617) (right := B626.box) (by decide +kernel) join617 B626.good

noncomputable def parent619 : Box := ⟨2662400,2670592,34045952,34062336,131072,155648⟩
theorem join619 : RootGood parent619 := RootGood.of_split (code := 'Y') (left := parent616) (right := parent618) (by decide +kernel) join616 join618

noncomputable def parent620 : Box := ⟨2654208,2670592,34045952,34062336,131072,155648⟩
theorem join620 : RootGood parent620 := RootGood.of_split (code := 'X') (left := B616.box) (right := parent619) (by decide +kernel) B616.good join619

noncomputable def parent621 : Box := ⟨2654208,2670592,34045952,34062336,131072,180224⟩
theorem join621 : RootGood parent621 := RootGood.of_split (code := 'T') (left := parent620) (right := B627.box) (by decide +kernel) join620 B627.good

noncomputable def parent622 : Box := ⟨2662400,2670592,34062336,34070528,131072,155648⟩
theorem join622 : RootGood parent622 := RootGood.of_split (code := 'T') (left := B629.box) (right := B630.box) (by decide +kernel) B629.good B630.good

noncomputable def parent623 : Box := ⟨2662400,2670592,34062336,34078720,131072,155648⟩
theorem join623 : RootGood parent623 := RootGood.of_split (code := 'Y') (left := parent622) (right := B631.box) (by decide +kernel) join622 B631.good

noncomputable def parent624 : Box := ⟨2654208,2670592,34062336,34078720,131072,155648⟩
theorem join624 : RootGood parent624 := RootGood.of_split (code := 'X') (left := B628.box) (right := parent623) (by decide +kernel) B628.good join623

noncomputable def parent625 : Box := ⟨2654208,2670592,34062336,34078720,131072,180224⟩
theorem join625 : RootGood parent625 := RootGood.of_split (code := 'T') (left := parent624) (right := B632.box) (by decide +kernel) join624 B632.good

noncomputable def parent626 : Box := ⟨2654208,2670592,34045952,34078720,131072,180224⟩
theorem join626 : RootGood parent626 := RootGood.of_split (code := 'Y') (left := parent621) (right := parent625) (by decide +kernel) join621 join625

noncomputable def parent627 : Box := ⟨2670592,2674688,34045952,34054144,131072,143360⟩
theorem join627 : RootGood parent627 := RootGood.of_split (code := 'Y') (left := B633.box) (right := B634.box) (by decide +kernel) B633.good B634.good

noncomputable def parent628 : Box := ⟨2674688,2678784,34045952,34054144,131072,143360⟩
theorem join628 : RootGood parent628 := RootGood.of_split (code := 'Y') (left := B635.box) (right := B636.box) (by decide +kernel) B635.good B636.good

noncomputable def parent629 : Box := ⟨2670592,2678784,34045952,34054144,131072,143360⟩
theorem join629 : RootGood parent629 := RootGood.of_split (code := 'X') (left := parent627) (right := parent628) (by decide +kernel) join627 join628

noncomputable def parent630 : Box := ⟨2670592,2678784,34045952,34054144,143360,155648⟩
theorem join630 : RootGood parent630 := RootGood.of_split (code := 'X') (left := B637.box) (right := B638.box) (by decide +kernel) B637.good B638.good

noncomputable def parent631 : Box := ⟨2670592,2678784,34045952,34054144,131072,155648⟩
theorem join631 : RootGood parent631 := RootGood.of_split (code := 'T') (left := parent629) (right := parent630) (by decide +kernel) join629 join630

noncomputable def parent632 : Box := ⟨2670592,2678784,34054144,34062336,131072,143360⟩
theorem join632 : RootGood parent632 := RootGood.of_split (code := 'X') (left := B639.box) (right := B640.box) (by decide +kernel) B639.good B640.good

noncomputable def parent633 : Box := ⟨2670592,2678784,34054144,34062336,143360,155648⟩
theorem join633 : RootGood parent633 := RootGood.of_split (code := 'X') (left := B641.box) (right := B642.box) (by decide +kernel) B641.good B642.good

noncomputable def parent634 : Box := ⟨2670592,2678784,34054144,34062336,131072,155648⟩
theorem join634 : RootGood parent634 := RootGood.of_split (code := 'T') (left := parent632) (right := parent633) (by decide +kernel) join632 join633

noncomputable def parent635 : Box := ⟨2670592,2678784,34045952,34062336,131072,155648⟩
theorem join635 : RootGood parent635 := RootGood.of_split (code := 'Y') (left := parent631) (right := parent634) (by decide +kernel) join631 join634

noncomputable def parent636 : Box := ⟨2678784,2682880,34045952,34054144,131072,143360⟩
theorem join636 : RootGood parent636 := RootGood.of_split (code := 'Y') (left := B643.box) (right := B644.box) (by decide +kernel) B643.good B644.good

noncomputable def parent637 : Box := ⟨2682880,2686976,34045952,34054144,131072,143360⟩
theorem join637 : RootGood parent637 := RootGood.of_split (code := 'Y') (left := B645.box) (right := B646.box) (by decide +kernel) B645.good B646.good

noncomputable def parent638 : Box := ⟨2678784,2686976,34045952,34054144,131072,143360⟩
theorem join638 : RootGood parent638 := RootGood.of_split (code := 'X') (left := parent636) (right := parent637) (by decide +kernel) join636 join637

noncomputable def parent639 : Box := ⟨2678784,2686976,34045952,34054144,143360,155648⟩
theorem join639 : RootGood parent639 := RootGood.of_split (code := 'X') (left := B647.box) (right := B648.box) (by decide +kernel) B647.good B648.good

#print axioms join639

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J9

