import SqPack.Draft.R19Flat_58_25_1_G34

import SqPack.Draft.R19Flat_58_25_1_G35

import SqPack.Draft.R19Flat_58_25_1_G36

import SqPack.Draft.R19Flat_58_25_1_G37

import SqPack.Draft.R19Flat_58_25_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_25_1.J13

noncomputable def parent832 : Box := ⟨30875648,30883840,13148160,13156352,167936,180224⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B839.box) (right := J12.parent831) (by decide +kernel) B839.good J12.join831

noncomputable def parent833 : Box := ⟨30875648,30883840,13148160,13156352,155648,180224⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := J12.parent830) (right := parent832) (by decide +kernel) J12.join830 join832

noncomputable def parent834 : Box := ⟨30875648,30883840,13139968,13156352,155648,180224⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := J12.parent827) (right := parent833) (by decide +kernel) J12.join827 join833

noncomputable def parent835 : Box := ⟨30867456,30883840,13139968,13156352,155648,180224⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := J12.parent822) (right := parent834) (by decide +kernel) J12.join822 join834

noncomputable def parent836 : Box := ⟨30867456,30883840,13139968,13156352,131072,180224⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := J12.parent815) (right := parent835) (by decide +kernel) J12.join815 join835

noncomputable def parent837 : Box := ⟨30867456,30875648,13156352,13164544,167936,180224⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent838 : Box := ⟨30867456,30875648,13156352,13164544,155648,180224⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := B843.box) (right := parent837) (by decide +kernel) B843.good join837

noncomputable def parent839 : Box := ⟨30867456,30875648,13156352,13172736,155648,180224⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := parent838) (right := B846.box) (by decide +kernel) join838 B846.good

noncomputable def parent840 : Box := ⟨30875648,30883840,13156352,13164544,155648,167936⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent841 : Box := ⟨30875648,30879744,13156352,13164544,167936,180224⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent842 : Box := ⟨30879744,30883840,13156352,13160448,167936,174080⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent843 : Box := ⟨30879744,30883840,13156352,13160448,167936,180224⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := parent842) (right := B853.box) (by decide +kernel) join842 B853.good

noncomputable def parent844 : Box := ⟨30879744,30883840,13156352,13164544,167936,180224⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := parent843) (right := B854.box) (by decide +kernel) join843 B854.good

noncomputable def parent845 : Box := ⟨30875648,30883840,13156352,13164544,167936,180224⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := parent841) (right := parent844) (by decide +kernel) join841 join844

noncomputable def parent846 : Box := ⟨30875648,30883840,13156352,13164544,155648,180224⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent840) (right := parent845) (by decide +kernel) join840 join845

noncomputable def parent847 : Box := ⟨30875648,30883840,13156352,13172736,155648,180224⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := parent846) (right := B855.box) (by decide +kernel) join846 B855.good

noncomputable def parent848 : Box := ⟨30867456,30883840,13156352,13172736,155648,180224⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := parent839) (right := parent847) (by decide +kernel) join839 join847

noncomputable def parent849 : Box := ⟨30867456,30883840,13156352,13172736,131072,180224⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := B842.box) (right := parent848) (by decide +kernel) B842.good join848

noncomputable def parent850 : Box := ⟨30867456,30883840,13139968,13172736,131072,180224⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := parent836) (right := parent849) (by decide +kernel) join836 join849

noncomputable def parent851 : Box := ⟨30883840,30887936,13144064,13148160,131072,137216⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent852 : Box := ⟨30883840,30887936,13144064,13148160,131072,143360⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := parent851) (right := B859.box) (by decide +kernel) join851 B859.good

noncomputable def parent853 : Box := ⟨30883840,30887936,13139968,13148160,131072,143360⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := B856.box) (right := parent852) (by decide +kernel) B856.good join852

noncomputable def parent854 : Box := ⟨30887936,30892032,13139968,13144064,131072,137216⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent855 : Box := ⟨30887936,30892032,13139968,13144064,137216,143360⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent856 : Box := ⟨30887936,30892032,13139968,13144064,131072,143360⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent854) (right := parent855) (by decide +kernel) join854 join855

noncomputable def parent857 : Box := ⟨30887936,30892032,13144064,13148160,131072,137216⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent858 : Box := ⟨30887936,30892032,13144064,13148160,137216,143360⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent859 : Box := ⟨30887936,30892032,13144064,13148160,131072,143360⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent857) (right := parent858) (by decide +kernel) join857 join858

noncomputable def parent860 : Box := ⟨30887936,30892032,13139968,13148160,131072,143360⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := parent856) (right := parent859) (by decide +kernel) join856 join859

noncomputable def parent861 : Box := ⟨30883840,30892032,13139968,13148160,131072,143360⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := parent853) (right := parent860) (by decide +kernel) join853 join860

noncomputable def parent862 : Box := ⟨30883840,30887936,13139968,13144064,149504,155648⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent863 : Box := ⟨30883840,30887936,13139968,13144064,143360,155648⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := B868.box) (right := parent862) (by decide +kernel) B868.good join862

noncomputable def parent864 : Box := ⟨30883840,30887936,13144064,13148160,149504,155648⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent865 : Box := ⟨30883840,30887936,13144064,13148160,143360,155648⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := B871.box) (right := parent864) (by decide +kernel) B871.good join864

noncomputable def parent866 : Box := ⟨30883840,30887936,13139968,13148160,143360,155648⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent863) (right := parent865) (by decide +kernel) join863 join865

noncomputable def parent867 : Box := ⟨30887936,30892032,13139968,13144064,143360,149504⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent868 : Box := ⟨30887936,30889984,13139968,13144064,149504,155648⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent869 : Box := ⟨30889984,30892032,13139968,13144064,149504,155648⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent870 : Box := ⟨30887936,30892032,13139968,13144064,149504,155648⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := parent868) (right := parent869) (by decide +kernel) join868 join869

noncomputable def parent871 : Box := ⟨30887936,30892032,13139968,13144064,143360,155648⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent867) (right := parent870) (by decide +kernel) join867 join870

noncomputable def parent872 : Box := ⟨30887936,30892032,13144064,13148160,143360,149504⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent873 : Box := ⟨30887936,30892032,13144064,13148160,149504,155648⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent874 : Box := ⟨30887936,30892032,13144064,13148160,143360,155648⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent872) (right := parent873) (by decide +kernel) join872 join873

noncomputable def parent875 : Box := ⟨30887936,30892032,13139968,13148160,143360,155648⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := parent871) (right := parent874) (by decide +kernel) join871 join874

noncomputable def parent876 : Box := ⟨30883840,30892032,13139968,13148160,143360,155648⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := parent866) (right := parent875) (by decide +kernel) join866 join875

noncomputable def parent877 : Box := ⟨30883840,30892032,13139968,13148160,131072,155648⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent861) (right := parent876) (by decide +kernel) join861 join876

noncomputable def parent878 : Box := ⟨30883840,30887936,13148160,13152256,137216,143360⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent879 : Box := ⟨30883840,30887936,13148160,13152256,131072,143360⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := B884.box) (right := parent878) (by decide +kernel) B884.good join878

noncomputable def parent880 : Box := ⟨30883840,30887936,13148160,13156352,131072,143360⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := parent879) (right := B887.box) (by decide +kernel) join879 B887.good

noncomputable def parent881 : Box := ⟨30887936,30892032,13148160,13152256,137216,143360⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent882 : Box := ⟨30887936,30892032,13148160,13152256,131072,143360⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := B888.box) (right := parent881) (by decide +kernel) B888.good join881

noncomputable def parent883 : Box := ⟨30887936,30892032,13148160,13156352,131072,143360⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := parent882) (right := B891.box) (by decide +kernel) join882 B891.good

noncomputable def parent884 : Box := ⟨30883840,30892032,13148160,13156352,131072,143360⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := parent880) (right := parent883) (by decide +kernel) join880 join883

noncomputable def parent885 : Box := ⟨30883840,30887936,13148160,13152256,143360,149504⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent886 : Box := ⟨30883840,30887936,13148160,13152256,149504,155648⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent887 : Box := ⟨30883840,30887936,13148160,13152256,143360,155648⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent885) (right := parent886) (by decide +kernel) join885 join886

noncomputable def parent888 : Box := ⟨30883840,30887936,13152256,13156352,149504,155648⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent889 : Box := ⟨30883840,30887936,13152256,13156352,143360,155648⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := B896.box) (right := parent888) (by decide +kernel) B896.good join888

noncomputable def parent890 : Box := ⟨30883840,30887936,13148160,13156352,143360,155648⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent887) (right := parent889) (by decide +kernel) join887 join889

noncomputable def parent891 : Box := ⟨30887936,30892032,13148160,13152256,143360,149504⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent892 : Box := ⟨30887936,30892032,13148160,13152256,149504,155648⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent893 : Box := ⟨30887936,30892032,13148160,13152256,143360,155648⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := parent891) (right := parent892) (by decide +kernel) join891 join892

noncomputable def parent894 : Box := ⟨30887936,30892032,13152256,13156352,149504,155648⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent895 : Box := ⟨30887936,30892032,13152256,13156352,143360,155648⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := B903.box) (right := parent894) (by decide +kernel) B903.good join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_58_25_1.J13

