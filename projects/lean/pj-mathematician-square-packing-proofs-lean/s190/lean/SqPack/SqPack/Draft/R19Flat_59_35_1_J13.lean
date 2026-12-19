import SqPack.Draft.R19Flat_59_35_1_G35

import SqPack.Draft.R19Flat_59_35_1_G36

import SqPack.Draft.R19Flat_59_35_1_G37

import SqPack.Draft.R19Flat_59_35_1_J12

import SqPack.Draft.R19Flat_59_35_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_35_1.J13

noncomputable def parent832 : Box := ⟨31440896,31457280,18415616,18432000,229376,278528⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := B840.box) (by decide +kernel) J12.join831 B840.good

noncomputable def parent833 : Box := ⟨31440896,31457280,18415616,18448384,229376,278528⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := parent832) (right := B841.box) (by decide +kernel) join832 B841.good

noncomputable def parent834 : Box := ⟨31424512,31457280,18415616,18448384,229376,278528⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := J12.parent830) (right := parent833) (by decide +kernel) J12.join830 join833

noncomputable def parent835 : Box := ⟨31424512,31440896,18415616,18448384,278528,327680⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent836 : Box := ⟨31440896,31457280,18415616,18448384,278528,327680⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent837 : Box := ⟨31424512,31457280,18415616,18448384,278528,327680⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := parent835) (right := parent836) (by decide +kernel) join835 join836

noncomputable def parent838 : Box := ⟨31424512,31457280,18415616,18448384,229376,327680⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent834) (right := parent837) (by decide +kernel) join834 join837

noncomputable def parent839 : Box := ⟨31424512,31457280,18415616,18481152,229376,327680⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := parent838) (right := B846.box) (by decide +kernel) join838 B846.good

noncomputable def parent840 : Box := ⟨31391744,31457280,18415616,18481152,229376,327680⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := J12.parent827) (right := parent839) (by decide +kernel) J12.join827 join839

noncomputable def parent841 : Box := ⟨31391744,31457280,18415616,18481152,131072,327680⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := J12.parent813) (right := parent840) (by decide +kernel) J12.join813 join840

noncomputable def parent842 : Box := ⟨31391744,31457280,18350080,18481152,131072,327680⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := J12.parent803) (right := parent841) (by decide +kernel) J12.join803 join841

noncomputable def parent843 : Box := ⟨31326208,31457280,18350080,18481152,131072,327680⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := J7.parent462) (right := parent842) (by decide +kernel) J7.join462 join842

noncomputable def parent844 : Box := ⟨31326208,31358976,18382848,18415616,327680,376832⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent845 : Box := ⟨31326208,31358976,18382848,18415616,327680,425984⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent844) (right := B850.box) (by decide +kernel) join844 B850.good

noncomputable def parent846 : Box := ⟨31326208,31358976,18350080,18415616,327680,425984⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B847.box) (right := parent845) (by decide +kernel) B847.good join845

noncomputable def parent847 : Box := ⟨31358976,31391744,18382848,18415616,327680,376832⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent848 : Box := ⟨31358976,31391744,18382848,18415616,327680,425984⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent847) (right := B854.box) (by decide +kernel) join847 B854.good

noncomputable def parent849 : Box := ⟨31358976,31391744,18350080,18415616,327680,425984⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B851.box) (right := parent848) (by decide +kernel) B851.good join848

noncomputable def parent850 : Box := ⟨31326208,31391744,18350080,18415616,327680,425984⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := parent846) (right := parent849) (by decide +kernel) join846 join849

noncomputable def parent851 : Box := ⟨31326208,31391744,18350080,18415616,425984,524288⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent852 : Box := ⟨31326208,31391744,18350080,18415616,327680,524288⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := parent850) (right := parent851) (by decide +kernel) join850 join851

noncomputable def parent853 : Box := ⟨31342592,31358976,18415616,18448384,327680,376832⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent854 : Box := ⟨31326208,31358976,18415616,18448384,327680,376832⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B857.box) (right := parent853) (by decide +kernel) B857.good join853

noncomputable def parent855 : Box := ⟨31326208,31358976,18415616,18448384,376832,425984⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent856 : Box := ⟨31326208,31358976,18415616,18448384,327680,425984⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent854) (right := parent855) (by decide +kernel) join854 join855

noncomputable def parent857 : Box := ⟨31326208,31358976,18448384,18481152,327680,376832⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent858 : Box := ⟨31326208,31342592,18448384,18481152,376832,425984⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent859 : Box := ⟨31342592,31358976,18448384,18481152,376832,425984⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent860 : Box := ⟨31326208,31358976,18448384,18481152,376832,425984⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := parent858) (right := parent859) (by decide +kernel) join858 join859

noncomputable def parent861 : Box := ⟨31326208,31358976,18448384,18481152,327680,425984⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := parent857) (right := parent860) (by decide +kernel) join857 join860

noncomputable def parent862 : Box := ⟨31326208,31358976,18415616,18481152,327680,425984⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := parent856) (right := parent861) (by decide +kernel) join856 join861

noncomputable def parent863 : Box := ⟨31358976,31375360,18415616,18448384,327680,376832⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent864 : Box := ⟨31375360,31391744,18415616,18448384,327680,376832⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent865 : Box := ⟨31358976,31391744,18415616,18448384,327680,376832⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := parent863) (right := parent864) (by decide +kernel) join863 join864

noncomputable def parent866 : Box := ⟨31358976,31391744,18415616,18448384,376832,425984⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent867 : Box := ⟨31358976,31391744,18415616,18448384,327680,425984⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent865) (right := parent866) (by decide +kernel) join865 join866

noncomputable def parent868 : Box := ⟨31358976,31391744,18448384,18481152,327680,376832⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent869 : Box := ⟨31358976,31375360,18448384,18481152,376832,425984⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent870 : Box := ⟨31358976,31391744,18448384,18481152,376832,425984⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := parent869) (right := B878.box) (by decide +kernel) join869 B878.good

noncomputable def parent871 : Box := ⟨31358976,31391744,18448384,18481152,327680,425984⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent868) (right := parent870) (by decide +kernel) join868 join870

noncomputable def parent872 : Box := ⟨31358976,31391744,18415616,18481152,327680,425984⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := parent867) (right := parent871) (by decide +kernel) join867 join871

noncomputable def parent873 : Box := ⟨31326208,31391744,18415616,18481152,327680,425984⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := parent862) (right := parent872) (by decide +kernel) join862 join872

noncomputable def parent874 : Box := ⟨31326208,31358976,18415616,18448384,425984,475136⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent875 : Box := ⟨31326208,31358976,18415616,18448384,425984,524288⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := parent874) (right := B881.box) (by decide +kernel) join874 B881.good

noncomputable def parent876 : Box := ⟨31326208,31358976,18448384,18481152,425984,475136⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent877 : Box := ⟨31326208,31358976,18448384,18481152,425984,524288⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent876) (right := B884.box) (by decide +kernel) join876 B884.good

noncomputable def parent878 : Box := ⟨31326208,31358976,18415616,18481152,425984,524288⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := parent875) (right := parent877) (by decide +kernel) join875 join877

noncomputable def parent879 : Box := ⟨31358976,31391744,18415616,18481152,425984,524288⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent880 : Box := ⟨31326208,31391744,18415616,18481152,425984,524288⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := parent878) (right := parent879) (by decide +kernel) join878 join879

noncomputable def parent881 : Box := ⟨31326208,31391744,18415616,18481152,327680,524288⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent873) (right := parent880) (by decide +kernel) join873 join880

noncomputable def parent882 : Box := ⟨31326208,31391744,18350080,18481152,327680,524288⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := parent852) (right := parent881) (by decide +kernel) join852 join881

noncomputable def parent883 : Box := ⟨31424512,31457280,18350080,18415616,327680,425984⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent884 : Box := ⟨31391744,31457280,18350080,18415616,327680,425984⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B887.box) (right := parent883) (by decide +kernel) B887.good join883

noncomputable def parent885 : Box := ⟨31391744,31457280,18350080,18415616,327680,524288⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent884) (right := B890.box) (by decide +kernel) join884 B890.good

noncomputable def parent886 : Box := ⟨31391744,31424512,18415616,18448384,327680,376832⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent887 : Box := ⟨31391744,31424512,18415616,18448384,327680,425984⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent886) (right := B893.box) (by decide +kernel) join886 B893.good

noncomputable def parent888 : Box := ⟨31391744,31424512,18448384,18481152,327680,376832⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent889 : Box := ⟨31391744,31424512,18448384,18481152,376832,425984⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent890 : Box := ⟨31391744,31424512,18448384,18481152,327680,425984⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent888) (right := parent889) (by decide +kernel) join888 join889

noncomputable def parent891 : Box := ⟨31391744,31424512,18415616,18481152,327680,425984⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := parent887) (right := parent890) (by decide +kernel) join887 join890

noncomputable def parent892 : Box := ⟨31424512,31440896,18415616,18448384,327680,376832⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent893 : Box := ⟨31424512,31457280,18415616,18448384,327680,376832⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := parent892) (right := B900.box) (by decide +kernel) join892 B900.good

noncomputable def parent894 : Box := ⟨31424512,31457280,18415616,18448384,327680,425984⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent893) (right := B901.box) (by decide +kernel) join893 B901.good

noncomputable def parent895 : Box := ⟨31424512,31457280,18448384,18481152,327680,376832⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_59_35_1.J13

