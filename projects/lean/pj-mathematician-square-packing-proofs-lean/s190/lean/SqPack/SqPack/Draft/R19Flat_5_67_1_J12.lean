import SqPack.Draft.R19Flat_5_67_1_G32

import SqPack.Draft.R19Flat_5_67_1_G33

import SqPack.Draft.R19Flat_5_67_1_G34

import SqPack.Draft.R19Flat_5_67_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_67_1.J12

noncomputable def parent768 : Box := ⟨2686976,2719744,35586048,35618816,131072,180224⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := J11.parent750) (right := J11.parent767) (by decide +kernel) J11.join750 J11.join767

noncomputable def parent769 : Box := ⟨2686976,2703360,35586048,35602432,180224,204800⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent770 : Box := ⟨2686976,2695168,35586048,35602432,204800,229376⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent771 : Box := ⟨2695168,2703360,35586048,35602432,204800,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent772 : Box := ⟨2686976,2703360,35586048,35602432,204800,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := parent770) (right := parent771) (by decide +kernel) join770 join771

noncomputable def parent773 : Box := ⟨2686976,2703360,35586048,35602432,180224,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent769) (right := parent772) (by decide +kernel) join769 join772

noncomputable def parent774 : Box := ⟨2686976,2703360,35602432,35618816,180224,204800⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent775 : Box := ⟨2686976,2703360,35602432,35618816,180224,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent774) (right := B782.box) (by decide +kernel) join774 B782.good

noncomputable def parent776 : Box := ⟨2686976,2703360,35586048,35618816,180224,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := parent773) (right := parent775) (by decide +kernel) join773 join775

noncomputable def parent777 : Box := ⟨2703360,2719744,35586048,35602432,180224,204800⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent778 : Box := ⟨2703360,2711552,35586048,35602432,204800,229376⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent779 : Box := ⟨2703360,2719744,35586048,35602432,204800,229376⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := parent778) (right := B787.box) (by decide +kernel) join778 B787.good

noncomputable def parent780 : Box := ⟨2703360,2719744,35586048,35602432,180224,229376⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent777) (right := parent779) (by decide +kernel) join777 join779

noncomputable def parent781 : Box := ⟨2703360,2719744,35602432,35618816,180224,204800⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent782 : Box := ⟨2703360,2719744,35602432,35618816,180224,229376⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := parent781) (right := B790.box) (by decide +kernel) join781 B790.good

noncomputable def parent783 : Box := ⟨2703360,2719744,35586048,35618816,180224,229376⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := parent780) (right := parent782) (by decide +kernel) join780 join782

noncomputable def parent784 : Box := ⟨2686976,2719744,35586048,35618816,180224,229376⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent776) (right := parent783) (by decide +kernel) join776 join783

noncomputable def parent785 : Box := ⟨2686976,2719744,35586048,35618816,131072,229376⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent768) (right := parent784) (by decide +kernel) join768 join784

noncomputable def parent786 : Box := ⟨2686976,2703360,35618816,35635200,131072,155648⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent787 : Box := ⟨2686976,2703360,35618816,35635200,131072,180224⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent786) (right := B793.box) (by decide +kernel) join786 B793.good

noncomputable def parent788 : Box := ⟨2686976,2703360,35618816,35651584,131072,180224⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := parent787) (right := B794.box) (by decide +kernel) join787 B794.good

noncomputable def parent789 : Box := ⟨2703360,2719744,35618816,35635200,131072,155648⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent790 : Box := ⟨2703360,2719744,35618816,35635200,131072,180224⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent789) (right := B797.box) (by decide +kernel) join789 B797.good

noncomputable def parent791 : Box := ⟨2703360,2719744,35618816,35651584,131072,180224⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent790) (right := B798.box) (by decide +kernel) join790 B798.good

noncomputable def parent792 : Box := ⟨2686976,2719744,35618816,35651584,131072,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := parent788) (right := parent791) (by decide +kernel) join788 join791

noncomputable def parent793 : Box := ⟨2686976,2703360,35618816,35651584,180224,229376⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent794 : Box := ⟨2686976,2719744,35618816,35651584,180224,229376⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := parent793) (right := B801.box) (by decide +kernel) join793 B801.good

noncomputable def parent795 : Box := ⟨2686976,2719744,35618816,35651584,131072,229376⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent792) (right := parent794) (by decide +kernel) join792 join794

noncomputable def parent796 : Box := ⟨2686976,2719744,35586048,35651584,131072,229376⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent785) (right := parent795) (by decide +kernel) join785 join795

noncomputable def parent797 : Box := ⟨2719744,2727936,35602432,35610624,131072,155648⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent798 : Box := ⟨2719744,2727936,35610624,35618816,131072,143360⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent799 : Box := ⟨2719744,2727936,35610624,35618816,131072,155648⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent798) (right := B807.box) (by decide +kernel) join798 B807.good

noncomputable def parent800 : Box := ⟨2719744,2727936,35602432,35618816,131072,155648⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := parent797) (right := parent799) (by decide +kernel) join797 join799

noncomputable def parent801 : Box := ⟨2727936,2736128,35610624,35618816,131072,143360⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent802 : Box := ⟨2727936,2736128,35610624,35618816,131072,155648⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent801) (right := B811.box) (by decide +kernel) join801 B811.good

noncomputable def parent803 : Box := ⟨2727936,2736128,35602432,35618816,131072,155648⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := B808.box) (right := parent802) (by decide +kernel) B808.good join802

noncomputable def parent804 : Box := ⟨2719744,2736128,35602432,35618816,131072,155648⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := parent800) (right := parent803) (by decide +kernel) join800 join803

noncomputable def parent805 : Box := ⟨2719744,2727936,35602432,35618816,155648,180224⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent806 : Box := ⟨2719744,2736128,35602432,35618816,155648,180224⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent805) (right := B814.box) (by decide +kernel) join805 B814.good

noncomputable def parent807 : Box := ⟨2719744,2736128,35602432,35618816,131072,180224⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent804) (right := parent806) (by decide +kernel) join804 join806

noncomputable def parent808 : Box := ⟨2719744,2736128,35586048,35618816,131072,180224⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := B802.box) (right := parent807) (by decide +kernel) B802.good join807

noncomputable def parent809 : Box := ⟨2736128,2744320,35610624,35618816,131072,155648⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent810 : Box := ⟨2736128,2744320,35602432,35618816,131072,155648⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B816.box) (right := parent809) (by decide +kernel) B816.good join809

noncomputable def parent811 : Box := ⟨2744320,2752512,35610624,35618816,131072,155648⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent812 : Box := ⟨2744320,2752512,35602432,35618816,131072,155648⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := B819.box) (right := parent811) (by decide +kernel) B819.good join811

noncomputable def parent813 : Box := ⟨2736128,2752512,35602432,35618816,131072,155648⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := parent810) (right := parent812) (by decide +kernel) join810 join812

noncomputable def parent814 : Box := ⟨2736128,2752512,35602432,35618816,155648,180224⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent815 : Box := ⟨2736128,2752512,35602432,35618816,131072,180224⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent813) (right := parent814) (by decide +kernel) join813 join814

noncomputable def parent816 : Box := ⟨2736128,2752512,35586048,35618816,131072,180224⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := B815.box) (right := parent815) (by decide +kernel) B815.good join815

noncomputable def parent817 : Box := ⟨2719744,2752512,35586048,35618816,131072,180224⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := parent808) (right := parent816) (by decide +kernel) join808 join816

noncomputable def parent818 : Box := ⟨2719744,2736128,35586048,35602432,180224,204800⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent819 : Box := ⟨2719744,2736128,35586048,35602432,204800,229376⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent820 : Box := ⟨2719744,2736128,35586048,35602432,180224,229376⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := parent818) (right := parent819) (by decide +kernel) join818 join819

noncomputable def parent821 : Box := ⟨2719744,2736128,35602432,35618816,180224,204800⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent822 : Box := ⟨2719744,2736128,35602432,35618816,180224,229376⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent821) (right := B830.box) (by decide +kernel) join821 B830.good

noncomputable def parent823 : Box := ⟨2719744,2736128,35586048,35618816,180224,229376⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := parent820) (right := parent822) (by decide +kernel) join820 join822

noncomputable def parent824 : Box := ⟨2736128,2752512,35586048,35602432,180224,204800⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent825 : Box := ⟨2736128,2752512,35586048,35602432,204800,229376⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent826 : Box := ⟨2736128,2752512,35586048,35602432,180224,229376⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := parent824) (right := parent825) (by decide +kernel) join824 join825

noncomputable def parent827 : Box := ⟨2736128,2752512,35602432,35618816,180224,204800⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent828 : Box := ⟨2736128,2752512,35602432,35618816,180224,229376⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent827) (right := B837.box) (by decide +kernel) join827 B837.good

noncomputable def parent829 : Box := ⟨2736128,2752512,35586048,35618816,180224,229376⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := parent826) (right := parent828) (by decide +kernel) join826 join828

noncomputable def parent830 : Box := ⟨2719744,2752512,35586048,35618816,180224,229376⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent823) (right := parent829) (by decide +kernel) join823 join829

noncomputable def parent831 : Box := ⟨2719744,2752512,35586048,35618816,131072,229376⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent817) (right := parent830) (by decide +kernel) join817 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_5_67_1.J12

