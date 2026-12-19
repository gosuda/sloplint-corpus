import SqPack.Draft.R19Flat_55_54_1_G32

import SqPack.Draft.R19Flat_55_54_1_G33

import SqPack.Draft.R19Flat_55_54_1_G34

import SqPack.Draft.R19Flat_55_54_1_G35

import SqPack.Draft.R19Flat_55_54_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_54_1.J12

noncomputable def parent768 : Box := ⟨28946432,28950528,28819456,28827648,131072,143360⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := B778.box) (by decide +kernel) J11.join767 B778.good

noncomputable def parent769 : Box := ⟨28942336,28950528,28819456,28827648,131072,143360⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := J11.parent764) (right := parent768) (by decide +kernel) J11.join764 join768

noncomputable def parent770 : Box := ⟨28942336,28946432,28819456,28827648,143360,155648⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent771 : Box := ⟨28946432,28950528,28819456,28827648,143360,155648⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent772 : Box := ⟨28942336,28950528,28819456,28827648,143360,155648⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := parent770) (right := parent771) (by decide +kernel) join770 join771

noncomputable def parent773 : Box := ⟨28942336,28950528,28819456,28827648,131072,155648⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent769) (right := parent772) (by decide +kernel) join769 join772

noncomputable def parent774 : Box := ⟨28942336,28950528,28827648,28835840,131072,143360⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent775 : Box := ⟨28942336,28950528,28827648,28835840,131072,155648⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent774) (right := B785.box) (by decide +kernel) join774 B785.good

noncomputable def parent776 : Box := ⟨28942336,28950528,28819456,28835840,131072,155648⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := parent773) (right := parent775) (by decide +kernel) join773 join775

noncomputable def parent777 : Box := ⟨28934144,28950528,28819456,28835840,131072,155648⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := J11.parent761) (right := parent776) (by decide +kernel) J11.join761 join776

noncomputable def parent778 : Box := ⟨28934144,28942336,28819456,28827648,155648,167936⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent779 : Box := ⟨28934144,28942336,28819456,28827648,155648,180224⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent778) (right := B788.box) (by decide +kernel) join778 B788.good

noncomputable def parent780 : Box := ⟨28934144,28942336,28819456,28835840,155648,180224⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := parent779) (right := B789.box) (by decide +kernel) join779 B789.good

noncomputable def parent781 : Box := ⟨28942336,28950528,28819456,28827648,155648,167936⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent782 : Box := ⟨28942336,28950528,28819456,28827648,155648,180224⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := parent781) (right := B792.box) (by decide +kernel) join781 B792.good

noncomputable def parent783 : Box := ⟨28942336,28950528,28819456,28835840,155648,180224⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := parent782) (right := B793.box) (by decide +kernel) join782 B793.good

noncomputable def parent784 : Box := ⟨28934144,28950528,28819456,28835840,155648,180224⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent780) (right := parent783) (by decide +kernel) join780 join783

noncomputable def parent785 : Box := ⟨28934144,28950528,28819456,28835840,131072,180224⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent777) (right := parent784) (by decide +kernel) join777 join784

noncomputable def parent786 : Box := ⟨28934144,28950528,28803072,28835840,131072,180224⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := J11.parent741) (right := parent785) (by decide +kernel) J11.join741 join785

noncomputable def parent787 : Box := ⟨28950528,28954624,28815360,28819456,131072,143360⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent788 : Box := ⟨28950528,28954624,28811264,28819456,131072,143360⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B795.box) (right := parent787) (by decide +kernel) B795.good join787

noncomputable def parent789 : Box := ⟨28954624,28958720,28811264,28819456,131072,143360⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent790 : Box := ⟨28950528,28958720,28811264,28819456,131072,143360⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := parent788) (right := parent789) (by decide +kernel) join788 join789

noncomputable def parent791 : Box := ⟨28950528,28954624,28815360,28819456,143360,155648⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent792 : Box := ⟨28950528,28954624,28811264,28819456,143360,155648⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B800.box) (right := parent791) (by decide +kernel) B800.good join791

noncomputable def parent793 : Box := ⟨28954624,28958720,28815360,28819456,143360,155648⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent794 : Box := ⟨28954624,28958720,28811264,28819456,143360,155648⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B803.box) (right := parent793) (by decide +kernel) B803.good join793

noncomputable def parent795 : Box := ⟨28950528,28958720,28811264,28819456,143360,155648⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := parent792) (right := parent794) (by decide +kernel) join792 join794

noncomputable def parent796 : Box := ⟨28950528,28958720,28811264,28819456,131072,155648⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent790) (right := parent795) (by decide +kernel) join790 join795

noncomputable def parent797 : Box := ⟨28950528,28958720,28803072,28819456,131072,155648⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := B794.box) (right := parent796) (by decide +kernel) B794.good join796

noncomputable def parent798 : Box := ⟨28958720,28962816,28811264,28819456,131072,143360⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent799 : Box := ⟨28962816,28966912,28811264,28819456,131072,143360⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent800 : Box := ⟨28958720,28966912,28811264,28819456,131072,143360⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent798) (right := parent799) (by decide +kernel) join798 join799

noncomputable def parent801 : Box := ⟨28958720,28962816,28815360,28819456,143360,155648⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent802 : Box := ⟨28958720,28962816,28811264,28819456,143360,155648⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B811.box) (right := parent801) (by decide +kernel) B811.good join801

noncomputable def parent803 : Box := ⟨28962816,28966912,28815360,28819456,143360,155648⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent804 : Box := ⟨28962816,28966912,28811264,28819456,143360,155648⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := B814.box) (right := parent803) (by decide +kernel) B814.good join803

noncomputable def parent805 : Box := ⟨28958720,28966912,28811264,28819456,143360,155648⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := parent802) (right := parent804) (by decide +kernel) join802 join804

noncomputable def parent806 : Box := ⟨28958720,28966912,28811264,28819456,131072,155648⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent800) (right := parent805) (by decide +kernel) join800 join805

noncomputable def parent807 : Box := ⟨28958720,28966912,28803072,28819456,131072,155648⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := B806.box) (right := parent806) (by decide +kernel) B806.good join806

noncomputable def parent808 : Box := ⟨28950528,28966912,28803072,28819456,131072,155648⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent797) (right := parent807) (by decide +kernel) join797 join807

noncomputable def parent809 : Box := ⟨28950528,28958720,28803072,28811264,167936,180224⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent810 : Box := ⟨28950528,28958720,28803072,28811264,155648,180224⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := B817.box) (right := parent809) (by decide +kernel) B817.good join809

noncomputable def parent811 : Box := ⟨28950528,28954624,28815360,28819456,155648,167936⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent812 : Box := ⟨28950528,28954624,28811264,28819456,155648,167936⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := B820.box) (right := parent811) (by decide +kernel) B820.good join811

noncomputable def parent813 : Box := ⟨28954624,28958720,28815360,28819456,155648,167936⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent814 : Box := ⟨28954624,28958720,28811264,28819456,155648,167936⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := B823.box) (right := parent813) (by decide +kernel) B823.good join813

noncomputable def parent815 : Box := ⟨28950528,28958720,28811264,28819456,155648,167936⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent812) (right := parent814) (by decide +kernel) join812 join814

noncomputable def parent816 : Box := ⟨28950528,28954624,28815360,28819456,167936,180224⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent817 : Box := ⟨28950528,28954624,28811264,28819456,167936,180224⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := B826.box) (right := parent816) (by decide +kernel) B826.good join816

noncomputable def parent818 : Box := ⟨28954624,28958720,28815360,28819456,167936,180224⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent819 : Box := ⟨28954624,28958720,28811264,28819456,167936,180224⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B829.box) (right := parent818) (by decide +kernel) B829.good join818

noncomputable def parent820 : Box := ⟨28950528,28958720,28811264,28819456,167936,180224⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent817) (right := parent819) (by decide +kernel) join817 join819

noncomputable def parent821 : Box := ⟨28950528,28958720,28811264,28819456,155648,180224⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent815) (right := parent820) (by decide +kernel) join815 join820

noncomputable def parent822 : Box := ⟨28950528,28958720,28803072,28819456,155648,180224⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent810) (right := parent821) (by decide +kernel) join810 join821

noncomputable def parent823 : Box := ⟨28958720,28966912,28803072,28811264,167936,180224⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent824 : Box := ⟨28958720,28966912,28803072,28811264,155648,180224⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := B832.box) (right := parent823) (by decide +kernel) B832.good join823

noncomputable def parent825 : Box := ⟨28958720,28962816,28815360,28819456,155648,167936⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent826 : Box := ⟨28958720,28962816,28811264,28819456,155648,167936⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := B835.box) (right := parent825) (by decide +kernel) B835.good join825

noncomputable def parent827 : Box := ⟨28962816,28966912,28815360,28819456,155648,167936⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent828 : Box := ⟨28962816,28966912,28811264,28819456,155648,167936⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := B838.box) (right := parent827) (by decide +kernel) B838.good join827

noncomputable def parent829 : Box := ⟨28958720,28966912,28811264,28819456,155648,167936⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent826) (right := parent828) (by decide +kernel) join826 join828

noncomputable def parent830 : Box := ⟨28958720,28962816,28815360,28819456,167936,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent831 : Box := ⟨28958720,28962816,28811264,28819456,167936,180224⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B841.box) (right := parent830) (by decide +kernel) B841.good join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_55_54_1.J12

