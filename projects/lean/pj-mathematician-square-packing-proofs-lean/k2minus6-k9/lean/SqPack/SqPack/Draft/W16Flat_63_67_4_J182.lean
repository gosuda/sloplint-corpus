import SqPack.Draft.W16Flat_63_67_4_G485

import SqPack.Draft.W16Flat_63_67_4_G486

import SqPack.Draft.W16Flat_63_67_4_G487

import SqPack.Draft.W16Flat_63_67_4_G488

import SqPack.Draft.W16Flat_63_67_4_J181

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J182

noncomputable def parent11648 : Box := ⟨33325056,33341440,35553280,35569664,5447680,5472256⟩
theorem join11648 : RootGood parent11648 := RootGood.of_split (code := 'X') (left := J181.parent11647) (right := B11658.box) (by decide +kernel) J181.join11647 B11658.good

noncomputable def parent11649 : Box := ⟨33325056,33341440,35553280,35569664,5423104,5472256⟩
theorem join11649 : RootGood parent11649 := RootGood.of_split (code := 'T') (left := J181.parent11646) (right := parent11648) (by decide +kernel) J181.join11646 join11648

noncomputable def parent11650 : Box := ⟨33325056,33333248,35569664,35577856,5423104,5447680⟩
theorem join11650 : RootGood parent11650 := RootGood.of_split (code := 'T') (left := B11659.box) (right := B11660.box) (by decide +kernel) B11659.good B11660.good

noncomputable def parent11651 : Box := ⟨33325056,33333248,35577856,35586048,5423104,5447680⟩
theorem join11651 : RootGood parent11651 := RootGood.of_split (code := 'T') (left := B11661.box) (right := B11662.box) (by decide +kernel) B11661.good B11662.good

noncomputable def parent11652 : Box := ⟨33325056,33333248,35569664,35586048,5423104,5447680⟩
theorem join11652 : RootGood parent11652 := RootGood.of_split (code := 'Y') (left := parent11650) (right := parent11651) (by decide +kernel) join11650 join11651

noncomputable def parent11653 : Box := ⟨33333248,33341440,35569664,35586048,5423104,5447680⟩
theorem join11653 : RootGood parent11653 := RootGood.of_split (code := 'Y') (left := B11663.box) (right := B11664.box) (by decide +kernel) B11663.good B11664.good

noncomputable def parent11654 : Box := ⟨33325056,33341440,35569664,35586048,5423104,5447680⟩
theorem join11654 : RootGood parent11654 := RootGood.of_split (code := 'X') (left := parent11652) (right := parent11653) (by decide +kernel) join11652 join11653

noncomputable def parent11655 : Box := ⟨33325056,33333248,35577856,35586048,5447680,5472256⟩
theorem join11655 : RootGood parent11655 := RootGood.of_split (code := 'T') (left := B11666.box) (right := B11667.box) (by decide +kernel) B11666.good B11667.good

noncomputable def parent11656 : Box := ⟨33325056,33333248,35569664,35586048,5447680,5472256⟩
theorem join11656 : RootGood parent11656 := RootGood.of_split (code := 'Y') (left := B11665.box) (right := parent11655) (by decide +kernel) B11665.good join11655

noncomputable def parent11657 : Box := ⟨33333248,33341440,35569664,35586048,5447680,5472256⟩
theorem join11657 : RootGood parent11657 := RootGood.of_split (code := 'Y') (left := B11668.box) (right := B11669.box) (by decide +kernel) B11668.good B11669.good

noncomputable def parent11658 : Box := ⟨33325056,33341440,35569664,35586048,5447680,5472256⟩
theorem join11658 : RootGood parent11658 := RootGood.of_split (code := 'X') (left := parent11656) (right := parent11657) (by decide +kernel) join11656 join11657

noncomputable def parent11659 : Box := ⟨33325056,33341440,35569664,35586048,5423104,5472256⟩
theorem join11659 : RootGood parent11659 := RootGood.of_split (code := 'T') (left := parent11654) (right := parent11658) (by decide +kernel) join11654 join11658

noncomputable def parent11660 : Box := ⟨33325056,33341440,35553280,35586048,5423104,5472256⟩
theorem join11660 : RootGood parent11660 := RootGood.of_split (code := 'Y') (left := parent11649) (right := parent11659) (by decide +kernel) join11649 join11659

noncomputable def parent11661 : Box := ⟨33341440,33357824,35553280,35569664,5423104,5447680⟩
theorem join11661 : RootGood parent11661 := RootGood.of_split (code := 'X') (left := B11670.box) (right := B11671.box) (by decide +kernel) B11670.good B11671.good

noncomputable def parent11662 : Box := ⟨33341440,33357824,35553280,35569664,5447680,5472256⟩
theorem join11662 : RootGood parent11662 := RootGood.of_split (code := 'X') (left := B11672.box) (right := B11673.box) (by decide +kernel) B11672.good B11673.good

noncomputable def parent11663 : Box := ⟨33341440,33357824,35553280,35569664,5423104,5472256⟩
theorem join11663 : RootGood parent11663 := RootGood.of_split (code := 'T') (left := parent11661) (right := parent11662) (by decide +kernel) join11661 join11662

noncomputable def parent11664 : Box := ⟨33341440,33357824,35569664,35586048,5423104,5447680⟩
theorem join11664 : RootGood parent11664 := RootGood.of_split (code := 'X') (left := B11674.box) (right := B11675.box) (by decide +kernel) B11674.good B11675.good

noncomputable def parent11665 : Box := ⟨33341440,33357824,35569664,35586048,5447680,5472256⟩
theorem join11665 : RootGood parent11665 := RootGood.of_split (code := 'X') (left := B11676.box) (right := B11677.box) (by decide +kernel) B11676.good B11677.good

noncomputable def parent11666 : Box := ⟨33341440,33357824,35569664,35586048,5423104,5472256⟩
theorem join11666 : RootGood parent11666 := RootGood.of_split (code := 'T') (left := parent11664) (right := parent11665) (by decide +kernel) join11664 join11665

noncomputable def parent11667 : Box := ⟨33341440,33357824,35553280,35586048,5423104,5472256⟩
theorem join11667 : RootGood parent11667 := RootGood.of_split (code := 'Y') (left := parent11663) (right := parent11666) (by decide +kernel) join11663 join11666

noncomputable def parent11668 : Box := ⟨33325056,33357824,35553280,35586048,5423104,5472256⟩
theorem join11668 : RootGood parent11668 := RootGood.of_split (code := 'X') (left := parent11660) (right := parent11667) (by decide +kernel) join11660 join11667

noncomputable def parent11669 : Box := ⟨33325056,33357824,35553280,35586048,5373952,5472256⟩
theorem join11669 : RootGood parent11669 := RootGood.of_split (code := 'T') (left := J181.parent11644) (right := parent11668) (by decide +kernel) J181.join11644 join11668

noncomputable def parent11670 : Box := ⟨33325056,33357824,35520512,35586048,5373952,5472256⟩
theorem join11670 : RootGood parent11670 := RootGood.of_split (code := 'Y') (left := J181.parent11616) (right := parent11669) (by decide +kernel) J181.join11616 join11669

noncomputable def parent11671 : Box := ⟨33292288,33357824,35520512,35586048,5373952,5472256⟩
theorem join11671 : RootGood parent11671 := RootGood.of_split (code := 'X') (left := J181.parent11601) (right := parent11670) (by decide +kernel) J181.join11601 join11670

noncomputable def parent11672 : Box := ⟨33292288,33325056,35520512,35553280,5472256,5521408⟩
theorem join11672 : RootGood parent11672 := RootGood.of_split (code := 'X') (left := B11678.box) (right := B11679.box) (by decide +kernel) B11678.good B11679.good

noncomputable def parent11673 : Box := ⟨33292288,33325056,35520512,35553280,5521408,5570560⟩
theorem join11673 : RootGood parent11673 := RootGood.of_split (code := 'X') (left := B11680.box) (right := B11681.box) (by decide +kernel) B11680.good B11681.good

noncomputable def parent11674 : Box := ⟨33292288,33325056,35520512,35553280,5472256,5570560⟩
theorem join11674 : RootGood parent11674 := RootGood.of_split (code := 'T') (left := parent11672) (right := parent11673) (by decide +kernel) join11672 join11673

noncomputable def parent11675 : Box := ⟨33292288,33308672,35553280,35569664,5472256,5496832⟩
theorem join11675 : RootGood parent11675 := RootGood.of_split (code := 'X') (left := B11682.box) (right := B11683.box) (by decide +kernel) B11682.good B11683.good

noncomputable def parent11676 : Box := ⟨33292288,33308672,35553280,35569664,5496832,5521408⟩
theorem join11676 : RootGood parent11676 := RootGood.of_split (code := 'X') (left := B11684.box) (right := B11685.box) (by decide +kernel) B11684.good B11685.good

noncomputable def parent11677 : Box := ⟨33292288,33308672,35553280,35569664,5472256,5521408⟩
theorem join11677 : RootGood parent11677 := RootGood.of_split (code := 'T') (left := parent11675) (right := parent11676) (by decide +kernel) join11675 join11676

noncomputable def parent11678 : Box := ⟨33300480,33308672,35569664,35586048,5472256,5496832⟩
theorem join11678 : RootGood parent11678 := RootGood.of_split (code := 'Y') (left := B11687.box) (right := B11688.box) (by decide +kernel) B11687.good B11688.good

noncomputable def parent11679 : Box := ⟨33292288,33308672,35569664,35586048,5472256,5496832⟩
theorem join11679 : RootGood parent11679 := RootGood.of_split (code := 'X') (left := B11686.box) (right := parent11678) (by decide +kernel) B11686.good join11678

noncomputable def parent11680 : Box := ⟨33292288,33308672,35569664,35586048,5496832,5521408⟩
theorem join11680 : RootGood parent11680 := RootGood.of_split (code := 'X') (left := B11689.box) (right := B11690.box) (by decide +kernel) B11689.good B11690.good

noncomputable def parent11681 : Box := ⟨33292288,33308672,35569664,35586048,5472256,5521408⟩
theorem join11681 : RootGood parent11681 := RootGood.of_split (code := 'T') (left := parent11679) (right := parent11680) (by decide +kernel) join11679 join11680

noncomputable def parent11682 : Box := ⟨33292288,33308672,35553280,35586048,5472256,5521408⟩
theorem join11682 : RootGood parent11682 := RootGood.of_split (code := 'Y') (left := parent11677) (right := parent11681) (by decide +kernel) join11677 join11681

noncomputable def parent11683 : Box := ⟨33308672,33325056,35553280,35569664,5472256,5496832⟩
theorem join11683 : RootGood parent11683 := RootGood.of_split (code := 'X') (left := B11691.box) (right := B11692.box) (by decide +kernel) B11691.good B11692.good

noncomputable def parent11684 : Box := ⟨33308672,33325056,35553280,35569664,5496832,5521408⟩
theorem join11684 : RootGood parent11684 := RootGood.of_split (code := 'X') (left := B11693.box) (right := B11694.box) (by decide +kernel) B11693.good B11694.good

noncomputable def parent11685 : Box := ⟨33308672,33325056,35553280,35569664,5472256,5521408⟩
theorem join11685 : RootGood parent11685 := RootGood.of_split (code := 'T') (left := parent11683) (right := parent11684) (by decide +kernel) join11683 join11684

noncomputable def parent11686 : Box := ⟨33308672,33316864,35577856,35586048,5472256,5496832⟩
theorem join11686 : RootGood parent11686 := RootGood.of_split (code := 'T') (left := B11696.box) (right := B11697.box) (by decide +kernel) B11696.good B11697.good

noncomputable def parent11687 : Box := ⟨33308672,33316864,35569664,35586048,5472256,5496832⟩
theorem join11687 : RootGood parent11687 := RootGood.of_split (code := 'Y') (left := B11695.box) (right := parent11686) (by decide +kernel) B11695.good join11686

noncomputable def parent11688 : Box := ⟨33316864,33325056,35577856,35586048,5472256,5484544⟩
theorem join11688 : RootGood parent11688 := RootGood.of_split (code := 'X') (left := B11699.box) (right := B11700.box) (by decide +kernel) B11699.good B11700.good

noncomputable def parent11689 : Box := ⟨33316864,33325056,35577856,35586048,5484544,5496832⟩
theorem join11689 : RootGood parent11689 := RootGood.of_split (code := 'X') (left := B11701.box) (right := B11702.box) (by decide +kernel) B11701.good B11702.good

noncomputable def parent11690 : Box := ⟨33316864,33325056,35577856,35586048,5472256,5496832⟩
theorem join11690 : RootGood parent11690 := RootGood.of_split (code := 'T') (left := parent11688) (right := parent11689) (by decide +kernel) join11688 join11689

noncomputable def parent11691 : Box := ⟨33316864,33325056,35569664,35586048,5472256,5496832⟩
theorem join11691 : RootGood parent11691 := RootGood.of_split (code := 'Y') (left := B11698.box) (right := parent11690) (by decide +kernel) B11698.good join11690

noncomputable def parent11692 : Box := ⟨33308672,33325056,35569664,35586048,5472256,5496832⟩
theorem join11692 : RootGood parent11692 := RootGood.of_split (code := 'X') (left := parent11687) (right := parent11691) (by decide +kernel) join11687 join11691

noncomputable def parent11693 : Box := ⟨33308672,33316864,35569664,35586048,5496832,5521408⟩
theorem join11693 : RootGood parent11693 := RootGood.of_split (code := 'Y') (left := B11703.box) (right := B11704.box) (by decide +kernel) B11703.good B11704.good

noncomputable def parent11694 : Box := ⟨33316864,33325056,35569664,35586048,5496832,5521408⟩
theorem join11694 : RootGood parent11694 := RootGood.of_split (code := 'Y') (left := B11705.box) (right := B11706.box) (by decide +kernel) B11705.good B11706.good

noncomputable def parent11695 : Box := ⟨33308672,33325056,35569664,35586048,5496832,5521408⟩
theorem join11695 : RootGood parent11695 := RootGood.of_split (code := 'X') (left := parent11693) (right := parent11694) (by decide +kernel) join11693 join11694

noncomputable def parent11696 : Box := ⟨33308672,33325056,35569664,35586048,5472256,5521408⟩
theorem join11696 : RootGood parent11696 := RootGood.of_split (code := 'T') (left := parent11692) (right := parent11695) (by decide +kernel) join11692 join11695

noncomputable def parent11697 : Box := ⟨33308672,33325056,35553280,35586048,5472256,5521408⟩
theorem join11697 : RootGood parent11697 := RootGood.of_split (code := 'Y') (left := parent11685) (right := parent11696) (by decide +kernel) join11685 join11696

noncomputable def parent11698 : Box := ⟨33292288,33325056,35553280,35586048,5472256,5521408⟩
theorem join11698 : RootGood parent11698 := RootGood.of_split (code := 'X') (left := parent11682) (right := parent11697) (by decide +kernel) join11682 join11697

noncomputable def parent11699 : Box := ⟨33292288,33308672,35569664,35586048,5521408,5545984⟩
theorem join11699 : RootGood parent11699 := RootGood.of_split (code := 'X') (left := B11708.box) (right := B11709.box) (by decide +kernel) B11708.good B11709.good

noncomputable def parent11700 : Box := ⟨33292288,33308672,35569664,35586048,5545984,5570560⟩
theorem join11700 : RootGood parent11700 := RootGood.of_split (code := 'X') (left := B11710.box) (right := B11711.box) (by decide +kernel) B11710.good B11711.good

noncomputable def parent11701 : Box := ⟨33292288,33308672,35569664,35586048,5521408,5570560⟩
theorem join11701 : RootGood parent11701 := RootGood.of_split (code := 'T') (left := parent11699) (right := parent11700) (by decide +kernel) join11699 join11700

noncomputable def parent11702 : Box := ⟨33292288,33308672,35553280,35586048,5521408,5570560⟩
theorem join11702 : RootGood parent11702 := RootGood.of_split (code := 'Y') (left := B11707.box) (right := parent11701) (by decide +kernel) B11707.good join11701

noncomputable def parent11703 : Box := ⟨33308672,33325056,35569664,35586048,5521408,5545984⟩
theorem join11703 : RootGood parent11703 := RootGood.of_split (code := 'X') (left := B11713.box) (right := B11714.box) (by decide +kernel) B11713.good B11714.good

noncomputable def parent11704 : Box := ⟨33308672,33325056,35569664,35586048,5545984,5570560⟩
theorem join11704 : RootGood parent11704 := RootGood.of_split (code := 'X') (left := B11715.box) (right := B11716.box) (by decide +kernel) B11715.good B11716.good

noncomputable def parent11705 : Box := ⟨33308672,33325056,35569664,35586048,5521408,5570560⟩
theorem join11705 : RootGood parent11705 := RootGood.of_split (code := 'T') (left := parent11703) (right := parent11704) (by decide +kernel) join11703 join11704

noncomputable def parent11706 : Box := ⟨33308672,33325056,35553280,35586048,5521408,5570560⟩
theorem join11706 : RootGood parent11706 := RootGood.of_split (code := 'Y') (left := B11712.box) (right := parent11705) (by decide +kernel) B11712.good join11705

noncomputable def parent11707 : Box := ⟨33292288,33325056,35553280,35586048,5521408,5570560⟩
theorem join11707 : RootGood parent11707 := RootGood.of_split (code := 'X') (left := parent11702) (right := parent11706) (by decide +kernel) join11702 join11706

noncomputable def parent11708 : Box := ⟨33292288,33325056,35553280,35586048,5472256,5570560⟩
theorem join11708 : RootGood parent11708 := RootGood.of_split (code := 'T') (left := parent11698) (right := parent11707) (by decide +kernel) join11698 join11707

noncomputable def parent11709 : Box := ⟨33292288,33325056,35520512,35586048,5472256,5570560⟩
theorem join11709 : RootGood parent11709 := RootGood.of_split (code := 'Y') (left := parent11674) (right := parent11708) (by decide +kernel) join11674 join11708

noncomputable def parent11710 : Box := ⟨33325056,33357824,35520512,35553280,5472256,5521408⟩
theorem join11710 : RootGood parent11710 := RootGood.of_split (code := 'X') (left := B11717.box) (right := B11718.box) (by decide +kernel) B11717.good B11718.good

noncomputable def parent11711 : Box := ⟨33325056,33357824,35520512,35553280,5521408,5570560⟩
theorem join11711 : RootGood parent11711 := RootGood.of_split (code := 'X') (left := B11719.box) (right := B11720.box) (by decide +kernel) B11719.good B11720.good

#print axioms join11711

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J182

