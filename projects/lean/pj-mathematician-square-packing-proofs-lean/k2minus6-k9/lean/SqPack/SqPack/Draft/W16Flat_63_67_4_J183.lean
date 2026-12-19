import SqPack.Draft.W16Flat_63_67_4_G488

import SqPack.Draft.W16Flat_63_67_4_G489

import SqPack.Draft.W16Flat_63_67_4_G490

import SqPack.Draft.W16Flat_63_67_4_G491

import SqPack.Draft.W16Flat_63_67_4_J182

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J183

noncomputable def parent11712 : Box := ⟨33325056,33357824,35520512,35553280,5472256,5570560⟩
theorem join11712 : RootGood parent11712 := RootGood.of_split (code := 'T') (left := J182.parent11710) (right := J182.parent11711) (by decide +kernel) J182.join11710 J182.join11711

noncomputable def parent11713 : Box := ⟨33325056,33341440,35553280,35569664,5472256,5496832⟩
theorem join11713 : RootGood parent11713 := RootGood.of_split (code := 'X') (left := B11721.box) (right := B11722.box) (by decide +kernel) B11721.good B11722.good

noncomputable def parent11714 : Box := ⟨33325056,33341440,35553280,35569664,5496832,5521408⟩
theorem join11714 : RootGood parent11714 := RootGood.of_split (code := 'X') (left := B11723.box) (right := B11724.box) (by decide +kernel) B11723.good B11724.good

noncomputable def parent11715 : Box := ⟨33325056,33341440,35553280,35569664,5472256,5521408⟩
theorem join11715 : RootGood parent11715 := RootGood.of_split (code := 'T') (left := parent11713) (right := parent11714) (by decide +kernel) join11713 join11714

noncomputable def parent11716 : Box := ⟨33325056,33333248,35569664,35586048,5472256,5496832⟩
theorem join11716 : RootGood parent11716 := RootGood.of_split (code := 'Y') (left := B11725.box) (right := B11726.box) (by decide +kernel) B11725.good B11726.good

noncomputable def parent11717 : Box := ⟨33325056,33341440,35569664,35586048,5472256,5496832⟩
theorem join11717 : RootGood parent11717 := RootGood.of_split (code := 'X') (left := parent11716) (right := B11727.box) (by decide +kernel) join11716 B11727.good

noncomputable def parent11718 : Box := ⟨33325056,33341440,35569664,35586048,5496832,5521408⟩
theorem join11718 : RootGood parent11718 := RootGood.of_split (code := 'X') (left := B11728.box) (right := B11729.box) (by decide +kernel) B11728.good B11729.good

noncomputable def parent11719 : Box := ⟨33325056,33341440,35569664,35586048,5472256,5521408⟩
theorem join11719 : RootGood parent11719 := RootGood.of_split (code := 'T') (left := parent11717) (right := parent11718) (by decide +kernel) join11717 join11718

noncomputable def parent11720 : Box := ⟨33325056,33341440,35553280,35586048,5472256,5521408⟩
theorem join11720 : RootGood parent11720 := RootGood.of_split (code := 'Y') (left := parent11715) (right := parent11719) (by decide +kernel) join11715 join11719

noncomputable def parent11721 : Box := ⟨33341440,33357824,35553280,35569664,5472256,5521408⟩
theorem join11721 : RootGood parent11721 := RootGood.of_split (code := 'T') (left := B11730.box) (right := B11731.box) (by decide +kernel) B11730.good B11731.good

noncomputable def parent11722 : Box := ⟨33341440,33349632,35569664,35586048,5472256,5496832⟩
theorem join11722 : RootGood parent11722 := RootGood.of_split (code := 'Y') (left := B11732.box) (right := B11733.box) (by decide +kernel) B11732.good B11733.good

noncomputable def parent11723 : Box := ⟨33341440,33357824,35569664,35586048,5472256,5496832⟩
theorem join11723 : RootGood parent11723 := RootGood.of_split (code := 'X') (left := parent11722) (right := B11734.box) (by decide +kernel) join11722 B11734.good

noncomputable def parent11724 : Box := ⟨33341440,33357824,35569664,35586048,5496832,5521408⟩
theorem join11724 : RootGood parent11724 := RootGood.of_split (code := 'X') (left := B11735.box) (right := B11736.box) (by decide +kernel) B11735.good B11736.good

noncomputable def parent11725 : Box := ⟨33341440,33357824,35569664,35586048,5472256,5521408⟩
theorem join11725 : RootGood parent11725 := RootGood.of_split (code := 'T') (left := parent11723) (right := parent11724) (by decide +kernel) join11723 join11724

noncomputable def parent11726 : Box := ⟨33341440,33357824,35553280,35586048,5472256,5521408⟩
theorem join11726 : RootGood parent11726 := RootGood.of_split (code := 'Y') (left := parent11721) (right := parent11725) (by decide +kernel) join11721 join11725

noncomputable def parent11727 : Box := ⟨33325056,33357824,35553280,35586048,5472256,5521408⟩
theorem join11727 : RootGood parent11727 := RootGood.of_split (code := 'X') (left := parent11720) (right := parent11726) (by decide +kernel) join11720 join11726

noncomputable def parent11728 : Box := ⟨33325056,33341440,35569664,35586048,5521408,5545984⟩
theorem join11728 : RootGood parent11728 := RootGood.of_split (code := 'X') (left := B11738.box) (right := B11739.box) (by decide +kernel) B11738.good B11739.good

noncomputable def parent11729 : Box := ⟨33325056,33341440,35569664,35586048,5545984,5570560⟩
theorem join11729 : RootGood parent11729 := RootGood.of_split (code := 'X') (left := B11740.box) (right := B11741.box) (by decide +kernel) B11740.good B11741.good

noncomputable def parent11730 : Box := ⟨33325056,33341440,35569664,35586048,5521408,5570560⟩
theorem join11730 : RootGood parent11730 := RootGood.of_split (code := 'T') (left := parent11728) (right := parent11729) (by decide +kernel) join11728 join11729

noncomputable def parent11731 : Box := ⟨33325056,33341440,35553280,35586048,5521408,5570560⟩
theorem join11731 : RootGood parent11731 := RootGood.of_split (code := 'Y') (left := B11737.box) (right := parent11730) (by decide +kernel) B11737.good join11730

noncomputable def parent11732 : Box := ⟨33341440,33357824,35569664,35586048,5521408,5570560⟩
theorem join11732 : RootGood parent11732 := RootGood.of_split (code := 'T') (left := B11743.box) (right := B11744.box) (by decide +kernel) B11743.good B11744.good

noncomputable def parent11733 : Box := ⟨33341440,33357824,35553280,35586048,5521408,5570560⟩
theorem join11733 : RootGood parent11733 := RootGood.of_split (code := 'Y') (left := B11742.box) (right := parent11732) (by decide +kernel) B11742.good join11732

noncomputable def parent11734 : Box := ⟨33325056,33357824,35553280,35586048,5521408,5570560⟩
theorem join11734 : RootGood parent11734 := RootGood.of_split (code := 'X') (left := parent11731) (right := parent11733) (by decide +kernel) join11731 join11733

noncomputable def parent11735 : Box := ⟨33325056,33357824,35553280,35586048,5472256,5570560⟩
theorem join11735 : RootGood parent11735 := RootGood.of_split (code := 'T') (left := parent11727) (right := parent11734) (by decide +kernel) join11727 join11734

noncomputable def parent11736 : Box := ⟨33325056,33357824,35520512,35586048,5472256,5570560⟩
theorem join11736 : RootGood parent11736 := RootGood.of_split (code := 'Y') (left := parent11712) (right := parent11735) (by decide +kernel) join11712 join11735

noncomputable def parent11737 : Box := ⟨33292288,33357824,35520512,35586048,5472256,5570560⟩
theorem join11737 : RootGood parent11737 := RootGood.of_split (code := 'X') (left := J182.parent11709) (right := parent11736) (by decide +kernel) J182.join11709 join11736

noncomputable def parent11738 : Box := ⟨33292288,33357824,35520512,35586048,5373952,5570560⟩
theorem join11738 : RootGood parent11738 := RootGood.of_split (code := 'T') (left := J182.parent11671) (right := parent11737) (by decide +kernel) J182.join11671 join11737

noncomputable def parent11739 : Box := ⟨33308672,33325056,35586048,35602432,5447680,5472256⟩
theorem join11739 : RootGood parent11739 := RootGood.of_split (code := 'X') (left := B11748.box) (right := B11749.box) (by decide +kernel) B11748.good B11749.good

noncomputable def parent11740 : Box := ⟨33308672,33325056,35586048,35602432,5423104,5472256⟩
theorem join11740 : RootGood parent11740 := RootGood.of_split (code := 'T') (left := B11747.box) (right := parent11739) (by decide +kernel) B11747.good join11739

noncomputable def parent11741 : Box := ⟨33308672,33325056,35586048,35618816,5423104,5472256⟩
theorem join11741 : RootGood parent11741 := RootGood.of_split (code := 'Y') (left := parent11740) (right := B11750.box) (by decide +kernel) join11740 B11750.good

noncomputable def parent11742 : Box := ⟨33292288,33325056,35586048,35618816,5423104,5472256⟩
theorem join11742 : RootGood parent11742 := RootGood.of_split (code := 'X') (left := B11746.box) (right := parent11741) (by decide +kernel) B11746.good join11741

noncomputable def parent11743 : Box := ⟨33292288,33325056,35586048,35618816,5373952,5472256⟩
theorem join11743 : RootGood parent11743 := RootGood.of_split (code := 'T') (left := B11745.box) (right := parent11742) (by decide +kernel) B11745.good join11742

noncomputable def parent11744 : Box := ⟨33292288,33325056,35586048,35651584,5373952,5472256⟩
theorem join11744 : RootGood parent11744 := RootGood.of_split (code := 'Y') (left := parent11743) (right := B11751.box) (by decide +kernel) join11743 B11751.good

noncomputable def parent11745 : Box := ⟨33325056,33341440,35586048,35618816,5373952,5423104⟩
theorem join11745 : RootGood parent11745 := RootGood.of_split (code := 'Y') (left := B11752.box) (right := B11753.box) (by decide +kernel) B11752.good B11753.good

noncomputable def parent11746 : Box := ⟨33341440,33357824,35586048,35602432,5373952,5398528⟩
theorem join11746 : RootGood parent11746 := RootGood.of_split (code := 'X') (left := B11754.box) (right := B11755.box) (by decide +kernel) B11754.good B11755.good

noncomputable def parent11747 : Box := ⟨33341440,33357824,35586048,35602432,5398528,5423104⟩
theorem join11747 : RootGood parent11747 := RootGood.of_split (code := 'X') (left := B11756.box) (right := B11757.box) (by decide +kernel) B11756.good B11757.good

noncomputable def parent11748 : Box := ⟨33341440,33357824,35586048,35602432,5373952,5423104⟩
theorem join11748 : RootGood parent11748 := RootGood.of_split (code := 'T') (left := parent11746) (right := parent11747) (by decide +kernel) join11746 join11747

noncomputable def parent11749 : Box := ⟨33341440,33357824,35586048,35618816,5373952,5423104⟩
theorem join11749 : RootGood parent11749 := RootGood.of_split (code := 'Y') (left := parent11748) (right := B11758.box) (by decide +kernel) join11748 B11758.good

noncomputable def parent11750 : Box := ⟨33325056,33357824,35586048,35618816,5373952,5423104⟩
theorem join11750 : RootGood parent11750 := RootGood.of_split (code := 'X') (left := parent11745) (right := parent11749) (by decide +kernel) join11745 join11749

noncomputable def parent11751 : Box := ⟨33325056,33341440,35586048,35602432,5423104,5447680⟩
theorem join11751 : RootGood parent11751 := RootGood.of_split (code := 'X') (left := B11759.box) (right := B11760.box) (by decide +kernel) B11759.good B11760.good

noncomputable def parent11752 : Box := ⟨33325056,33333248,35586048,35602432,5447680,5472256⟩
theorem join11752 : RootGood parent11752 := RootGood.of_split (code := 'Y') (left := B11761.box) (right := B11762.box) (by decide +kernel) B11761.good B11762.good

noncomputable def parent11753 : Box := ⟨33333248,33341440,35586048,35602432,5447680,5472256⟩
theorem join11753 : RootGood parent11753 := RootGood.of_split (code := 'Y') (left := B11763.box) (right := B11764.box) (by decide +kernel) B11763.good B11764.good

noncomputable def parent11754 : Box := ⟨33325056,33341440,35586048,35602432,5447680,5472256⟩
theorem join11754 : RootGood parent11754 := RootGood.of_split (code := 'X') (left := parent11752) (right := parent11753) (by decide +kernel) join11752 join11753

noncomputable def parent11755 : Box := ⟨33325056,33341440,35586048,35602432,5423104,5472256⟩
theorem join11755 : RootGood parent11755 := RootGood.of_split (code := 'T') (left := parent11751) (right := parent11754) (by decide +kernel) join11751 join11754

noncomputable def parent11756 : Box := ⟨33325056,33341440,35586048,35618816,5423104,5472256⟩
theorem join11756 : RootGood parent11756 := RootGood.of_split (code := 'Y') (left := parent11755) (right := B11765.box) (by decide +kernel) join11755 B11765.good

noncomputable def parent11757 : Box := ⟨33341440,33357824,35586048,35602432,5423104,5447680⟩
theorem join11757 : RootGood parent11757 := RootGood.of_split (code := 'X') (left := B11766.box) (right := B11767.box) (by decide +kernel) B11766.good B11767.good

noncomputable def parent11758 : Box := ⟨33341440,33357824,35586048,35602432,5447680,5472256⟩
theorem join11758 : RootGood parent11758 := RootGood.of_split (code := 'X') (left := B11768.box) (right := B11769.box) (by decide +kernel) B11768.good B11769.good

noncomputable def parent11759 : Box := ⟨33341440,33357824,35586048,35602432,5423104,5472256⟩
theorem join11759 : RootGood parent11759 := RootGood.of_split (code := 'T') (left := parent11757) (right := parent11758) (by decide +kernel) join11757 join11758

noncomputable def parent11760 : Box := ⟨33341440,33357824,35602432,35618816,5423104,5472256⟩
theorem join11760 : RootGood parent11760 := RootGood.of_split (code := 'T') (left := B11770.box) (right := B11771.box) (by decide +kernel) B11770.good B11771.good

noncomputable def parent11761 : Box := ⟨33341440,33357824,35586048,35618816,5423104,5472256⟩
theorem join11761 : RootGood parent11761 := RootGood.of_split (code := 'Y') (left := parent11759) (right := parent11760) (by decide +kernel) join11759 join11760

noncomputable def parent11762 : Box := ⟨33325056,33357824,35586048,35618816,5423104,5472256⟩
theorem join11762 : RootGood parent11762 := RootGood.of_split (code := 'X') (left := parent11756) (right := parent11761) (by decide +kernel) join11756 join11761

noncomputable def parent11763 : Box := ⟨33325056,33357824,35586048,35618816,5373952,5472256⟩
theorem join11763 : RootGood parent11763 := RootGood.of_split (code := 'T') (left := parent11750) (right := parent11762) (by decide +kernel) join11750 join11762

noncomputable def parent11764 : Box := ⟨33325056,33357824,35618816,35651584,5373952,5472256⟩
theorem join11764 : RootGood parent11764 := RootGood.of_split (code := 'T') (left := B11772.box) (right := B11773.box) (by decide +kernel) B11772.good B11773.good

noncomputable def parent11765 : Box := ⟨33325056,33357824,35586048,35651584,5373952,5472256⟩
theorem join11765 : RootGood parent11765 := RootGood.of_split (code := 'Y') (left := parent11763) (right := parent11764) (by decide +kernel) join11763 join11764

noncomputable def parent11766 : Box := ⟨33292288,33357824,35586048,35651584,5373952,5472256⟩
theorem join11766 : RootGood parent11766 := RootGood.of_split (code := 'X') (left := parent11744) (right := parent11765) (by decide +kernel) join11744 join11765

noncomputable def parent11767 : Box := ⟨33292288,33308672,35586048,35618816,5472256,5521408⟩
theorem join11767 : RootGood parent11767 := RootGood.of_split (code := 'Y') (left := B11774.box) (right := B11775.box) (by decide +kernel) B11774.good B11775.good

noncomputable def parent11768 : Box := ⟨33316864,33325056,35586048,35594240,5472256,5496832⟩
theorem join11768 : RootGood parent11768 := RootGood.of_split (code := 'T') (left := B11777.box) (right := B11778.box) (by decide +kernel) B11777.good B11778.good

noncomputable def parent11769 : Box := ⟨33316864,33325056,35586048,35602432,5472256,5496832⟩
theorem join11769 : RootGood parent11769 := RootGood.of_split (code := 'Y') (left := parent11768) (right := B11779.box) (by decide +kernel) join11768 B11779.good

noncomputable def parent11770 : Box := ⟨33308672,33325056,35586048,35602432,5472256,5496832⟩
theorem join11770 : RootGood parent11770 := RootGood.of_split (code := 'X') (left := B11776.box) (right := parent11769) (by decide +kernel) B11776.good join11769

noncomputable def parent11771 : Box := ⟨33308672,33316864,35586048,35602432,5496832,5521408⟩
theorem join11771 : RootGood parent11771 := RootGood.of_split (code := 'Y') (left := B11780.box) (right := B11781.box) (by decide +kernel) B11780.good B11781.good

noncomputable def parent11772 : Box := ⟨33316864,33325056,35586048,35594240,5496832,5509120⟩
theorem join11772 : RootGood parent11772 := RootGood.of_split (code := 'X') (left := B11782.box) (right := B11783.box) (by decide +kernel) B11782.good B11783.good

noncomputable def parent11773 : Box := ⟨33316864,33325056,35586048,35594240,5509120,5521408⟩
theorem join11773 : RootGood parent11773 := RootGood.of_split (code := 'X') (left := B11784.box) (right := B11785.box) (by decide +kernel) B11784.good B11785.good

noncomputable def parent11774 : Box := ⟨33316864,33325056,35586048,35594240,5496832,5521408⟩
theorem join11774 : RootGood parent11774 := RootGood.of_split (code := 'T') (left := parent11772) (right := parent11773) (by decide +kernel) join11772 join11773

noncomputable def parent11775 : Box := ⟨33316864,33325056,35586048,35602432,5496832,5521408⟩
theorem join11775 : RootGood parent11775 := RootGood.of_split (code := 'Y') (left := parent11774) (right := B11786.box) (by decide +kernel) join11774 B11786.good

#print axioms join11775

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J183

