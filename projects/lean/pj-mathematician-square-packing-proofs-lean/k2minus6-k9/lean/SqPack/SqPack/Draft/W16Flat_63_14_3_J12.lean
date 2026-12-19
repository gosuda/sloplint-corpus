import SqPack.Draft.W16Flat_63_14_3_G30

import SqPack.Draft.W16Flat_63_14_3_G32

import SqPack.Draft.W16Flat_63_14_3_G33

import SqPack.Draft.W16Flat_63_14_3_G34

import SqPack.Draft.W16Flat_63_14_3_G35

import SqPack.Draft.W16Flat_63_14_3_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_14_3.J12

noncomputable def parent768 : Box := ⟨33320960,33325056,7544832,7548928,3432448,3436544⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := J11.parent766) (right := J11.parent767) (by decide +kernel) J11.join766 J11.join767

noncomputable def parent769 : Box := ⟨33320960,33323008,7546880,7548928,3436544,3440640⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent770 : Box := ⟨33320960,33323008,7544832,7548928,3436544,3440640⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B781.box) (right := parent769) (by decide +kernel) B781.good join769

noncomputable def parent771 : Box := ⟨33320960,33325056,7544832,7548928,3436544,3440640⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := parent770) (right := B784.box) (by decide +kernel) join770 B784.good

noncomputable def parent772 : Box := ⟨33320960,33325056,7544832,7548928,3432448,3440640⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent768) (right := parent771) (by decide +kernel) join768 join771

noncomputable def parent773 : Box := ⟨33320960,33323008,7548928,7550976,3432448,3436544⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent774 : Box := ⟨33320960,33323008,7548928,7553024,3432448,3436544⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := parent773) (right := B787.box) (by decide +kernel) join773 B787.good

noncomputable def parent775 : Box := ⟨33320960,33325056,7548928,7553024,3432448,3436544⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := parent774) (right := B788.box) (by decide +kernel) join774 B788.good

noncomputable def parent776 : Box := ⟨33320960,33325056,7548928,7553024,3432448,3440640⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent775) (right := B789.box) (by decide +kernel) join775 B789.good

noncomputable def parent777 : Box := ⟨33320960,33325056,7544832,7553024,3432448,3440640⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent772) (right := parent776) (by decide +kernel) join772 join776

noncomputable def parent778 : Box := ⟨33316864,33325056,7544832,7553024,3432448,3440640⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := J11.parent764) (right := parent777) (by decide +kernel) J11.join764 join777

noncomputable def parent779 : Box := ⟨33316864,33325056,7544832,7553024,3424256,3440640⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := J11.parent762) (right := parent778) (by decide +kernel) J11.join762 join778

noncomputable def parent780 : Box := ⟨33316864,33325056,7536640,7553024,3424256,3440640⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := J11.parent741) (right := parent779) (by decide +kernel) J11.join741 join779

noncomputable def parent781 : Box := ⟨33308672,33325056,7536640,7553024,3424256,3440640⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B743.box) (right := parent780) (by decide +kernel) B743.good join780

noncomputable def parent782 : Box := ⟨33308672,33325056,7536640,7553024,3407872,3440640⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := J11.parent735) (right := parent781) (by decide +kernel) J11.join735 join781

noncomputable def parent783 : Box := ⟨33308672,33316864,7561216,7569408,3407872,3424256⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent784 : Box := ⟨33308672,33316864,7553024,7569408,3407872,3424256⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := B790.box) (right := parent783) (by decide +kernel) B790.good join783

noncomputable def parent785 : Box := ⟨33323008,33325056,7553024,7555072,3407872,3411968⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent786 : Box := ⟨33323008,33325056,7553024,7557120,3407872,3411968⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := parent785) (right := B797.box) (by decide +kernel) join785 B797.good

noncomputable def parent787 : Box := ⟨33320960,33325056,7553024,7557120,3407872,3411968⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B794.box) (right := parent786) (by decide +kernel) B794.good join786

noncomputable def parent788 : Box := ⟨33320960,33323008,7553024,7557120,3411968,3416064⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent789 : Box := ⟨33323008,33325056,7553024,7555072,3411968,3416064⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent790 : Box := ⟨33323008,33325056,7553024,7557120,3411968,3416064⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent789) (right := B802.box) (by decide +kernel) join789 B802.good

noncomputable def parent791 : Box := ⟨33320960,33325056,7553024,7557120,3411968,3416064⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent788) (right := parent790) (by decide +kernel) join788 join790

noncomputable def parent792 : Box := ⟨33320960,33325056,7553024,7557120,3407872,3416064⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent787) (right := parent791) (by decide +kernel) join787 join791

noncomputable def parent793 : Box := ⟨33320960,33323008,7557120,7559168,3407872,3411968⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent794 : Box := ⟨33320960,33323008,7559168,7561216,3407872,3411968⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent795 : Box := ⟨33320960,33323008,7557120,7561216,3407872,3411968⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := parent793) (right := parent794) (by decide +kernel) join793 join794

noncomputable def parent796 : Box := ⟨33320960,33325056,7557120,7561216,3407872,3411968⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := parent795) (right := B807.box) (by decide +kernel) join795 B807.good

noncomputable def parent797 : Box := ⟨33320960,33323008,7557120,7559168,3411968,3416064⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent798 : Box := ⟨33320960,33323008,7557120,7561216,3411968,3416064⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent797) (right := B810.box) (by decide +kernel) join797 B810.good

noncomputable def parent799 : Box := ⟨33320960,33325056,7557120,7561216,3411968,3416064⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := parent798) (right := B811.box) (by decide +kernel) join798 B811.good

noncomputable def parent800 : Box := ⟨33320960,33325056,7557120,7561216,3407872,3416064⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent796) (right := parent799) (by decide +kernel) join796 join799

noncomputable def parent801 : Box := ⟨33320960,33325056,7553024,7561216,3407872,3416064⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := parent792) (right := parent800) (by decide +kernel) join792 join800

noncomputable def parent802 : Box := ⟨33316864,33325056,7553024,7561216,3407872,3416064⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B793.box) (right := parent801) (by decide +kernel) B793.good join801

noncomputable def parent803 : Box := ⟨33318912,33320960,7557120,7561216,3420160,3424256⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent804 : Box := ⟨33316864,33320960,7557120,7561216,3420160,3424256⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B814.box) (right := parent803) (by decide +kernel) B814.good join803

noncomputable def parent805 : Box := ⟨33316864,33320960,7557120,7561216,3416064,3424256⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := B813.box) (right := parent804) (by decide +kernel) B813.good join804

noncomputable def parent806 : Box := ⟨33316864,33320960,7553024,7561216,3416064,3424256⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := B812.box) (right := parent805) (by decide +kernel) B812.good join805

noncomputable def parent807 : Box := ⟨33320960,33323008,7555072,7557120,3416064,3420160⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent808 : Box := ⟨33320960,33323008,7553024,7557120,3416064,3420160⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := B817.box) (right := parent807) (by decide +kernel) B817.good join807

noncomputable def parent809 : Box := ⟨33320960,33325056,7553024,7557120,3416064,3420160⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := parent808) (right := B820.box) (by decide +kernel) join808 B820.good

noncomputable def parent810 : Box := ⟨33320960,33323008,7553024,7555072,3420160,3424256⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent811 : Box := ⟨33320960,33323008,7553024,7557120,3420160,3424256⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := parent810) (right := B823.box) (by decide +kernel) join810 B823.good

noncomputable def parent812 : Box := ⟨33320960,33325056,7553024,7557120,3420160,3424256⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent811) (right := B824.box) (by decide +kernel) join811 B824.good

noncomputable def parent813 : Box := ⟨33320960,33325056,7553024,7557120,3416064,3424256⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent809) (right := parent812) (by decide +kernel) join809 join812

noncomputable def parent814 : Box := ⟨33320960,33323008,7557120,7559168,3416064,3420160⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent815 : Box := ⟨33320960,33323008,7557120,7561216,3416064,3420160⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent814) (right := B827.box) (by decide +kernel) join814 B827.good

noncomputable def parent816 : Box := ⟨33320960,33325056,7557120,7561216,3416064,3420160⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := parent815) (right := B828.box) (by decide +kernel) join815 B828.good

noncomputable def parent817 : Box := ⟨33320960,33325056,7557120,7561216,3416064,3424256⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent816) (right := B829.box) (by decide +kernel) join816 B829.good

noncomputable def parent818 : Box := ⟨33320960,33325056,7553024,7561216,3416064,3424256⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent813) (right := parent817) (by decide +kernel) join813 join817

noncomputable def parent819 : Box := ⟨33316864,33325056,7553024,7561216,3416064,3424256⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := parent806) (right := parent818) (by decide +kernel) join806 join818

noncomputable def parent820 : Box := ⟨33316864,33325056,7553024,7561216,3407872,3424256⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := parent802) (right := parent819) (by decide +kernel) join802 join819

noncomputable def parent821 : Box := ⟨33318912,33320960,7561216,7565312,3407872,3411968⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent822 : Box := ⟨33316864,33320960,7561216,7565312,3407872,3411968⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B830.box) (right := parent821) (by decide +kernel) B830.good join821

noncomputable def parent823 : Box := ⟨33318912,33320960,7561216,7565312,3411968,3416064⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent824 : Box := ⟨33316864,33320960,7561216,7565312,3411968,3416064⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B833.box) (right := parent823) (by decide +kernel) B833.good join823

noncomputable def parent825 : Box := ⟨33316864,33320960,7561216,7565312,3407872,3416064⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent822) (right := parent824) (by decide +kernel) join822 join824

noncomputable def parent826 : Box := ⟨33316864,33320960,7565312,7569408,3407872,3411968⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent827 : Box := ⟨33316864,33318912,7565312,7569408,3411968,3416064⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent828 : Box := ⟨33316864,33320960,7565312,7569408,3411968,3416064⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := parent827) (right := B840.box) (by decide +kernel) join827 B840.good

noncomputable def parent829 : Box := ⟨33316864,33320960,7565312,7569408,3407872,3416064⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent826) (right := parent828) (by decide +kernel) join826 join828

noncomputable def parent830 : Box := ⟨33316864,33320960,7561216,7569408,3407872,3416064⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent825) (right := parent829) (by decide +kernel) join825 join829

noncomputable def parent831 : Box := ⟨33316864,33325056,7561216,7569408,3407872,3416064⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := parent830) (right := B841.box) (by decide +kernel) join830 B841.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_63_14_3.J12

