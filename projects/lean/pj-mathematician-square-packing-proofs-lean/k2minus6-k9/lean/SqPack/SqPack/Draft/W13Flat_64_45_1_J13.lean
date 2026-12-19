import SqPack.Draft.W13Flat_64_45_1_G34

import SqPack.Draft.W13Flat_64_45_1_G35

import SqPack.Draft.W13Flat_64_45_1_G36

import SqPack.Draft.W13Flat_64_45_1_G37

import SqPack.Draft.W13Flat_64_45_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_45_1.J13

noncomputable def parent832 : Box := ⟨34037760,34045952,23658496,23674880,131072,155648⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent833 : Box := ⟨34029568,34045952,23658496,23674880,131072,155648⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B837.box) (right := parent832) (by decide +kernel) B837.good join832

noncomputable def parent834 : Box := ⟨34029568,34037760,23658496,23674880,155648,180224⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent835 : Box := ⟨34029568,34045952,23658496,23674880,155648,180224⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := parent834) (right := B842.box) (by decide +kernel) join834 B842.good

noncomputable def parent836 : Box := ⟨34029568,34045952,23658496,23674880,131072,180224⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := parent833) (right := parent835) (by decide +kernel) join833 join835

noncomputable def parent837 : Box := ⟨34029568,34037760,23674880,23691264,131072,155648⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent838 : Box := ⟨34029568,34045952,23674880,23691264,131072,155648⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := parent837) (right := B845.box) (by decide +kernel) join837 B845.good

noncomputable def parent839 : Box := ⟨34029568,34045952,23674880,23691264,155648,180224⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent840 : Box := ⟨34029568,34045952,23674880,23691264,131072,180224⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent838) (right := parent839) (by decide +kernel) join838 join839

noncomputable def parent841 : Box := ⟨34029568,34045952,23658496,23691264,131072,180224⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := parent836) (right := parent840) (by decide +kernel) join836 join840

noncomputable def parent842 : Box := ⟨34013184,34045952,23658496,23691264,131072,180224⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := parent841) (by decide +kernel) J12.join831 join841

noncomputable def parent843 : Box := ⟨34013184,34029568,23658496,23674880,180224,204800⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent844 : Box := ⟨34013184,34021376,23658496,23666688,217088,229376⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent845 : Box := ⟨34013184,34021376,23658496,23666688,204800,229376⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := B850.box) (right := parent844) (by decide +kernel) B850.good join844

noncomputable def parent846 : Box := ⟨34013184,34021376,23658496,23674880,204800,229376⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent845) (right := B853.box) (by decide +kernel) join845 B853.good

noncomputable def parent847 : Box := ⟨34021376,34029568,23658496,23666688,217088,229376⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent848 : Box := ⟨34021376,34029568,23658496,23666688,204800,229376⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := B854.box) (right := parent847) (by decide +kernel) B854.good join847

noncomputable def parent849 : Box := ⟨34021376,34029568,23658496,23674880,204800,229376⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := parent848) (right := B857.box) (by decide +kernel) join848 B857.good

noncomputable def parent850 : Box := ⟨34013184,34029568,23658496,23674880,204800,229376⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := parent846) (right := parent849) (by decide +kernel) join846 join849

noncomputable def parent851 : Box := ⟨34013184,34029568,23658496,23674880,180224,229376⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent843) (right := parent850) (by decide +kernel) join843 join850

noncomputable def parent852 : Box := ⟨34013184,34029568,23674880,23691264,180224,204800⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent853 : Box := ⟨34013184,34029568,23674880,23691264,204800,229376⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent854 : Box := ⟨34013184,34029568,23674880,23691264,180224,229376⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent852) (right := parent853) (by decide +kernel) join852 join853

noncomputable def parent855 : Box := ⟨34013184,34029568,23658496,23691264,180224,229376⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := parent851) (right := parent854) (by decide +kernel) join851 join854

noncomputable def parent856 : Box := ⟨34029568,34045952,23658496,23674880,180224,204800⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent857 : Box := ⟨34029568,34037760,23658496,23666688,204800,229376⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent858 : Box := ⟨34029568,34037760,23658496,23674880,204800,229376⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := parent857) (right := B866.box) (by decide +kernel) join857 B866.good

noncomputable def parent859 : Box := ⟨34029568,34045952,23658496,23674880,204800,229376⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent858) (right := B867.box) (by decide +kernel) join858 B867.good

noncomputable def parent860 : Box := ⟨34029568,34045952,23658496,23674880,180224,229376⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent856) (right := parent859) (by decide +kernel) join856 join859

noncomputable def parent861 : Box := ⟨34029568,34045952,23674880,23691264,180224,204800⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent862 : Box := ⟨34029568,34045952,23674880,23691264,180224,229376⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent861) (right := B870.box) (by decide +kernel) join861 B870.good

noncomputable def parent863 : Box := ⟨34029568,34045952,23658496,23691264,180224,229376⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := parent860) (right := parent862) (by decide +kernel) join860 join862

noncomputable def parent864 : Box := ⟨34013184,34045952,23658496,23691264,180224,229376⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := parent855) (right := parent863) (by decide +kernel) join855 join863

noncomputable def parent865 : Box := ⟨34013184,34045952,23658496,23691264,131072,229376⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := parent842) (right := parent864) (by decide +kernel) join842 join864

noncomputable def parent866 : Box := ⟨34029568,34045952,23691264,23707648,131072,155648⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent867 : Box := ⟨34029568,34045952,23691264,23707648,155648,180224⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent868 : Box := ⟨34029568,34045952,23691264,23707648,131072,180224⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent866) (right := parent867) (by decide +kernel) join866 join867

noncomputable def parent869 : Box := ⟨34029568,34045952,23707648,23724032,131072,155648⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent870 : Box := ⟨34029568,34045952,23707648,23724032,131072,180224⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent869) (right := B878.box) (by decide +kernel) join869 B878.good

noncomputable def parent871 : Box := ⟨34029568,34045952,23691264,23724032,131072,180224⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := parent868) (right := parent870) (by decide +kernel) join868 join870

noncomputable def parent872 : Box := ⟨34013184,34045952,23691264,23724032,131072,180224⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B871.box) (right := parent871) (by decide +kernel) B871.good join871

noncomputable def parent873 : Box := ⟨34013184,34029568,23691264,23707648,180224,229376⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent874 : Box := ⟨34013184,34029568,23691264,23724032,180224,229376⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent873) (right := B881.box) (by decide +kernel) join873 B881.good

noncomputable def parent875 : Box := ⟨34029568,34045952,23691264,23724032,180224,229376⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent876 : Box := ⟨34013184,34045952,23691264,23724032,180224,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := parent874) (right := parent875) (by decide +kernel) join874 join875

noncomputable def parent877 : Box := ⟨34013184,34045952,23691264,23724032,131072,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent872) (right := parent876) (by decide +kernel) join872 join876

noncomputable def parent878 : Box := ⟨34013184,34045952,23658496,23724032,131072,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := parent865) (right := parent877) (by decide +kernel) join865 join877

noncomputable def parent879 : Box := ⟨34054144,34062336,23658496,23674880,131072,155648⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent880 : Box := ⟨34045952,34062336,23658496,23674880,131072,155648⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B884.box) (right := parent879) (by decide +kernel) B884.good join879

noncomputable def parent881 : Box := ⟨34045952,34062336,23658496,23674880,155648,180224⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent882 : Box := ⟨34045952,34062336,23658496,23674880,131072,180224⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent880) (right := parent881) (by decide +kernel) join880 join881

noncomputable def parent883 : Box := ⟨34045952,34062336,23674880,23691264,131072,155648⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent884 : Box := ⟨34045952,34062336,23674880,23691264,155648,180224⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent885 : Box := ⟨34045952,34062336,23674880,23691264,131072,180224⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent883) (right := parent884) (by decide +kernel) join883 join884

noncomputable def parent886 : Box := ⟨34045952,34062336,23658496,23691264,131072,180224⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := parent882) (right := parent885) (by decide +kernel) join882 join885

noncomputable def parent887 : Box := ⟨34062336,34078720,23658496,23674880,131072,180224⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent888 : Box := ⟨34062336,34078720,23658496,23691264,131072,180224⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := parent887) (right := B895.box) (by decide +kernel) join887 B895.good

noncomputable def parent889 : Box := ⟨34045952,34078720,23658496,23691264,131072,180224⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := parent886) (right := parent888) (by decide +kernel) join886 join888

noncomputable def parent890 : Box := ⟨34045952,34062336,23658496,23674880,180224,204800⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent891 : Box := ⟨34045952,34062336,23658496,23674880,204800,229376⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent892 : Box := ⟨34045952,34062336,23658496,23674880,180224,229376⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent890) (right := parent891) (by decide +kernel) join890 join891

noncomputable def parent893 : Box := ⟨34045952,34062336,23674880,23691264,180224,229376⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent894 : Box := ⟨34045952,34062336,23658496,23691264,180224,229376⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := parent892) (right := parent893) (by decide +kernel) join892 join893

noncomputable def parent895 : Box := ⟨34045952,34078720,23658496,23691264,180224,229376⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent894) (right := B902.box) (by decide +kernel) join894 B902.good

#print axioms join895

end SqPack.Funded.W13.Tree.R19Flat.K_64_45_1.J13

