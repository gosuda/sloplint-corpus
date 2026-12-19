import SqPack.Draft.W16Flat_35_15_1_G32

import SqPack.Draft.W16Flat_35_15_1_G33

import SqPack.Draft.W16Flat_35_15_1_G34

import SqPack.Draft.W16Flat_35_15_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_15_1.J12

noncomputable def parent768 : Box := ⟨18415616,18448384,7929856,7962624,327680,376832⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent769 : Box := ⟨18415616,18448384,7929856,7962624,376832,425984⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent770 : Box := ⟨18415616,18448384,7929856,7962624,327680,425984⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := parent768) (right := parent769) (by decide +kernel) join768 join769

noncomputable def parent771 : Box := ⟨18415616,18448384,7962624,7995392,327680,376832⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent772 : Box := ⟨18415616,18448384,7962624,7995392,376832,425984⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent773 : Box := ⟨18415616,18448384,7962624,7995392,327680,425984⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent771) (right := parent772) (by decide +kernel) join771 join772

noncomputable def parent774 : Box := ⟨18415616,18448384,7929856,7995392,327680,425984⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := parent770) (right := parent773) (by decide +kernel) join770 join773

noncomputable def parent775 : Box := ⟨18448384,18464768,7929856,7946240,327680,376832⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent776 : Box := ⟨18448384,18464768,7946240,7962624,327680,376832⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent777 : Box := ⟨18448384,18464768,7929856,7962624,327680,376832⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent775) (right := parent776) (by decide +kernel) join775 join776

noncomputable def parent778 : Box := ⟨18448384,18481152,7929856,7962624,327680,376832⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := parent777) (right := B783.box) (by decide +kernel) join777 B783.good

noncomputable def parent779 : Box := ⟨18448384,18481152,7929856,7962624,376832,425984⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent780 : Box := ⟨18448384,18481152,7929856,7962624,327680,425984⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent778) (right := parent779) (by decide +kernel) join778 join779

noncomputable def parent781 : Box := ⟨18448384,18456576,7962624,7979008,327680,352256⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent782 : Box := ⟨18448384,18464768,7962624,7979008,327680,352256⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := parent781) (right := B788.box) (by decide +kernel) join781 B788.good

noncomputable def parent783 : Box := ⟨18448384,18464768,7962624,7979008,327680,376832⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent782) (right := B789.box) (by decide +kernel) join782 B789.good

noncomputable def parent784 : Box := ⟨18448384,18464768,7962624,7995392,327680,376832⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := parent783) (right := B790.box) (by decide +kernel) join783 B790.good

noncomputable def parent785 : Box := ⟨18448384,18481152,7962624,7995392,327680,376832⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := parent784) (right := B791.box) (by decide +kernel) join784 B791.good

noncomputable def parent786 : Box := ⟨18448384,18464768,7962624,7995392,376832,425984⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent787 : Box := ⟨18464768,18481152,7979008,7995392,376832,425984⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent788 : Box := ⟨18464768,18481152,7962624,7995392,376832,425984⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B794.box) (right := parent787) (by decide +kernel) B794.good join787

noncomputable def parent789 : Box := ⟨18448384,18481152,7962624,7995392,376832,425984⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := parent786) (right := parent788) (by decide +kernel) join786 join788

noncomputable def parent790 : Box := ⟨18448384,18481152,7962624,7995392,327680,425984⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent785) (right := parent789) (by decide +kernel) join785 join789

noncomputable def parent791 : Box := ⟨18448384,18481152,7929856,7995392,327680,425984⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent780) (right := parent790) (by decide +kernel) join780 join790

noncomputable def parent792 : Box := ⟨18415616,18481152,7929856,7995392,327680,425984⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := parent774) (right := parent791) (by decide +kernel) join774 join791

noncomputable def parent793 : Box := ⟨18415616,18448384,7929856,7962624,425984,475136⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent794 : Box := ⟨18415616,18448384,7929856,7962624,425984,524288⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent793) (right := B799.box) (by decide +kernel) join793 B799.good

noncomputable def parent795 : Box := ⟨18415616,18448384,7929856,7995392,425984,524288⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := parent794) (right := B800.box) (by decide +kernel) join794 B800.good

noncomputable def parent796 : Box := ⟨18448384,18481152,7929856,7962624,425984,524288⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent797 : Box := ⟨18464768,18481152,7962624,7995392,425984,475136⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent798 : Box := ⟨18448384,18481152,7962624,7995392,425984,475136⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B803.box) (right := parent797) (by decide +kernel) B803.good join797

noncomputable def parent799 : Box := ⟨18448384,18481152,7962624,7995392,425984,524288⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent798) (right := B806.box) (by decide +kernel) join798 B806.good

noncomputable def parent800 : Box := ⟨18448384,18481152,7929856,7995392,425984,524288⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := parent796) (right := parent799) (by decide +kernel) join796 join799

noncomputable def parent801 : Box := ⟨18415616,18481152,7929856,7995392,425984,524288⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := parent795) (right := parent800) (by decide +kernel) join795 join800

noncomputable def parent802 : Box := ⟨18415616,18481152,7929856,7995392,327680,524288⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent792) (right := parent801) (by decide +kernel) join792 join801

noncomputable def parent803 : Box := ⟨18415616,18481152,7864320,7995392,327680,524288⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := parent802) (by decide +kernel) J11.join767 join802

noncomputable def parent804 : Box := ⟨18350080,18481152,7864320,7995392,327680,524288⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := J11.parent749) (right := parent803) (by decide +kernel) J11.join749 join803

noncomputable def parent805 : Box := ⟨18350080,18481152,7864320,7995392,131072,524288⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := J11.parent728) (right := parent804) (by decide +kernel) J11.join728 join804

noncomputable def parent806 : Box := ⟨18350080,18366464,7995392,8028160,131072,180224⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent807 : Box := ⟨18366464,18374656,7995392,8011776,131072,155648⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent808 : Box := ⟨18366464,18382848,7995392,8011776,131072,155648⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent807) (right := B811.box) (by decide +kernel) join807 B811.good

noncomputable def parent809 : Box := ⟨18366464,18382848,7995392,8011776,155648,180224⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent810 : Box := ⟨18366464,18382848,7995392,8011776,131072,180224⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent808) (right := parent809) (by decide +kernel) join808 join809

noncomputable def parent811 : Box := ⟨18366464,18382848,8011776,8028160,131072,155648⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent812 : Box := ⟨18366464,18382848,8011776,8028160,155648,180224⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent813 : Box := ⟨18366464,18382848,8011776,8028160,131072,180224⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent811) (right := parent812) (by decide +kernel) join811 join812

noncomputable def parent814 : Box := ⟨18366464,18382848,7995392,8028160,131072,180224⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent810) (right := parent813) (by decide +kernel) join810 join813

noncomputable def parent815 : Box := ⟨18350080,18382848,7995392,8028160,131072,180224⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent806) (right := parent814) (by decide +kernel) join806 join814

noncomputable def parent816 : Box := ⟨18366464,18382848,7995392,8028160,180224,229376⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent817 : Box := ⟨18350080,18382848,7995392,8028160,180224,229376⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B818.box) (right := parent816) (by decide +kernel) B818.good join816

noncomputable def parent818 : Box := ⟨18350080,18382848,7995392,8028160,131072,229376⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent815) (right := parent817) (by decide +kernel) join815 join817

noncomputable def parent819 : Box := ⟨18350080,18366464,8028160,8060928,131072,180224⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent820 : Box := ⟨18366464,18382848,8028160,8044544,131072,155648⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent821 : Box := ⟨18366464,18382848,8028160,8044544,155648,180224⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent822 : Box := ⟨18366464,18382848,8028160,8044544,131072,180224⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent820) (right := parent821) (by decide +kernel) join820 join821

noncomputable def parent823 : Box := ⟨18366464,18382848,8044544,8060928,131072,155648⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent824 : Box := ⟨18366464,18382848,8044544,8060928,155648,180224⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent825 : Box := ⟨18366464,18382848,8044544,8060928,131072,180224⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent823) (right := parent824) (by decide +kernel) join823 join824

noncomputable def parent826 : Box := ⟨18366464,18382848,8028160,8060928,131072,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent822) (right := parent825) (by decide +kernel) join822 join825

noncomputable def parent827 : Box := ⟨18350080,18382848,8028160,8060928,131072,180224⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := parent819) (right := parent826) (by decide +kernel) join819 join826

noncomputable def parent828 : Box := ⟨18366464,18382848,8028160,8060928,180224,229376⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent829 : Box := ⟨18350080,18382848,8028160,8060928,180224,229376⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B831.box) (right := parent828) (by decide +kernel) B831.good join828

noncomputable def parent830 : Box := ⟨18350080,18382848,8028160,8060928,131072,229376⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent827) (right := parent829) (by decide +kernel) join827 join829

noncomputable def parent831 : Box := ⟨18350080,18382848,7995392,8060928,131072,229376⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent818) (right := parent830) (by decide +kernel) join818 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_35_15_1.J12

