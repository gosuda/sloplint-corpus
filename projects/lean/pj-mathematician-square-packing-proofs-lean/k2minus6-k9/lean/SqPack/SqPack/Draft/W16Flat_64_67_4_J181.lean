import SqPack.Draft.W16Flat_64_67_4_G483

import SqPack.Draft.W16Flat_64_67_4_G484

import SqPack.Draft.W16Flat_64_67_4_G485

import SqPack.Draft.W16Flat_64_67_4_J178

import SqPack.Draft.W16Flat_64_67_4_J180

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J181

noncomputable def parent11584 : Box := ⟨33914880,33947648,35618816,35651584,6455296,6504448⟩
theorem join11584 : RootGood parent11584 := RootGood.of_split (code := 'X') (left := B11595.box) (right := B11596.box) (by decide +kernel) B11595.good B11596.good

noncomputable def parent11585 : Box := ⟨33914880,33947648,35618816,35651584,6455296,6553600⟩
theorem join11585 : RootGood parent11585 := RootGood.of_split (code := 'T') (left := parent11584) (right := B11597.box) (by decide +kernel) join11584 B11597.good

noncomputable def parent11586 : Box := ⟨33914880,33947648,35586048,35651584,6455296,6553600⟩
theorem join11586 : RootGood parent11586 := RootGood.of_split (code := 'Y') (left := B11594.box) (right := parent11585) (by decide +kernel) B11594.good join11585

noncomputable def parent11587 : Box := ⟨33882112,33947648,35586048,35651584,6455296,6553600⟩
theorem join11587 : RootGood parent11587 := RootGood.of_split (code := 'X') (left := J180.parent11583) (right := parent11586) (by decide +kernel) J180.join11583 join11586

noncomputable def parent11588 : Box := ⟨33882112,33947648,35586048,35651584,6356992,6553600⟩
theorem join11588 : RootGood parent11588 := RootGood.of_split (code := 'T') (left := J180.parent11582) (right := parent11587) (by decide +kernel) J180.join11582 join11587

noncomputable def parent11589 : Box := ⟨33882112,33947648,35520512,35651584,6356992,6553600⟩
theorem join11589 : RootGood parent11589 := RootGood.of_split (code := 'Y') (left := J180.parent11570) (right := parent11588) (by decide +kernel) J180.join11570 join11588

noncomputable def parent11590 : Box := ⟨33816576,33947648,35520512,35651584,6356992,6553600⟩
theorem join11590 : RootGood parent11590 := RootGood.of_split (code := 'X') (left := J180.parent11566) (right := parent11589) (by decide +kernel) J180.join11566 join11589

noncomputable def parent11591 : Box := ⟨33816576,33947648,35520512,35651584,6160384,6553600⟩
theorem join11591 : RootGood parent11591 := RootGood.of_split (code := 'T') (left := J180.parent11557) (right := parent11590) (by decide +kernel) J180.join11557 join11590

noncomputable def parent11592 : Box := ⟨33816576,33947648,35389440,35651584,6160384,6553600⟩
theorem join11592 : RootGood parent11592 := RootGood.of_split (code := 'Y') (left := J178.parent11413) (right := parent11591) (by decide +kernel) J178.join11413 join11591

noncomputable def parent11593 : Box := ⟨33980416,34013184,35422208,35454976,6160384,6209536⟩
theorem join11593 : RootGood parent11593 := RootGood.of_split (code := 'X') (left := B11600.box) (right := B11601.box) (by decide +kernel) B11600.good B11601.good

noncomputable def parent11594 : Box := ⟨33980416,34013184,35422208,35454976,6160384,6258688⟩
theorem join11594 : RootGood parent11594 := RootGood.of_split (code := 'T') (left := parent11593) (right := B11602.box) (by decide +kernel) join11593 B11602.good

noncomputable def parent11595 : Box := ⟨33980416,34013184,35389440,35454976,6160384,6258688⟩
theorem join11595 : RootGood parent11595 := RootGood.of_split (code := 'Y') (left := B11599.box) (right := parent11594) (by decide +kernel) B11599.good join11594

noncomputable def parent11596 : Box := ⟨33947648,34013184,35389440,35454976,6160384,6258688⟩
theorem join11596 : RootGood parent11596 := RootGood.of_split (code := 'X') (left := B11598.box) (right := parent11595) (by decide +kernel) B11598.good join11595

noncomputable def parent11597 : Box := ⟨33947648,34013184,35389440,35454976,6258688,6356992⟩
theorem join11597 : RootGood parent11597 := RootGood.of_split (code := 'X') (left := B11603.box) (right := B11604.box) (by decide +kernel) B11603.good B11604.good

noncomputable def parent11598 : Box := ⟨33947648,34013184,35389440,35454976,6160384,6356992⟩
theorem join11598 : RootGood parent11598 := RootGood.of_split (code := 'T') (left := parent11596) (right := parent11597) (by decide +kernel) join11596 join11597

noncomputable def parent11599 : Box := ⟨33947648,33980416,35454976,35487744,6160384,6258688⟩
theorem join11599 : RootGood parent11599 := RootGood.of_split (code := 'T') (left := B11605.box) (right := B11606.box) (by decide +kernel) B11605.good B11606.good

noncomputable def parent11600 : Box := ⟨33947648,33980416,35487744,35520512,6160384,6209536⟩
theorem join11600 : RootGood parent11600 := RootGood.of_split (code := 'X') (left := B11607.box) (right := B11608.box) (by decide +kernel) B11607.good B11608.good

noncomputable def parent11601 : Box := ⟨33947648,33980416,35487744,35520512,6209536,6258688⟩
theorem join11601 : RootGood parent11601 := RootGood.of_split (code := 'X') (left := B11609.box) (right := B11610.box) (by decide +kernel) B11609.good B11610.good

noncomputable def parent11602 : Box := ⟨33947648,33980416,35487744,35520512,6160384,6258688⟩
theorem join11602 : RootGood parent11602 := RootGood.of_split (code := 'T') (left := parent11600) (right := parent11601) (by decide +kernel) join11600 join11601

noncomputable def parent11603 : Box := ⟨33947648,33980416,35454976,35520512,6160384,6258688⟩
theorem join11603 : RootGood parent11603 := RootGood.of_split (code := 'Y') (left := parent11599) (right := parent11602) (by decide +kernel) join11599 join11602

noncomputable def parent11604 : Box := ⟨33980416,34013184,35454976,35487744,6160384,6209536⟩
theorem join11604 : RootGood parent11604 := RootGood.of_split (code := 'X') (left := B11611.box) (right := B11612.box) (by decide +kernel) B11611.good B11612.good

noncomputable def parent11605 : Box := ⟨33980416,34013184,35454976,35487744,6209536,6258688⟩
theorem join11605 : RootGood parent11605 := RootGood.of_split (code := 'X') (left := B11613.box) (right := B11614.box) (by decide +kernel) B11613.good B11614.good

noncomputable def parent11606 : Box := ⟨33980416,34013184,35454976,35487744,6160384,6258688⟩
theorem join11606 : RootGood parent11606 := RootGood.of_split (code := 'T') (left := parent11604) (right := parent11605) (by decide +kernel) join11604 join11605

noncomputable def parent11607 : Box := ⟨33996800,34013184,35487744,35520512,6160384,6209536⟩
theorem join11607 : RootGood parent11607 := RootGood.of_split (code := 'Y') (left := B11616.box) (right := B11617.box) (by decide +kernel) B11616.good B11617.good

noncomputable def parent11608 : Box := ⟨33980416,34013184,35487744,35520512,6160384,6209536⟩
theorem join11608 : RootGood parent11608 := RootGood.of_split (code := 'X') (left := B11615.box) (right := parent11607) (by decide +kernel) B11615.good join11607

noncomputable def parent11609 : Box := ⟨33996800,34013184,35487744,35520512,6209536,6258688⟩
theorem join11609 : RootGood parent11609 := RootGood.of_split (code := 'Y') (left := B11619.box) (right := B11620.box) (by decide +kernel) B11619.good B11620.good

noncomputable def parent11610 : Box := ⟨33980416,34013184,35487744,35520512,6209536,6258688⟩
theorem join11610 : RootGood parent11610 := RootGood.of_split (code := 'X') (left := B11618.box) (right := parent11609) (by decide +kernel) B11618.good join11609

noncomputable def parent11611 : Box := ⟨33980416,34013184,35487744,35520512,6160384,6258688⟩
theorem join11611 : RootGood parent11611 := RootGood.of_split (code := 'T') (left := parent11608) (right := parent11610) (by decide +kernel) join11608 join11610

noncomputable def parent11612 : Box := ⟨33980416,34013184,35454976,35520512,6160384,6258688⟩
theorem join11612 : RootGood parent11612 := RootGood.of_split (code := 'Y') (left := parent11606) (right := parent11611) (by decide +kernel) join11606 join11611

noncomputable def parent11613 : Box := ⟨33947648,34013184,35454976,35520512,6160384,6258688⟩
theorem join11613 : RootGood parent11613 := RootGood.of_split (code := 'X') (left := parent11603) (right := parent11612) (by decide +kernel) join11603 join11612

noncomputable def parent11614 : Box := ⟨33947648,33980416,35487744,35520512,6258688,6356992⟩
theorem join11614 : RootGood parent11614 := RootGood.of_split (code := 'T') (left := B11622.box) (right := B11623.box) (by decide +kernel) B11622.good B11623.good

noncomputable def parent11615 : Box := ⟨33947648,33980416,35454976,35520512,6258688,6356992⟩
theorem join11615 : RootGood parent11615 := RootGood.of_split (code := 'Y') (left := B11621.box) (right := parent11614) (by decide +kernel) B11621.good join11614

noncomputable def parent11616 : Box := ⟨33980416,34013184,35454976,35487744,6258688,6307840⟩
theorem join11616 : RootGood parent11616 := RootGood.of_split (code := 'X') (left := B11624.box) (right := B11625.box) (by decide +kernel) B11624.good B11625.good

noncomputable def parent11617 : Box := ⟨33980416,34013184,35454976,35487744,6258688,6356992⟩
theorem join11617 : RootGood parent11617 := RootGood.of_split (code := 'T') (left := parent11616) (right := B11626.box) (by decide +kernel) join11616 B11626.good

noncomputable def parent11618 : Box := ⟨33996800,34013184,35487744,35520512,6258688,6307840⟩
theorem join11618 : RootGood parent11618 := RootGood.of_split (code := 'Y') (left := B11628.box) (right := B11629.box) (by decide +kernel) B11628.good B11629.good

noncomputable def parent11619 : Box := ⟨33980416,34013184,35487744,35520512,6258688,6307840⟩
theorem join11619 : RootGood parent11619 := RootGood.of_split (code := 'X') (left := B11627.box) (right := parent11618) (by decide +kernel) B11627.good join11618

noncomputable def parent11620 : Box := ⟨33980416,34013184,35487744,35520512,6307840,6356992⟩
theorem join11620 : RootGood parent11620 := RootGood.of_split (code := 'X') (left := B11630.box) (right := B11631.box) (by decide +kernel) B11630.good B11631.good

noncomputable def parent11621 : Box := ⟨33980416,34013184,35487744,35520512,6258688,6356992⟩
theorem join11621 : RootGood parent11621 := RootGood.of_split (code := 'T') (left := parent11619) (right := parent11620) (by decide +kernel) join11619 join11620

noncomputable def parent11622 : Box := ⟨33980416,34013184,35454976,35520512,6258688,6356992⟩
theorem join11622 : RootGood parent11622 := RootGood.of_split (code := 'Y') (left := parent11617) (right := parent11621) (by decide +kernel) join11617 join11621

noncomputable def parent11623 : Box := ⟨33947648,34013184,35454976,35520512,6258688,6356992⟩
theorem join11623 : RootGood parent11623 := RootGood.of_split (code := 'X') (left := parent11615) (right := parent11622) (by decide +kernel) join11615 join11622

noncomputable def parent11624 : Box := ⟨33947648,34013184,35454976,35520512,6160384,6356992⟩
theorem join11624 : RootGood parent11624 := RootGood.of_split (code := 'T') (left := parent11613) (right := parent11623) (by decide +kernel) join11613 join11623

noncomputable def parent11625 : Box := ⟨33947648,34013184,35389440,35520512,6160384,6356992⟩
theorem join11625 : RootGood parent11625 := RootGood.of_split (code := 'Y') (left := parent11598) (right := parent11624) (by decide +kernel) join11598 join11624

noncomputable def parent11626 : Box := ⟨34029568,34045952,35389440,35422208,6160384,6209536⟩
theorem join11626 : RootGood parent11626 := RootGood.of_split (code := 'Y') (left := B11633.box) (right := B11634.box) (by decide +kernel) B11633.good B11634.good

noncomputable def parent11627 : Box := ⟨34013184,34045952,35389440,35422208,6160384,6209536⟩
theorem join11627 : RootGood parent11627 := RootGood.of_split (code := 'X') (left := B11632.box) (right := parent11626) (by decide +kernel) B11632.good join11626

noncomputable def parent11628 : Box := ⟨34013184,34045952,35389440,35422208,6209536,6258688⟩
theorem join11628 : RootGood parent11628 := RootGood.of_split (code := 'X') (left := B11635.box) (right := B11636.box) (by decide +kernel) B11635.good B11636.good

noncomputable def parent11629 : Box := ⟨34013184,34045952,35389440,35422208,6160384,6258688⟩
theorem join11629 : RootGood parent11629 := RootGood.of_split (code := 'T') (left := parent11627) (right := parent11628) (by decide +kernel) join11627 join11628

noncomputable def parent11630 : Box := ⟨34013184,34029568,35422208,35454976,6160384,6209536⟩
theorem join11630 : RootGood parent11630 := RootGood.of_split (code := 'Y') (left := B11637.box) (right := B11638.box) (by decide +kernel) B11637.good B11638.good

noncomputable def parent11631 : Box := ⟨34029568,34045952,35422208,35438592,6160384,6209536⟩
theorem join11631 : RootGood parent11631 := RootGood.of_split (code := 'T') (left := B11639.box) (right := B11640.box) (by decide +kernel) B11639.good B11640.good

noncomputable def parent11632 : Box := ⟨34029568,34045952,35438592,35454976,6160384,6209536⟩
theorem join11632 : RootGood parent11632 := RootGood.of_split (code := 'T') (left := B11641.box) (right := B11642.box) (by decide +kernel) B11641.good B11642.good

noncomputable def parent11633 : Box := ⟨34029568,34045952,35422208,35454976,6160384,6209536⟩
theorem join11633 : RootGood parent11633 := RootGood.of_split (code := 'Y') (left := parent11631) (right := parent11632) (by decide +kernel) join11631 join11632

noncomputable def parent11634 : Box := ⟨34013184,34045952,35422208,35454976,6160384,6209536⟩
theorem join11634 : RootGood parent11634 := RootGood.of_split (code := 'X') (left := parent11630) (right := parent11633) (by decide +kernel) join11630 join11633

noncomputable def parent11635 : Box := ⟨34029568,34045952,35438592,35454976,6209536,6258688⟩
theorem join11635 : RootGood parent11635 := RootGood.of_split (code := 'T') (left := B11645.box) (right := B11646.box) (by decide +kernel) B11645.good B11646.good

noncomputable def parent11636 : Box := ⟨34029568,34045952,35422208,35454976,6209536,6258688⟩
theorem join11636 : RootGood parent11636 := RootGood.of_split (code := 'Y') (left := B11644.box) (right := parent11635) (by decide +kernel) B11644.good join11635

noncomputable def parent11637 : Box := ⟨34013184,34045952,35422208,35454976,6209536,6258688⟩
theorem join11637 : RootGood parent11637 := RootGood.of_split (code := 'X') (left := B11643.box) (right := parent11636) (by decide +kernel) B11643.good join11636

noncomputable def parent11638 : Box := ⟨34013184,34045952,35422208,35454976,6160384,6258688⟩
theorem join11638 : RootGood parent11638 := RootGood.of_split (code := 'T') (left := parent11634) (right := parent11637) (by decide +kernel) join11634 join11637

noncomputable def parent11639 : Box := ⟨34013184,34045952,35389440,35454976,6160384,6258688⟩
theorem join11639 : RootGood parent11639 := RootGood.of_split (code := 'Y') (left := parent11629) (right := parent11638) (by decide +kernel) join11629 join11638

noncomputable def parent11640 : Box := ⟨34045952,34062336,35405824,35422208,6160384,6209536⟩
theorem join11640 : RootGood parent11640 := RootGood.of_split (code := 'T') (left := B11648.box) (right := B11649.box) (by decide +kernel) B11648.good B11649.good

noncomputable def parent11641 : Box := ⟨34045952,34062336,35389440,35422208,6160384,6209536⟩
theorem join11641 : RootGood parent11641 := RootGood.of_split (code := 'Y') (left := B11647.box) (right := parent11640) (by decide +kernel) B11647.good join11640

noncomputable def parent11642 : Box := ⟨34045952,34078720,35389440,35422208,6160384,6209536⟩
theorem join11642 : RootGood parent11642 := RootGood.of_split (code := 'X') (left := parent11641) (right := B11650.box) (by decide +kernel) join11641 B11650.good

noncomputable def parent11643 : Box := ⟨34045952,34078720,35389440,35422208,6160384,6258688⟩
theorem join11643 : RootGood parent11643 := RootGood.of_split (code := 'T') (left := parent11642) (right := B11651.box) (by decide +kernel) join11642 B11651.good

noncomputable def parent11644 : Box := ⟨34045952,34062336,35422208,35438592,6160384,6209536⟩
theorem join11644 : RootGood parent11644 := RootGood.of_split (code := 'T') (left := B11652.box) (right := B11653.box) (by decide +kernel) B11652.good B11653.good

noncomputable def parent11645 : Box := ⟨34045952,34062336,35438592,35454976,6160384,6209536⟩
theorem join11645 : RootGood parent11645 := RootGood.of_split (code := 'T') (left := B11654.box) (right := B11655.box) (by decide +kernel) B11654.good B11655.good

noncomputable def parent11646 : Box := ⟨34045952,34062336,35422208,35454976,6160384,6209536⟩
theorem join11646 : RootGood parent11646 := RootGood.of_split (code := 'Y') (left := parent11644) (right := parent11645) (by decide +kernel) join11644 join11645

noncomputable def parent11647 : Box := ⟨34045952,34078720,35422208,35454976,6160384,6209536⟩
theorem join11647 : RootGood parent11647 := RootGood.of_split (code := 'X') (left := parent11646) (right := B11656.box) (by decide +kernel) join11646 B11656.good

#print axioms join11647

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J181

