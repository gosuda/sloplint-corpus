import SqPack.Draft.R19Flat_55_35_1_G34

import SqPack.Draft.R19Flat_55_35_1_G35

import SqPack.Draft.R19Flat_55_35_1_G36

import SqPack.Draft.R19Flat_55_35_1_G37

import SqPack.Draft.R19Flat_55_35_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_35_1.J13

noncomputable def parent832 : Box := ⟨28901376,28966912,18350080,18415616,425984,524288⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := J12.parent826) (right := J12.parent831) (by decide +kernel) J12.join826 J12.join831

noncomputable def parent833 : Box := ⟨28901376,28966912,18350080,18415616,327680,524288⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := J12.parent824) (right := parent832) (by decide +kernel) J12.join824 join832

noncomputable def parent834 : Box := ⟨28901376,28917760,18415616,18432000,327680,352256⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent835 : Box := ⟨28901376,28917760,18415616,18432000,327680,376832⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := parent834) (right := B839.box) (by decide +kernel) join834 B839.good

noncomputable def parent836 : Box := ⟨28901376,28917760,18432000,18448384,327680,352256⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent837 : Box := ⟨28909568,28917760,18432000,18448384,352256,376832⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent838 : Box := ⟨28901376,28917760,18432000,18448384,352256,376832⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B842.box) (right := parent837) (by decide +kernel) B842.good join837

noncomputable def parent839 : Box := ⟨28901376,28917760,18432000,18448384,327680,376832⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := parent836) (right := parent838) (by decide +kernel) join836 join838

noncomputable def parent840 : Box := ⟨28901376,28917760,18415616,18448384,327680,376832⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := parent835) (right := parent839) (by decide +kernel) join835 join839

noncomputable def parent841 : Box := ⟨28917760,28934144,18415616,18432000,327680,352256⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent842 : Box := ⟨28917760,28934144,18415616,18432000,352256,376832⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent843 : Box := ⟨28917760,28934144,18415616,18432000,327680,376832⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := parent841) (right := parent842) (by decide +kernel) join841 join842

noncomputable def parent844 : Box := ⟨28917760,28934144,18432000,18448384,327680,352256⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent845 : Box := ⟨28917760,28934144,18432000,18448384,352256,376832⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent846 : Box := ⟨28917760,28934144,18432000,18448384,327680,376832⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent844) (right := parent845) (by decide +kernel) join844 join845

noncomputable def parent847 : Box := ⟨28917760,28934144,18415616,18448384,327680,376832⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := parent843) (right := parent846) (by decide +kernel) join843 join846

noncomputable def parent848 : Box := ⟨28901376,28934144,18415616,18448384,327680,376832⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := parent840) (right := parent847) (by decide +kernel) join840 join847

noncomputable def parent849 : Box := ⟨28901376,28917760,18415616,18448384,376832,425984⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent850 : Box := ⟨28917760,28934144,18432000,18448384,376832,401408⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent851 : Box := ⟨28917760,28934144,18432000,18448384,376832,425984⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent850) (right := B858.box) (by decide +kernel) join850 B858.good

noncomputable def parent852 : Box := ⟨28917760,28934144,18415616,18448384,376832,425984⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B855.box) (right := parent851) (by decide +kernel) B855.good join851

noncomputable def parent853 : Box := ⟨28901376,28934144,18415616,18448384,376832,425984⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := parent849) (right := parent852) (by decide +kernel) join849 join852

noncomputable def parent854 : Box := ⟨28901376,28934144,18415616,18448384,327680,425984⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent848) (right := parent853) (by decide +kernel) join848 join853

noncomputable def parent855 : Box := ⟨28901376,28917760,18448384,18464768,327680,352256⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent856 : Box := ⟨28901376,28917760,18448384,18464768,352256,376832⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent857 : Box := ⟨28901376,28917760,18448384,18464768,327680,376832⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent855) (right := parent856) (by decide +kernel) join855 join856

noncomputable def parent858 : Box := ⟨28901376,28917760,18448384,18481152,327680,376832⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := parent857) (right := B863.box) (by decide +kernel) join857 B863.good

noncomputable def parent859 : Box := ⟨28925952,28934144,18448384,18464768,327680,352256⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent860 : Box := ⟨28917760,28934144,18448384,18464768,327680,352256⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B864.box) (right := parent859) (by decide +kernel) B864.good join859

noncomputable def parent861 : Box := ⟨28917760,28934144,18448384,18464768,352256,376832⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent862 : Box := ⟨28917760,28934144,18448384,18464768,327680,376832⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent860) (right := parent861) (by decide +kernel) join860 join861

noncomputable def parent863 : Box := ⟨28917760,28934144,18448384,18481152,327680,376832⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := parent862) (right := B869.box) (by decide +kernel) join862 B869.good

noncomputable def parent864 : Box := ⟨28901376,28934144,18448384,18481152,327680,376832⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := parent858) (right := parent863) (by decide +kernel) join858 join863

noncomputable def parent865 : Box := ⟨28901376,28917760,18448384,18464768,376832,401408⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent866 : Box := ⟨28901376,28917760,18448384,18464768,376832,425984⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent865) (right := B872.box) (by decide +kernel) join865 B872.good

noncomputable def parent867 : Box := ⟨28901376,28917760,18464768,18481152,401408,425984⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent868 : Box := ⟨28901376,28917760,18464768,18481152,376832,425984⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := B873.box) (right := parent867) (by decide +kernel) B873.good join867

noncomputable def parent869 : Box := ⟨28901376,28917760,18448384,18481152,376832,425984⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent866) (right := parent868) (by decide +kernel) join866 join868

noncomputable def parent870 : Box := ⟨28917760,28934144,18448384,18464768,376832,401408⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent871 : Box := ⟨28917760,28934144,18448384,18464768,401408,425984⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent872 : Box := ⟨28917760,28934144,18448384,18464768,376832,425984⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent870) (right := parent871) (by decide +kernel) join870 join871

noncomputable def parent873 : Box := ⟨28917760,28934144,18464768,18481152,376832,401408⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent874 : Box := ⟨28917760,28934144,18464768,18481152,401408,425984⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent875 : Box := ⟨28917760,28934144,18464768,18481152,376832,425984⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := parent873) (right := parent874) (by decide +kernel) join873 join874

noncomputable def parent876 : Box := ⟨28917760,28934144,18448384,18481152,376832,425984⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := parent872) (right := parent875) (by decide +kernel) join872 join875

noncomputable def parent877 : Box := ⟨28901376,28934144,18448384,18481152,376832,425984⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent869) (right := parent876) (by decide +kernel) join869 join876

noncomputable def parent878 : Box := ⟨28901376,28934144,18448384,18481152,327680,425984⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent864) (right := parent877) (by decide +kernel) join864 join877

noncomputable def parent879 : Box := ⟨28901376,28934144,18415616,18481152,327680,425984⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent854) (right := parent878) (by decide +kernel) join854 join878

noncomputable def parent880 : Box := ⟨28934144,28950528,18415616,18432000,327680,376832⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent881 : Box := ⟨28934144,28950528,18432000,18448384,327680,352256⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent882 : Box := ⟨28934144,28950528,18432000,18448384,352256,376832⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent883 : Box := ⟨28934144,28950528,18432000,18448384,327680,376832⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent881) (right := parent882) (by decide +kernel) join881 join882

noncomputable def parent884 : Box := ⟨28934144,28950528,18415616,18448384,327680,376832⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := parent880) (right := parent883) (by decide +kernel) join880 join883

noncomputable def parent885 : Box := ⟨28934144,28966912,18415616,18448384,327680,376832⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent884) (right := B890.box) (by decide +kernel) join884 B890.good

noncomputable def parent886 : Box := ⟨28934144,28950528,18432000,18448384,376832,401408⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent887 : Box := ⟨28934144,28950528,18432000,18448384,376832,425984⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent886) (right := B894.box) (by decide +kernel) join886 B894.good

noncomputable def parent888 : Box := ⟨28934144,28950528,18415616,18448384,376832,425984⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := B891.box) (right := parent887) (by decide +kernel) B891.good join887

noncomputable def parent889 : Box := ⟨28950528,28966912,18415616,18448384,376832,425984⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent890 : Box := ⟨28934144,28966912,18415616,18448384,376832,425984⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := parent888) (right := parent889) (by decide +kernel) join888 join889

noncomputable def parent891 : Box := ⟨28934144,28966912,18415616,18448384,327680,425984⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := parent885) (right := parent890) (by decide +kernel) join885 join890

noncomputable def parent892 : Box := ⟨28934144,28950528,18448384,18464768,352256,376832⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent893 : Box := ⟨28934144,28950528,18448384,18464768,327680,376832⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := B897.box) (right := parent892) (by decide +kernel) B897.good join892

noncomputable def parent894 : Box := ⟨28934144,28950528,18448384,18481152,327680,376832⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := parent893) (right := B900.box) (by decide +kernel) join893 B900.good

noncomputable def parent895 : Box := ⟨28934144,28966912,18448384,18481152,327680,376832⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent894) (right := B901.box) (by decide +kernel) join894 B901.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_55_35_1.J13

