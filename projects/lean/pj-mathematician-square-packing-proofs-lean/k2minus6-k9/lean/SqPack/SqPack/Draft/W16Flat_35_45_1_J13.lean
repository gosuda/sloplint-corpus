import SqPack.Draft.W16Flat_35_45_1_G35

import SqPack.Draft.W16Flat_35_45_1_G36

import SqPack.Draft.W16Flat_35_45_1_G37

import SqPack.Draft.W16Flat_35_45_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_45_1.J13

noncomputable def parent832 : Box := ⟨18432000,18448384,23691264,23707648,376832,425984⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent830) (right := J12.parent831) (by decide +kernel) J12.join830 J12.join831

noncomputable def parent833 : Box := ⟨18432000,18448384,23707648,23724032,401408,425984⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent834 : Box := ⟨18432000,18448384,23707648,23724032,376832,425984⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := B840.box) (right := parent833) (by decide +kernel) B840.good join833

noncomputable def parent835 : Box := ⟨18432000,18448384,23691264,23724032,376832,425984⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := parent832) (right := parent834) (by decide +kernel) join832 join834

noncomputable def parent836 : Box := ⟨18415616,18448384,23691264,23724032,376832,425984⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := J12.parent828) (right := parent835) (by decide +kernel) J12.join828 join835

noncomputable def parent837 : Box := ⟨18415616,18448384,23691264,23724032,327680,425984⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := J12.parent824) (right := parent836) (by decide +kernel) J12.join824 join836

noncomputable def parent838 : Box := ⟨18415616,18448384,23658496,23724032,327680,425984⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := J12.parent814) (right := parent837) (by decide +kernel) J12.join814 join837

noncomputable def parent839 : Box := ⟨18448384,18456576,23674880,23691264,327680,352256⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent840 : Box := ⟨18448384,18464768,23674880,23691264,327680,352256⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := parent839) (right := B846.box) (by decide +kernel) join839 B846.good

noncomputable def parent841 : Box := ⟨18448384,18464768,23674880,23691264,352256,376832⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent842 : Box := ⟨18448384,18464768,23674880,23691264,327680,376832⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent840) (right := parent841) (by decide +kernel) join840 join841

noncomputable def parent843 : Box := ⟨18448384,18464768,23658496,23691264,327680,376832⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B843.box) (right := parent842) (by decide +kernel) B843.good join842

noncomputable def parent844 : Box := ⟨18448384,18481152,23658496,23691264,327680,376832⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := parent843) (right := B849.box) (by decide +kernel) join843 B849.good

noncomputable def parent845 : Box := ⟨18448384,18481152,23658496,23691264,376832,425984⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent846 : Box := ⟨18448384,18481152,23658496,23691264,327680,425984⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent844) (right := parent845) (by decide +kernel) join844 join845

noncomputable def parent847 : Box := ⟨18448384,18456576,23691264,23707648,327680,352256⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent848 : Box := ⟨18448384,18464768,23691264,23707648,327680,352256⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := parent847) (right := B854.box) (by decide +kernel) join847 B854.good

noncomputable def parent849 : Box := ⟨18456576,18464768,23691264,23707648,352256,376832⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent850 : Box := ⟨18448384,18464768,23691264,23707648,352256,376832⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B855.box) (right := parent849) (by decide +kernel) B855.good join849

noncomputable def parent851 : Box := ⟨18448384,18464768,23691264,23707648,327680,376832⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent848) (right := parent850) (by decide +kernel) join848 join850

noncomputable def parent852 : Box := ⟨18448384,18464768,23691264,23724032,327680,376832⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := parent851) (right := B858.box) (by decide +kernel) join851 B858.good

noncomputable def parent853 : Box := ⟨18448384,18481152,23691264,23724032,327680,376832⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := parent852) (right := B859.box) (by decide +kernel) join852 B859.good

noncomputable def parent854 : Box := ⟨18448384,18456576,23691264,23707648,376832,401408⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent855 : Box := ⟨18456576,18464768,23691264,23707648,376832,401408⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent856 : Box := ⟨18448384,18464768,23691264,23707648,376832,401408⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent854) (right := parent855) (by decide +kernel) join854 join855

noncomputable def parent857 : Box := ⟨18448384,18464768,23691264,23707648,401408,425984⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent858 : Box := ⟨18448384,18464768,23691264,23707648,376832,425984⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent856) (right := parent857) (by decide +kernel) join856 join857

noncomputable def parent859 : Box := ⟨18448384,18464768,23707648,23724032,376832,401408⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent860 : Box := ⟨18448384,18464768,23707648,23724032,401408,425984⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent861 : Box := ⟨18448384,18464768,23707648,23724032,376832,425984⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := parent859) (right := parent860) (by decide +kernel) join859 join860

noncomputable def parent862 : Box := ⟨18448384,18464768,23691264,23724032,376832,425984⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := parent858) (right := parent861) (by decide +kernel) join858 join861

noncomputable def parent863 : Box := ⟨18464768,18481152,23691264,23707648,376832,401408⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent864 : Box := ⟨18464768,18481152,23691264,23707648,401408,425984⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent865 : Box := ⟨18464768,18481152,23691264,23707648,376832,425984⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := parent863) (right := parent864) (by decide +kernel) join863 join864

noncomputable def parent866 : Box := ⟨18464768,18481152,23707648,23724032,376832,401408⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent867 : Box := ⟨18472960,18481152,23707648,23724032,401408,425984⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent868 : Box := ⟨18464768,18481152,23707648,23724032,401408,425984⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := B876.box) (right := parent867) (by decide +kernel) B876.good join867

noncomputable def parent869 : Box := ⟨18464768,18481152,23707648,23724032,376832,425984⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := parent866) (right := parent868) (by decide +kernel) join866 join868

noncomputable def parent870 : Box := ⟨18464768,18481152,23691264,23724032,376832,425984⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := parent865) (right := parent869) (by decide +kernel) join865 join869

noncomputable def parent871 : Box := ⟨18448384,18481152,23691264,23724032,376832,425984⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := parent862) (right := parent870) (by decide +kernel) join862 join870

noncomputable def parent872 : Box := ⟨18448384,18481152,23691264,23724032,327680,425984⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent853) (right := parent871) (by decide +kernel) join853 join871

noncomputable def parent873 : Box := ⟨18448384,18481152,23658496,23724032,327680,425984⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := parent846) (right := parent872) (by decide +kernel) join846 join872

noncomputable def parent874 : Box := ⟨18415616,18481152,23658496,23724032,327680,425984⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := parent838) (right := parent873) (by decide +kernel) join838 join873

noncomputable def parent875 : Box := ⟨18415616,18432000,23691264,23724032,425984,475136⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent876 : Box := ⟨18432000,18448384,23707648,23724032,425984,450560⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent877 : Box := ⟨18432000,18448384,23707648,23724032,425984,475136⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent876) (right := B885.box) (by decide +kernel) join876 B885.good

noncomputable def parent878 : Box := ⟨18432000,18448384,23691264,23724032,425984,475136⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := B882.box) (right := parent877) (by decide +kernel) B882.good join877

noncomputable def parent879 : Box := ⟨18415616,18448384,23691264,23724032,425984,475136⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := parent875) (right := parent878) (by decide +kernel) join875 join878

noncomputable def parent880 : Box := ⟨18415616,18448384,23691264,23724032,475136,524288⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent881 : Box := ⟨18415616,18448384,23691264,23724032,425984,524288⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent879) (right := parent880) (by decide +kernel) join879 join880

noncomputable def parent882 : Box := ⟨18415616,18448384,23658496,23724032,425984,524288⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := B879.box) (right := parent881) (by decide +kernel) B879.good join881

noncomputable def parent883 : Box := ⟨18448384,18481152,23658496,23691264,425984,475136⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent884 : Box := ⟨18448384,18481152,23658496,23691264,425984,524288⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent883) (right := B890.box) (by decide +kernel) join883 B890.good

noncomputable def parent885 : Box := ⟨18456576,18464768,23707648,23724032,425984,450560⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent886 : Box := ⟨18448384,18464768,23707648,23724032,425984,450560⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B892.box) (right := parent885) (by decide +kernel) B892.good join885

noncomputable def parent887 : Box := ⟨18448384,18464768,23707648,23724032,450560,475136⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent888 : Box := ⟨18448384,18464768,23707648,23724032,425984,475136⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := parent886) (right := parent887) (by decide +kernel) join886 join887

noncomputable def parent889 : Box := ⟨18448384,18464768,23691264,23724032,425984,475136⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := B891.box) (right := parent888) (by decide +kernel) B891.good join888

noncomputable def parent890 : Box := ⟨18464768,18472960,23707648,23724032,425984,450560⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent891 : Box := ⟨18464768,18481152,23707648,23724032,425984,450560⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent890) (right := B900.box) (by decide +kernel) join890 B900.good

noncomputable def parent892 : Box := ⟨18464768,18481152,23707648,23724032,450560,475136⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent893 : Box := ⟨18464768,18481152,23707648,23724032,425984,475136⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := parent891) (right := parent892) (by decide +kernel) join891 join892

noncomputable def parent894 : Box := ⟨18464768,18481152,23691264,23724032,425984,475136⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := B897.box) (right := parent893) (by decide +kernel) B897.good join893

noncomputable def parent895 : Box := ⟨18448384,18481152,23691264,23724032,425984,475136⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent889) (right := parent894) (by decide +kernel) join889 join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_35_45_1.J13

