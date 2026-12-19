import SqPack.Draft.W16Flat_64_67_3_G32

import SqPack.Draft.W16Flat_64_67_3_G33

import SqPack.Draft.W16Flat_64_67_3_G34

import SqPack.Draft.W16Flat_64_67_3_G35

import SqPack.Draft.W16Flat_64_67_3_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.J12

noncomputable def parent768 : Box := ⟨33816576,33882112,35127296,35192832,3932160,4063232⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent766) (right := J11.parent767) (by decide +kernel) J11.join766 J11.join767

noncomputable def parent769 : Box := ⟨33816576,33882112,35192832,35258368,3932160,3997696⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent770 : Box := ⟨33816576,33882112,35192832,35258368,3932160,4063232⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := parent769) (right := B776.box) (by decide +kernel) join769 B776.good

noncomputable def parent771 : Box := ⟨33816576,33882112,35127296,35258368,3932160,4063232⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := parent768) (right := parent770) (by decide +kernel) join768 join770

noncomputable def parent772 : Box := ⟨33882112,33914880,35127296,35192832,3997696,4063232⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent773 : Box := ⟨33882112,33947648,35127296,35192832,3997696,4063232⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := parent772) (right := B780.box) (by decide +kernel) join772 B780.good

noncomputable def parent774 : Box := ⟨33882112,33947648,35127296,35192832,3932160,4063232⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := B777.box) (right := parent773) (by decide +kernel) B777.good join773

noncomputable def parent775 : Box := ⟨33882112,33914880,35192832,35258368,3997696,4063232⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent776 : Box := ⟨33882112,33947648,35192832,35258368,3997696,4063232⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := parent775) (right := B784.box) (by decide +kernel) join775 B784.good

noncomputable def parent777 : Box := ⟨33882112,33947648,35192832,35258368,3932160,4063232⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := B781.box) (right := parent776) (by decide +kernel) B781.good join776

noncomputable def parent778 : Box := ⟨33882112,33947648,35127296,35258368,3932160,4063232⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := parent774) (right := parent777) (by decide +kernel) join774 join777

noncomputable def parent779 : Box := ⟨33816576,33947648,35127296,35258368,3932160,4063232⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := parent771) (right := parent778) (by decide +kernel) join771 join778

noncomputable def parent780 : Box := ⟨33816576,33882112,35127296,35192832,4063232,4128768⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent781 : Box := ⟨33816576,33882112,35127296,35192832,4128768,4194304⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent782 : Box := ⟨33816576,33882112,35127296,35192832,4063232,4194304⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := parent780) (right := parent781) (by decide +kernel) join780 join781

noncomputable def parent783 : Box := ⟨33816576,33882112,35192832,35258368,4063232,4194304⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent784 : Box := ⟨33816576,33882112,35127296,35258368,4063232,4194304⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := parent782) (right := parent783) (by decide +kernel) join782 join783

noncomputable def parent785 : Box := ⟨33882112,33914880,35127296,35192832,4128768,4194304⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent786 : Box := ⟨33882112,33947648,35127296,35192832,4128768,4194304⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent785) (right := B794.box) (by decide +kernel) join785 B794.good

noncomputable def parent787 : Box := ⟨33882112,33947648,35127296,35192832,4063232,4194304⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := B791.box) (right := parent786) (by decide +kernel) B791.good join786

noncomputable def parent788 : Box := ⟨33882112,33914880,35192832,35258368,4128768,4194304⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent789 : Box := ⟨33882112,33947648,35192832,35258368,4128768,4194304⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := parent788) (right := B798.box) (by decide +kernel) join788 B798.good

noncomputable def parent790 : Box := ⟨33882112,33947648,35192832,35258368,4063232,4194304⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := B795.box) (right := parent789) (by decide +kernel) B795.good join789

noncomputable def parent791 : Box := ⟨33882112,33947648,35127296,35258368,4063232,4194304⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent787) (right := parent790) (by decide +kernel) join787 join790

noncomputable def parent792 : Box := ⟨33816576,33947648,35127296,35258368,4063232,4194304⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := parent784) (right := parent791) (by decide +kernel) join784 join791

noncomputable def parent793 : Box := ⟨33816576,33947648,35127296,35258368,3932160,4194304⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent779) (right := parent792) (by decide +kernel) join779 join792

noncomputable def parent794 : Box := ⟨33816576,33882112,35258368,35323904,3932160,3997696⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent795 : Box := ⟨33816576,33882112,35258368,35323904,3932160,4063232⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent794) (right := B801.box) (by decide +kernel) join794 B801.good

noncomputable def parent796 : Box := ⟨33816576,33882112,35323904,35389440,3932160,3997696⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent797 : Box := ⟨33816576,33882112,35323904,35389440,3932160,4063232⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent796) (right := B804.box) (by decide +kernel) join796 B804.good

noncomputable def parent798 : Box := ⟨33816576,33882112,35258368,35389440,3932160,4063232⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent795) (right := parent797) (by decide +kernel) join795 join797

noncomputable def parent799 : Box := ⟨33882112,33914880,35258368,35323904,3997696,4063232⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent800 : Box := ⟨33882112,33947648,35258368,35323904,3997696,4063232⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent799) (right := B808.box) (by decide +kernel) join799 B808.good

noncomputable def parent801 : Box := ⟨33882112,33947648,35258368,35323904,3932160,4063232⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := B805.box) (right := parent800) (by decide +kernel) B805.good join800

noncomputable def parent802 : Box := ⟨33882112,33914880,35323904,35389440,3997696,4063232⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent803 : Box := ⟨33882112,33947648,35323904,35389440,3997696,4063232⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := parent802) (right := B812.box) (by decide +kernel) join802 B812.good

noncomputable def parent804 : Box := ⟨33882112,33947648,35323904,35389440,3932160,4063232⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := B809.box) (right := parent803) (by decide +kernel) B809.good join803

noncomputable def parent805 : Box := ⟨33882112,33947648,35258368,35389440,3932160,4063232⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent801) (right := parent804) (by decide +kernel) join801 join804

noncomputable def parent806 : Box := ⟨33816576,33947648,35258368,35389440,3932160,4063232⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent798) (right := parent805) (by decide +kernel) join798 join805

noncomputable def parent807 : Box := ⟨33816576,33882112,35258368,35323904,4063232,4194304⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent808 : Box := ⟨33816576,33882112,35323904,35389440,4063232,4194304⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent809 : Box := ⟨33816576,33882112,35258368,35389440,4063232,4194304⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent807) (right := parent808) (by decide +kernel) join807 join808

noncomputable def parent810 : Box := ⟨33882112,33914880,35258368,35323904,4128768,4194304⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent811 : Box := ⟨33882112,33947648,35258368,35323904,4128768,4194304⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := parent810) (right := B820.box) (by decide +kernel) join810 B820.good

noncomputable def parent812 : Box := ⟨33882112,33947648,35258368,35323904,4063232,4194304⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := B817.box) (right := parent811) (by decide +kernel) B817.good join811

noncomputable def parent813 : Box := ⟨33882112,33914880,35323904,35389440,4128768,4194304⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent814 : Box := ⟨33882112,33947648,35323904,35389440,4128768,4194304⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := parent813) (right := B824.box) (by decide +kernel) join813 B824.good

noncomputable def parent815 : Box := ⟨33882112,33947648,35323904,35389440,4063232,4194304⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := B821.box) (right := parent814) (by decide +kernel) B821.good join814

noncomputable def parent816 : Box := ⟨33882112,33947648,35258368,35389440,4063232,4194304⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := parent812) (right := parent815) (by decide +kernel) join812 join815

noncomputable def parent817 : Box := ⟨33816576,33947648,35258368,35389440,4063232,4194304⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := parent809) (right := parent816) (by decide +kernel) join809 join816

noncomputable def parent818 : Box := ⟨33816576,33947648,35258368,35389440,3932160,4194304⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent806) (right := parent817) (by decide +kernel) join806 join817

noncomputable def parent819 : Box := ⟨33816576,33947648,35127296,35389440,3932160,4194304⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent793) (right := parent818) (by decide +kernel) join793 join818

noncomputable def parent820 : Box := ⟨33816576,34078720,35127296,35389440,3932160,4194304⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent819) (right := B825.box) (by decide +kernel) join819 B825.good

noncomputable def parent821 : Box := ⟨33816576,34078720,35127296,35389440,3670016,4194304⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := J11.parent765) (right := parent820) (by decide +kernel) J11.join765 join820

noncomputable def parent822 : Box := ⟨33816576,33882112,35389440,35454976,3735552,3801088⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent823 : Box := ⟨33816576,33882112,35389440,35454976,3670016,3801088⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := B826.box) (right := parent822) (by decide +kernel) B826.good join822

noncomputable def parent824 : Box := ⟨33816576,33882112,35454976,35520512,3670016,3801088⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent825 : Box := ⟨33816576,33882112,35389440,35520512,3670016,3801088⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent823) (right := parent824) (by decide +kernel) join823 join824

noncomputable def parent826 : Box := ⟨33816576,33947648,35389440,35520512,3670016,3801088⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent825) (right := B831.box) (by decide +kernel) join825 B831.good

noncomputable def parent827 : Box := ⟨33816576,33882112,35389440,35454976,3801088,3866624⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent828 : Box := ⟨33849344,33882112,35389440,35454976,3866624,3932160⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent829 : Box := ⟨33816576,33882112,35389440,35454976,3866624,3932160⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B834.box) (right := parent828) (by decide +kernel) B834.good join828

noncomputable def parent830 : Box := ⟨33816576,33882112,35389440,35454976,3801088,3932160⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent827) (right := parent829) (by decide +kernel) join827 join829

noncomputable def parent831 : Box := ⟨33849344,33882112,35454976,35520512,3866624,3932160⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.J12

