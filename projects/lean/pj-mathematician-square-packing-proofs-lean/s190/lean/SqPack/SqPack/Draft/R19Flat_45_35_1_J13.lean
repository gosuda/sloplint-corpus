import SqPack.Draft.R19Flat_45_35_1_G34

import SqPack.Draft.R19Flat_45_35_1_G35

import SqPack.Draft.R19Flat_45_35_1_G36

import SqPack.Draft.R19Flat_45_35_1_G37

import SqPack.Draft.R19Flat_45_35_1_J10

import SqPack.Draft.R19Flat_45_35_1_J11

import SqPack.Draft.R19Flat_45_35_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_35_1.J13

noncomputable def parent832 : Box := ⟨23658496,23724032,18415616,18481152,131072,327680⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J11.parent746) (right := J12.parent831) (by decide +kernel) J11.join746 J12.join831

noncomputable def parent833 : Box := ⟨23658496,23724032,18350080,18481152,131072,327680⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := J11.parent739) (right := parent832) (by decide +kernel) J11.join739 join832

noncomputable def parent834 : Box := ⟨23592960,23724032,18350080,18481152,131072,327680⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := J10.parent652) (right := parent833) (by decide +kernel) J10.join652 join833

noncomputable def parent835 : Box := ⟨23625728,23658496,18382848,18415616,327680,376832⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent836 : Box := ⟨23625728,23658496,18382848,18415616,327680,425984⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := parent835) (right := B840.box) (by decide +kernel) join835 B840.good

noncomputable def parent837 : Box := ⟨23625728,23658496,18350080,18415616,327680,425984⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := B837.box) (right := parent836) (by decide +kernel) B837.good join836

noncomputable def parent838 : Box := ⟨23592960,23658496,18350080,18415616,327680,425984⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B836.box) (right := parent837) (by decide +kernel) B836.good join837

noncomputable def parent839 : Box := ⟨23592960,23658496,18350080,18415616,425984,524288⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent840 : Box := ⟨23592960,23658496,18350080,18415616,327680,524288⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent838) (right := parent839) (by decide +kernel) join838 join839

noncomputable def parent841 : Box := ⟨23592960,23625728,18415616,18481152,327680,425984⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent842 : Box := ⟨23625728,23642112,18415616,18448384,327680,376832⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent843 : Box := ⟨23642112,23658496,18415616,18432000,327680,376832⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent844 : Box := ⟨23642112,23658496,18432000,18448384,327680,352256⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent845 : Box := ⟨23642112,23658496,18432000,18448384,327680,376832⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent844) (right := B851.box) (by decide +kernel) join844 B851.good

noncomputable def parent846 : Box := ⟨23642112,23658496,18415616,18448384,327680,376832⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent843) (right := parent845) (by decide +kernel) join843 join845

noncomputable def parent847 : Box := ⟨23625728,23658496,18415616,18448384,327680,376832⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := parent842) (right := parent846) (by decide +kernel) join842 join846

noncomputable def parent848 : Box := ⟨23625728,23658496,18415616,18448384,376832,425984⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent849 : Box := ⟨23625728,23658496,18415616,18448384,327680,425984⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent847) (right := parent848) (by decide +kernel) join847 join848

noncomputable def parent850 : Box := ⟨23642112,23658496,18448384,18464768,327680,352256⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent851 : Box := ⟨23642112,23658496,18448384,18464768,327680,376832⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent850) (right := B857.box) (by decide +kernel) join850 B857.good

noncomputable def parent852 : Box := ⟨23642112,23658496,18448384,18481152,327680,376832⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := parent851) (right := B858.box) (by decide +kernel) join851 B858.good

noncomputable def parent853 : Box := ⟨23625728,23658496,18448384,18481152,327680,376832⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B854.box) (right := parent852) (by decide +kernel) B854.good join852

noncomputable def parent854 : Box := ⟨23625728,23658496,18448384,18481152,376832,425984⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent855 : Box := ⟨23625728,23658496,18448384,18481152,327680,425984⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent853) (right := parent854) (by decide +kernel) join853 join854

noncomputable def parent856 : Box := ⟨23625728,23658496,18415616,18481152,327680,425984⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent849) (right := parent855) (by decide +kernel) join849 join855

noncomputable def parent857 : Box := ⟨23592960,23658496,18415616,18481152,327680,425984⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := parent841) (right := parent856) (by decide +kernel) join841 join856

noncomputable def parent858 : Box := ⟨23625728,23658496,18448384,18481152,425984,475136⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent859 : Box := ⟨23625728,23658496,18448384,18481152,425984,524288⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent858) (right := B865.box) (by decide +kernel) join858 B865.good

noncomputable def parent860 : Box := ⟨23625728,23658496,18415616,18481152,425984,524288⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := B862.box) (right := parent859) (by decide +kernel) B862.good join859

noncomputable def parent861 : Box := ⟨23592960,23658496,18415616,18481152,425984,524288⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B861.box) (right := parent860) (by decide +kernel) B861.good join860

noncomputable def parent862 : Box := ⟨23592960,23658496,18415616,18481152,327680,524288⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent857) (right := parent861) (by decide +kernel) join857 join861

noncomputable def parent863 : Box := ⟨23592960,23658496,18350080,18481152,327680,524288⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := parent840) (right := parent862) (by decide +kernel) join840 join862

noncomputable def parent864 : Box := ⟨23658496,23691264,18350080,18382848,327680,425984⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent865 : Box := ⟨23658496,23674880,18399232,18415616,327680,352256⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent866 : Box := ⟨23658496,23674880,18399232,18415616,327680,376832⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent865) (right := B871.box) (by decide +kernel) join865 B871.good

noncomputable def parent867 : Box := ⟨23658496,23674880,18382848,18415616,327680,376832⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := B868.box) (right := parent866) (by decide +kernel) B868.good join866

noncomputable def parent868 : Box := ⟨23674880,23691264,18399232,18415616,327680,352256⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent869 : Box := ⟨23674880,23691264,18399232,18415616,327680,376832⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := parent868) (right := B875.box) (by decide +kernel) join868 B875.good

noncomputable def parent870 : Box := ⟨23674880,23691264,18382848,18415616,327680,376832⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := B872.box) (right := parent869) (by decide +kernel) B872.good join869

noncomputable def parent871 : Box := ⟨23658496,23691264,18382848,18415616,327680,376832⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := parent867) (right := parent870) (by decide +kernel) join867 join870

noncomputable def parent872 : Box := ⟨23658496,23691264,18382848,18415616,376832,425984⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent873 : Box := ⟨23658496,23691264,18382848,18415616,327680,425984⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent871) (right := parent872) (by decide +kernel) join871 join872

noncomputable def parent874 : Box := ⟨23658496,23691264,18350080,18415616,327680,425984⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent864) (right := parent873) (by decide +kernel) join864 join873

noncomputable def parent875 : Box := ⟨23691264,23707648,18382848,18415616,327680,376832⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent876 : Box := ⟨23691264,23724032,18382848,18415616,327680,376832⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := parent875) (right := B881.box) (by decide +kernel) join875 B881.good

noncomputable def parent877 : Box := ⟨23691264,23724032,18382848,18415616,376832,425984⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent878 : Box := ⟨23691264,23724032,18382848,18415616,327680,425984⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent876) (right := parent877) (by decide +kernel) join876 join877

noncomputable def parent879 : Box := ⟨23691264,23724032,18350080,18415616,327680,425984⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := B878.box) (right := parent878) (by decide +kernel) B878.good join878

noncomputable def parent880 : Box := ⟨23658496,23724032,18350080,18415616,327680,425984⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := parent874) (right := parent879) (by decide +kernel) join874 join879

noncomputable def parent881 : Box := ⟨23658496,23691264,18350080,18415616,425984,524288⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent882 : Box := ⟨23691264,23724032,18350080,18415616,425984,524288⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent883 : Box := ⟨23658496,23724032,18350080,18415616,425984,524288⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent881) (right := parent882) (by decide +kernel) join881 join882

noncomputable def parent884 : Box := ⟨23658496,23724032,18350080,18415616,327680,524288⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent880) (right := parent883) (by decide +kernel) join880 join883

noncomputable def parent885 : Box := ⟨23658496,23674880,18415616,18432000,327680,352256⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent886 : Box := ⟨23658496,23674880,18415616,18432000,352256,376832⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent887 : Box := ⟨23658496,23674880,18415616,18432000,327680,376832⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent885) (right := parent886) (by decide +kernel) join885 join886

noncomputable def parent888 : Box := ⟨23666688,23674880,18440192,18448384,327680,352256⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent889 : Box := ⟨23666688,23674880,18432000,18448384,327680,352256⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := B893.box) (right := parent888) (by decide +kernel) B893.good join888

noncomputable def parent890 : Box := ⟨23658496,23674880,18432000,18448384,327680,352256⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B892.box) (right := parent889) (by decide +kernel) B892.good join889

noncomputable def parent891 : Box := ⟨23658496,23674880,18432000,18448384,352256,376832⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent892 : Box := ⟨23658496,23674880,18432000,18448384,327680,376832⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent890) (right := parent891) (by decide +kernel) join890 join891

noncomputable def parent893 : Box := ⟨23658496,23674880,18415616,18448384,327680,376832⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := parent887) (right := parent892) (by decide +kernel) join887 join892

noncomputable def parent894 : Box := ⟨23674880,23691264,18415616,18432000,327680,352256⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent895 : Box := ⟨23674880,23691264,18415616,18432000,352256,376832⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_45_35_1.J13

