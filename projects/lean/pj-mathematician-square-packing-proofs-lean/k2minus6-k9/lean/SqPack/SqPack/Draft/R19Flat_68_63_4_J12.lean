import SqPack.Draft.R19Flat_68_63_4_G32

import SqPack.Draft.R19Flat_68_63_4_G33

import SqPack.Draft.R19Flat_68_63_4_G34

import SqPack.Draft.R19Flat_68_63_4_J10

import SqPack.Draft.R19Flat_68_63_4_J11

import SqPack.Draft.R19Flat_68_63_4_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.J12

noncomputable def parent768 : Box := ⟨35848192,35880960,33357824,33390592,7241728,7340032⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := B776.box) (right := J11.parent767) (by decide +kernel) B776.good J11.join767

noncomputable def parent769 : Box := ⟨35848192,35880960,33357824,33423360,7241728,7340032⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := parent768) (right := B779.box) (by decide +kernel) join768 B779.good

noncomputable def parent770 : Box := ⟨35880960,35913728,33357824,33390592,7241728,7290880⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent771 : Box := ⟨35880960,35913728,33357824,33390592,7241728,7340032⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent770) (right := B782.box) (by decide +kernel) join770 B782.good

noncomputable def parent772 : Box := ⟨35880960,35913728,33357824,33423360,7241728,7340032⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent771) (right := B783.box) (by decide +kernel) join771 B783.good

noncomputable def parent773 : Box := ⟨35848192,35913728,33357824,33423360,7241728,7340032⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := parent769) (right := parent772) (by decide +kernel) join769 join772

noncomputable def parent774 : Box := ⟨35848192,35913728,33357824,33423360,7143424,7340032⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := J11.parent766) (right := parent773) (by decide +kernel) J11.join766 join773

noncomputable def parent775 : Box := ⟨35848192,35913728,33292288,33423360,7143424,7340032⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := J11.parent761) (right := parent774) (by decide +kernel) J11.join761 join774

noncomputable def parent776 : Box := ⟨35782656,35913728,33292288,33423360,7143424,7340032⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := J11.parent745) (right := parent775) (by decide +kernel) J11.join745 join775

noncomputable def parent777 : Box := ⟨35782656,35913728,33292288,33423360,6946816,7340032⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := J11.parent728) (right := parent776) (by decide +kernel) J11.join728 join776

noncomputable def parent778 : Box := ⟨35782656,35848192,33423360,33488896,6946816,7045120⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent779 : Box := ⟨35782656,35848192,33423360,33488896,7045120,7143424⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent780 : Box := ⟨35782656,35848192,33423360,33488896,6946816,7143424⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent778) (right := parent779) (by decide +kernel) join778 join779

noncomputable def parent781 : Box := ⟨35782656,35848192,33488896,33554432,6946816,7045120⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent782 : Box := ⟨35782656,35848192,33488896,33554432,7045120,7143424⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent783 : Box := ⟨35782656,35848192,33488896,33554432,6946816,7143424⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent781) (right := parent782) (by decide +kernel) join781 join782

noncomputable def parent784 : Box := ⟨35782656,35848192,33423360,33554432,6946816,7143424⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := parent780) (right := parent783) (by decide +kernel) join780 join783

noncomputable def parent785 : Box := ⟨35848192,35913728,33423360,33488896,6946816,7045120⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent786 : Box := ⟨35848192,35913728,33423360,33488896,7045120,7143424⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent787 : Box := ⟨35848192,35913728,33423360,33488896,6946816,7143424⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent785) (right := parent786) (by decide +kernel) join785 join786

noncomputable def parent788 : Box := ⟨35848192,35913728,33488896,33554432,6946816,7045120⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent789 : Box := ⟨35848192,35913728,33488896,33554432,7045120,7143424⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent790 : Box := ⟨35848192,35913728,33488896,33554432,6946816,7143424⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent788) (right := parent789) (by decide +kernel) join788 join789

noncomputable def parent791 : Box := ⟨35848192,35913728,33423360,33554432,6946816,7143424⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent787) (right := parent790) (by decide +kernel) join787 join790

noncomputable def parent792 : Box := ⟨35782656,35913728,33423360,33554432,6946816,7143424⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := parent784) (right := parent791) (by decide +kernel) join784 join791

noncomputable def parent793 : Box := ⟨35782656,35848192,33423360,33488896,7143424,7241728⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent794 : Box := ⟨35782656,35848192,33423360,33488896,7241728,7340032⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent795 : Box := ⟨35782656,35848192,33423360,33488896,7143424,7340032⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent793) (right := parent794) (by decide +kernel) join793 join794

noncomputable def parent796 : Box := ⟨35782656,35848192,33488896,33554432,7143424,7241728⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent797 : Box := ⟨35782656,35848192,33488896,33554432,7241728,7340032⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent798 : Box := ⟨35782656,35848192,33488896,33554432,7143424,7340032⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent796) (right := parent797) (by decide +kernel) join796 join797

noncomputable def parent799 : Box := ⟨35782656,35848192,33423360,33554432,7143424,7340032⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := parent795) (right := parent798) (by decide +kernel) join795 join798

noncomputable def parent800 : Box := ⟨35848192,35913728,33423360,33488896,7143424,7241728⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent801 : Box := ⟨35848192,35913728,33423360,33488896,7241728,7340032⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent802 : Box := ⟨35848192,35913728,33423360,33488896,7143424,7340032⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent800) (right := parent801) (by decide +kernel) join800 join801

noncomputable def parent803 : Box := ⟨35848192,35913728,33488896,33554432,7143424,7241728⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent804 : Box := ⟨35848192,35913728,33488896,33554432,7241728,7340032⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent805 : Box := ⟨35848192,35913728,33488896,33554432,7143424,7340032⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := parent803) (right := parent804) (by decide +kernel) join803 join804

noncomputable def parent806 : Box := ⟨35848192,35913728,33423360,33554432,7143424,7340032⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent802) (right := parent805) (by decide +kernel) join802 join805

noncomputable def parent807 : Box := ⟨35782656,35913728,33423360,33554432,7143424,7340032⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := parent799) (right := parent806) (by decide +kernel) join799 join806

noncomputable def parent808 : Box := ⟨35782656,35913728,33423360,33554432,6946816,7340032⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent792) (right := parent807) (by decide +kernel) join792 join807

noncomputable def parent809 : Box := ⟨35782656,35913728,33292288,33554432,6946816,7340032⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent777) (right := parent808) (by decide +kernel) join777 join808

noncomputable def parent810 : Box := ⟨35651584,35913728,33292288,33554432,6946816,7340032⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := parent809) (by decide +kernel) J10.join702 join809

noncomputable def parent811 : Box := ⟨35651584,35913728,33292288,33554432,6553600,7340032⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := J10.parent667) (right := parent810) (by decide +kernel) J10.join667 join810

noncomputable def parent812 : Box := ⟨35651584,35913728,33030144,33554432,6553600,7340032⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := J9.parent624) (right := parent811) (by decide +kernel) J9.join624 join811

noncomputable def parent813 : Box := ⟨35913728,36044800,33030144,33161216,6553600,6750208⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent814 : Box := ⟨35913728,36044800,33030144,33161216,6750208,6946816⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent815 : Box := ⟨35913728,36044800,33030144,33161216,6553600,6946816⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent813) (right := parent814) (by decide +kernel) join813 join814

noncomputable def parent816 : Box := ⟨35913728,35979264,33226752,33292288,6553600,6750208⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent817 : Box := ⟨35913728,35979264,33161216,33292288,6553600,6750208⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := B820.box) (right := parent816) (by decide +kernel) B820.good join816

noncomputable def parent818 : Box := ⟨35979264,36044800,33226752,33292288,6553600,6750208⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent819 : Box := ⟨35979264,36044800,33161216,33292288,6553600,6750208⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B823.box) (right := parent818) (by decide +kernel) B823.good join818

noncomputable def parent820 : Box := ⟨35913728,36044800,33161216,33292288,6553600,6750208⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent817) (right := parent819) (by decide +kernel) join817 join819

noncomputable def parent821 : Box := ⟨35913728,35979264,33226752,33292288,6750208,6946816⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent822 : Box := ⟨35913728,35979264,33161216,33292288,6750208,6946816⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := B826.box) (right := parent821) (by decide +kernel) B826.good join821

noncomputable def parent823 : Box := ⟨35913728,36044800,33161216,33292288,6750208,6946816⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent822) (right := B829.box) (by decide +kernel) join822 B829.good

noncomputable def parent824 : Box := ⟨35913728,36044800,33161216,33292288,6553600,6946816⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent820) (right := parent823) (by decide +kernel) join820 join823

noncomputable def parent825 : Box := ⟨35913728,36044800,33030144,33292288,6553600,6946816⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent815) (right := parent824) (by decide +kernel) join815 join824

noncomputable def parent826 : Box := ⟨36044800,36175872,33030144,33161216,6553600,6946816⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent827 : Box := ⟨36044800,36175872,33161216,33292288,6553600,6750208⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent828 : Box := ⟨36044800,36175872,33161216,33292288,6750208,6946816⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent829 : Box := ⟨36044800,36175872,33161216,33292288,6553600,6946816⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent827) (right := parent828) (by decide +kernel) join827 join828

noncomputable def parent830 : Box := ⟨36044800,36175872,33030144,33292288,6553600,6946816⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent826) (right := parent829) (by decide +kernel) join826 join829

noncomputable def parent831 : Box := ⟨35913728,36175872,33030144,33292288,6553600,6946816⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := parent825) (right := parent830) (by decide +kernel) join825 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_68_63_4.J12

