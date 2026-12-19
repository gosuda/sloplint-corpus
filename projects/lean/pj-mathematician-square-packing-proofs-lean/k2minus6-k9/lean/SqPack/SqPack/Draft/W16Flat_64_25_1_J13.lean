import SqPack.Draft.W16Flat_64_25_1_G35

import SqPack.Draft.W16Flat_64_25_1_G36

import SqPack.Draft.W16Flat_64_25_1_G37

import SqPack.Draft.W16Flat_64_25_1_J11

import SqPack.Draft.W16Flat_64_25_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_25_1.J13

noncomputable def parent832 : Box := ⟨34041856,34045952,13152256,13156352,149504,155648⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent833 : Box := ⟨34041856,34045952,13152256,13156352,143360,155648⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := B842.box) (right := parent832) (by decide +kernel) B842.good join832

noncomputable def parent834 : Box := ⟨34041856,34045952,13148160,13156352,143360,155648⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := J12.parent831) (right := parent833) (by decide +kernel) J12.join831 join833

noncomputable def parent835 : Box := ⟨34037760,34045952,13148160,13156352,143360,155648⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := J12.parent829) (right := parent834) (by decide +kernel) J12.join829 join834

noncomputable def parent836 : Box := ⟨34037760,34045952,13148160,13156352,131072,155648⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := J12.parent822) (right := parent835) (by decide +kernel) J12.join822 join835

noncomputable def parent837 : Box := ⟨34037760,34045952,13139968,13156352,131072,155648⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := J12.parent815) (right := parent836) (by decide +kernel) J12.join815 join836

noncomputable def parent838 : Box := ⟨34029568,34045952,13139968,13156352,131072,155648⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := J12.parent795) (right := parent837) (by decide +kernel) J12.join795 join837

noncomputable def parent839 : Box := ⟨34029568,34037760,13139968,13148160,155648,167936⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent840 : Box := ⟨34029568,34037760,13139968,13148160,155648,180224⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent839) (right := B847.box) (by decide +kernel) join839 B847.good

noncomputable def parent841 : Box := ⟨34029568,34033664,13148160,13152256,155648,161792⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent842 : Box := ⟨34029568,34033664,13148160,13152256,155648,167936⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent841) (right := B850.box) (by decide +kernel) join841 B850.good

noncomputable def parent843 : Box := ⟨34029568,34033664,13152256,13156352,155648,161792⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent844 : Box := ⟨34029568,34033664,13152256,13156352,161792,167936⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent845 : Box := ⟨34029568,34033664,13152256,13156352,155648,167936⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent843) (right := parent844) (by decide +kernel) join843 join844

noncomputable def parent846 : Box := ⟨34029568,34033664,13148160,13156352,155648,167936⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent842) (right := parent845) (by decide +kernel) join842 join845

noncomputable def parent847 : Box := ⟨34033664,34037760,13148160,13152256,155648,167936⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent848 : Box := ⟨34033664,34037760,13152256,13156352,155648,161792⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent849 : Box := ⟨34033664,34037760,13152256,13156352,161792,167936⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent850 : Box := ⟨34033664,34037760,13152256,13156352,155648,167936⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent848) (right := parent849) (by decide +kernel) join848 join849

noncomputable def parent851 : Box := ⟨34033664,34037760,13148160,13156352,155648,167936⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := parent847) (right := parent850) (by decide +kernel) join847 join850

noncomputable def parent852 : Box := ⟨34029568,34037760,13148160,13156352,155648,167936⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent846) (right := parent851) (by decide +kernel) join846 join851

noncomputable def parent853 : Box := ⟨34029568,34033664,13148160,13156352,167936,180224⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent854 : Box := ⟨34033664,34037760,13148160,13156352,167936,180224⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent855 : Box := ⟨34029568,34037760,13148160,13156352,167936,180224⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := parent853) (right := parent854) (by decide +kernel) join853 join854

noncomputable def parent856 : Box := ⟨34029568,34037760,13148160,13156352,155648,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent852) (right := parent855) (by decide +kernel) join852 join855

noncomputable def parent857 : Box := ⟨34029568,34037760,13139968,13156352,155648,180224⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := parent840) (right := parent856) (by decide +kernel) join840 join856

noncomputable def parent858 : Box := ⟨34037760,34045952,13139968,13148160,155648,167936⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent859 : Box := ⟨34037760,34045952,13139968,13148160,155648,180224⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent858) (right := B867.box) (by decide +kernel) join858 B867.good

noncomputable def parent860 : Box := ⟨34037760,34041856,13152256,13156352,155648,161792⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent861 : Box := ⟨34037760,34041856,13152256,13156352,155648,167936⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := parent860) (right := B871.box) (by decide +kernel) join860 B871.good

noncomputable def parent862 : Box := ⟨34037760,34041856,13148160,13156352,155648,167936⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := B868.box) (right := parent861) (by decide +kernel) B868.good join861

noncomputable def parent863 : Box := ⟨34041856,34045952,13148160,13156352,155648,167936⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent864 : Box := ⟨34037760,34045952,13148160,13156352,155648,167936⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := parent862) (right := parent863) (by decide +kernel) join862 join863

noncomputable def parent865 : Box := ⟨34037760,34045952,13148160,13156352,167936,180224⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent866 : Box := ⟨34037760,34045952,13148160,13156352,155648,180224⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent864) (right := parent865) (by decide +kernel) join864 join865

noncomputable def parent867 : Box := ⟨34037760,34045952,13139968,13156352,155648,180224⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := parent859) (right := parent866) (by decide +kernel) join859 join866

noncomputable def parent868 : Box := ⟨34029568,34045952,13139968,13156352,155648,180224⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := parent857) (right := parent867) (by decide +kernel) join857 join867

noncomputable def parent869 : Box := ⟨34029568,34045952,13139968,13156352,131072,180224⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := parent838) (right := parent868) (by decide +kernel) join838 join868

noncomputable def parent870 : Box := ⟨34037760,34045952,13156352,13172736,131072,155648⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent871 : Box := ⟨34029568,34045952,13156352,13172736,131072,155648⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B876.box) (right := parent870) (by decide +kernel) B876.good join870

noncomputable def parent872 : Box := ⟨34029568,34033664,13156352,13160448,161792,167936⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent873 : Box := ⟨34029568,34033664,13156352,13160448,155648,167936⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := B879.box) (right := parent872) (by decide +kernel) B879.good join872

noncomputable def parent874 : Box := ⟨34029568,34033664,13156352,13164544,155648,167936⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent873) (right := B882.box) (by decide +kernel) join873 B882.good

noncomputable def parent875 : Box := ⟨34033664,34037760,13156352,13160448,155648,167936⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent876 : Box := ⟨34033664,34037760,13156352,13164544,155648,167936⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := parent875) (right := B885.box) (by decide +kernel) join875 B885.good

noncomputable def parent877 : Box := ⟨34029568,34037760,13156352,13164544,155648,167936⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent874) (right := parent876) (by decide +kernel) join874 join876

noncomputable def parent878 : Box := ⟨34029568,34033664,13156352,13160448,167936,174080⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent879 : Box := ⟨34029568,34033664,13156352,13160448,167936,180224⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent878) (right := B888.box) (by decide +kernel) join878 B888.good

noncomputable def parent880 : Box := ⟨34029568,34033664,13156352,13164544,167936,180224⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := parent879) (right := B889.box) (by decide +kernel) join879 B889.good

noncomputable def parent881 : Box := ⟨34033664,34037760,13156352,13164544,167936,180224⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent882 : Box := ⟨34029568,34037760,13156352,13164544,167936,180224⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := parent880) (right := parent881) (by decide +kernel) join880 join881

noncomputable def parent883 : Box := ⟨34029568,34037760,13156352,13164544,155648,180224⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent877) (right := parent882) (by decide +kernel) join877 join882

noncomputable def parent884 : Box := ⟨34029568,34037760,13156352,13172736,155648,180224⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := parent883) (right := B892.box) (by decide +kernel) join883 B892.good

noncomputable def parent885 : Box := ⟨34037760,34045952,13156352,13164544,155648,167936⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent886 : Box := ⟨34037760,34041856,13156352,13164544,167936,180224⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent887 : Box := ⟨34041856,34045952,13156352,13164544,167936,180224⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent888 : Box := ⟨34037760,34045952,13156352,13164544,167936,180224⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent886) (right := parent887) (by decide +kernel) join886 join887

noncomputable def parent889 : Box := ⟨34037760,34045952,13156352,13164544,155648,180224⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent885) (right := parent888) (by decide +kernel) join885 join888

noncomputable def parent890 : Box := ⟨34037760,34045952,13156352,13172736,155648,180224⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent889) (right := B899.box) (by decide +kernel) join889 B899.good

noncomputable def parent891 : Box := ⟨34029568,34045952,13156352,13172736,155648,180224⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent884) (right := parent890) (by decide +kernel) join884 join890

noncomputable def parent892 : Box := ⟨34029568,34045952,13156352,13172736,131072,180224⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent871) (right := parent891) (by decide +kernel) join871 join891

noncomputable def parent893 : Box := ⟨34029568,34045952,13139968,13172736,131072,180224⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := parent869) (right := parent892) (by decide +kernel) join869 join892

noncomputable def parent894 : Box := ⟨34013184,34045952,13139968,13172736,131072,180224⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := J11.parent766) (right := parent893) (by decide +kernel) J11.join766 join893

noncomputable def parent895 : Box := ⟨34013184,34021376,13148160,13156352,180224,204800⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_64_25_1.J13

