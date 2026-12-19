import SqPack.Draft.R19Flat_65_5_1_G34

import SqPack.Draft.R19Flat_65_5_1_G35

import SqPack.Draft.R19Flat_65_5_1_G36

import SqPack.Draft.R19Flat_65_5_1_G37

import SqPack.Draft.R19Flat_65_5_1_J12

import SqPack.Draft.R19Flat_65_5_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_5_1.J13

noncomputable def parent832 : Box := ⟨34111488,34127872,2686976,2719744,229376,278528⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent831) (right := B836.box) (by decide +kernel) J12.join831 B836.good

noncomputable def parent833 : Box := ⟨34127872,34144256,2686976,2703360,229376,253952⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent834 : Box := ⟨34127872,34144256,2686976,2703360,229376,278528⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent833) (right := B839.box) (by decide +kernel) join833 B839.good

noncomputable def parent835 : Box := ⟨34127872,34144256,2703360,2719744,229376,253952⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent836 : Box := ⟨34127872,34144256,2703360,2719744,229376,278528⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := parent835) (right := B842.box) (by decide +kernel) join835 B842.good

noncomputable def parent837 : Box := ⟨34127872,34144256,2686976,2719744,229376,278528⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := parent834) (right := parent836) (by decide +kernel) join834 join836

noncomputable def parent838 : Box := ⟨34111488,34144256,2686976,2719744,229376,278528⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := parent832) (right := parent837) (by decide +kernel) join832 join837

noncomputable def parent839 : Box := ⟨34111488,34144256,2686976,2719744,229376,327680⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := parent838) (right := B843.box) (by decide +kernel) join838 B843.good

noncomputable def parent840 : Box := ⟨34127872,34144256,2719744,2736128,229376,253952⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent841 : Box := ⟨34127872,34144256,2719744,2736128,229376,278528⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := parent840) (right := B847.box) (by decide +kernel) join840 B847.good

noncomputable def parent842 : Box := ⟨34127872,34144256,2736128,2752512,229376,253952⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent843 : Box := ⟨34127872,34144256,2736128,2752512,229376,278528⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := parent842) (right := B850.box) (by decide +kernel) join842 B850.good

noncomputable def parent844 : Box := ⟨34127872,34144256,2719744,2752512,229376,278528⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := parent841) (right := parent843) (by decide +kernel) join841 join843

noncomputable def parent845 : Box := ⟨34111488,34144256,2719744,2752512,229376,278528⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B844.box) (right := parent844) (by decide +kernel) B844.good join844

noncomputable def parent846 : Box := ⟨34111488,34144256,2719744,2752512,278528,327680⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent847 : Box := ⟨34111488,34144256,2719744,2752512,229376,327680⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent845) (right := parent846) (by decide +kernel) join845 join846

noncomputable def parent848 : Box := ⟨34111488,34144256,2686976,2752512,229376,327680⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := parent839) (right := parent847) (by decide +kernel) join839 join847

noncomputable def parent849 : Box := ⟨34078720,34144256,2686976,2752512,229376,327680⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := J12.parent830) (right := parent848) (by decide +kernel) J12.join830 join848

noncomputable def parent850 : Box := ⟨34078720,34144256,2686976,2752512,131072,327680⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := J12.parent826) (right := parent849) (by decide +kernel) J12.join826 join849

noncomputable def parent851 : Box := ⟨34078720,34144256,2621440,2752512,131072,327680⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent850) (by decide +kernel) J3.join254 join850

noncomputable def parent852 : Box := ⟨34144256,34160640,2654208,2670592,131072,155648⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent853 : Box := ⟨34144256,34160640,2654208,2670592,131072,180224⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent852) (right := B856.box) (by decide +kernel) join852 B856.good

noncomputable def parent854 : Box := ⟨34144256,34160640,2654208,2686976,131072,180224⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := parent853) (right := B857.box) (by decide +kernel) join853 B857.good

noncomputable def parent855 : Box := ⟨34160640,34177024,2654208,2670592,131072,155648⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent856 : Box := ⟨34160640,34177024,2654208,2670592,131072,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent855) (right := B860.box) (by decide +kernel) join855 B860.good

noncomputable def parent857 : Box := ⟨34160640,34177024,2654208,2686976,131072,180224⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := parent856) (right := B861.box) (by decide +kernel) join856 B861.good

noncomputable def parent858 : Box := ⟨34144256,34177024,2654208,2686976,131072,180224⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := parent854) (right := parent857) (by decide +kernel) join854 join857

noncomputable def parent859 : Box := ⟨34144256,34177024,2654208,2686976,180224,229376⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent860 : Box := ⟨34144256,34177024,2654208,2686976,131072,229376⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent858) (right := parent859) (by decide +kernel) join858 join859

noncomputable def parent861 : Box := ⟨34144256,34177024,2621440,2686976,131072,229376⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := B853.box) (right := parent860) (by decide +kernel) B853.good join860

noncomputable def parent862 : Box := ⟨34177024,34193408,2654208,2670592,131072,155648⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent863 : Box := ⟨34177024,34193408,2654208,2670592,131072,180224⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent862) (right := B867.box) (by decide +kernel) join862 B867.good

noncomputable def parent864 : Box := ⟨34177024,34193408,2654208,2686976,131072,180224⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent863) (right := B868.box) (by decide +kernel) join863 B868.good

noncomputable def parent865 : Box := ⟨34193408,34209792,2654208,2670592,131072,155648⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent866 : Box := ⟨34193408,34209792,2654208,2670592,131072,180224⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent865) (right := B871.box) (by decide +kernel) join865 B871.good

noncomputable def parent867 : Box := ⟨34193408,34209792,2654208,2686976,131072,180224⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := parent866) (right := B872.box) (by decide +kernel) join866 B872.good

noncomputable def parent868 : Box := ⟨34177024,34209792,2654208,2686976,131072,180224⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := parent864) (right := parent867) (by decide +kernel) join864 join867

noncomputable def parent869 : Box := ⟨34177024,34209792,2654208,2686976,180224,229376⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent870 : Box := ⟨34177024,34209792,2654208,2686976,131072,229376⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent868) (right := parent869) (by decide +kernel) join868 join869

noncomputable def parent871 : Box := ⟨34177024,34209792,2621440,2686976,131072,229376⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := B864.box) (right := parent870) (by decide +kernel) B864.good join870

noncomputable def parent872 : Box := ⟨34144256,34209792,2621440,2686976,131072,229376⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := parent861) (right := parent871) (by decide +kernel) join861 join871

noncomputable def parent873 : Box := ⟨34144256,34209792,2621440,2686976,131072,327680⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent872) (right := B875.box) (by decide +kernel) join872 B875.good

noncomputable def parent874 : Box := ⟨34144256,34152448,2686976,2703360,204800,229376⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent875 : Box := ⟨34144256,34160640,2686976,2703360,204800,229376⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := parent874) (right := B880.box) (by decide +kernel) join874 B880.good

noncomputable def parent876 : Box := ⟨34144256,34160640,2686976,2703360,180224,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := B877.box) (right := parent875) (by decide +kernel) B877.good join875

noncomputable def parent877 : Box := ⟨34144256,34148352,2703360,2711552,217088,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent878 : Box := ⟨34144256,34152448,2703360,2711552,217088,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := parent877) (right := B885.box) (by decide +kernel) join877 B885.good

noncomputable def parent879 : Box := ⟨34144256,34152448,2703360,2711552,204800,229376⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := B882.box) (right := parent878) (by decide +kernel) B882.good join878

noncomputable def parent880 : Box := ⟨34144256,34148352,2711552,2719744,217088,229376⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent881 : Box := ⟨34144256,34152448,2711552,2719744,217088,229376⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := parent880) (right := B889.box) (by decide +kernel) join880 B889.good

noncomputable def parent882 : Box := ⟨34144256,34152448,2711552,2719744,204800,229376⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := B886.box) (right := parent881) (by decide +kernel) B886.good join881

noncomputable def parent883 : Box := ⟨34144256,34152448,2703360,2719744,204800,229376⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := parent879) (right := parent882) (by decide +kernel) join879 join882

noncomputable def parent884 : Box := ⟨34144256,34160640,2703360,2719744,204800,229376⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := parent883) (right := B890.box) (by decide +kernel) join883 B890.good

noncomputable def parent885 : Box := ⟨34144256,34160640,2703360,2719744,180224,229376⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := B881.box) (right := parent884) (by decide +kernel) B881.good join884

noncomputable def parent886 : Box := ⟨34144256,34160640,2686976,2719744,180224,229376⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := parent876) (right := parent885) (by decide +kernel) join876 join885

noncomputable def parent887 : Box := ⟨34144256,34177024,2686976,2719744,180224,229376⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := parent886) (right := B891.box) (by decide +kernel) join886 B891.good

noncomputable def parent888 : Box := ⟨34144256,34177024,2686976,2719744,131072,229376⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := B876.box) (right := parent887) (by decide +kernel) B876.good join887

noncomputable def parent889 : Box := ⟨34144256,34152448,2719744,2736128,204800,229376⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent890 : Box := ⟨34144256,34160640,2719744,2736128,204800,229376⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := parent889) (right := B896.box) (by decide +kernel) join889 B896.good

noncomputable def parent891 : Box := ⟨34144256,34160640,2719744,2736128,180224,229376⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := B893.box) (right := parent890) (by decide +kernel) B893.good join890

noncomputable def parent892 : Box := ⟨34144256,34160640,2719744,2752512,180224,229376⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := parent891) (right := B897.box) (by decide +kernel) join891 B897.good

noncomputable def parent893 : Box := ⟨34144256,34177024,2719744,2752512,180224,229376⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := parent892) (right := B898.box) (by decide +kernel) join892 B898.good

noncomputable def parent894 : Box := ⟨34144256,34177024,2719744,2752512,131072,229376⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := B892.box) (right := parent893) (by decide +kernel) B892.good join893

noncomputable def parent895 : Box := ⟨34144256,34177024,2686976,2752512,131072,229376⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent888) (right := parent894) (by decide +kernel) join888 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_65_5_1.J13

