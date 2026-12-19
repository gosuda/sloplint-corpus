import SqPack.Draft.W16Flat_58_25_1_G35

import SqPack.Draft.W16Flat_58_25_1_G36

import SqPack.Draft.W16Flat_58_25_1_G37

import SqPack.Draft.W16Flat_58_25_1_J11

import SqPack.Draft.W16Flat_58_25_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J13

noncomputable def parent832 : Box := ⟨30896128,30898176,13135872,13139968,155648,161792⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent833 : Box := ⟨30896128,30900224,13135872,13139968,155648,161792⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := parent832) (right := B844.box) (by decide +kernel) join832 B844.good

noncomputable def parent834 : Box := ⟨30898176,30900224,13135872,13139968,161792,167936⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent835 : Box := ⟨30896128,30900224,13135872,13139968,161792,167936⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := B845.box) (right := parent834) (by decide +kernel) B845.good join834

noncomputable def parent836 : Box := ⟨30896128,30900224,13135872,13139968,155648,167936⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := parent833) (right := parent835) (by decide +kernel) join833 join835

noncomputable def parent837 : Box := ⟨30896128,30900224,13131776,13139968,155648,167936⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := B841.box) (right := parent836) (by decide +kernel) B841.good join836

noncomputable def parent838 : Box := ⟨30892032,30900224,13131776,13139968,155648,167936⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := parent837) (by decide +kernel) J12.join831 join837

noncomputable def parent839 : Box := ⟨30892032,30896128,13131776,13139968,167936,180224⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent840 : Box := ⟨30896128,30900224,13135872,13139968,167936,180224⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent841 : Box := ⟨30896128,30900224,13131776,13139968,167936,180224⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B850.box) (right := parent840) (by decide +kernel) B850.good join840

noncomputable def parent842 : Box := ⟨30892032,30900224,13131776,13139968,167936,180224⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent839) (right := parent841) (by decide +kernel) join839 join841

noncomputable def parent843 : Box := ⟨30892032,30900224,13131776,13139968,155648,180224⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := parent838) (right := parent842) (by decide +kernel) join838 join842

noncomputable def parent844 : Box := ⟨30892032,30900224,13123584,13139968,155648,180224⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := J12.parent827) (right := parent843) (by decide +kernel) J12.join827 join843

noncomputable def parent845 : Box := ⟨30883840,30900224,13123584,13139968,155648,180224⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := J12.parent825) (right := parent844) (by decide +kernel) J12.join825 join844

noncomputable def parent846 : Box := ⟨30883840,30900224,13123584,13139968,131072,180224⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := J12.parent818) (right := parent845) (by decide +kernel) J12.join818 join845

noncomputable def parent847 : Box := ⟨30883840,30900224,13107200,13139968,131072,180224⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := J11.parent752) (right := parent846) (by decide +kernel) J11.join752 join846

noncomputable def parent848 : Box := ⟨30867456,30900224,13107200,13139968,131072,180224⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := J11.parent750) (right := parent847) (by decide +kernel) J11.join750 join847

noncomputable def parent849 : Box := ⟨30867456,30875648,13123584,13139968,180224,204800⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent850 : Box := ⟨30875648,30883840,13131776,13139968,180224,192512⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent851 : Box := ⟨30875648,30883840,13131776,13139968,180224,204800⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent850) (right := B859.box) (by decide +kernel) join850 B859.good

noncomputable def parent852 : Box := ⟨30875648,30883840,13123584,13139968,180224,204800⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B856.box) (right := parent851) (by decide +kernel) B856.good join851

noncomputable def parent853 : Box := ⟨30867456,30883840,13123584,13139968,180224,204800⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := parent849) (right := parent852) (by decide +kernel) join849 join852

noncomputable def parent854 : Box := ⟨30867456,30883840,13123584,13139968,204800,229376⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent855 : Box := ⟨30867456,30883840,13123584,13139968,180224,229376⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent853) (right := parent854) (by decide +kernel) join853 join854

noncomputable def parent856 : Box := ⟨30867456,30883840,13107200,13139968,180224,229376⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B853.box) (right := parent855) (by decide +kernel) B853.good join855

noncomputable def parent857 : Box := ⟨30883840,30892032,13131776,13139968,180224,192512⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent858 : Box := ⟨30883840,30892032,13131776,13139968,192512,204800⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent859 : Box := ⟨30883840,30892032,13131776,13139968,180224,204800⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent857) (right := parent858) (by decide +kernel) join857 join858

noncomputable def parent860 : Box := ⟨30883840,30892032,13123584,13139968,180224,204800⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := B863.box) (right := parent859) (by decide +kernel) B863.good join859

noncomputable def parent861 : Box := ⟨30892032,30896128,13131776,13139968,180224,192512⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent862 : Box := ⟨30892032,30900224,13131776,13139968,180224,192512⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := parent861) (right := B871.box) (by decide +kernel) join861 B871.good

noncomputable def parent863 : Box := ⟨30892032,30900224,13131776,13139968,192512,204800⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent864 : Box := ⟨30892032,30900224,13131776,13139968,180224,204800⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent862) (right := parent863) (by decide +kernel) join862 join863

noncomputable def parent865 : Box := ⟨30892032,30900224,13123584,13139968,180224,204800⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := B868.box) (right := parent864) (by decide +kernel) B868.good join864

noncomputable def parent866 : Box := ⟨30883840,30900224,13123584,13139968,180224,204800⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := parent860) (right := parent865) (by decide +kernel) join860 join865

noncomputable def parent867 : Box := ⟨30883840,30892032,13123584,13139968,204800,229376⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent868 : Box := ⟨30883840,30900224,13123584,13139968,204800,229376⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := parent867) (right := B876.box) (by decide +kernel) join867 B876.good

noncomputable def parent869 : Box := ⟨30883840,30900224,13123584,13139968,180224,229376⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := parent866) (right := parent868) (by decide +kernel) join866 join868

noncomputable def parent870 : Box := ⟨30883840,30900224,13107200,13139968,180224,229376⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := B862.box) (right := parent869) (by decide +kernel) B862.good join869

noncomputable def parent871 : Box := ⟨30867456,30900224,13107200,13139968,180224,229376⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := parent856) (right := parent870) (by decide +kernel) join856 join870

noncomputable def parent872 : Box := ⟨30867456,30900224,13107200,13139968,131072,229376⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent848) (right := parent871) (by decide +kernel) join848 join871

noncomputable def parent873 : Box := ⟨30867456,30871552,13139968,13148160,131072,143360⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent874 : Box := ⟨30871552,30875648,13139968,13148160,131072,143360⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent875 : Box := ⟨30867456,30875648,13139968,13148160,131072,143360⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := parent873) (right := parent874) (by decide +kernel) join873 join874

noncomputable def parent876 : Box := ⟨30867456,30875648,13139968,13148160,143360,155648⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent877 : Box := ⟨30867456,30875648,13139968,13148160,131072,155648⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent875) (right := parent876) (by decide +kernel) join875 join876

noncomputable def parent878 : Box := ⟨30871552,30875648,13148160,13152256,131072,143360⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent879 : Box := ⟨30871552,30875648,13148160,13156352,131072,143360⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent878) (right := B886.box) (by decide +kernel) join878 B886.good

noncomputable def parent880 : Box := ⟨30867456,30875648,13148160,13156352,131072,143360⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B883.box) (right := parent879) (by decide +kernel) B883.good join879

noncomputable def parent881 : Box := ⟨30871552,30875648,13148160,13156352,143360,155648⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent882 : Box := ⟨30867456,30875648,13148160,13156352,143360,155648⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := B887.box) (right := parent881) (by decide +kernel) B887.good join881

noncomputable def parent883 : Box := ⟨30867456,30875648,13148160,13156352,131072,155648⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent880) (right := parent882) (by decide +kernel) join880 join882

noncomputable def parent884 : Box := ⟨30867456,30875648,13139968,13156352,131072,155648⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := parent877) (right := parent883) (by decide +kernel) join877 join883

noncomputable def parent885 : Box := ⟨30875648,30879744,13144064,13148160,131072,137216⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent886 : Box := ⟨30875648,30879744,13144064,13148160,131072,143360⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent885) (right := B893.box) (by decide +kernel) join885 B893.good

noncomputable def parent887 : Box := ⟨30875648,30879744,13139968,13148160,131072,143360⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := B890.box) (right := parent886) (by decide +kernel) B890.good join886

noncomputable def parent888 : Box := ⟨30881792,30883840,13144064,13148160,131072,137216⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent889 : Box := ⟨30879744,30883840,13144064,13148160,131072,137216⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B895.box) (right := parent888) (by decide +kernel) B895.good join888

noncomputable def parent890 : Box := ⟨30879744,30883840,13144064,13148160,131072,143360⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent889) (right := B898.box) (by decide +kernel) join889 B898.good

noncomputable def parent891 : Box := ⟨30879744,30883840,13139968,13148160,131072,143360⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := B894.box) (right := parent890) (by decide +kernel) B894.good join890

noncomputable def parent892 : Box := ⟨30875648,30883840,13139968,13148160,131072,143360⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := parent887) (right := parent891) (by decide +kernel) join887 join891

noncomputable def parent893 : Box := ⟨30875648,30883840,13139968,13148160,143360,155648⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent894 : Box := ⟨30875648,30883840,13139968,13148160,131072,155648⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent892) (right := parent893) (by decide +kernel) join892 join893

noncomputable def parent895 : Box := ⟨30875648,30879744,13148160,13152256,131072,143360⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J13

