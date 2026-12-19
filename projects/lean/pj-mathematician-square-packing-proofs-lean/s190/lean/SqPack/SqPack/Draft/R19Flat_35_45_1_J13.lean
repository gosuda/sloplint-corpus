import SqPack.Draft.R19Flat_35_45_1_G34

import SqPack.Draft.R19Flat_35_45_1_G35

import SqPack.Draft.R19Flat_35_45_1_G36

import SqPack.Draft.R19Flat_35_45_1_G37

import SqPack.Draft.R19Flat_35_45_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_45_1.J13

noncomputable def parent832 : Box := ⟨18382848,18415616,23822336,23855104,180224,229376⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B836.box) (right := J12.parent831) (by decide +kernel) B836.good J12.join831

noncomputable def parent833 : Box := ⟨18382848,18415616,23822336,23855104,131072,229376⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := J12.parent830) (right := parent832) (by decide +kernel) J12.join830 join832

noncomputable def parent834 : Box := ⟨18382848,18415616,23789568,23855104,131072,229376⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := J12.parent824) (right := parent833) (by decide +kernel) J12.join824 join833

noncomputable def parent835 : Box := ⟨18350080,18415616,23789568,23855104,131072,229376⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := J12.parent814) (right := parent834) (by decide +kernel) J12.join814 join834

noncomputable def parent836 : Box := ⟨18382848,18415616,23789568,23822336,229376,278528⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent837 : Box := ⟨18382848,18415616,23789568,23822336,229376,327680⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := parent836) (right := B842.box) (by decide +kernel) join836 B842.good

noncomputable def parent838 : Box := ⟨18382848,18415616,23822336,23855104,229376,278528⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent839 : Box := ⟨18382848,18415616,23822336,23855104,229376,327680⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := parent838) (right := B845.box) (by decide +kernel) join838 B845.good

noncomputable def parent840 : Box := ⟨18382848,18415616,23789568,23855104,229376,327680⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := parent837) (right := parent839) (by decide +kernel) join837 join839

noncomputable def parent841 : Box := ⟨18350080,18415616,23789568,23855104,229376,327680⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B839.box) (right := parent840) (by decide +kernel) B839.good join840

noncomputable def parent842 : Box := ⟨18350080,18415616,23789568,23855104,131072,327680⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent835) (right := parent841) (by decide +kernel) join835 join841

noncomputable def parent843 : Box := ⟨18350080,18415616,23724032,23855104,131072,327680⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := J12.parent807) (right := parent842) (by decide +kernel) J12.join807 join842

noncomputable def parent844 : Box := ⟨18415616,18448384,23724032,23789568,131072,229376⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent845 : Box := ⟨18415616,18481152,23724032,23789568,131072,229376⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := parent844) (right := B848.box) (by decide +kernel) join844 B848.good

noncomputable def parent846 : Box := ⟨18415616,18432000,23724032,23756800,229376,278528⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent847 : Box := ⟨18415616,18448384,23724032,23756800,229376,278528⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := parent846) (right := B851.box) (by decide +kernel) join846 B851.good

noncomputable def parent848 : Box := ⟨18415616,18448384,23724032,23756800,278528,327680⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent849 : Box := ⟨18415616,18448384,23724032,23756800,229376,327680⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent847) (right := parent848) (by decide +kernel) join847 join848

noncomputable def parent850 : Box := ⟨18415616,18448384,23756800,23789568,278528,327680⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent851 : Box := ⟨18415616,18448384,23756800,23789568,229376,327680⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := B854.box) (right := parent850) (by decide +kernel) B854.good join850

noncomputable def parent852 : Box := ⟨18415616,18448384,23724032,23789568,229376,327680⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := parent849) (right := parent851) (by decide +kernel) join849 join851

noncomputable def parent853 : Box := ⟨18415616,18481152,23724032,23789568,229376,327680⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := parent852) (right := B857.box) (by decide +kernel) join852 B857.good

noncomputable def parent854 : Box := ⟨18415616,18481152,23724032,23789568,131072,327680⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent845) (right := parent853) (by decide +kernel) join845 join853

noncomputable def parent855 : Box := ⟨18415616,18448384,23789568,23855104,131072,229376⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent856 : Box := ⟨18415616,18481152,23789568,23855104,131072,229376⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent855) (right := B860.box) (by decide +kernel) join855 B860.good

noncomputable def parent857 : Box := ⟨18415616,18448384,23789568,23822336,278528,327680⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent858 : Box := ⟨18415616,18448384,23789568,23822336,229376,327680⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := B861.box) (right := parent857) (by decide +kernel) B861.good join857

noncomputable def parent859 : Box := ⟨18415616,18448384,23822336,23855104,278528,327680⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent860 : Box := ⟨18415616,18448384,23822336,23855104,229376,327680⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := B864.box) (right := parent859) (by decide +kernel) B864.good join859

noncomputable def parent861 : Box := ⟨18415616,18448384,23789568,23855104,229376,327680⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := parent858) (right := parent860) (by decide +kernel) join858 join860

noncomputable def parent862 : Box := ⟨18415616,18481152,23789568,23855104,229376,327680⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := parent861) (right := B867.box) (by decide +kernel) join861 B867.good

noncomputable def parent863 : Box := ⟨18415616,18481152,23789568,23855104,131072,327680⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent856) (right := parent862) (by decide +kernel) join856 join862

noncomputable def parent864 : Box := ⟨18415616,18481152,23724032,23855104,131072,327680⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent854) (right := parent863) (by decide +kernel) join854 join863

noncomputable def parent865 : Box := ⟨18350080,18481152,23724032,23855104,131072,327680⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := parent843) (right := parent864) (by decide +kernel) join843 join864

noncomputable def parent866 : Box := ⟨18382848,18415616,23724032,23789568,327680,425984⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent867 : Box := ⟨18350080,18415616,23724032,23789568,327680,425984⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B868.box) (right := parent866) (by decide +kernel) B868.good join866

noncomputable def parent868 : Box := ⟨18382848,18415616,23724032,23756800,425984,524288⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent869 : Box := ⟨18382848,18415616,23724032,23789568,425984,524288⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent868) (right := B874.box) (by decide +kernel) join868 B874.good

noncomputable def parent870 : Box := ⟨18350080,18415616,23724032,23789568,425984,524288⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B871.box) (right := parent869) (by decide +kernel) B871.good join869

noncomputable def parent871 : Box := ⟨18350080,18415616,23724032,23789568,327680,524288⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent867) (right := parent870) (by decide +kernel) join867 join870

noncomputable def parent872 : Box := ⟨18350080,18415616,23789568,23855104,327680,524288⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent873 : Box := ⟨18350080,18415616,23724032,23855104,327680,524288⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := parent871) (right := parent872) (by decide +kernel) join871 join872

noncomputable def parent874 : Box := ⟨18415616,18448384,23724032,23756800,327680,376832⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent875 : Box := ⟨18415616,18448384,23724032,23756800,327680,425984⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := parent874) (right := B879.box) (by decide +kernel) join874 B879.good

noncomputable def parent876 : Box := ⟨18415616,18448384,23756800,23789568,327680,425984⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent877 : Box := ⟨18415616,18448384,23724032,23789568,327680,425984⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := parent875) (right := parent876) (by decide +kernel) join875 join876

noncomputable def parent878 : Box := ⟨18448384,18481152,23724032,23756800,376832,425984⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent879 : Box := ⟨18448384,18481152,23724032,23756800,327680,425984⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := B882.box) (right := parent878) (by decide +kernel) B882.good join878

noncomputable def parent880 : Box := ⟨18448384,18481152,23756800,23789568,376832,425984⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent881 : Box := ⟨18448384,18481152,23756800,23789568,327680,425984⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := B885.box) (right := parent880) (by decide +kernel) B885.good join880

noncomputable def parent882 : Box := ⟨18448384,18481152,23724032,23789568,327680,425984⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := parent879) (right := parent881) (by decide +kernel) join879 join881

noncomputable def parent883 : Box := ⟨18415616,18481152,23724032,23789568,327680,425984⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent877) (right := parent882) (by decide +kernel) join877 join882

noncomputable def parent884 : Box := ⟨18415616,18448384,23724032,23756800,425984,475136⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent885 : Box := ⟨18432000,18448384,23724032,23756800,475136,524288⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent886 : Box := ⟨18415616,18448384,23724032,23756800,475136,524288⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B890.box) (right := parent885) (by decide +kernel) B890.good join885

noncomputable def parent887 : Box := ⟨18415616,18448384,23724032,23756800,425984,524288⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent884) (right := parent886) (by decide +kernel) join884 join886

noncomputable def parent888 : Box := ⟨18415616,18448384,23724032,23789568,425984,524288⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := parent887) (right := B893.box) (by decide +kernel) join887 B893.good

noncomputable def parent889 : Box := ⟨18448384,18464768,23724032,23740416,450560,475136⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent890 : Box := ⟨18448384,18464768,23724032,23740416,425984,475136⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := B894.box) (right := parent889) (by decide +kernel) B894.good join889

noncomputable def parent891 : Box := ⟨18448384,18464768,23724032,23756800,425984,475136⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := parent890) (right := B897.box) (by decide +kernel) join890 B897.good

noncomputable def parent892 : Box := ⟨18464768,18481152,23724032,23740416,450560,475136⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent893 : Box := ⟨18464768,18481152,23724032,23740416,425984,475136⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := B898.box) (right := parent892) (by decide +kernel) B898.good join892

noncomputable def parent894 : Box := ⟨18464768,18481152,23724032,23756800,425984,475136⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := parent893) (right := B901.box) (by decide +kernel) join893 B901.good

noncomputable def parent895 : Box := ⟨18448384,18481152,23724032,23756800,425984,475136⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent891) (right := parent894) (by decide +kernel) join891 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_35_45_1.J13

