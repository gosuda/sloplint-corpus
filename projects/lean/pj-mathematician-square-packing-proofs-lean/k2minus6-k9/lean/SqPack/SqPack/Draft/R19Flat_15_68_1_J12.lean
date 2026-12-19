import SqPack.Draft.R19Flat_15_68_1_G32

import SqPack.Draft.R19Flat_15_68_1_G33

import SqPack.Draft.R19Flat_15_68_1_G34

import SqPack.Draft.R19Flat_15_68_1_J10

import SqPack.Draft.R19Flat_15_68_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_68_1.J12

noncomputable def parent768 : Box := ⟨7979008,7995392,36126720,36143104,131072,180224⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent766) (right := J11.parent767) (by decide +kernel) J11.join766 J11.join767

noncomputable def parent769 : Box := ⟨7979008,7995392,36110336,36143104,131072,180224⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B772.box) (right := parent768) (by decide +kernel) B772.good join768

noncomputable def parent770 : Box := ⟨7962624,7995392,36110336,36143104,131072,180224⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := J11.parent765) (right := parent769) (by decide +kernel) J11.join765 join769

noncomputable def parent771 : Box := ⟨7962624,7979008,36110336,36126720,180224,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent772 : Box := ⟨7962624,7979008,36110336,36143104,180224,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent771) (right := B779.box) (by decide +kernel) join771 B779.good

noncomputable def parent773 : Box := ⟨7979008,7995392,36110336,36126720,180224,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent774 : Box := ⟨7979008,7995392,36110336,36143104,180224,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := parent773) (right := B782.box) (by decide +kernel) join773 B782.good

noncomputable def parent775 : Box := ⟨7962624,7995392,36110336,36143104,180224,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := parent772) (right := parent774) (by decide +kernel) join772 join774

noncomputable def parent776 : Box := ⟨7962624,7995392,36110336,36143104,131072,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent770) (right := parent775) (by decide +kernel) join770 join775

noncomputable def parent777 : Box := ⟨7962624,7995392,36143104,36175872,131072,180224⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent778 : Box := ⟨7962624,7995392,36143104,36175872,131072,229376⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent777) (right := B785.box) (by decide +kernel) join777 B785.good

noncomputable def parent779 : Box := ⟨7962624,7995392,36110336,36175872,131072,229376⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := parent776) (right := parent778) (by decide +kernel) join776 join778

noncomputable def parent780 : Box := ⟨7929856,7995392,36110336,36175872,131072,229376⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := J11.parent761) (right := parent779) (by decide +kernel) J11.join761 join779

noncomputable def parent781 : Box := ⟨7929856,7938048,36110336,36126720,229376,253952⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent782 : Box := ⟨7929856,7946240,36110336,36126720,229376,253952⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := parent781) (right := B788.box) (by decide +kernel) join781 B788.good

noncomputable def parent783 : Box := ⟨7929856,7946240,36110336,36126720,253952,278528⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent784 : Box := ⟨7929856,7946240,36110336,36126720,229376,278528⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent782) (right := parent783) (by decide +kernel) join782 join783

noncomputable def parent785 : Box := ⟨7929856,7938048,36126720,36143104,229376,253952⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent786 : Box := ⟨7929856,7946240,36126720,36143104,229376,253952⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent785) (right := B793.box) (by decide +kernel) join785 B793.good

noncomputable def parent787 : Box := ⟨7929856,7946240,36126720,36143104,229376,278528⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent786) (right := B794.box) (by decide +kernel) join786 B794.good

noncomputable def parent788 : Box := ⟨7929856,7946240,36110336,36143104,229376,278528⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := parent784) (right := parent787) (by decide +kernel) join784 join787

noncomputable def parent789 : Box := ⟨7946240,7962624,36110336,36143104,229376,278528⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent790 : Box := ⟨7929856,7962624,36110336,36143104,229376,278528⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := parent788) (right := parent789) (by decide +kernel) join788 join789

noncomputable def parent791 : Box := ⟨7946240,7962624,36110336,36126720,278528,327680⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent792 : Box := ⟨7946240,7962624,36126720,36143104,278528,327680⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent793 : Box := ⟨7946240,7962624,36110336,36143104,278528,327680⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := parent791) (right := parent792) (by decide +kernel) join791 join792

noncomputable def parent794 : Box := ⟨7929856,7962624,36110336,36143104,278528,327680⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B797.box) (right := parent793) (by decide +kernel) B797.good join793

noncomputable def parent795 : Box := ⟨7929856,7962624,36110336,36143104,229376,327680⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent790) (right := parent794) (by decide +kernel) join790 join794

noncomputable def parent796 : Box := ⟨7929856,7938048,36143104,36159488,229376,253952⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent797 : Box := ⟨7929856,7946240,36143104,36159488,229376,253952⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := parent796) (right := B804.box) (by decide +kernel) join796 B804.good

noncomputable def parent798 : Box := ⟨7929856,7946240,36143104,36159488,229376,278528⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent797) (right := B805.box) (by decide +kernel) join797 B805.good

noncomputable def parent799 : Box := ⟨7929856,7938048,36159488,36175872,229376,253952⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent800 : Box := ⟨7929856,7946240,36159488,36175872,229376,253952⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent799) (right := B808.box) (by decide +kernel) join799 B808.good

noncomputable def parent801 : Box := ⟨7929856,7946240,36159488,36175872,229376,278528⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent800) (right := B809.box) (by decide +kernel) join800 B809.good

noncomputable def parent802 : Box := ⟨7929856,7946240,36143104,36175872,229376,278528⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := parent798) (right := parent801) (by decide +kernel) join798 join801

noncomputable def parent803 : Box := ⟨7929856,7962624,36143104,36175872,229376,278528⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := parent802) (right := B810.box) (by decide +kernel) join802 B810.good

noncomputable def parent804 : Box := ⟨7946240,7962624,36143104,36159488,278528,327680⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent805 : Box := ⟨7946240,7962624,36159488,36175872,278528,327680⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent806 : Box := ⟨7946240,7962624,36143104,36175872,278528,327680⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent804) (right := parent805) (by decide +kernel) join804 join805

noncomputable def parent807 : Box := ⟨7929856,7962624,36143104,36175872,278528,327680⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B811.box) (right := parent806) (by decide +kernel) B811.good join806

noncomputable def parent808 : Box := ⟨7929856,7962624,36143104,36175872,229376,327680⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent803) (right := parent807) (by decide +kernel) join803 join807

noncomputable def parent809 : Box := ⟨7929856,7962624,36110336,36175872,229376,327680⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent795) (right := parent808) (by decide +kernel) join795 join808

noncomputable def parent810 : Box := ⟨7962624,7995392,36110336,36143104,229376,327680⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent811 : Box := ⟨7962624,7995392,36110336,36175872,229376,327680⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := parent810) (right := B818.box) (by decide +kernel) join810 B818.good

noncomputable def parent812 : Box := ⟨7929856,7995392,36110336,36175872,229376,327680⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent809) (right := parent811) (by decide +kernel) join809 join811

noncomputable def parent813 : Box := ⟨7929856,7995392,36110336,36175872,131072,327680⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent780) (right := parent812) (by decide +kernel) join780 join812

noncomputable def parent814 : Box := ⟨7929856,7995392,36044800,36175872,131072,327680⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := J11.parent727) (right := parent813) (by decide +kernel) J11.join727 join813

noncomputable def parent815 : Box := ⟨7864320,7995392,36044800,36175872,131072,327680⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := J10.parent694) (right := parent814) (by decide +kernel) J10.join694 join814

noncomputable def parent816 : Box := ⟨7864320,7929856,36044800,36175872,327680,524288⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent817 : Box := ⟨7929856,7962624,36044800,36077568,327680,425984⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent818 : Box := ⟨7929856,7962624,36077568,36110336,327680,376832⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent819 : Box := ⟨7929856,7962624,36077568,36110336,327680,425984⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent818) (right := B825.box) (by decide +kernel) join818 B825.good

noncomputable def parent820 : Box := ⟨7929856,7962624,36044800,36110336,327680,425984⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := parent817) (right := parent819) (by decide +kernel) join817 join819

noncomputable def parent821 : Box := ⟨7962624,7979008,36044800,36077568,327680,376832⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent822 : Box := ⟨7962624,7995392,36044800,36077568,327680,376832⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent821) (right := B828.box) (by decide +kernel) join821 B828.good

noncomputable def parent823 : Box := ⟨7962624,7995392,36044800,36077568,376832,425984⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent824 : Box := ⟨7962624,7995392,36044800,36077568,327680,425984⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent822) (right := parent823) (by decide +kernel) join822 join823

noncomputable def parent825 : Box := ⟨7962624,7979008,36077568,36110336,327680,376832⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent826 : Box := ⟨7962624,7995392,36077568,36110336,327680,376832⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent825) (right := B833.box) (by decide +kernel) join825 B833.good

noncomputable def parent827 : Box := ⟨7962624,7995392,36077568,36110336,376832,425984⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent828 : Box := ⟨7962624,7995392,36077568,36110336,327680,425984⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent826) (right := parent827) (by decide +kernel) join826 join827

noncomputable def parent829 : Box := ⟨7962624,7995392,36044800,36110336,327680,425984⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := parent824) (right := parent828) (by decide +kernel) join824 join828

noncomputable def parent830 : Box := ⟨7929856,7995392,36044800,36110336,327680,425984⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent820) (right := parent829) (by decide +kernel) join820 join829

noncomputable def parent831 : Box := ⟨7962624,7995392,36044800,36110336,425984,524288⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_15_68_1.J12

