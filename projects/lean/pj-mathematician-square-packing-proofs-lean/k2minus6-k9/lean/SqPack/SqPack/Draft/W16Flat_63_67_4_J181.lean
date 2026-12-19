import SqPack.Draft.W16Flat_63_67_4_G483

import SqPack.Draft.W16Flat_63_67_4_G484

import SqPack.Draft.W16Flat_63_67_4_G485

import SqPack.Draft.W16Flat_63_67_4_J180

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J181

noncomputable def parent11584 : Box := ⟨33316864,33325056,35569664,35577856,5435392,5447680⟩
theorem join11584 : RootGood parent11584 := RootGood.of_split (code := 'X') (left := J180.parent11582) (right := J180.parent11583) (by decide +kernel) J180.join11582 J180.join11583

noncomputable def parent11585 : Box := ⟨33316864,33325056,35569664,35577856,5423104,5447680⟩
theorem join11585 : RootGood parent11585 := RootGood.of_split (code := 'T') (left := J180.parent11581) (right := parent11584) (by decide +kernel) J180.join11581 join11584

noncomputable def parent11586 : Box := ⟨33316864,33325056,35569664,35586048,5423104,5447680⟩
theorem join11586 : RootGood parent11586 := RootGood.of_split (code := 'Y') (left := parent11585) (right := B11597.box) (by decide +kernel) join11585 B11597.good

noncomputable def parent11587 : Box := ⟨33308672,33325056,35569664,35586048,5423104,5447680⟩
theorem join11587 : RootGood parent11587 := RootGood.of_split (code := 'X') (left := J180.parent11580) (right := parent11586) (by decide +kernel) J180.join11580 join11586

noncomputable def parent11588 : Box := ⟨33308672,33316864,35569664,35577856,5447680,5472256⟩
theorem join11588 : RootGood parent11588 := RootGood.of_split (code := 'T') (left := B11598.box) (right := B11599.box) (by decide +kernel) B11598.good B11599.good

noncomputable def parent11589 : Box := ⟨33308672,33316864,35569664,35586048,5447680,5472256⟩
theorem join11589 : RootGood parent11589 := RootGood.of_split (code := 'Y') (left := parent11588) (right := B11600.box) (by decide +kernel) join11588 B11600.good

noncomputable def parent11590 : Box := ⟨33316864,33325056,35569664,35577856,5447680,5459968⟩
theorem join11590 : RootGood parent11590 := RootGood.of_split (code := 'X') (left := B11601.box) (right := B11602.box) (by decide +kernel) B11601.good B11602.good

noncomputable def parent11591 : Box := ⟨33316864,33325056,35569664,35577856,5447680,5472256⟩
theorem join11591 : RootGood parent11591 := RootGood.of_split (code := 'T') (left := parent11590) (right := B11603.box) (by decide +kernel) join11590 B11603.good

noncomputable def parent11592 : Box := ⟨33316864,33325056,35577856,35586048,5447680,5459968⟩
theorem join11592 : RootGood parent11592 := RootGood.of_split (code := 'X') (left := B11604.box) (right := B11605.box) (by decide +kernel) B11604.good B11605.good

noncomputable def parent11593 : Box := ⟨33316864,33325056,35577856,35586048,5459968,5472256⟩
theorem join11593 : RootGood parent11593 := RootGood.of_split (code := 'X') (left := B11606.box) (right := B11607.box) (by decide +kernel) B11606.good B11607.good

noncomputable def parent11594 : Box := ⟨33316864,33325056,35577856,35586048,5447680,5472256⟩
theorem join11594 : RootGood parent11594 := RootGood.of_split (code := 'T') (left := parent11592) (right := parent11593) (by decide +kernel) join11592 join11593

noncomputable def parent11595 : Box := ⟨33316864,33325056,35569664,35586048,5447680,5472256⟩
theorem join11595 : RootGood parent11595 := RootGood.of_split (code := 'Y') (left := parent11591) (right := parent11594) (by decide +kernel) join11591 join11594

noncomputable def parent11596 : Box := ⟨33308672,33325056,35569664,35586048,5447680,5472256⟩
theorem join11596 : RootGood parent11596 := RootGood.of_split (code := 'X') (left := parent11589) (right := parent11595) (by decide +kernel) join11589 join11595

noncomputable def parent11597 : Box := ⟨33308672,33325056,35569664,35586048,5423104,5472256⟩
theorem join11597 : RootGood parent11597 := RootGood.of_split (code := 'T') (left := parent11587) (right := parent11596) (by decide +kernel) join11587 join11596

noncomputable def parent11598 : Box := ⟨33308672,33325056,35553280,35586048,5423104,5472256⟩
theorem join11598 : RootGood parent11598 := RootGood.of_split (code := 'Y') (left := J180.parent11578) (right := parent11597) (by decide +kernel) J180.join11578 join11597

noncomputable def parent11599 : Box := ⟨33292288,33325056,35553280,35586048,5423104,5472256⟩
theorem join11599 : RootGood parent11599 := RootGood.of_split (code := 'X') (left := J180.parent11569) (right := parent11598) (by decide +kernel) J180.join11569 join11598

noncomputable def parent11600 : Box := ⟨33292288,33325056,35553280,35586048,5373952,5472256⟩
theorem join11600 : RootGood parent11600 := RootGood.of_split (code := 'T') (left := J180.parent11561) (right := parent11599) (by decide +kernel) J180.join11561 join11599

noncomputable def parent11601 : Box := ⟨33292288,33325056,35520512,35586048,5373952,5472256⟩
theorem join11601 : RootGood parent11601 := RootGood.of_split (code := 'Y') (left := J180.parent11530) (right := parent11600) (by decide +kernel) J180.join11530 join11600

noncomputable def parent11602 : Box := ⟨33325056,33333248,35536896,35553280,5373952,5398528⟩
theorem join11602 : RootGood parent11602 := RootGood.of_split (code := 'Y') (left := B11609.box) (right := B11610.box) (by decide +kernel) B11609.good B11610.good

noncomputable def parent11603 : Box := ⟨33333248,33341440,35536896,35553280,5373952,5398528⟩
theorem join11603 : RootGood parent11603 := RootGood.of_split (code := 'Y') (left := B11611.box) (right := B11612.box) (by decide +kernel) B11611.good B11612.good

noncomputable def parent11604 : Box := ⟨33325056,33341440,35536896,35553280,5373952,5398528⟩
theorem join11604 : RootGood parent11604 := RootGood.of_split (code := 'X') (left := parent11602) (right := parent11603) (by decide +kernel) join11602 join11603

noncomputable def parent11605 : Box := ⟨33325056,33341440,35536896,35553280,5398528,5423104⟩
theorem join11605 : RootGood parent11605 := RootGood.of_split (code := 'X') (left := B11613.box) (right := B11614.box) (by decide +kernel) B11613.good B11614.good

noncomputable def parent11606 : Box := ⟨33325056,33341440,35536896,35553280,5373952,5423104⟩
theorem join11606 : RootGood parent11606 := RootGood.of_split (code := 'T') (left := parent11604) (right := parent11605) (by decide +kernel) join11604 join11605

noncomputable def parent11607 : Box := ⟨33325056,33341440,35520512,35553280,5373952,5423104⟩
theorem join11607 : RootGood parent11607 := RootGood.of_split (code := 'Y') (left := B11608.box) (right := parent11606) (by decide +kernel) B11608.good join11606

noncomputable def parent11608 : Box := ⟨33341440,33357824,35536896,35553280,5373952,5423104⟩
theorem join11608 : RootGood parent11608 := RootGood.of_split (code := 'T') (left := B11616.box) (right := B11617.box) (by decide +kernel) B11616.good B11617.good

noncomputable def parent11609 : Box := ⟨33341440,33357824,35520512,35553280,5373952,5423104⟩
theorem join11609 : RootGood parent11609 := RootGood.of_split (code := 'Y') (left := B11615.box) (right := parent11608) (by decide +kernel) B11615.good join11608

noncomputable def parent11610 : Box := ⟨33325056,33357824,35520512,35553280,5373952,5423104⟩
theorem join11610 : RootGood parent11610 := RootGood.of_split (code := 'X') (left := parent11607) (right := parent11609) (by decide +kernel) join11607 join11609

noncomputable def parent11611 : Box := ⟨33325056,33341440,35536896,35553280,5423104,5447680⟩
theorem join11611 : RootGood parent11611 := RootGood.of_split (code := 'X') (left := B11619.box) (right := B11620.box) (by decide +kernel) B11619.good B11620.good

noncomputable def parent11612 : Box := ⟨33325056,33341440,35536896,35553280,5423104,5472256⟩
theorem join11612 : RootGood parent11612 := RootGood.of_split (code := 'T') (left := parent11611) (right := B11621.box) (by decide +kernel) join11611 B11621.good

noncomputable def parent11613 : Box := ⟨33325056,33341440,35520512,35553280,5423104,5472256⟩
theorem join11613 : RootGood parent11613 := RootGood.of_split (code := 'Y') (left := B11618.box) (right := parent11612) (by decide +kernel) B11618.good join11612

noncomputable def parent11614 : Box := ⟨33341440,33357824,35520512,35553280,5423104,5472256⟩
theorem join11614 : RootGood parent11614 := RootGood.of_split (code := 'Y') (left := B11622.box) (right := B11623.box) (by decide +kernel) B11622.good B11623.good

noncomputable def parent11615 : Box := ⟨33325056,33357824,35520512,35553280,5423104,5472256⟩
theorem join11615 : RootGood parent11615 := RootGood.of_split (code := 'X') (left := parent11613) (right := parent11614) (by decide +kernel) join11613 join11614

noncomputable def parent11616 : Box := ⟨33325056,33357824,35520512,35553280,5373952,5472256⟩
theorem join11616 : RootGood parent11616 := RootGood.of_split (code := 'T') (left := parent11610) (right := parent11615) (by decide +kernel) join11610 join11615

noncomputable def parent11617 : Box := ⟨33325056,33333248,35561472,35569664,5373952,5398528⟩
theorem join11617 : RootGood parent11617 := RootGood.of_split (code := 'T') (left := B11625.box) (right := B11626.box) (by decide +kernel) B11625.good B11626.good

noncomputable def parent11618 : Box := ⟨33325056,33333248,35553280,35569664,5373952,5398528⟩
theorem join11618 : RootGood parent11618 := RootGood.of_split (code := 'Y') (left := B11624.box) (right := parent11617) (by decide +kernel) B11624.good join11617

noncomputable def parent11619 : Box := ⟨33333248,33341440,35553280,35569664,5373952,5398528⟩
theorem join11619 : RootGood parent11619 := RootGood.of_split (code := 'Y') (left := B11627.box) (right := B11628.box) (by decide +kernel) B11627.good B11628.good

noncomputable def parent11620 : Box := ⟨33325056,33341440,35553280,35569664,5373952,5398528⟩
theorem join11620 : RootGood parent11620 := RootGood.of_split (code := 'X') (left := parent11618) (right := parent11619) (by decide +kernel) join11618 join11619

noncomputable def parent11621 : Box := ⟨33325056,33333248,35553280,35569664,5398528,5423104⟩
theorem join11621 : RootGood parent11621 := RootGood.of_split (code := 'Y') (left := B11629.box) (right := B11630.box) (by decide +kernel) B11629.good B11630.good

noncomputable def parent11622 : Box := ⟨33325056,33341440,35553280,35569664,5398528,5423104⟩
theorem join11622 : RootGood parent11622 := RootGood.of_split (code := 'X') (left := parent11621) (right := B11631.box) (by decide +kernel) join11621 B11631.good

noncomputable def parent11623 : Box := ⟨33325056,33341440,35553280,35569664,5373952,5423104⟩
theorem join11623 : RootGood parent11623 := RootGood.of_split (code := 'T') (left := parent11620) (right := parent11622) (by decide +kernel) join11620 join11622

noncomputable def parent11624 : Box := ⟨33325056,33333248,35569664,35586048,5373952,5398528⟩
theorem join11624 : RootGood parent11624 := RootGood.of_split (code := 'Y') (left := B11632.box) (right := B11633.box) (by decide +kernel) B11632.good B11633.good

noncomputable def parent11625 : Box := ⟨33333248,33341440,35569664,35586048,5373952,5398528⟩
theorem join11625 : RootGood parent11625 := RootGood.of_split (code := 'Y') (left := B11634.box) (right := B11635.box) (by decide +kernel) B11634.good B11635.good

noncomputable def parent11626 : Box := ⟨33325056,33341440,35569664,35586048,5373952,5398528⟩
theorem join11626 : RootGood parent11626 := RootGood.of_split (code := 'X') (left := parent11624) (right := parent11625) (by decide +kernel) join11624 join11625

noncomputable def parent11627 : Box := ⟨33325056,33333248,35569664,35577856,5398528,5423104⟩
theorem join11627 : RootGood parent11627 := RootGood.of_split (code := 'T') (left := B11636.box) (right := B11637.box) (by decide +kernel) B11636.good B11637.good

noncomputable def parent11628 : Box := ⟨33325056,33333248,35569664,35586048,5398528,5423104⟩
theorem join11628 : RootGood parent11628 := RootGood.of_split (code := 'Y') (left := parent11627) (right := B11638.box) (by decide +kernel) join11627 B11638.good

noncomputable def parent11629 : Box := ⟨33333248,33341440,35569664,35586048,5398528,5423104⟩
theorem join11629 : RootGood parent11629 := RootGood.of_split (code := 'Y') (left := B11639.box) (right := B11640.box) (by decide +kernel) B11639.good B11640.good

noncomputable def parent11630 : Box := ⟨33325056,33341440,35569664,35586048,5398528,5423104⟩
theorem join11630 : RootGood parent11630 := RootGood.of_split (code := 'X') (left := parent11628) (right := parent11629) (by decide +kernel) join11628 join11629

noncomputable def parent11631 : Box := ⟨33325056,33341440,35569664,35586048,5373952,5423104⟩
theorem join11631 : RootGood parent11631 := RootGood.of_split (code := 'T') (left := parent11626) (right := parent11630) (by decide +kernel) join11626 join11630

noncomputable def parent11632 : Box := ⟨33325056,33341440,35553280,35586048,5373952,5423104⟩
theorem join11632 : RootGood parent11632 := RootGood.of_split (code := 'Y') (left := parent11623) (right := parent11631) (by decide +kernel) join11623 join11631

noncomputable def parent11633 : Box := ⟨33341440,33357824,35553280,35569664,5373952,5398528⟩
theorem join11633 : RootGood parent11633 := RootGood.of_split (code := 'X') (left := B11641.box) (right := B11642.box) (by decide +kernel) B11641.good B11642.good

noncomputable def parent11634 : Box := ⟨33341440,33349632,35553280,35569664,5398528,5423104⟩
theorem join11634 : RootGood parent11634 := RootGood.of_split (code := 'Y') (left := B11643.box) (right := B11644.box) (by decide +kernel) B11643.good B11644.good

noncomputable def parent11635 : Box := ⟨33341440,33357824,35553280,35569664,5398528,5423104⟩
theorem join11635 : RootGood parent11635 := RootGood.of_split (code := 'X') (left := parent11634) (right := B11645.box) (by decide +kernel) join11634 B11645.good

noncomputable def parent11636 : Box := ⟨33341440,33357824,35553280,35569664,5373952,5423104⟩
theorem join11636 : RootGood parent11636 := RootGood.of_split (code := 'T') (left := parent11633) (right := parent11635) (by decide +kernel) join11633 join11635

noncomputable def parent11637 : Box := ⟨33341440,33349632,35569664,35586048,5373952,5398528⟩
theorem join11637 : RootGood parent11637 := RootGood.of_split (code := 'Y') (left := B11646.box) (right := B11647.box) (by decide +kernel) B11646.good B11647.good

noncomputable def parent11638 : Box := ⟨33349632,33357824,35569664,35586048,5373952,5398528⟩
theorem join11638 : RootGood parent11638 := RootGood.of_split (code := 'Y') (left := B11648.box) (right := B11649.box) (by decide +kernel) B11648.good B11649.good

noncomputable def parent11639 : Box := ⟨33341440,33357824,35569664,35586048,5373952,5398528⟩
theorem join11639 : RootGood parent11639 := RootGood.of_split (code := 'X') (left := parent11637) (right := parent11638) (by decide +kernel) join11637 join11638

noncomputable def parent11640 : Box := ⟨33349632,33357824,35569664,35586048,5398528,5423104⟩
theorem join11640 : RootGood parent11640 := RootGood.of_split (code := 'Y') (left := B11651.box) (right := B11652.box) (by decide +kernel) B11651.good B11652.good

noncomputable def parent11641 : Box := ⟨33341440,33357824,35569664,35586048,5398528,5423104⟩
theorem join11641 : RootGood parent11641 := RootGood.of_split (code := 'X') (left := B11650.box) (right := parent11640) (by decide +kernel) B11650.good join11640

noncomputable def parent11642 : Box := ⟨33341440,33357824,35569664,35586048,5373952,5423104⟩
theorem join11642 : RootGood parent11642 := RootGood.of_split (code := 'T') (left := parent11639) (right := parent11641) (by decide +kernel) join11639 join11641

noncomputable def parent11643 : Box := ⟨33341440,33357824,35553280,35586048,5373952,5423104⟩
theorem join11643 : RootGood parent11643 := RootGood.of_split (code := 'Y') (left := parent11636) (right := parent11642) (by decide +kernel) join11636 join11642

noncomputable def parent11644 : Box := ⟨33325056,33357824,35553280,35586048,5373952,5423104⟩
theorem join11644 : RootGood parent11644 := RootGood.of_split (code := 'X') (left := parent11632) (right := parent11643) (by decide +kernel) join11632 join11643

noncomputable def parent11645 : Box := ⟨33325056,33333248,35553280,35569664,5423104,5447680⟩
theorem join11645 : RootGood parent11645 := RootGood.of_split (code := 'Y') (left := B11653.box) (right := B11654.box) (by decide +kernel) B11653.good B11654.good

noncomputable def parent11646 : Box := ⟨33325056,33341440,35553280,35569664,5423104,5447680⟩
theorem join11646 : RootGood parent11646 := RootGood.of_split (code := 'X') (left := parent11645) (right := B11655.box) (by decide +kernel) join11645 B11655.good

noncomputable def parent11647 : Box := ⟨33325056,33333248,35553280,35569664,5447680,5472256⟩
theorem join11647 : RootGood parent11647 := RootGood.of_split (code := 'Y') (left := B11656.box) (right := B11657.box) (by decide +kernel) B11656.good B11657.good

#print axioms join11647

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J181

