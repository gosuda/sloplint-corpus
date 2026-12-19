import SqPack.Draft.R19Flat_5_14_1_G32

import SqPack.Draft.R19Flat_5_14_1_G33

import SqPack.Draft.R19Flat_5_14_1_G34

import SqPack.Draft.R19Flat_5_14_1_G35

import SqPack.Draft.R19Flat_5_14_1_J11

import SqPack.Draft.R19Flat_5_14_1_J4

import SqPack.Draft.R19Flat_5_14_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.J12

noncomputable def parent768 : Box := ⟨2695168,2703360,7847936,7864320,229376,253952⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent769 : Box := ⟨2686976,2703360,7847936,7864320,229376,253952⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B775.box) (right := parent768) (by decide +kernel) B775.good join768

noncomputable def parent770 : Box := ⟨2695168,2703360,7847936,7864320,253952,278528⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent771 : Box := ⟨2686976,2703360,7847936,7864320,253952,278528⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B778.box) (right := parent770) (by decide +kernel) B778.good join770

noncomputable def parent772 : Box := ⟨2686976,2703360,7847936,7864320,229376,278528⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent769) (right := parent771) (by decide +kernel) join769 join771

noncomputable def parent773 : Box := ⟨2686976,2703360,7831552,7864320,229376,278528⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := parent772) (by decide +kernel) J11.join767 join772

noncomputable def parent774 : Box := ⟨2703360,2711552,7847936,7864320,253952,278528⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent775 : Box := ⟨2703360,2719744,7847936,7864320,253952,278528⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := parent774) (right := B785.box) (by decide +kernel) join774 B785.good

noncomputable def parent776 : Box := ⟨2703360,2719744,7847936,7864320,229376,278528⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := B782.box) (right := parent775) (by decide +kernel) B782.good join775

noncomputable def parent777 : Box := ⟨2703360,2719744,7831552,7864320,229376,278528⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := B781.box) (right := parent776) (by decide +kernel) B781.good join776

noncomputable def parent778 : Box := ⟨2686976,2719744,7831552,7864320,229376,278528⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := parent773) (right := parent777) (by decide +kernel) join773 join777

noncomputable def parent779 : Box := ⟨2703360,2719744,7831552,7847936,278528,327680⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent780 : Box := ⟨2703360,2719744,7847936,7864320,278528,303104⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent781 : Box := ⟨2711552,2719744,7847936,7864320,303104,327680⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent782 : Box := ⟨2703360,2719744,7847936,7864320,303104,327680⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B791.box) (right := parent781) (by decide +kernel) B791.good join781

noncomputable def parent783 : Box := ⟨2703360,2719744,7847936,7864320,278528,327680⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent780) (right := parent782) (by decide +kernel) join780 join782

noncomputable def parent784 : Box := ⟨2703360,2719744,7831552,7864320,278528,327680⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := parent779) (right := parent783) (by decide +kernel) join779 join783

noncomputable def parent785 : Box := ⟨2686976,2719744,7831552,7864320,278528,327680⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B786.box) (right := parent784) (by decide +kernel) B786.good join784

noncomputable def parent786 : Box := ⟨2686976,2719744,7831552,7864320,229376,327680⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent778) (right := parent785) (by decide +kernel) join778 join785

noncomputable def parent787 : Box := ⟨2686976,2719744,7798784,7864320,229376,327680⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := J11.parent765) (right := parent786) (by decide +kernel) J11.join765 join786

noncomputable def parent788 : Box := ⟨2719744,2727936,7798784,7815168,229376,253952⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent789 : Box := ⟨2727936,2736128,7806976,7815168,229376,253952⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent790 : Box := ⟨2727936,2736128,7798784,7815168,229376,253952⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B796.box) (right := parent789) (by decide +kernel) B796.good join789

noncomputable def parent791 : Box := ⟨2719744,2736128,7798784,7815168,229376,253952⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent788) (right := parent790) (by decide +kernel) join788 join790

noncomputable def parent792 : Box := ⟨2719744,2736128,7798784,7815168,253952,278528⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent793 : Box := ⟨2719744,2736128,7798784,7815168,229376,278528⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent791) (right := parent792) (by decide +kernel) join791 join792

noncomputable def parent794 : Box := ⟨2719744,2736128,7798784,7831552,229376,278528⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := parent793) (right := B801.box) (by decide +kernel) join793 B801.good

noncomputable def parent795 : Box := ⟨2736128,2744320,7798784,7815168,229376,253952⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent796 : Box := ⟨2744320,2752512,7798784,7815168,229376,253952⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent797 : Box := ⟨2736128,2752512,7798784,7815168,229376,253952⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := parent795) (right := parent796) (by decide +kernel) join795 join796

noncomputable def parent798 : Box := ⟨2736128,2752512,7798784,7815168,253952,278528⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent799 : Box := ⟨2736128,2752512,7798784,7815168,229376,278528⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent797) (right := parent798) (by decide +kernel) join797 join798

noncomputable def parent800 : Box := ⟨2736128,2752512,7798784,7831552,229376,278528⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := parent799) (right := B808.box) (by decide +kernel) join799 B808.good

noncomputable def parent801 : Box := ⟨2719744,2752512,7798784,7831552,229376,278528⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := parent794) (right := parent800) (by decide +kernel) join794 join800

noncomputable def parent802 : Box := ⟨2719744,2752512,7798784,7831552,229376,327680⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent801) (right := B809.box) (by decide +kernel) join801 B809.good

noncomputable def parent803 : Box := ⟨2719744,2752512,7831552,7864320,229376,327680⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent804 : Box := ⟨2719744,2752512,7798784,7864320,229376,327680⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent802) (right := parent803) (by decide +kernel) join802 join803

noncomputable def parent805 : Box := ⟨2686976,2752512,7798784,7864320,229376,327680⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := parent787) (right := parent804) (by decide +kernel) join787 join804

noncomputable def parent806 : Box := ⟨2686976,2752512,7798784,7864320,131072,327680⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := J11.parent721) (right := parent805) (by decide +kernel) J11.join721 join805

noncomputable def parent807 : Box := ⟨2686976,2752512,7733248,7864320,131072,327680⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := J5.parent324) (right := parent806) (by decide +kernel) J5.join324 join806

noncomputable def parent808 : Box := ⟨2621440,2752512,7733248,7864320,131072,327680⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := J4.parent274) (right := parent807) (by decide +kernel) J4.join274 join807

noncomputable def parent809 : Box := ⟨2719744,2752512,7733248,7766016,327680,376832⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent810 : Box := ⟨2736128,2752512,7733248,7766016,376832,425984⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent811 : Box := ⟨2719744,2752512,7733248,7766016,376832,425984⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B816.box) (right := parent810) (by decide +kernel) B816.good join810

noncomputable def parent812 : Box := ⟨2719744,2752512,7733248,7766016,327680,425984⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent809) (right := parent811) (by decide +kernel) join809 join811

noncomputable def parent813 : Box := ⟨2727936,2736128,7774208,7782400,352256,376832⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent814 : Box := ⟨2727936,2736128,7766016,7782400,352256,376832⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := B821.box) (right := parent813) (by decide +kernel) B821.good join813

noncomputable def parent815 : Box := ⟨2719744,2736128,7766016,7782400,352256,376832⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B820.box) (right := parent814) (by decide +kernel) B820.good join814

noncomputable def parent816 : Box := ⟨2719744,2736128,7766016,7782400,327680,376832⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B819.box) (right := parent815) (by decide +kernel) B819.good join815

noncomputable def parent817 : Box := ⟨2719744,2727936,7782400,7790592,327680,339968⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent818 : Box := ⟨2719744,2727936,7782400,7790592,327680,352256⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent817) (right := B826.box) (by decide +kernel) join817 B826.good

noncomputable def parent819 : Box := ⟨2719744,2727936,7782400,7798784,327680,352256⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent818) (right := B827.box) (by decide +kernel) join818 B827.good

noncomputable def parent820 : Box := ⟨2719744,2736128,7782400,7798784,327680,352256⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent819) (right := B828.box) (by decide +kernel) join819 B828.good

noncomputable def parent821 : Box := ⟨2727936,2736128,7782400,7798784,352256,376832⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent822 : Box := ⟨2719744,2736128,7782400,7798784,352256,376832⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B829.box) (right := parent821) (by decide +kernel) B829.good join821

noncomputable def parent823 : Box := ⟨2719744,2736128,7782400,7798784,327680,376832⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := parent820) (right := parent822) (by decide +kernel) join820 join822

noncomputable def parent824 : Box := ⟨2719744,2736128,7766016,7798784,327680,376832⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := parent816) (right := parent823) (by decide +kernel) join816 join823

noncomputable def parent825 : Box := ⟨2736128,2752512,7766016,7782400,327680,376832⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent826 : Box := ⟨2736128,2752512,7766016,7798784,327680,376832⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent825) (right := B834.box) (by decide +kernel) join825 B834.good

noncomputable def parent827 : Box := ⟨2719744,2752512,7766016,7798784,327680,376832⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := parent824) (right := parent826) (by decide +kernel) join824 join826

noncomputable def parent828 : Box := ⟨2736128,2744320,7774208,7782400,376832,401408⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent829 : Box := ⟨2736128,2744320,7766016,7782400,376832,401408⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B836.box) (right := parent828) (by decide +kernel) B836.good join828

noncomputable def parent830 : Box := ⟨2736128,2752512,7766016,7782400,376832,401408⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent829) (right := B839.box) (by decide +kernel) join829 B839.good

noncomputable def parent831 : Box := ⟨2744320,2752512,7766016,7774208,401408,425984⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_5_14_1.J12

