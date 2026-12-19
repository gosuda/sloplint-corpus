import SqPack.Draft.W16Flat_54_25_1_G32

import SqPack.Draft.W16Flat_54_25_1_G33

import SqPack.Draft.W16Flat_54_25_1_G34

import SqPack.Draft.W16Flat_54_25_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_25_1.J12

noncomputable def parent768 : Box := ⟨28794880,28803072,13131776,13139968,155648,167936⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent769 : Box := ⟨28794880,28803072,13131776,13139968,167936,180224⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent770 : Box := ⟨28794880,28803072,13131776,13139968,155648,180224⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := parent768) (right := parent769) (by decide +kernel) join768 join769

noncomputable def parent771 : Box := ⟨28794880,28803072,13123584,13139968,155648,180224⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := parent770) (by decide +kernel) J11.join767 join770

noncomputable def parent772 : Box := ⟨28786688,28803072,13123584,13139968,155648,180224⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := J11.parent763) (right := parent771) (by decide +kernel) J11.join763 join771

noncomputable def parent773 : Box := ⟨28786688,28803072,13123584,13139968,131072,180224⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := J11.parent758) (right := parent772) (by decide +kernel) J11.join758 join772

noncomputable def parent774 : Box := ⟨28786688,28803072,13107200,13139968,131072,180224⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := J11.parent744) (right := parent773) (by decide +kernel) J11.join744 join773

noncomputable def parent775 : Box := ⟨28770304,28803072,13107200,13139968,131072,180224⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := J11.parent736) (right := parent774) (by decide +kernel) J11.join736 join774

noncomputable def parent776 : Box := ⟨28770304,28786688,13107200,13123584,180224,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent777 : Box := ⟨28770304,28778496,13123584,13131776,180224,204800⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent778 : Box := ⟨28770304,28778496,13131776,13139968,192512,204800⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent779 : Box := ⟨28770304,28778496,13131776,13139968,180224,204800⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := B784.box) (right := parent778) (by decide +kernel) B784.good join778

noncomputable def parent780 : Box := ⟨28770304,28778496,13123584,13139968,180224,204800⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := parent777) (right := parent779) (by decide +kernel) join777 join779

noncomputable def parent781 : Box := ⟨28778496,28786688,13123584,13131776,180224,204800⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent782 : Box := ⟨28778496,28786688,13123584,13139968,180224,204800⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent781) (right := B789.box) (by decide +kernel) join781 B789.good

noncomputable def parent783 : Box := ⟨28770304,28786688,13123584,13139968,180224,204800⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent780) (right := parent782) (by decide +kernel) join780 join782

noncomputable def parent784 : Box := ⟨28770304,28778496,13131776,13139968,204800,229376⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent785 : Box := ⟨28770304,28778496,13123584,13139968,204800,229376⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := B790.box) (right := parent784) (by decide +kernel) B790.good join784

noncomputable def parent786 : Box := ⟨28770304,28786688,13123584,13139968,204800,229376⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent785) (right := B793.box) (by decide +kernel) join785 B793.good

noncomputable def parent787 : Box := ⟨28770304,28786688,13123584,13139968,180224,229376⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent783) (right := parent786) (by decide +kernel) join783 join786

noncomputable def parent788 : Box := ⟨28770304,28786688,13107200,13139968,180224,229376⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := parent776) (right := parent787) (by decide +kernel) join776 join787

noncomputable def parent789 : Box := ⟨28786688,28803072,13107200,13123584,180224,204800⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent790 : Box := ⟨28786688,28803072,13107200,13123584,180224,229376⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent789) (right := B796.box) (by decide +kernel) join789 B796.good

noncomputable def parent791 : Box := ⟨28786688,28794880,13131776,13139968,180224,204800⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent792 : Box := ⟨28786688,28794880,13123584,13139968,180224,204800⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B797.box) (right := parent791) (by decide +kernel) B797.good join791

noncomputable def parent793 : Box := ⟨28794880,28803072,13123584,13131776,180224,192512⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent794 : Box := ⟨28794880,28803072,13123584,13131776,192512,204800⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent795 : Box := ⟨28794880,28803072,13123584,13131776,180224,204800⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent793) (right := parent794) (by decide +kernel) join793 join794

noncomputable def parent796 : Box := ⟨28794880,28803072,13131776,13139968,180224,192512⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent797 : Box := ⟨28794880,28803072,13131776,13139968,192512,204800⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent798 : Box := ⟨28794880,28803072,13131776,13139968,180224,204800⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent796) (right := parent797) (by decide +kernel) join796 join797

noncomputable def parent799 : Box := ⟨28794880,28803072,13123584,13139968,180224,204800⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := parent795) (right := parent798) (by decide +kernel) join795 join798

noncomputable def parent800 : Box := ⟨28786688,28803072,13123584,13139968,180224,204800⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent792) (right := parent799) (by decide +kernel) join792 join799

noncomputable def parent801 : Box := ⟨28790784,28794880,13131776,13139968,204800,217088⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent802 : Box := ⟨28786688,28794880,13131776,13139968,204800,217088⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B809.box) (right := parent801) (by decide +kernel) B809.good join801

noncomputable def parent803 : Box := ⟨28786688,28794880,13131776,13139968,217088,229376⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent804 : Box := ⟨28786688,28794880,13131776,13139968,204800,229376⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent802) (right := parent803) (by decide +kernel) join802 join803

noncomputable def parent805 : Box := ⟨28786688,28794880,13123584,13139968,204800,229376⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B808.box) (right := parent804) (by decide +kernel) B808.good join804

noncomputable def parent806 : Box := ⟨28798976,28803072,13131776,13139968,204800,217088⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent807 : Box := ⟨28794880,28803072,13131776,13139968,204800,217088⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B815.box) (right := parent806) (by decide +kernel) B815.good join806

noncomputable def parent808 : Box := ⟨28794880,28798976,13131776,13139968,217088,229376⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent809 : Box := ⟨28794880,28803072,13131776,13139968,217088,229376⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := parent808) (right := B820.box) (by decide +kernel) join808 B820.good

noncomputable def parent810 : Box := ⟨28794880,28803072,13131776,13139968,204800,229376⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent807) (right := parent809) (by decide +kernel) join807 join809

noncomputable def parent811 : Box := ⟨28794880,28803072,13123584,13139968,204800,229376⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := B814.box) (right := parent810) (by decide +kernel) B814.good join810

noncomputable def parent812 : Box := ⟨28786688,28803072,13123584,13139968,204800,229376⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent805) (right := parent811) (by decide +kernel) join805 join811

noncomputable def parent813 : Box := ⟨28786688,28803072,13123584,13139968,180224,229376⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent800) (right := parent812) (by decide +kernel) join800 join812

noncomputable def parent814 : Box := ⟨28786688,28803072,13107200,13139968,180224,229376⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent790) (right := parent813) (by decide +kernel) join790 join813

noncomputable def parent815 : Box := ⟨28770304,28803072,13107200,13139968,180224,229376⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent788) (right := parent814) (by decide +kernel) join788 join814

noncomputable def parent816 : Box := ⟨28770304,28803072,13107200,13139968,131072,229376⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent775) (right := parent815) (by decide +kernel) join775 join815

noncomputable def parent817 : Box := ⟨28770304,28778496,13148160,13156352,143360,155648⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent818 : Box := ⟨28770304,28778496,13148160,13156352,131072,155648⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := B822.box) (right := parent817) (by decide +kernel) B822.good join817

noncomputable def parent819 : Box := ⟨28770304,28778496,13139968,13156352,131072,155648⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B821.box) (right := parent818) (by decide +kernel) B821.good join818

noncomputable def parent820 : Box := ⟨28778496,28786688,13148160,13156352,131072,143360⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent821 : Box := ⟨28778496,28786688,13148160,13156352,143360,155648⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent822 : Box := ⟨28778496,28786688,13148160,13156352,131072,155648⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent820) (right := parent821) (by decide +kernel) join820 join821

noncomputable def parent823 : Box := ⟨28778496,28786688,13139968,13156352,131072,155648⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := B825.box) (right := parent822) (by decide +kernel) B825.good join822

noncomputable def parent824 : Box := ⟨28770304,28786688,13139968,13156352,131072,155648⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := parent819) (right := parent823) (by decide +kernel) join819 join823

noncomputable def parent825 : Box := ⟨28770304,28778496,13139968,13156352,155648,180224⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent826 : Box := ⟨28778496,28786688,13139968,13148160,155648,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent827 : Box := ⟨28778496,28786688,13148160,13156352,155648,167936⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent828 : Box := ⟨28778496,28786688,13148160,13156352,167936,180224⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent829 : Box := ⟨28778496,28786688,13148160,13156352,155648,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent827) (right := parent828) (by decide +kernel) join827 join828

noncomputable def parent830 : Box := ⟨28778496,28786688,13139968,13156352,155648,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent826) (right := parent829) (by decide +kernel) join826 join829

noncomputable def parent831 : Box := ⟨28770304,28786688,13139968,13156352,155648,180224⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := parent825) (right := parent830) (by decide +kernel) join825 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_54_25_1.J12

