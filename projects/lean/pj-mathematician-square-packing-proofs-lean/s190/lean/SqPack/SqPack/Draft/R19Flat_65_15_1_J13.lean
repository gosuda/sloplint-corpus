import SqPack.Draft.R19Flat_65_15_1_G34

import SqPack.Draft.R19Flat_65_15_1_G35

import SqPack.Draft.R19Flat_65_15_1_G36

import SqPack.Draft.R19Flat_65_15_1_G37

import SqPack.Draft.R19Flat_65_15_1_J10

import SqPack.Draft.R19Flat_65_15_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_15_1.J13

noncomputable def parent832 : Box := ⟨34144256,34177024,7995392,8028160,327680,425984⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent833 : Box := ⟨34144256,34177024,7995392,8060928,327680,425984⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := parent832) (right := B837.box) (by decide +kernel) join832 B837.good

noncomputable def parent834 : Box := ⟨34177024,34209792,7995392,8028160,327680,425984⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent835 : Box := ⟨34177024,34209792,8028160,8060928,327680,425984⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent836 : Box := ⟨34177024,34209792,7995392,8060928,327680,425984⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := parent834) (right := parent835) (by decide +kernel) join834 join835

noncomputable def parent837 : Box := ⟨34144256,34209792,7995392,8060928,327680,425984⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := parent833) (right := parent836) (by decide +kernel) join833 join836

noncomputable def parent838 : Box := ⟨34177024,34209792,7995392,8028160,425984,524288⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent839 : Box := ⟨34177024,34209792,7995392,8060928,425984,524288⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := parent838) (right := B845.box) (by decide +kernel) join838 B845.good

noncomputable def parent840 : Box := ⟨34144256,34209792,7995392,8060928,425984,524288⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B842.box) (right := parent839) (by decide +kernel) B842.good join839

noncomputable def parent841 : Box := ⟨34144256,34209792,7995392,8060928,327680,524288⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := parent837) (right := parent840) (by decide +kernel) join837 join840

noncomputable def parent842 : Box := ⟨34144256,34177024,8060928,8126464,327680,425984⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent843 : Box := ⟨34177024,34209792,8060928,8126464,327680,425984⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent844 : Box := ⟨34144256,34209792,8060928,8126464,327680,425984⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := parent842) (right := parent843) (by decide +kernel) join842 join843

noncomputable def parent845 : Box := ⟨34144256,34209792,8060928,8126464,425984,524288⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent846 : Box := ⟨34144256,34209792,8060928,8126464,327680,524288⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent844) (right := parent845) (by decide +kernel) join844 join845

noncomputable def parent847 : Box := ⟨34144256,34209792,7995392,8126464,327680,524288⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := parent841) (right := parent846) (by decide +kernel) join841 join846

noncomputable def parent848 : Box := ⟨34078720,34209792,7995392,8126464,327680,524288⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := parent847) (by decide +kernel) J12.join831 join847

noncomputable def parent849 : Box := ⟨34078720,34209792,7995392,8126464,131072,524288⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := J12.parent829) (right := parent848) (by decide +kernel) J12.join829 join848

noncomputable def parent850 : Box := ⟨34078720,34209792,7864320,8126464,131072,524288⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := J10.parent663) (right := parent849) (by decide +kernel) J10.join663 join849

noncomputable def parent851 : Box := ⟨34209792,34217984,7897088,7913472,131072,155648⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent852 : Box := ⟨34217984,34226176,7897088,7913472,131072,155648⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent853 : Box := ⟨34209792,34226176,7897088,7913472,131072,155648⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := parent851) (right := parent852) (by decide +kernel) join851 join852

noncomputable def parent854 : Box := ⟨34209792,34226176,7897088,7913472,131072,180224⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent853) (right := B857.box) (by decide +kernel) join853 B857.good

noncomputable def parent855 : Box := ⟨34209792,34226176,7913472,7929856,155648,180224⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent856 : Box := ⟨34209792,34226176,7913472,7929856,131072,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := B858.box) (right := parent855) (by decide +kernel) B858.good join855

noncomputable def parent857 : Box := ⟨34209792,34226176,7897088,7929856,131072,180224⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := parent854) (right := parent856) (by decide +kernel) join854 join856

noncomputable def parent858 : Box := ⟨34226176,34234368,7897088,7913472,131072,155648⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent859 : Box := ⟨34234368,34242560,7897088,7913472,131072,155648⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent860 : Box := ⟨34226176,34242560,7897088,7913472,131072,155648⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := parent858) (right := parent859) (by decide +kernel) join858 join859

noncomputable def parent861 : Box := ⟨34226176,34242560,7897088,7913472,131072,180224⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := parent860) (right := B865.box) (by decide +kernel) join860 B865.good

noncomputable def parent862 : Box := ⟨34226176,34242560,7913472,7929856,155648,180224⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent863 : Box := ⟨34226176,34242560,7913472,7929856,131072,180224⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := B866.box) (right := parent862) (by decide +kernel) B866.good join862

noncomputable def parent864 : Box := ⟨34226176,34242560,7897088,7929856,131072,180224⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent861) (right := parent863) (by decide +kernel) join861 join863

noncomputable def parent865 : Box := ⟨34209792,34242560,7897088,7929856,131072,180224⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := parent857) (right := parent864) (by decide +kernel) join857 join864

noncomputable def parent866 : Box := ⟨34209792,34226176,7913472,7929856,180224,229376⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent867 : Box := ⟨34209792,34226176,7897088,7929856,180224,229376⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := B869.box) (right := parent866) (by decide +kernel) B869.good join866

noncomputable def parent868 : Box := ⟨34226176,34242560,7913472,7929856,180224,229376⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent869 : Box := ⟨34226176,34242560,7897088,7929856,180224,229376⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B872.box) (right := parent868) (by decide +kernel) B872.good join868

noncomputable def parent870 : Box := ⟨34209792,34242560,7897088,7929856,180224,229376⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := parent867) (right := parent869) (by decide +kernel) join867 join869

noncomputable def parent871 : Box := ⟨34209792,34242560,7897088,7929856,131072,229376⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent865) (right := parent870) (by decide +kernel) join865 join870

noncomputable def parent872 : Box := ⟨34209792,34242560,7864320,7929856,131072,229376⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := B852.box) (right := parent871) (by decide +kernel) B852.good join871

noncomputable def parent873 : Box := ⟨34242560,34250752,7897088,7913472,131072,155648⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent874 : Box := ⟨34250752,34258944,7897088,7913472,131072,155648⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent875 : Box := ⟨34242560,34258944,7897088,7913472,131072,155648⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := parent873) (right := parent874) (by decide +kernel) join873 join874

noncomputable def parent876 : Box := ⟨34242560,34258944,7897088,7913472,131072,180224⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent875) (right := B880.box) (by decide +kernel) join875 B880.good

noncomputable def parent877 : Box := ⟨34242560,34258944,7913472,7929856,155648,180224⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent878 : Box := ⟨34242560,34258944,7913472,7929856,131072,180224⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := B881.box) (right := parent877) (by decide +kernel) B881.good join877

noncomputable def parent879 : Box := ⟨34242560,34258944,7897088,7929856,131072,180224⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent876) (right := parent878) (by decide +kernel) join876 join878

noncomputable def parent880 : Box := ⟨34258944,34267136,7897088,7913472,131072,155648⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent881 : Box := ⟨34267136,34275328,7897088,7913472,131072,155648⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent882 : Box := ⟨34258944,34275328,7897088,7913472,131072,155648⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := parent880) (right := parent881) (by decide +kernel) join880 join881

noncomputable def parent883 : Box := ⟨34258944,34275328,7897088,7913472,131072,180224⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent882) (right := B888.box) (by decide +kernel) join882 B888.good

noncomputable def parent884 : Box := ⟨34258944,34275328,7913472,7929856,155648,180224⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent885 : Box := ⟨34258944,34275328,7913472,7929856,131072,180224⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := B889.box) (right := parent884) (by decide +kernel) B889.good join884

noncomputable def parent886 : Box := ⟨34258944,34275328,7897088,7929856,131072,180224⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := parent883) (right := parent885) (by decide +kernel) join883 join885

noncomputable def parent887 : Box := ⟨34242560,34275328,7897088,7929856,131072,180224⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := parent879) (right := parent886) (by decide +kernel) join879 join886

noncomputable def parent888 : Box := ⟨34242560,34258944,7913472,7929856,180224,229376⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent889 : Box := ⟨34242560,34258944,7897088,7929856,180224,229376⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := B892.box) (right := parent888) (by decide +kernel) B892.good join888

noncomputable def parent890 : Box := ⟨34258944,34275328,7913472,7929856,180224,229376⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent891 : Box := ⟨34258944,34275328,7897088,7929856,180224,229376⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := B895.box) (right := parent890) (by decide +kernel) B895.good join890

noncomputable def parent892 : Box := ⟨34242560,34275328,7897088,7929856,180224,229376⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := parent889) (right := parent891) (by decide +kernel) join889 join891

noncomputable def parent893 : Box := ⟨34242560,34275328,7897088,7929856,131072,229376⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := parent887) (right := parent892) (by decide +kernel) join887 join892

noncomputable def parent894 : Box := ⟨34242560,34275328,7864320,7929856,131072,229376⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := B875.box) (right := parent893) (by decide +kernel) B875.good join893

noncomputable def parent895 : Box := ⟨34209792,34275328,7864320,7929856,131072,229376⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent872) (right := parent894) (by decide +kernel) join872 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_65_15_1.J13

