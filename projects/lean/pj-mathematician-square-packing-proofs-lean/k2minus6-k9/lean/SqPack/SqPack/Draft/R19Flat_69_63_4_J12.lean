import SqPack.Draft.R19Flat_69_63_4_G32

import SqPack.Draft.R19Flat_69_63_4_G33

import SqPack.Draft.R19Flat_69_63_4_G34

import SqPack.Draft.R19Flat_69_63_4_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.J12

noncomputable def parent768 : Box := ⟨36306944,36438016,33423360,33554432,5767168,5963776⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := J11.parent740) (right := J11.parent767) (by decide +kernel) J11.join740 J11.join767

noncomputable def parent769 : Box := ⟨36306944,36372480,33423360,33488896,5963776,6062080⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent770 : Box := ⟨36306944,36372480,33423360,33488896,5963776,6160384⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := parent769) (right := B776.box) (by decide +kernel) join769 B776.good

noncomputable def parent771 : Box := ⟨36306944,36339712,33488896,33521664,5963776,6062080⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent772 : Box := ⟨36306944,36339712,33521664,33554432,5963776,6012928⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent773 : Box := ⟨36306944,36339712,33521664,33554432,6012928,6062080⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent774 : Box := ⟨36306944,36339712,33521664,33554432,5963776,6062080⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := parent772) (right := parent773) (by decide +kernel) join772 join773

noncomputable def parent775 : Box := ⟨36306944,36339712,33488896,33554432,5963776,6062080⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := parent771) (right := parent774) (by decide +kernel) join771 join774

noncomputable def parent776 : Box := ⟨36339712,36372480,33488896,33521664,5963776,6012928⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent777 : Box := ⟨36339712,36372480,33488896,33521664,5963776,6062080⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent776) (right := B785.box) (by decide +kernel) join776 B785.good

noncomputable def parent778 : Box := ⟨36339712,36372480,33521664,33554432,5963776,6012928⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent779 : Box := ⟨36339712,36372480,33521664,33554432,6012928,6062080⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent780 : Box := ⟨36339712,36372480,33521664,33554432,5963776,6062080⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent778) (right := parent779) (by decide +kernel) join778 join779

noncomputable def parent781 : Box := ⟨36339712,36372480,33488896,33554432,5963776,6062080⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent777) (right := parent780) (by decide +kernel) join777 join780

noncomputable def parent782 : Box := ⟨36306944,36372480,33488896,33554432,5963776,6062080⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := parent775) (right := parent781) (by decide +kernel) join775 join781

noncomputable def parent783 : Box := ⟨36306944,36339712,33488896,33521664,6111232,6160384⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent784 : Box := ⟨36306944,36339712,33488896,33521664,6062080,6160384⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := B790.box) (right := parent783) (by decide +kernel) B790.good join783

noncomputable def parent785 : Box := ⟨36306944,36339712,33521664,33554432,6062080,6111232⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent786 : Box := ⟨36306944,36339712,33521664,33554432,6111232,6160384⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent787 : Box := ⟨36306944,36339712,33521664,33554432,6062080,6160384⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent785) (right := parent786) (by decide +kernel) join785 join786

noncomputable def parent788 : Box := ⟨36306944,36339712,33488896,33554432,6062080,6160384⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := parent784) (right := parent787) (by decide +kernel) join784 join787

noncomputable def parent789 : Box := ⟨36356096,36372480,33521664,33554432,6062080,6111232⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent790 : Box := ⟨36339712,36372480,33521664,33554432,6062080,6111232⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B798.box) (right := parent789) (by decide +kernel) B798.good join789

noncomputable def parent791 : Box := ⟨36339712,36372480,33521664,33554432,6111232,6160384⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent792 : Box := ⟨36339712,36372480,33521664,33554432,6062080,6160384⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent790) (right := parent791) (by decide +kernel) join790 join791

noncomputable def parent793 : Box := ⟨36339712,36372480,33488896,33554432,6062080,6160384⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B797.box) (right := parent792) (by decide +kernel) B797.good join792

noncomputable def parent794 : Box := ⟨36306944,36372480,33488896,33554432,6062080,6160384⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := parent788) (right := parent793) (by decide +kernel) join788 join793

noncomputable def parent795 : Box := ⟨36306944,36372480,33488896,33554432,5963776,6160384⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent782) (right := parent794) (by decide +kernel) join782 join794

noncomputable def parent796 : Box := ⟨36306944,36372480,33423360,33554432,5963776,6160384⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent770) (right := parent795) (by decide +kernel) join770 join795

noncomputable def parent797 : Box := ⟨36388864,36405248,33521664,33554432,5963776,6012928⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent798 : Box := ⟨36372480,36405248,33521664,33554432,5963776,6012928⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B805.box) (right := parent797) (by decide +kernel) B805.good join797

noncomputable def parent799 : Box := ⟨36372480,36388864,33521664,33554432,6012928,6062080⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent800 : Box := ⟨36372480,36405248,33521664,33554432,6012928,6062080⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent799) (right := B810.box) (by decide +kernel) join799 B810.good

noncomputable def parent801 : Box := ⟨36372480,36405248,33521664,33554432,5963776,6062080⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent798) (right := parent800) (by decide +kernel) join798 join800

noncomputable def parent802 : Box := ⟨36372480,36405248,33488896,33554432,5963776,6062080⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B804.box) (right := parent801) (by decide +kernel) B804.good join801

noncomputable def parent803 : Box := ⟨36405248,36438016,33521664,33554432,5963776,6012928⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent804 : Box := ⟨36405248,36438016,33521664,33554432,5963776,6062080⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent803) (right := B814.box) (by decide +kernel) join803 B814.good

noncomputable def parent805 : Box := ⟨36405248,36438016,33488896,33554432,5963776,6062080⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B811.box) (right := parent804) (by decide +kernel) B811.good join804

noncomputable def parent806 : Box := ⟨36372480,36438016,33488896,33554432,5963776,6062080⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent802) (right := parent805) (by decide +kernel) join802 join805

noncomputable def parent807 : Box := ⟨36372480,36405248,33521664,33554432,6062080,6111232⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent808 : Box := ⟨36372480,36405248,33521664,33554432,6062080,6160384⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent807) (right := B818.box) (by decide +kernel) join807 B818.good

noncomputable def parent809 : Box := ⟨36372480,36405248,33488896,33554432,6062080,6160384⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B815.box) (right := parent808) (by decide +kernel) B815.good join808

noncomputable def parent810 : Box := ⟨36405248,36438016,33488896,33554432,6062080,6160384⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent811 : Box := ⟨36372480,36438016,33488896,33554432,6062080,6160384⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := parent809) (right := parent810) (by decide +kernel) join809 join810

noncomputable def parent812 : Box := ⟨36372480,36438016,33488896,33554432,5963776,6160384⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent806) (right := parent811) (by decide +kernel) join806 join811

noncomputable def parent813 : Box := ⟨36372480,36438016,33423360,33554432,5963776,6160384⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := B803.box) (right := parent812) (by decide +kernel) B803.good join812

noncomputable def parent814 : Box := ⟨36306944,36438016,33423360,33554432,5963776,6160384⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := parent796) (right := parent813) (by decide +kernel) join796 join813

noncomputable def parent815 : Box := ⟨36306944,36438016,33423360,33554432,5767168,6160384⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent768) (right := parent814) (by decide +kernel) join768 join814

noncomputable def parent816 : Box := ⟨36306944,36438016,33292288,33554432,5767168,6160384⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := J11.parent727) (right := parent815) (by decide +kernel) J11.join727 join815

noncomputable def parent817 : Box := ⟨36175872,36438016,33292288,33554432,5767168,6160384⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := J11.parent724) (right := parent816) (by decide +kernel) J11.join724 join816

noncomputable def parent818 : Box := ⟨36175872,36241408,33357824,33423360,6160384,6356992⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent819 : Box := ⟨36175872,36241408,33292288,33423360,6160384,6356992⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B821.box) (right := parent818) (by decide +kernel) B821.good join818

noncomputable def parent820 : Box := ⟨36175872,36306944,33292288,33423360,6160384,6356992⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent819) (right := B824.box) (by decide +kernel) join819 B824.good

noncomputable def parent821 : Box := ⟨36175872,36306944,33292288,33423360,6356992,6553600⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent822 : Box := ⟨36175872,36306944,33292288,33423360,6160384,6553600⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent820) (right := parent821) (by decide +kernel) join820 join821

noncomputable def parent823 : Box := ⟨36175872,36241408,33423360,33488896,6160384,6258688⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent824 : Box := ⟨36175872,36241408,33423360,33488896,6258688,6356992⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent825 : Box := ⟨36175872,36241408,33423360,33488896,6160384,6356992⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent823) (right := parent824) (by decide +kernel) join823 join824

noncomputable def parent826 : Box := ⟨36175872,36241408,33488896,33554432,6160384,6258688⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent827 : Box := ⟨36208640,36241408,33521664,33554432,6258688,6356992⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent828 : Box := ⟨36208640,36241408,33488896,33554432,6258688,6356992⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := B834.box) (right := parent827) (by decide +kernel) B834.good join827

noncomputable def parent829 : Box := ⟨36175872,36241408,33488896,33554432,6258688,6356992⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B833.box) (right := parent828) (by decide +kernel) B833.good join828

noncomputable def parent830 : Box := ⟨36175872,36241408,33488896,33554432,6160384,6356992⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent826) (right := parent829) (by decide +kernel) join826 join829

noncomputable def parent831 : Box := ⟨36175872,36241408,33423360,33554432,6160384,6356992⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent825) (right := parent830) (by decide +kernel) join825 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_69_63_4.J12

