import SqPack.Draft.W16Flat_15_64_1_G34

import SqPack.Draft.W16Flat_15_64_1_G35

import SqPack.Draft.W16Flat_15_64_1_G36

import SqPack.Draft.W16Flat_15_64_1_G37

import SqPack.Draft.W16Flat_15_64_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_64_1.J13

noncomputable def parent832 : Box := ⟨7880704,7897088,34045952,34062336,131072,155648⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B834.box) (right := J12.parent831) (by decide +kernel) B834.good J12.join831

noncomputable def parent833 : Box := ⟨7880704,7897088,34045952,34062336,131072,180224⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := parent832) (right := B839.box) (by decide +kernel) join832 B839.good

noncomputable def parent834 : Box := ⟨7880704,7897088,34045952,34078720,131072,180224⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := parent833) (right := B840.box) (by decide +kernel) join833 B840.good

noncomputable def parent835 : Box := ⟨7864320,7897088,34045952,34078720,131072,180224⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := B833.box) (right := parent834) (by decide +kernel) B833.good join834

noncomputable def parent836 : Box := ⟨7864320,7897088,34045952,34078720,131072,229376⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := parent835) (right := B841.box) (by decide +kernel) join835 B841.good

noncomputable def parent837 : Box := ⟨7864320,7897088,34013184,34078720,131072,229376⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := J12.parent828) (right := parent836) (by decide +kernel) J12.join828 join836

noncomputable def parent838 : Box := ⟨7897088,7905280,34013184,34029568,131072,155648⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent839 : Box := ⟨7905280,7913472,34013184,34021376,131072,155648⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent840 : Box := ⟨7905280,7913472,34021376,34029568,131072,155648⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent841 : Box := ⟨7905280,7913472,34013184,34029568,131072,155648⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := parent839) (right := parent840) (by decide +kernel) join839 join840

noncomputable def parent842 : Box := ⟨7897088,7913472,34013184,34029568,131072,155648⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent838) (right := parent841) (by decide +kernel) join838 join841

noncomputable def parent843 : Box := ⟨7897088,7905280,34021376,34029568,155648,180224⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent844 : Box := ⟨7897088,7905280,34013184,34029568,155648,180224⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := B848.box) (right := parent843) (by decide +kernel) B848.good join843

noncomputable def parent845 : Box := ⟨7909376,7913472,34025472,34029568,155648,167936⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent846 : Box := ⟨7909376,7913472,34021376,34029568,155648,167936⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B853.box) (right := parent845) (by decide +kernel) B853.good join845

noncomputable def parent847 : Box := ⟨7905280,7913472,34021376,34029568,155648,167936⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B852.box) (right := parent846) (by decide +kernel) B852.good join846

noncomputable def parent848 : Box := ⟨7909376,7913472,34025472,34029568,167936,180224⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent849 : Box := ⟨7909376,7913472,34021376,34029568,167936,180224⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B857.box) (right := parent848) (by decide +kernel) B857.good join848

noncomputable def parent850 : Box := ⟨7905280,7913472,34021376,34029568,167936,180224⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B856.box) (right := parent849) (by decide +kernel) B856.good join849

noncomputable def parent851 : Box := ⟨7905280,7913472,34021376,34029568,155648,180224⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent847) (right := parent850) (by decide +kernel) join847 join850

noncomputable def parent852 : Box := ⟨7905280,7913472,34013184,34029568,155648,180224⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B851.box) (right := parent851) (by decide +kernel) B851.good join851

noncomputable def parent853 : Box := ⟨7897088,7913472,34013184,34029568,155648,180224⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := parent844) (right := parent852) (by decide +kernel) join844 join852

noncomputable def parent854 : Box := ⟨7897088,7913472,34013184,34029568,131072,180224⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent842) (right := parent853) (by decide +kernel) join842 join853

noncomputable def parent855 : Box := ⟨7897088,7901184,34033664,34037760,131072,143360⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent856 : Box := ⟨7897088,7901184,34029568,34037760,131072,143360⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B860.box) (right := parent855) (by decide +kernel) B860.good join855

noncomputable def parent857 : Box := ⟨7901184,7905280,34033664,34037760,131072,137216⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent858 : Box := ⟨7901184,7905280,34033664,34037760,137216,143360⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent859 : Box := ⟨7901184,7905280,34033664,34037760,131072,143360⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent857) (right := parent858) (by decide +kernel) join857 join858

noncomputable def parent860 : Box := ⟨7901184,7905280,34029568,34037760,131072,143360⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := B863.box) (right := parent859) (by decide +kernel) B863.good join859

noncomputable def parent861 : Box := ⟨7897088,7905280,34029568,34037760,131072,143360⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := parent856) (right := parent860) (by decide +kernel) join856 join860

noncomputable def parent862 : Box := ⟨7897088,7901184,34029568,34037760,143360,155648⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent863 : Box := ⟨7901184,7905280,34029568,34033664,143360,155648⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent864 : Box := ⟨7901184,7905280,34033664,34037760,143360,149504⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent865 : Box := ⟨7901184,7905280,34033664,34037760,143360,155648⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := parent864) (right := B874.box) (by decide +kernel) join864 B874.good

noncomputable def parent866 : Box := ⟨7901184,7905280,34029568,34037760,143360,155648⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent863) (right := parent865) (by decide +kernel) join863 join865

noncomputable def parent867 : Box := ⟨7897088,7905280,34029568,34037760,143360,155648⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent862) (right := parent866) (by decide +kernel) join862 join866

noncomputable def parent868 : Box := ⟨7897088,7905280,34029568,34037760,131072,155648⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent861) (right := parent867) (by decide +kernel) join861 join867

noncomputable def parent869 : Box := ⟨7899136,7901184,34037760,34041856,131072,137216⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent870 : Box := ⟨7897088,7901184,34037760,34041856,131072,137216⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B875.box) (right := parent869) (by decide +kernel) B875.good join869

noncomputable def parent871 : Box := ⟨7897088,7901184,34037760,34041856,131072,143360⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent870) (right := B878.box) (by decide +kernel) join870 B878.good

noncomputable def parent872 : Box := ⟨7897088,7901184,34041856,34045952,131072,137216⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent873 : Box := ⟨7897088,7901184,34041856,34045952,131072,143360⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent872) (right := B881.box) (by decide +kernel) join872 B881.good

noncomputable def parent874 : Box := ⟨7897088,7901184,34037760,34045952,131072,143360⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent871) (right := parent873) (by decide +kernel) join871 join873

noncomputable def parent875 : Box := ⟨7903232,7905280,34037760,34041856,131072,137216⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent876 : Box := ⟨7901184,7905280,34037760,34041856,131072,137216⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B882.box) (right := parent875) (by decide +kernel) B882.good join875

noncomputable def parent877 : Box := ⟨7901184,7905280,34037760,34041856,137216,143360⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent878 : Box := ⟨7901184,7905280,34037760,34041856,131072,143360⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent876) (right := parent877) (by decide +kernel) join876 join877

noncomputable def parent879 : Box := ⟨7901184,7905280,34041856,34045952,131072,137216⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent880 : Box := ⟨7901184,7905280,34041856,34045952,137216,143360⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent881 : Box := ⟨7901184,7905280,34041856,34045952,131072,143360⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent879) (right := parent880) (by decide +kernel) join879 join880

noncomputable def parent882 : Box := ⟨7901184,7905280,34037760,34045952,131072,143360⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := parent878) (right := parent881) (by decide +kernel) join878 join881

noncomputable def parent883 : Box := ⟨7897088,7905280,34037760,34045952,131072,143360⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent874) (right := parent882) (by decide +kernel) join874 join882

noncomputable def parent884 : Box := ⟨7901184,7905280,34037760,34045952,143360,155648⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent885 : Box := ⟨7897088,7905280,34037760,34045952,143360,155648⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B891.box) (right := parent884) (by decide +kernel) B891.good join884

noncomputable def parent886 : Box := ⟨7897088,7905280,34037760,34045952,131072,155648⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent883) (right := parent885) (by decide +kernel) join883 join885

noncomputable def parent887 : Box := ⟨7897088,7905280,34029568,34045952,131072,155648⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent868) (right := parent886) (by decide +kernel) join868 join886

noncomputable def parent888 : Box := ⟨7905280,7909376,34033664,34037760,131072,137216⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent889 : Box := ⟨7905280,7907328,34033664,34037760,137216,143360⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent890 : Box := ⟨7907328,7909376,34033664,34037760,137216,143360⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent891 : Box := ⟨7905280,7909376,34033664,34037760,137216,143360⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent889) (right := parent890) (by decide +kernel) join889 join890

noncomputable def parent892 : Box := ⟨7905280,7909376,34033664,34037760,131072,143360⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent888) (right := parent891) (by decide +kernel) join888 join891

noncomputable def parent893 : Box := ⟨7905280,7909376,34029568,34037760,131072,143360⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := B894.box) (right := parent892) (by decide +kernel) B894.good join892

noncomputable def parent894 : Box := ⟨7909376,7913472,34033664,34037760,131072,143360⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent895 : Box := ⟨7909376,7913472,34029568,34037760,131072,143360⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := B901.box) (right := parent894) (by decide +kernel) B901.good join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_15_64_1.J13

