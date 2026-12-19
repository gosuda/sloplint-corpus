import SqPack.Draft.R19Flat_58_5_1_G34

import SqPack.Draft.R19Flat_58_5_1_G35

import SqPack.Draft.R19Flat_58_5_1_G36

import SqPack.Draft.R19Flat_58_5_1_G37

import SqPack.Draft.R19Flat_58_5_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_5_1.J13

noncomputable def parent832 : Box := ⟨30408704,30474240,3080192,3145728,131072,327680⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := B836.box) (by decide +kernel) J12.join831 B836.good

noncomputable def parent833 : Box := ⟨30408704,30474240,3014656,3145728,131072,327680⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := J12.parent827) (right := parent832) (by decide +kernel) J12.join827 join832

noncomputable def parent834 : Box := ⟨30408704,30539776,3014656,3145728,131072,327680⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := parent833) (right := B837.box) (by decide +kernel) join833 B837.good

noncomputable def parent835 : Box := ⟨30474240,30539776,3014656,3145728,327680,524288⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent836 : Box := ⟨30408704,30539776,3014656,3145728,327680,524288⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B838.box) (right := parent835) (by decide +kernel) B838.good join835

noncomputable def parent837 : Box := ⟨30408704,30539776,3014656,3145728,131072,524288⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := parent834) (right := parent836) (by decide +kernel) join834 join836

noncomputable def parent838 : Box := ⟨30408704,30539776,2883584,3145728,131072,524288⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := J12.parent820) (right := parent837) (by decide +kernel) J12.join820 join837

noncomputable def parent839 : Box := ⟨30408704,30670848,2883584,3145728,131072,524288⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := parent838) (right := B841.box) (by decide +kernel) join838 B841.good

noncomputable def parent840 : Box := ⟨30408704,30670848,2621440,3145728,131072,524288⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := J12.parent794) (right := parent839) (by decide +kernel) J12.join794 join839

noncomputable def parent841 : Box := ⟨30670848,30679040,2662400,2670592,131072,155648⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent842 : Box := ⟨30670848,30679040,2654208,2670592,131072,155648⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := B843.box) (right := parent841) (by decide +kernel) B843.good join841

noncomputable def parent843 : Box := ⟨30679040,30687232,2662400,2670592,131072,143360⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent844 : Box := ⟨30679040,30687232,2662400,2670592,131072,155648⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent843) (right := B849.box) (by decide +kernel) join843 B849.good

noncomputable def parent845 : Box := ⟨30679040,30687232,2654208,2670592,131072,155648⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := B846.box) (right := parent844) (by decide +kernel) B846.good join844

noncomputable def parent846 : Box := ⟨30670848,30687232,2654208,2670592,131072,155648⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := parent842) (right := parent845) (by decide +kernel) join842 join845

noncomputable def parent847 : Box := ⟨30670848,30687232,2654208,2670592,131072,180224⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent846) (right := B850.box) (by decide +kernel) join846 B850.good

noncomputable def parent848 : Box := ⟨30670848,30687232,2670592,2686976,155648,180224⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent849 : Box := ⟨30670848,30687232,2670592,2686976,131072,180224⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := B851.box) (right := parent848) (by decide +kernel) B851.good join848

noncomputable def parent850 : Box := ⟨30670848,30687232,2654208,2686976,131072,180224⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := parent847) (right := parent849) (by decide +kernel) join847 join849

noncomputable def parent851 : Box := ⟨30687232,30695424,2662400,2670592,131072,143360⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent852 : Box := ⟨30687232,30695424,2662400,2670592,131072,155648⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := parent851) (right := B857.box) (by decide +kernel) join851 B857.good

noncomputable def parent853 : Box := ⟨30687232,30695424,2654208,2670592,131072,155648⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := B854.box) (right := parent852) (by decide +kernel) B854.good join852

noncomputable def parent854 : Box := ⟨30695424,30703616,2662400,2670592,131072,143360⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent855 : Box := ⟨30695424,30703616,2662400,2670592,131072,155648⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent854) (right := B861.box) (by decide +kernel) join854 B861.good

noncomputable def parent856 : Box := ⟨30695424,30703616,2654208,2670592,131072,155648⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B858.box) (right := parent855) (by decide +kernel) B858.good join855

noncomputable def parent857 : Box := ⟨30687232,30703616,2654208,2670592,131072,155648⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := parent853) (right := parent856) (by decide +kernel) join853 join856

noncomputable def parent858 : Box := ⟨30687232,30703616,2654208,2670592,131072,180224⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent857) (right := B862.box) (by decide +kernel) join857 B862.good

noncomputable def parent859 : Box := ⟨30687232,30703616,2670592,2686976,155648,180224⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent860 : Box := ⟨30687232,30703616,2670592,2686976,131072,180224⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := B863.box) (right := parent859) (by decide +kernel) B863.good join859

noncomputable def parent861 : Box := ⟨30687232,30703616,2654208,2686976,131072,180224⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := parent858) (right := parent860) (by decide +kernel) join858 join860

noncomputable def parent862 : Box := ⟨30670848,30703616,2654208,2686976,131072,180224⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := parent850) (right := parent861) (by decide +kernel) join850 join861

noncomputable def parent863 : Box := ⟨30670848,30679040,2678784,2686976,180224,204800⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent864 : Box := ⟨30670848,30679040,2670592,2686976,180224,204800⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := B867.box) (right := parent863) (by decide +kernel) B867.good join863

noncomputable def parent865 : Box := ⟨30679040,30687232,2678784,2686976,180224,204800⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent866 : Box := ⟨30679040,30687232,2670592,2686976,180224,204800⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := B870.box) (right := parent865) (by decide +kernel) B870.good join865

noncomputable def parent867 : Box := ⟨30670848,30687232,2670592,2686976,180224,204800⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent864) (right := parent866) (by decide +kernel) join864 join866

noncomputable def parent868 : Box := ⟨30670848,30687232,2670592,2686976,180224,229376⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent867) (right := B873.box) (by decide +kernel) join867 B873.good

noncomputable def parent869 : Box := ⟨30670848,30687232,2654208,2686976,180224,229376⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B866.box) (right := parent868) (by decide +kernel) B866.good join868

noncomputable def parent870 : Box := ⟨30687232,30695424,2678784,2686976,180224,204800⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent871 : Box := ⟨30687232,30695424,2670592,2686976,180224,204800⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := B875.box) (right := parent870) (by decide +kernel) B875.good join870

noncomputable def parent872 : Box := ⟨30695424,30703616,2678784,2686976,180224,204800⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent873 : Box := ⟨30695424,30703616,2670592,2686976,180224,204800⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := B878.box) (right := parent872) (by decide +kernel) B878.good join872

noncomputable def parent874 : Box := ⟨30687232,30703616,2670592,2686976,180224,204800⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := parent871) (right := parent873) (by decide +kernel) join871 join873

noncomputable def parent875 : Box := ⟨30687232,30703616,2670592,2686976,180224,229376⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := parent874) (right := B881.box) (by decide +kernel) join874 B881.good

noncomputable def parent876 : Box := ⟨30687232,30703616,2654208,2686976,180224,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := B874.box) (right := parent875) (by decide +kernel) B874.good join875

noncomputable def parent877 : Box := ⟨30670848,30703616,2654208,2686976,180224,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent869) (right := parent876) (by decide +kernel) join869 join876

noncomputable def parent878 : Box := ⟨30670848,30703616,2654208,2686976,131072,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent862) (right := parent877) (by decide +kernel) join862 join877

noncomputable def parent879 : Box := ⟨30670848,30703616,2621440,2686976,131072,229376⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := B842.box) (right := parent878) (by decide +kernel) B842.good join878

noncomputable def parent880 : Box := ⟨30703616,30711808,2662400,2670592,131072,143360⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent881 : Box := ⟨30703616,30711808,2662400,2670592,131072,155648⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent880) (right := B886.box) (by decide +kernel) join880 B886.good

noncomputable def parent882 : Box := ⟨30703616,30711808,2654208,2670592,131072,155648⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := B883.box) (right := parent881) (by decide +kernel) B883.good join881

noncomputable def parent883 : Box := ⟨30711808,30720000,2662400,2670592,131072,143360⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent884 : Box := ⟨30711808,30720000,2662400,2670592,131072,155648⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent883) (right := B890.box) (by decide +kernel) join883 B890.good

noncomputable def parent885 : Box := ⟨30711808,30720000,2654208,2670592,131072,155648⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B887.box) (right := parent884) (by decide +kernel) B887.good join884

noncomputable def parent886 : Box := ⟨30703616,30720000,2654208,2670592,131072,155648⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := parent882) (right := parent885) (by decide +kernel) join882 join885

noncomputable def parent887 : Box := ⟨30703616,30720000,2654208,2670592,131072,180224⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent886) (right := B891.box) (by decide +kernel) join886 B891.good

noncomputable def parent888 : Box := ⟨30703616,30720000,2670592,2686976,155648,180224⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent889 : Box := ⟨30703616,30720000,2670592,2686976,131072,180224⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := B892.box) (right := parent888) (by decide +kernel) B892.good join888

noncomputable def parent890 : Box := ⟨30703616,30720000,2654208,2686976,131072,180224⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent887) (right := parent889) (by decide +kernel) join887 join889

noncomputable def parent891 : Box := ⟨30720000,30728192,2662400,2670592,131072,143360⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent892 : Box := ⟨30720000,30728192,2662400,2670592,131072,155648⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent891) (right := B898.box) (by decide +kernel) join891 B898.good

noncomputable def parent893 : Box := ⟨30720000,30728192,2654208,2670592,131072,155648⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := B895.box) (right := parent892) (by decide +kernel) B895.good join892

noncomputable def parent894 : Box := ⟨30728192,30736384,2662400,2670592,131072,143360⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent895 : Box := ⟨30728192,30736384,2662400,2670592,131072,155648⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := parent894) (right := B902.box) (by decide +kernel) join894 B902.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_58_5_1.J13

