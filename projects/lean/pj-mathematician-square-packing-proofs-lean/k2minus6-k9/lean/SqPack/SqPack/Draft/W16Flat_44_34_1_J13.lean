import SqPack.Draft.W16Flat_44_34_1_G35

import SqPack.Draft.W16Flat_44_34_1_G36

import SqPack.Draft.W16Flat_44_34_1_G37

import SqPack.Draft.W16Flat_44_34_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_34_1.J13

noncomputable def parent832 : Box := ⟨23564288,23568384,18317312,18321408,131072,137216⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent833 : Box := ⟨23564288,23568384,18317312,18321408,137216,143360⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent834 : Box := ⟨23564288,23568384,18317312,18321408,131072,143360⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent832) (right := parent833) (by decide +kernel) join832 join833

noncomputable def parent835 : Box := ⟨23566336,23568384,18321408,18325504,131072,137216⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent836 : Box := ⟨23564288,23568384,18321408,18325504,131072,137216⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B845.box) (right := parent835) (by decide +kernel) B845.good join835

noncomputable def parent837 : Box := ⟨23564288,23568384,18321408,18325504,137216,143360⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent838 : Box := ⟨23564288,23568384,18321408,18325504,131072,143360⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent836) (right := parent837) (by decide +kernel) join836 join837

noncomputable def parent839 : Box := ⟨23564288,23568384,18317312,18325504,131072,143360⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := parent834) (right := parent838) (by decide +kernel) join834 join838

noncomputable def parent840 : Box := ⟨23560192,23568384,18317312,18325504,131072,143360⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := parent839) (by decide +kernel) J12.join831 join839

noncomputable def parent841 : Box := ⟨23560192,23564288,18317312,18321408,143360,149504⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent842 : Box := ⟨23560192,23564288,18317312,18321408,149504,155648⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent843 : Box := ⟨23560192,23564288,18317312,18321408,143360,155648⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := parent841) (right := parent842) (by decide +kernel) join841 join842

noncomputable def parent844 : Box := ⟨23560192,23564288,18321408,18325504,143360,149504⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent845 : Box := ⟨23560192,23564288,18321408,18325504,149504,155648⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent846 : Box := ⟨23560192,23564288,18321408,18325504,143360,155648⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent844) (right := parent845) (by decide +kernel) join844 join845

noncomputable def parent847 : Box := ⟨23560192,23564288,18317312,18325504,143360,155648⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := parent843) (right := parent846) (by decide +kernel) join843 join846

noncomputable def parent848 : Box := ⟨23564288,23568384,18317312,18321408,143360,149504⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent849 : Box := ⟨23564288,23568384,18317312,18321408,149504,155648⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent850 : Box := ⟨23564288,23568384,18317312,18321408,143360,155648⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent848) (right := parent849) (by decide +kernel) join848 join849

noncomputable def parent851 : Box := ⟨23564288,23568384,18321408,18325504,143360,149504⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent852 : Box := ⟨23564288,23568384,18321408,18325504,149504,155648⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent853 : Box := ⟨23564288,23568384,18321408,18325504,143360,155648⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent851) (right := parent852) (by decide +kernel) join851 join852

noncomputable def parent854 : Box := ⟨23564288,23568384,18317312,18325504,143360,155648⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := parent850) (right := parent853) (by decide +kernel) join850 join853

noncomputable def parent855 : Box := ⟨23560192,23568384,18317312,18325504,143360,155648⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := parent847) (right := parent854) (by decide +kernel) join847 join854

noncomputable def parent856 : Box := ⟨23560192,23568384,18317312,18325504,131072,155648⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent840) (right := parent855) (by decide +kernel) join840 join855

noncomputable def parent857 : Box := ⟨23560192,23564288,18325504,18333696,131072,143360⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent858 : Box := ⟨23566336,23568384,18325504,18329600,131072,137216⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent859 : Box := ⟨23564288,23568384,18325504,18329600,131072,137216⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B868.box) (right := parent858) (by decide +kernel) B868.good join858

noncomputable def parent860 : Box := ⟨23564288,23568384,18325504,18329600,137216,143360⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent861 : Box := ⟨23564288,23568384,18325504,18329600,131072,143360⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := parent859) (right := parent860) (by decide +kernel) join859 join860

noncomputable def parent862 : Box := ⟨23564288,23568384,18325504,18333696,131072,143360⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := parent861) (right := B873.box) (by decide +kernel) join861 B873.good

noncomputable def parent863 : Box := ⟨23560192,23568384,18325504,18333696,131072,143360⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := parent857) (right := parent862) (by decide +kernel) join857 join862

noncomputable def parent864 : Box := ⟨23564288,23568384,18325504,18329600,143360,155648⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent865 : Box := ⟨23564288,23568384,18325504,18333696,143360,155648⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := parent864) (right := B877.box) (by decide +kernel) join864 B877.good

noncomputable def parent866 : Box := ⟨23560192,23568384,18325504,18333696,143360,155648⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B874.box) (right := parent865) (by decide +kernel) B874.good join865

noncomputable def parent867 : Box := ⟨23560192,23568384,18325504,18333696,131072,155648⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent863) (right := parent866) (by decide +kernel) join863 join866

noncomputable def parent868 : Box := ⟨23560192,23568384,18317312,18333696,131072,155648⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := parent856) (right := parent867) (by decide +kernel) join856 join867

noncomputable def parent869 : Box := ⟨23568384,23572480,18317312,18321408,131072,137216⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent870 : Box := ⟨23568384,23572480,18317312,18321408,137216,143360⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent871 : Box := ⟨23568384,23572480,18317312,18321408,131072,143360⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent869) (right := parent870) (by decide +kernel) join869 join870

noncomputable def parent872 : Box := ⟨23568384,23572480,18321408,18325504,131072,137216⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent873 : Box := ⟨23568384,23572480,18321408,18325504,137216,143360⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent874 : Box := ⟨23568384,23572480,18321408,18325504,131072,143360⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent872) (right := parent873) (by decide +kernel) join872 join873

noncomputable def parent875 : Box := ⟨23568384,23572480,18317312,18325504,131072,143360⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := parent871) (right := parent874) (by decide +kernel) join871 join874

noncomputable def parent876 : Box := ⟨23572480,23576576,18317312,18321408,131072,137216⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent877 : Box := ⟨23572480,23576576,18317312,18321408,137216,143360⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent878 : Box := ⟨23572480,23576576,18317312,18321408,131072,143360⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent876) (right := parent877) (by decide +kernel) join876 join877

noncomputable def parent879 : Box := ⟨23572480,23574528,18321408,18325504,131072,137216⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent880 : Box := ⟨23574528,23576576,18321408,18325504,131072,137216⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent881 : Box := ⟨23572480,23576576,18321408,18325504,131072,137216⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := parent879) (right := parent880) (by decide +kernel) join879 join880

noncomputable def parent882 : Box := ⟨23572480,23576576,18321408,18325504,137216,143360⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent883 : Box := ⟨23572480,23576576,18321408,18325504,131072,143360⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent881) (right := parent882) (by decide +kernel) join881 join882

noncomputable def parent884 : Box := ⟨23572480,23576576,18317312,18325504,131072,143360⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := parent878) (right := parent883) (by decide +kernel) join878 join883

noncomputable def parent885 : Box := ⟨23568384,23576576,18317312,18325504,131072,143360⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent875) (right := parent884) (by decide +kernel) join875 join884

noncomputable def parent886 : Box := ⟨23568384,23572480,18317312,18321408,143360,149504⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent887 : Box := ⟨23568384,23572480,18317312,18321408,149504,155648⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent888 : Box := ⟨23568384,23572480,18317312,18321408,143360,155648⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := parent886) (right := parent887) (by decide +kernel) join886 join887

noncomputable def parent889 : Box := ⟨23568384,23572480,18321408,18325504,143360,149504⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent890 : Box := ⟨23568384,23572480,18321408,18325504,149504,155648⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent891 : Box := ⟨23568384,23572480,18321408,18325504,143360,155648⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := parent889) (right := parent890) (by decide +kernel) join889 join890

noncomputable def parent892 : Box := ⟨23568384,23572480,18317312,18325504,143360,155648⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := parent888) (right := parent891) (by decide +kernel) join888 join891

noncomputable def parent893 : Box := ⟨23572480,23576576,18317312,18321408,143360,149504⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent894 : Box := ⟨23572480,23576576,18317312,18321408,149504,155648⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent895 : Box := ⟨23572480,23576576,18317312,18321408,143360,155648⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := parent893) (right := parent894) (by decide +kernel) join893 join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_44_34_1.J13

