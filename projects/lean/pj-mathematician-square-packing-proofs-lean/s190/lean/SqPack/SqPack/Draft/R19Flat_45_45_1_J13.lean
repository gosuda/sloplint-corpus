import SqPack.Draft.R19Flat_45_45_1_G34

import SqPack.Draft.R19Flat_45_45_1_G35

import SqPack.Draft.R19Flat_45_45_1_G36

import SqPack.Draft.R19Flat_45_45_1_G37

import SqPack.Draft.R19Flat_45_45_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_45_1.J13

noncomputable def parent832 : Box := ⟨23666688,23674880,23642112,23658496,278528,303104⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent833 : Box := ⟨23658496,23674880,23642112,23658496,278528,303104⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B837.box) (right := parent832) (by decide +kernel) B837.good join832

noncomputable def parent834 : Box := ⟨23658496,23674880,23642112,23658496,303104,327680⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent835 : Box := ⟨23658496,23674880,23642112,23658496,278528,327680⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := parent833) (right := parent834) (by decide +kernel) join833 join834

noncomputable def parent836 : Box := ⟨23658496,23674880,23625728,23658496,278528,327680⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := J12.parent831) (right := parent835) (by decide +kernel) J12.join831 join835

noncomputable def parent837 : Box := ⟨23674880,23691264,23642112,23658496,278528,327680⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent838 : Box := ⟨23674880,23691264,23625728,23658496,278528,327680⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := B842.box) (right := parent837) (by decide +kernel) B842.good join837

noncomputable def parent839 : Box := ⟨23658496,23691264,23625728,23658496,278528,327680⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := parent836) (right := parent838) (by decide +kernel) join836 join838

noncomputable def parent840 : Box := ⟨23658496,23691264,23625728,23658496,229376,327680⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := J12.parent830) (right := parent839) (by decide +kernel) J12.join830 join839

noncomputable def parent841 : Box := ⟨23658496,23691264,23592960,23658496,229376,327680⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := J12.parent819) (right := parent840) (by decide +kernel) J12.join819 join840

noncomputable def parent842 : Box := ⟨23691264,23724032,23625728,23658496,229376,327680⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent843 : Box := ⟨23691264,23724032,23592960,23658496,229376,327680⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B845.box) (right := parent842) (by decide +kernel) B845.good join842

noncomputable def parent844 : Box := ⟨23658496,23724032,23592960,23658496,229376,327680⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := parent841) (right := parent843) (by decide +kernel) join841 join843

noncomputable def parent845 : Box := ⟨23658496,23724032,23592960,23658496,131072,327680⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := J12.parent806) (right := parent844) (by decide +kernel) J12.join806 join844

noncomputable def parent846 : Box := ⟨23658496,23674880,23658496,23691264,180224,229376⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent847 : Box := ⟨23658496,23691264,23658496,23691264,180224,229376⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := parent846) (right := B851.box) (by decide +kernel) join846 B851.good

noncomputable def parent848 : Box := ⟨23658496,23691264,23658496,23691264,131072,229376⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := B848.box) (right := parent847) (by decide +kernel) B848.good join847

noncomputable def parent849 : Box := ⟨23658496,23691264,23658496,23724032,131072,229376⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := parent848) (right := B852.box) (by decide +kernel) join848 B852.good

noncomputable def parent850 : Box := ⟨23658496,23724032,23658496,23724032,131072,229376⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := parent849) (right := B853.box) (by decide +kernel) join849 B853.good

noncomputable def parent851 : Box := ⟨23658496,23666688,23658496,23666688,229376,241664⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent852 : Box := ⟨23658496,23666688,23658496,23666688,241664,253952⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent853 : Box := ⟨23658496,23666688,23658496,23666688,229376,253952⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent851) (right := parent852) (by decide +kernel) join851 join852

noncomputable def parent854 : Box := ⟨23658496,23666688,23666688,23674880,241664,253952⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent855 : Box := ⟨23658496,23666688,23666688,23674880,229376,253952⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := B858.box) (right := parent854) (by decide +kernel) B858.good join854

noncomputable def parent856 : Box := ⟨23658496,23666688,23658496,23674880,229376,253952⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent853) (right := parent855) (by decide +kernel) join853 join855

noncomputable def parent857 : Box := ⟨23666688,23674880,23658496,23674880,229376,253952⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent858 : Box := ⟨23658496,23674880,23658496,23674880,229376,253952⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := parent856) (right := parent857) (by decide +kernel) join856 join857

noncomputable def parent859 : Box := ⟨23658496,23666688,23658496,23666688,253952,266240⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent860 : Box := ⟨23658496,23666688,23658496,23666688,266240,278528⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent861 : Box := ⟨23658496,23666688,23658496,23666688,253952,278528⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := parent859) (right := parent860) (by decide +kernel) join859 join860

noncomputable def parent862 : Box := ⟨23658496,23666688,23666688,23674880,253952,266240⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent863 : Box := ⟨23658496,23666688,23666688,23674880,266240,278528⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent864 : Box := ⟨23658496,23666688,23666688,23674880,253952,278528⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent862) (right := parent863) (by decide +kernel) join862 join863

noncomputable def parent865 : Box := ⟨23658496,23666688,23658496,23674880,253952,278528⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := parent861) (right := parent864) (by decide +kernel) join861 join864

noncomputable def parent866 : Box := ⟨23666688,23674880,23666688,23674880,253952,278528⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent867 : Box := ⟨23666688,23674880,23658496,23674880,253952,278528⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := B871.box) (right := parent866) (by decide +kernel) B871.good join866

noncomputable def parent868 : Box := ⟨23658496,23674880,23658496,23674880,253952,278528⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := parent865) (right := parent867) (by decide +kernel) join865 join867

noncomputable def parent869 : Box := ⟨23658496,23674880,23658496,23674880,229376,278528⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := parent858) (right := parent868) (by decide +kernel) join858 join868

noncomputable def parent870 : Box := ⟨23658496,23666688,23674880,23691264,253952,278528⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent871 : Box := ⟨23658496,23674880,23674880,23691264,253952,278528⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := parent870) (right := B877.box) (by decide +kernel) join870 B877.good

noncomputable def parent872 : Box := ⟨23658496,23674880,23674880,23691264,229376,278528⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := B874.box) (right := parent871) (by decide +kernel) B874.good join871

noncomputable def parent873 : Box := ⟨23658496,23674880,23658496,23691264,229376,278528⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := parent869) (right := parent872) (by decide +kernel) join869 join872

noncomputable def parent874 : Box := ⟨23658496,23691264,23658496,23691264,229376,278528⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := parent873) (right := B878.box) (by decide +kernel) join873 B878.good

noncomputable def parent875 : Box := ⟨23658496,23666688,23666688,23674880,278528,290816⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent876 : Box := ⟨23658496,23666688,23666688,23674880,290816,303104⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent877 : Box := ⟨23658496,23666688,23666688,23674880,278528,303104⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent875) (right := parent876) (by decide +kernel) join875 join876

noncomputable def parent878 : Box := ⟨23658496,23666688,23658496,23674880,278528,303104⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := B879.box) (right := parent877) (by decide +kernel) B879.good join877

noncomputable def parent879 : Box := ⟨23666688,23674880,23666688,23674880,290816,303104⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent880 : Box := ⟨23666688,23674880,23666688,23674880,278528,303104⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := B885.box) (right := parent879) (by decide +kernel) B885.good join879

noncomputable def parent881 : Box := ⟨23666688,23674880,23658496,23674880,278528,303104⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := B884.box) (right := parent880) (by decide +kernel) B884.good join880

noncomputable def parent882 : Box := ⟨23658496,23674880,23658496,23674880,278528,303104⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := parent878) (right := parent881) (by decide +kernel) join878 join881

noncomputable def parent883 : Box := ⟨23658496,23666688,23658496,23674880,303104,327680⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent884 : Box := ⟨23666688,23674880,23658496,23674880,303104,327680⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent885 : Box := ⟨23658496,23674880,23658496,23674880,303104,327680⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent883) (right := parent884) (by decide +kernel) join883 join884

noncomputable def parent886 : Box := ⟨23658496,23674880,23658496,23674880,278528,327680⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent882) (right := parent885) (by decide +kernel) join882 join885

noncomputable def parent887 : Box := ⟨23658496,23666688,23674880,23683072,278528,290816⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent888 : Box := ⟨23658496,23666688,23674880,23683072,290816,303104⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent889 : Box := ⟨23658496,23666688,23674880,23683072,278528,303104⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent887) (right := parent888) (by decide +kernel) join887 join888

noncomputable def parent890 : Box := ⟨23658496,23666688,23674880,23691264,278528,303104⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent889) (right := B896.box) (by decide +kernel) join889 B896.good

noncomputable def parent891 : Box := ⟨23666688,23674880,23674880,23683072,290816,303104⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent892 : Box := ⟨23666688,23674880,23674880,23683072,278528,303104⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := B897.box) (right := parent891) (by decide +kernel) B897.good join891

noncomputable def parent893 : Box := ⟨23666688,23674880,23674880,23691264,278528,303104⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := parent892) (right := B900.box) (by decide +kernel) join892 B900.good

noncomputable def parent894 : Box := ⟨23658496,23674880,23674880,23691264,278528,303104⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := parent890) (right := parent893) (by decide +kernel) join890 join893

noncomputable def parent895 : Box := ⟨23658496,23666688,23674880,23683072,303104,315392⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_45_45_1.J13

