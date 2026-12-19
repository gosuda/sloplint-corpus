import SqPack.Draft.R19Flat_5_64_1_G31

import SqPack.Draft.R19Flat_5_64_1_G32

import SqPack.Draft.R19Flat_5_64_1_G33

import SqPack.Draft.R19Flat_5_64_1_G34

import SqPack.Draft.R19Flat_5_64_1_G35

import SqPack.Draft.R19Flat_5_64_1_J10

import SqPack.Draft.R19Flat_5_64_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J12

noncomputable def parent768 : Box := ⟨2719744,2736128,33996800,34013184,253952,278528⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := J11.parent764) (right := J11.parent767) (by decide +kernel) J11.join764 J11.join767

noncomputable def parent769 : Box := ⟨2719744,2736128,33996800,34013184,229376,278528⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := J11.parent759) (right := parent768) (by decide +kernel) J11.join759 join768

noncomputable def parent770 : Box := ⟨2719744,2736128,33980416,34013184,229376,278528⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B759.box) (right := parent769) (by decide +kernel) B759.good join769

noncomputable def parent771 : Box := ⟨2736128,2744320,34004992,34013184,229376,241664⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent772 : Box := ⟨2736128,2744320,34004992,34013184,241664,253952⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent773 : Box := ⟨2736128,2744320,34004992,34013184,229376,253952⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent771) (right := parent772) (by decide +kernel) join771 join772

noncomputable def parent774 : Box := ⟨2736128,2744320,33996800,34013184,229376,253952⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := B779.box) (right := parent773) (by decide +kernel) B779.good join773

noncomputable def parent775 : Box := ⟨2744320,2748416,34004992,34013184,229376,241664⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent776 : Box := ⟨2744320,2752512,34004992,34013184,229376,241664⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := parent775) (right := B787.box) (by decide +kernel) join775 B787.good

noncomputable def parent777 : Box := ⟨2744320,2752512,34004992,34013184,229376,253952⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent776) (right := B788.box) (by decide +kernel) join776 B788.good

noncomputable def parent778 : Box := ⟨2744320,2752512,33996800,34013184,229376,253952⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := B784.box) (right := parent777) (by decide +kernel) B784.good join777

noncomputable def parent779 : Box := ⟨2736128,2752512,33996800,34013184,229376,253952⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := parent774) (right := parent778) (by decide +kernel) join774 join778

noncomputable def parent780 : Box := ⟨2736128,2744320,33996800,34004992,253952,266240⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent781 : Box := ⟨2736128,2744320,33996800,34004992,253952,278528⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent780) (right := B791.box) (by decide +kernel) join780 B791.good

noncomputable def parent782 : Box := ⟨2736128,2744320,33996800,34013184,253952,278528⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent781) (right := B792.box) (by decide +kernel) join781 B792.good

noncomputable def parent783 : Box := ⟨2744320,2752512,33996800,34013184,253952,278528⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent784 : Box := ⟨2736128,2752512,33996800,34013184,253952,278528⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent782) (right := parent783) (by decide +kernel) join782 join783

noncomputable def parent785 : Box := ⟨2736128,2752512,33996800,34013184,229376,278528⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent779) (right := parent784) (by decide +kernel) join779 join784

noncomputable def parent786 : Box := ⟨2736128,2752512,33980416,34013184,229376,278528⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := B778.box) (right := parent785) (by decide +kernel) B778.good join785

noncomputable def parent787 : Box := ⟨2719744,2752512,33980416,34013184,229376,278528⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := parent770) (right := parent786) (by decide +kernel) join770 join786

noncomputable def parent788 : Box := ⟨2719744,2727936,33980416,33996800,278528,303104⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent789 : Box := ⟨2719744,2736128,33980416,33996800,278528,303104⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := parent788) (right := B797.box) (by decide +kernel) join788 B797.good

noncomputable def parent790 : Box := ⟨2719744,2736128,33980416,33996800,303104,327680⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent791 : Box := ⟨2719744,2736128,33980416,33996800,278528,327680⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent789) (right := parent790) (by decide +kernel) join789 join790

noncomputable def parent792 : Box := ⟨2719744,2736128,33996800,34013184,278528,303104⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent793 : Box := ⟨2719744,2736128,33996800,34013184,278528,327680⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent792) (right := B802.box) (by decide +kernel) join792 B802.good

noncomputable def parent794 : Box := ⟨2719744,2736128,33980416,34013184,278528,327680⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := parent791) (right := parent793) (by decide +kernel) join791 join793

noncomputable def parent795 : Box := ⟨2736128,2752512,33980416,33996800,278528,303104⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent796 : Box := ⟨2736128,2744320,33980416,33988608,303104,327680⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent797 : Box := ⟨2736128,2744320,33980416,33996800,303104,327680⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent796) (right := B807.box) (by decide +kernel) join796 B807.good

noncomputable def parent798 : Box := ⟨2744320,2752512,33980416,33988608,303104,327680⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent799 : Box := ⟨2744320,2752512,33980416,33996800,303104,327680⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := parent798) (right := B810.box) (by decide +kernel) join798 B810.good

noncomputable def parent800 : Box := ⟨2736128,2752512,33980416,33996800,303104,327680⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent797) (right := parent799) (by decide +kernel) join797 join799

noncomputable def parent801 : Box := ⟨2736128,2752512,33980416,33996800,278528,327680⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent795) (right := parent800) (by decide +kernel) join795 join800

noncomputable def parent802 : Box := ⟨2736128,2752512,33996800,34013184,278528,327680⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent803 : Box := ⟨2736128,2752512,33980416,34013184,278528,327680⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent801) (right := parent802) (by decide +kernel) join801 join802

noncomputable def parent804 : Box := ⟨2719744,2752512,33980416,34013184,278528,327680⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := parent794) (right := parent803) (by decide +kernel) join794 join803

noncomputable def parent805 : Box := ⟨2719744,2752512,33980416,34013184,229376,327680⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := parent787) (right := parent804) (by decide +kernel) join787 join804

noncomputable def parent806 : Box := ⟨2719744,2752512,33947648,34013184,229376,327680⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := B758.box) (right := parent805) (by decide +kernel) B758.good join805

noncomputable def parent807 : Box := ⟨2686976,2752512,33947648,34013184,229376,327680⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := J11.parent752) (right := parent806) (by decide +kernel) J11.join752 join806

noncomputable def parent808 : Box := ⟨2686976,2752512,33947648,34013184,131072,327680⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := parent807) (by decide +kernel) J10.join703 join807

noncomputable def parent809 : Box := ⟨2686976,2691072,34025472,34029568,161792,167936⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent810 : Box := ⟨2686976,2691072,34025472,34029568,155648,167936⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := B816.box) (right := parent809) (by decide +kernel) B816.good join809

noncomputable def parent811 : Box := ⟨2686976,2691072,34021376,34029568,155648,167936⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := B815.box) (right := parent810) (by decide +kernel) B815.good join810

noncomputable def parent812 : Box := ⟨2686976,2695168,34021376,34029568,155648,167936⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent811) (right := B819.box) (by decide +kernel) join811 B819.good

noncomputable def parent813 : Box := ⟨2686976,2691072,34025472,34029568,167936,174080⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent814 : Box := ⟨2686976,2691072,34025472,34029568,167936,180224⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent813) (right := B823.box) (by decide +kernel) join813 B823.good

noncomputable def parent815 : Box := ⟨2686976,2691072,34021376,34029568,167936,180224⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := B820.box) (right := parent814) (by decide +kernel) B820.good join814

noncomputable def parent816 : Box := ⟨2691072,2693120,34025472,34027520,167936,174080⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent817 : Box := ⟨2691072,2693120,34025472,34029568,167936,174080⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent816) (right := B827.box) (by decide +kernel) join816 B827.good

noncomputable def parent818 : Box := ⟨2691072,2695168,34025472,34029568,167936,174080⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := parent817) (right := B828.box) (by decide +kernel) join817 B828.good

noncomputable def parent819 : Box := ⟨2691072,2695168,34025472,34029568,167936,180224⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent818) (right := B829.box) (by decide +kernel) join818 B829.good

noncomputable def parent820 : Box := ⟨2691072,2695168,34021376,34029568,167936,180224⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := B824.box) (right := parent819) (by decide +kernel) B824.good join819

noncomputable def parent821 : Box := ⟨2686976,2695168,34021376,34029568,167936,180224⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := parent815) (right := parent820) (by decide +kernel) join815 join820

noncomputable def parent822 : Box := ⟨2686976,2695168,34021376,34029568,155648,180224⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent812) (right := parent821) (by decide +kernel) join812 join821

noncomputable def parent823 : Box := ⟨2686976,2695168,34013184,34029568,155648,180224⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := B814.box) (right := parent822) (by decide +kernel) B814.good join822

noncomputable def parent824 : Box := ⟨2695168,2699264,34025472,34029568,161792,167936⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent825 : Box := ⟨2695168,2699264,34025472,34029568,155648,167936⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := B832.box) (right := parent824) (by decide +kernel) B832.good join824

noncomputable def parent826 : Box := ⟨2695168,2699264,34021376,34029568,155648,167936⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := B831.box) (right := parent825) (by decide +kernel) B831.good join825

noncomputable def parent827 : Box := ⟨2699264,2701312,34027520,34029568,161792,167936⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent828 : Box := ⟨2699264,2701312,34025472,34029568,161792,167936⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := B837.box) (right := parent827) (by decide +kernel) B837.good join827

noncomputable def parent829 : Box := ⟨2701312,2703360,34025472,34029568,161792,167936⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent830 : Box := ⟨2699264,2703360,34025472,34029568,161792,167936⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent828) (right := parent829) (by decide +kernel) join828 join829

noncomputable def parent831 : Box := ⟨2699264,2703360,34025472,34029568,155648,167936⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := B836.box) (right := parent830) (by decide +kernel) B836.good join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J12

