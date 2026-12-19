import SqPack.Draft.W16Flat_5_67_1_G32

import SqPack.Draft.W16Flat_5_67_1_G33

import SqPack.Draft.W16Flat_5_67_1_G34

import SqPack.Draft.W16Flat_5_67_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_67_1.J12

noncomputable def parent768 : Box := ⟨2678784,2682880,35610624,35618816,131072,143360⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent769 : Box := ⟨2682880,2686976,35610624,35618816,131072,143360⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent770 : Box := ⟨2678784,2686976,35610624,35618816,131072,143360⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := parent768) (right := parent769) (by decide +kernel) join768 join769

noncomputable def parent771 : Box := ⟨2678784,2686976,35610624,35618816,143360,155648⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent772 : Box := ⟨2678784,2686976,35610624,35618816,131072,155648⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent770) (right := parent771) (by decide +kernel) join770 join771

noncomputable def parent773 : Box := ⟨2678784,2686976,35602432,35618816,131072,155648⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := parent772) (by decide +kernel) J11.join767 join772

noncomputable def parent774 : Box := ⟨2670592,2686976,35602432,35618816,131072,155648⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := J11.parent764) (right := parent773) (by decide +kernel) J11.join764 join773

noncomputable def parent775 : Box := ⟨2670592,2674688,35602432,35610624,155648,167936⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent776 : Box := ⟨2670592,2678784,35602432,35610624,155648,167936⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := parent775) (right := B784.box) (by decide +kernel) join775 B784.good

noncomputable def parent777 : Box := ⟨2670592,2678784,35602432,35610624,167936,180224⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent778 : Box := ⟨2670592,2678784,35602432,35610624,155648,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent776) (right := parent777) (by decide +kernel) join776 join777

noncomputable def parent779 : Box := ⟨2670592,2674688,35610624,35618816,155648,167936⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent780 : Box := ⟨2670592,2678784,35610624,35618816,155648,167936⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := parent779) (right := B789.box) (by decide +kernel) join779 B789.good

noncomputable def parent781 : Box := ⟨2670592,2678784,35610624,35618816,155648,180224⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent780) (right := B790.box) (by decide +kernel) join780 B790.good

noncomputable def parent782 : Box := ⟨2670592,2678784,35602432,35618816,155648,180224⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent778) (right := parent781) (by decide +kernel) join778 join781

noncomputable def parent783 : Box := ⟨2678784,2686976,35602432,35610624,155648,167936⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent784 : Box := ⟨2678784,2686976,35602432,35610624,155648,180224⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent783) (right := B793.box) (by decide +kernel) join783 B793.good

noncomputable def parent785 : Box := ⟨2678784,2686976,35602432,35618816,155648,180224⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent784) (right := B794.box) (by decide +kernel) join784 B794.good

noncomputable def parent786 : Box := ⟨2670592,2686976,35602432,35618816,155648,180224⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent782) (right := parent785) (by decide +kernel) join782 join785

noncomputable def parent787 : Box := ⟨2670592,2686976,35602432,35618816,131072,180224⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent774) (right := parent786) (by decide +kernel) join774 join786

noncomputable def parent788 : Box := ⟨2670592,2686976,35586048,35618816,131072,180224⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := J11.parent754) (right := parent787) (by decide +kernel) J11.join754 join787

noncomputable def parent789 : Box := ⟨2654208,2686976,35586048,35618816,131072,180224⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := J11.parent746) (right := parent788) (by decide +kernel) J11.join746 join788

noncomputable def parent790 : Box := ⟨2678784,2686976,35586048,35594240,180224,204800⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent791 : Box := ⟨2678784,2686976,35594240,35602432,180224,204800⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent792 : Box := ⟨2678784,2686976,35586048,35602432,180224,204800⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := parent790) (right := parent791) (by decide +kernel) join790 join791

noncomputable def parent793 : Box := ⟨2670592,2686976,35586048,35602432,180224,204800⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B796.box) (right := parent792) (by decide +kernel) B796.good join792

noncomputable def parent794 : Box := ⟨2678784,2686976,35586048,35602432,204800,229376⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent795 : Box := ⟨2670592,2686976,35586048,35602432,204800,229376⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B801.box) (right := parent794) (by decide +kernel) B801.good join794

noncomputable def parent796 : Box := ⟨2670592,2686976,35586048,35602432,180224,229376⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent793) (right := parent795) (by decide +kernel) join793 join795

noncomputable def parent797 : Box := ⟨2678784,2686976,35602432,35610624,180224,204800⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent798 : Box := ⟨2678784,2686976,35602432,35618816,180224,204800⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent797) (right := B807.box) (by decide +kernel) join797 B807.good

noncomputable def parent799 : Box := ⟨2670592,2686976,35602432,35618816,180224,204800⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B804.box) (right := parent798) (by decide +kernel) B804.good join798

noncomputable def parent800 : Box := ⟨2670592,2686976,35602432,35618816,180224,229376⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent799) (right := B808.box) (by decide +kernel) join799 B808.good

noncomputable def parent801 : Box := ⟨2670592,2686976,35586048,35618816,180224,229376⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := parent796) (right := parent800) (by decide +kernel) join796 join800

noncomputable def parent802 : Box := ⟨2654208,2686976,35586048,35618816,180224,229376⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B795.box) (right := parent801) (by decide +kernel) B795.good join801

noncomputable def parent803 : Box := ⟨2654208,2686976,35586048,35618816,131072,229376⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent789) (right := parent802) (by decide +kernel) join789 join802

noncomputable def parent804 : Box := ⟨2662400,2666496,35618816,35627008,131072,143360⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent805 : Box := ⟨2662400,2670592,35618816,35627008,131072,143360⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := parent804) (right := B812.box) (by decide +kernel) join804 B812.good

noncomputable def parent806 : Box := ⟨2666496,2670592,35618816,35627008,143360,155648⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent807 : Box := ⟨2662400,2670592,35618816,35627008,143360,155648⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B813.box) (right := parent806) (by decide +kernel) B813.good join806

noncomputable def parent808 : Box := ⟨2662400,2670592,35618816,35627008,131072,155648⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent805) (right := parent807) (by decide +kernel) join805 join807

noncomputable def parent809 : Box := ⟨2662400,2666496,35627008,35635200,131072,143360⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent810 : Box := ⟨2662400,2670592,35627008,35635200,131072,143360⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent809) (right := B818.box) (by decide +kernel) join809 B818.good

noncomputable def parent811 : Box := ⟨2666496,2670592,35627008,35635200,143360,155648⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent812 : Box := ⟨2662400,2670592,35627008,35635200,143360,155648⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B819.box) (right := parent811) (by decide +kernel) B819.good join811

noncomputable def parent813 : Box := ⟨2662400,2670592,35627008,35635200,131072,155648⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent810) (right := parent812) (by decide +kernel) join810 join812

noncomputable def parent814 : Box := ⟨2662400,2670592,35618816,35635200,131072,155648⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent808) (right := parent813) (by decide +kernel) join808 join813

noncomputable def parent815 : Box := ⟨2654208,2670592,35618816,35635200,131072,155648⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B809.box) (right := parent814) (by decide +kernel) B809.good join814

noncomputable def parent816 : Box := ⟨2654208,2670592,35618816,35635200,131072,180224⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent815) (right := B822.box) (by decide +kernel) join815 B822.good

noncomputable def parent817 : Box := ⟨2662400,2666496,35635200,35643392,131072,143360⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent818 : Box := ⟨2662400,2670592,35635200,35643392,131072,143360⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := parent817) (right := B826.box) (by decide +kernel) join817 B826.good

noncomputable def parent819 : Box := ⟨2666496,2670592,35635200,35643392,143360,155648⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent820 : Box := ⟨2662400,2670592,35635200,35643392,143360,155648⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B827.box) (right := parent819) (by decide +kernel) B827.good join819

noncomputable def parent821 : Box := ⟨2662400,2670592,35635200,35643392,131072,155648⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent818) (right := parent820) (by decide +kernel) join818 join820

noncomputable def parent822 : Box := ⟨2662400,2666496,35643392,35651584,131072,143360⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent823 : Box := ⟨2662400,2670592,35643392,35651584,131072,143360⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent822) (right := B832.box) (by decide +kernel) join822 B832.good

noncomputable def parent824 : Box := ⟨2666496,2670592,35643392,35651584,143360,155648⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent825 : Box := ⟨2662400,2670592,35643392,35651584,143360,155648⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B833.box) (right := parent824) (by decide +kernel) B833.good join824

noncomputable def parent826 : Box := ⟨2662400,2670592,35643392,35651584,131072,155648⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := parent823) (right := parent825) (by decide +kernel) join823 join825

noncomputable def parent827 : Box := ⟨2662400,2670592,35635200,35651584,131072,155648⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := parent821) (right := parent826) (by decide +kernel) join821 join826

noncomputable def parent828 : Box := ⟨2654208,2670592,35635200,35651584,131072,155648⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B823.box) (right := parent827) (by decide +kernel) B823.good join827

noncomputable def parent829 : Box := ⟨2662400,2670592,35635200,35651584,155648,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent830 : Box := ⟨2654208,2670592,35635200,35651584,155648,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B836.box) (right := parent829) (by decide +kernel) B836.good join829

noncomputable def parent831 : Box := ⟨2654208,2670592,35635200,35651584,131072,180224⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent828) (right := parent830) (by decide +kernel) join828 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_5_67_1.J12

