import SqPack.Draft.W16Flat_67_15_1_G32

import SqPack.Draft.W16Flat_67_15_1_G33

import SqPack.Draft.W16Flat_67_15_1_G34

import SqPack.Draft.W16Flat_67_15_1_J10

import SqPack.Draft.W16Flat_67_15_1_J11

import SqPack.Draft.W16Flat_67_15_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_15_1.J12

noncomputable def parent768 : Box := ⟨35323904,35340288,7929856,7946240,229376,278528⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := B773.box) (by decide +kernel) J11.join767 B773.good

noncomputable def parent769 : Box := ⟨35323904,35340288,7929856,7962624,229376,278528⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := parent768) (right := B774.box) (by decide +kernel) join768 B774.good

noncomputable def parent770 : Box := ⟨35340288,35356672,7929856,7946240,229376,253952⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent771 : Box := ⟨35340288,35356672,7929856,7946240,229376,278528⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent770) (right := B777.box) (by decide +kernel) join770 B777.good

noncomputable def parent772 : Box := ⟨35340288,35356672,7929856,7962624,229376,278528⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent771) (right := B778.box) (by decide +kernel) join771 B778.good

noncomputable def parent773 : Box := ⟨35323904,35356672,7929856,7962624,229376,278528⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := parent769) (right := parent772) (by decide +kernel) join769 join772

noncomputable def parent774 : Box := ⟨35323904,35356672,7929856,7962624,278528,327680⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent775 : Box := ⟨35323904,35356672,7929856,7962624,229376,327680⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent773) (right := parent774) (by decide +kernel) join773 join774

noncomputable def parent776 : Box := ⟨35323904,35356672,7929856,7995392,229376,327680⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := parent775) (right := B781.box) (by decide +kernel) join775 B781.good

noncomputable def parent777 : Box := ⟨35356672,35373056,7929856,7946240,229376,253952⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent778 : Box := ⟨35356672,35373056,7929856,7946240,229376,278528⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent777) (right := B784.box) (by decide +kernel) join777 B784.good

noncomputable def parent779 : Box := ⟨35356672,35373056,7929856,7962624,229376,278528⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := parent778) (right := B785.box) (by decide +kernel) join778 B785.good

noncomputable def parent780 : Box := ⟨35373056,35389440,7929856,7946240,229376,253952⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent781 : Box := ⟨35373056,35389440,7929856,7946240,229376,278528⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent780) (right := B788.box) (by decide +kernel) join780 B788.good

noncomputable def parent782 : Box := ⟨35373056,35389440,7929856,7962624,229376,278528⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent781) (right := B789.box) (by decide +kernel) join781 B789.good

noncomputable def parent783 : Box := ⟨35356672,35389440,7929856,7962624,229376,278528⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent779) (right := parent782) (by decide +kernel) join779 join782

noncomputable def parent784 : Box := ⟨35356672,35389440,7929856,7962624,278528,327680⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent785 : Box := ⟨35356672,35389440,7929856,7962624,229376,327680⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent783) (right := parent784) (by decide +kernel) join783 join784

noncomputable def parent786 : Box := ⟨35356672,35389440,7929856,7995392,229376,327680⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := parent785) (right := B792.box) (by decide +kernel) join785 B792.good

noncomputable def parent787 : Box := ⟨35323904,35389440,7929856,7995392,229376,327680⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := parent776) (right := parent786) (by decide +kernel) join776 join786

noncomputable def parent788 : Box := ⟨35323904,35389440,7929856,7995392,131072,327680⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := J11.parent766) (right := parent787) (by decide +kernel) J11.join766 join787

noncomputable def parent789 : Box := ⟨35323904,35389440,7864320,7995392,131072,327680⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := J11.parent759) (right := parent788) (by decide +kernel) J11.join759 join788

noncomputable def parent790 : Box := ⟨35258368,35389440,7864320,7995392,131072,327680⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := J10.parent660) (right := parent789) (by decide +kernel) J10.join660 join789

noncomputable def parent791 : Box := ⟨35258368,35291136,7962624,7995392,327680,425984⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent792 : Box := ⟨35258368,35291136,7929856,7995392,327680,425984⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B794.box) (right := parent791) (by decide +kernel) B794.good join791

noncomputable def parent793 : Box := ⟨35291136,35323904,7962624,7995392,327680,376832⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent794 : Box := ⟨35291136,35323904,7962624,7995392,327680,425984⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent793) (right := B800.box) (by decide +kernel) join793 B800.good

noncomputable def parent795 : Box := ⟨35291136,35323904,7929856,7995392,327680,425984⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := B797.box) (right := parent794) (by decide +kernel) B797.good join794

noncomputable def parent796 : Box := ⟨35258368,35323904,7929856,7995392,327680,425984⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := parent792) (right := parent795) (by decide +kernel) join792 join795

noncomputable def parent797 : Box := ⟨35258368,35323904,7929856,7995392,425984,524288⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent798 : Box := ⟨35258368,35323904,7929856,7995392,327680,524288⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent796) (right := parent797) (by decide +kernel) join796 join797

noncomputable def parent799 : Box := ⟨35258368,35323904,7864320,7995392,327680,524288⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := B793.box) (right := parent798) (by decide +kernel) B793.good join798

noncomputable def parent800 : Box := ⟨35323904,35356672,7962624,7995392,327680,376832⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent801 : Box := ⟨35323904,35356672,7962624,7995392,376832,425984⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent802 : Box := ⟨35323904,35356672,7962624,7995392,327680,425984⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent800) (right := parent801) (by decide +kernel) join800 join801

noncomputable def parent803 : Box := ⟨35323904,35356672,7929856,7995392,327680,425984⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := B804.box) (right := parent802) (by decide +kernel) B804.good join802

noncomputable def parent804 : Box := ⟨35356672,35389440,7962624,7995392,327680,376832⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent805 : Box := ⟨35356672,35389440,7962624,7995392,376832,425984⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent806 : Box := ⟨35356672,35389440,7962624,7995392,327680,425984⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent804) (right := parent805) (by decide +kernel) join804 join805

noncomputable def parent807 : Box := ⟨35356672,35389440,7929856,7995392,327680,425984⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := B809.box) (right := parent806) (by decide +kernel) B809.good join806

noncomputable def parent808 : Box := ⟨35323904,35389440,7929856,7995392,327680,425984⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent803) (right := parent807) (by decide +kernel) join803 join807

noncomputable def parent809 : Box := ⟨35323904,35389440,7929856,7995392,327680,524288⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent808) (right := B814.box) (by decide +kernel) join808 B814.good

noncomputable def parent810 : Box := ⟨35323904,35389440,7864320,7995392,327680,524288⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B803.box) (right := parent809) (by decide +kernel) B803.good join809

noncomputable def parent811 : Box := ⟨35258368,35389440,7864320,7995392,327680,524288⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := parent799) (right := parent810) (by decide +kernel) join799 join810

noncomputable def parent812 : Box := ⟨35258368,35389440,7864320,7995392,131072,524288⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent790) (right := parent811) (by decide +kernel) join790 join811

noncomputable def parent813 : Box := ⟨35258368,35291136,7995392,8028160,425984,524288⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent814 : Box := ⟨35258368,35291136,7995392,8060928,425984,524288⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent813) (right := B819.box) (by decide +kernel) join813 B819.good

noncomputable def parent815 : Box := ⟨35258368,35323904,7995392,8060928,425984,524288⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent814) (right := B820.box) (by decide +kernel) join814 B820.good

noncomputable def parent816 : Box := ⟨35258368,35323904,7995392,8060928,327680,524288⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B816.box) (right := parent815) (by decide +kernel) B816.good join815

noncomputable def parent817 : Box := ⟨35258368,35323904,7995392,8126464,327680,524288⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent816) (right := B821.box) (by decide +kernel) join816 B821.good

noncomputable def parent818 : Box := ⟨35323904,35389440,7995392,8060928,425984,524288⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent819 : Box := ⟨35323904,35389440,7995392,8060928,327680,524288⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := B822.box) (right := parent818) (by decide +kernel) B822.good join818

noncomputable def parent820 : Box := ⟨35323904,35389440,7995392,8126464,327680,524288⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := parent819) (right := B825.box) (by decide +kernel) join819 B825.good

noncomputable def parent821 : Box := ⟨35258368,35389440,7995392,8126464,327680,524288⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := parent817) (right := parent820) (by decide +kernel) join817 join820

noncomputable def parent822 : Box := ⟨35258368,35389440,7995392,8126464,131072,524288⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := B815.box) (right := parent821) (by decide +kernel) B815.good join821

noncomputable def parent823 : Box := ⟨35258368,35389440,7864320,8126464,131072,524288⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := parent812) (right := parent822) (by decide +kernel) join812 join822

noncomputable def parent824 : Box := ⟨35127296,35389440,7864320,8126464,131072,524288⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := J8.parent533) (right := parent823) (by decide +kernel) J8.join533 join823

noncomputable def parent825 : Box := ⟨35160064,35192832,8126464,8192000,131072,229376⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent826 : Box := ⟨35127296,35192832,8126464,8192000,131072,229376⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B826.box) (right := parent825) (by decide +kernel) B826.good join825

noncomputable def parent827 : Box := ⟨35127296,35192832,8126464,8192000,131072,327680⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent826) (right := B829.box) (by decide +kernel) join826 B829.good

noncomputable def parent828 : Box := ⟨35160064,35192832,8192000,8257536,131072,229376⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent829 : Box := ⟨35127296,35192832,8192000,8257536,131072,229376⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B830.box) (right := parent828) (by decide +kernel) B830.good join828

noncomputable def parent830 : Box := ⟨35127296,35192832,8192000,8257536,131072,327680⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent829) (right := B833.box) (by decide +kernel) join829 B833.good

noncomputable def parent831 : Box := ⟨35127296,35192832,8126464,8257536,131072,327680⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent827) (right := parent830) (by decide +kernel) join827 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_67_15_1.J12

