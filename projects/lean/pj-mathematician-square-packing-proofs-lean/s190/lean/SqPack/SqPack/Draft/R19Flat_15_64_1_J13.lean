import SqPack.Draft.R19Flat_15_64_1_G34

import SqPack.Draft.R19Flat_15_64_1_G35

import SqPack.Draft.R19Flat_15_64_1_G36

import SqPack.Draft.R19Flat_15_64_1_G37

import SqPack.Draft.R19Flat_15_64_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_64_1.J13

noncomputable def parent832 : Box := ⟨7905280,7913472,34013184,34021376,180224,204800⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent833 : Box := ⟨7905280,7913472,34021376,34029568,180224,192512⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent834 : Box := ⟨7905280,7913472,34021376,34029568,180224,204800⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent833) (right := B842.box) (by decide +kernel) join833 B842.good

noncomputable def parent835 : Box := ⟨7905280,7913472,34013184,34029568,180224,204800⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := parent832) (right := parent834) (by decide +kernel) join832 join834

noncomputable def parent836 : Box := ⟨7897088,7913472,34013184,34029568,180224,204800⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B837.box) (right := parent835) (by decide +kernel) B837.good join835

noncomputable def parent837 : Box := ⟨7897088,7913472,34013184,34029568,204800,229376⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent838 : Box := ⟨7897088,7913472,34013184,34029568,180224,229376⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent836) (right := parent837) (by decide +kernel) join836 join837

noncomputable def parent839 : Box := ⟨7905280,7913472,34029568,34037760,180224,204800⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent840 : Box := ⟨7905280,7913472,34029568,34045952,180224,204800⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := parent839) (right := B848.box) (by decide +kernel) join839 B848.good

noncomputable def parent841 : Box := ⟨7897088,7913472,34029568,34045952,180224,204800⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B845.box) (right := parent840) (by decide +kernel) B845.good join840

noncomputable def parent842 : Box := ⟨7897088,7913472,34029568,34045952,180224,229376⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent841) (right := B849.box) (by decide +kernel) join841 B849.good

noncomputable def parent843 : Box := ⟨7897088,7913472,34013184,34045952,180224,229376⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := parent838) (right := parent842) (by decide +kernel) join838 join842

noncomputable def parent844 : Box := ⟨7913472,7921664,34013184,34021376,180224,192512⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent845 : Box := ⟨7913472,7921664,34013184,34021376,192512,204800⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent846 : Box := ⟨7913472,7921664,34013184,34021376,180224,204800⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent844) (right := parent845) (by decide +kernel) join844 join845

noncomputable def parent847 : Box := ⟨7913472,7917568,34021376,34029568,180224,192512⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent848 : Box := ⟨7917568,7921664,34021376,34025472,180224,192512⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent849 : Box := ⟨7917568,7921664,34021376,34029568,180224,192512⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := parent848) (right := B858.box) (by decide +kernel) join848 B858.good

noncomputable def parent850 : Box := ⟨7913472,7921664,34021376,34029568,180224,192512⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := parent847) (right := parent849) (by decide +kernel) join847 join849

noncomputable def parent851 : Box := ⟨7913472,7921664,34021376,34029568,192512,204800⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent852 : Box := ⟨7913472,7921664,34021376,34029568,180224,204800⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := parent850) (right := parent851) (by decide +kernel) join850 join851

noncomputable def parent853 : Box := ⟨7913472,7921664,34013184,34029568,180224,204800⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := parent846) (right := parent852) (by decide +kernel) join846 join852

noncomputable def parent854 : Box := ⟨7921664,7929856,34013184,34021376,180224,192512⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent855 : Box := ⟨7921664,7925760,34013184,34021376,192512,204800⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent856 : Box := ⟨7921664,7929856,34013184,34021376,192512,204800⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent855) (right := B865.box) (by decide +kernel) join855 B865.good

noncomputable def parent857 : Box := ⟨7921664,7929856,34013184,34021376,180224,204800⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent854) (right := parent856) (by decide +kernel) join854 join856

noncomputable def parent858 : Box := ⟨7921664,7929856,34021376,34029568,180224,192512⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent859 : Box := ⟨7921664,7929856,34021376,34029568,192512,204800⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent860 : Box := ⟨7921664,7929856,34021376,34029568,180224,204800⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent858) (right := parent859) (by decide +kernel) join858 join859

noncomputable def parent861 : Box := ⟨7921664,7929856,34013184,34029568,180224,204800⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := parent857) (right := parent860) (by decide +kernel) join857 join860

noncomputable def parent862 : Box := ⟨7913472,7929856,34013184,34029568,180224,204800⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := parent853) (right := parent861) (by decide +kernel) join853 join861

noncomputable def parent863 : Box := ⟨7913472,7921664,34013184,34021376,204800,217088⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent864 : Box := ⟨7913472,7921664,34013184,34021376,204800,229376⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent863) (right := B872.box) (by decide +kernel) join863 B872.good

noncomputable def parent865 : Box := ⟨7913472,7921664,34013184,34029568,204800,229376⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := parent864) (right := B873.box) (by decide +kernel) join864 B873.good

noncomputable def parent866 : Box := ⟨7921664,7925760,34013184,34021376,204800,217088⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent867 : Box := ⟨7925760,7929856,34013184,34017280,204800,217088⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent868 : Box := ⟨7925760,7929856,34013184,34021376,204800,217088⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := parent867) (right := B878.box) (by decide +kernel) join867 B878.good

noncomputable def parent869 : Box := ⟨7921664,7929856,34013184,34021376,204800,217088⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := parent866) (right := parent868) (by decide +kernel) join866 join868

noncomputable def parent870 : Box := ⟨7921664,7929856,34013184,34021376,204800,229376⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent869) (right := B879.box) (by decide +kernel) join869 B879.good

noncomputable def parent871 : Box := ⟨7921664,7929856,34021376,34029568,204800,217088⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent872 : Box := ⟨7921664,7929856,34021376,34029568,204800,229376⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent871) (right := B882.box) (by decide +kernel) join871 B882.good

noncomputable def parent873 : Box := ⟨7921664,7929856,34013184,34029568,204800,229376⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := parent870) (right := parent872) (by decide +kernel) join870 join872

noncomputable def parent874 : Box := ⟨7913472,7929856,34013184,34029568,204800,229376⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := parent865) (right := parent873) (by decide +kernel) join865 join873

noncomputable def parent875 : Box := ⟨7913472,7929856,34013184,34029568,180224,229376⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := parent862) (right := parent874) (by decide +kernel) join862 join874

noncomputable def parent876 : Box := ⟨7913472,7921664,34029568,34037760,180224,192512⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent877 : Box := ⟨7913472,7921664,34029568,34037760,180224,204800⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent876) (right := B885.box) (by decide +kernel) join876 B885.good

noncomputable def parent878 : Box := ⟨7913472,7921664,34037760,34045952,180224,192512⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent879 : Box := ⟨7913472,7921664,34037760,34045952,180224,204800⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent878) (right := B888.box) (by decide +kernel) join878 B888.good

noncomputable def parent880 : Box := ⟨7913472,7921664,34029568,34045952,180224,204800⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := parent877) (right := parent879) (by decide +kernel) join877 join879

noncomputable def parent881 : Box := ⟨7921664,7929856,34029568,34037760,192512,204800⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent882 : Box := ⟨7921664,7929856,34029568,34037760,180224,204800⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := B889.box) (right := parent881) (by decide +kernel) B889.good join881

noncomputable def parent883 : Box := ⟨7921664,7929856,34037760,34045952,180224,204800⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent884 : Box := ⟨7921664,7929856,34029568,34045952,180224,204800⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := parent882) (right := parent883) (by decide +kernel) join882 join883

noncomputable def parent885 : Box := ⟨7913472,7929856,34029568,34045952,180224,204800⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent880) (right := parent884) (by decide +kernel) join880 join884

noncomputable def parent886 : Box := ⟨7921664,7929856,34029568,34045952,204800,229376⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent887 : Box := ⟨7913472,7929856,34029568,34045952,204800,229376⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B894.box) (right := parent886) (by decide +kernel) B894.good join886

noncomputable def parent888 : Box := ⟨7913472,7929856,34029568,34045952,180224,229376⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := parent885) (right := parent887) (by decide +kernel) join885 join887

noncomputable def parent889 : Box := ⟨7913472,7929856,34013184,34045952,180224,229376⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := parent875) (right := parent888) (by decide +kernel) join875 join888

noncomputable def parent890 : Box := ⟨7897088,7929856,34013184,34045952,180224,229376⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := parent843) (right := parent889) (by decide +kernel) join843 join889

noncomputable def parent891 : Box := ⟨7897088,7929856,34013184,34045952,131072,229376⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := parent890) (by decide +kernel) J12.join831 join890

noncomputable def parent892 : Box := ⟨7901184,7905280,34045952,34050048,131072,137216⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent893 : Box := ⟨7901184,7905280,34045952,34050048,131072,143360⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := parent892) (right := B900.box) (by decide +kernel) join892 B900.good

noncomputable def parent894 : Box := ⟨7901184,7905280,34045952,34054144,131072,143360⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := parent893) (right := B901.box) (by decide +kernel) join893 B901.good

noncomputable def parent895 : Box := ⟨7897088,7905280,34045952,34054144,131072,143360⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B897.box) (right := parent894) (by decide +kernel) B897.good join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_15_64_1.J13

