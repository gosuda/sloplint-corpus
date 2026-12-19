import SqPack.Draft.R19Flat_34_25_1_G35

import SqPack.Draft.R19Flat_34_25_1_G36

import SqPack.Draft.R19Flat_34_25_1_G37

import SqPack.Draft.R19Flat_34_25_1_J11

import SqPack.Draft.R19Flat_34_25_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_25_1.J13

noncomputable def parent832 : Box := ⟨18300928,18317312,13221888,13238272,401408,425984⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent833 : Box := ⟨18300928,18317312,13221888,13238272,376832,425984⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := parent832) (by decide +kernel) J12.join831 join832

noncomputable def parent834 : Box := ⟨18300928,18317312,13205504,13238272,376832,425984⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := J12.parent830) (right := parent833) (by decide +kernel) J12.join830 join833

noncomputable def parent835 : Box := ⟨18284544,18317312,13205504,13238272,376832,425984⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := J12.parent827) (right := parent834) (by decide +kernel) J12.join827 join834

noncomputable def parent836 : Box := ⟨18284544,18317312,13205504,13238272,327680,425984⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := J12.parent820) (right := parent835) (by decide +kernel) J12.join820 join835

noncomputable def parent837 : Box := ⟨18284544,18317312,13172736,13238272,327680,425984⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := J12.parent810) (right := parent836) (by decide +kernel) J12.join810 join836

noncomputable def parent838 : Box := ⟨18317312,18325504,13189120,13205504,327680,352256⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent839 : Box := ⟨18317312,18333696,13189120,13205504,327680,352256⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := parent838) (right := B847.box) (by decide +kernel) join838 B847.good

noncomputable def parent840 : Box := ⟨18317312,18333696,13189120,13205504,327680,376832⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent839) (right := B848.box) (by decide +kernel) join839 B848.good

noncomputable def parent841 : Box := ⟨18317312,18333696,13172736,13205504,327680,376832⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B844.box) (right := parent840) (by decide +kernel) B844.good join840

noncomputable def parent842 : Box := ⟨18317312,18350080,13172736,13205504,327680,376832⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent841) (right := B849.box) (by decide +kernel) join841 B849.good

noncomputable def parent843 : Box := ⟨18317312,18350080,13172736,13205504,327680,425984⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := parent842) (right := B850.box) (by decide +kernel) join842 B850.good

noncomputable def parent844 : Box := ⟨18317312,18333696,13205504,13221888,327680,376832⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent845 : Box := ⟨18317312,18333696,13205504,13238272,327680,376832⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := parent844) (right := B853.box) (by decide +kernel) join844 B853.good

noncomputable def parent846 : Box := ⟨18317312,18350080,13205504,13238272,327680,376832⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := parent845) (right := B854.box) (by decide +kernel) join845 B854.good

noncomputable def parent847 : Box := ⟨18317312,18333696,13205504,13221888,376832,425984⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent848 : Box := ⟨18317312,18333696,13205504,13238272,376832,425984⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := parent847) (right := B857.box) (by decide +kernel) join847 B857.good

noncomputable def parent849 : Box := ⟨18317312,18350080,13205504,13238272,376832,425984⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := parent848) (right := B858.box) (by decide +kernel) join848 B858.good

noncomputable def parent850 : Box := ⟨18317312,18350080,13205504,13238272,327680,425984⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent846) (right := parent849) (by decide +kernel) join846 join849

noncomputable def parent851 : Box := ⟨18317312,18350080,13172736,13238272,327680,425984⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := parent843) (right := parent850) (by decide +kernel) join843 join850

noncomputable def parent852 : Box := ⟨18284544,18350080,13172736,13238272,327680,425984⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent837) (right := parent851) (by decide +kernel) join837 join851

noncomputable def parent853 : Box := ⟨18284544,18317312,13172736,13205504,425984,475136⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent854 : Box := ⟨18284544,18317312,13172736,13205504,425984,524288⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent853) (right := B861.box) (by decide +kernel) join853 B861.good

noncomputable def parent855 : Box := ⟨18284544,18300928,13205504,13221888,425984,450560⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent856 : Box := ⟨18284544,18300928,13205504,13221888,425984,475136⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent855) (right := B864.box) (by decide +kernel) join855 B864.good

noncomputable def parent857 : Box := ⟨18284544,18300928,13221888,13238272,425984,450560⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent858 : Box := ⟨18284544,18300928,13221888,13238272,425984,475136⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent857) (right := B867.box) (by decide +kernel) join857 B867.good

noncomputable def parent859 : Box := ⟨18284544,18300928,13205504,13238272,425984,475136⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := parent856) (right := parent858) (by decide +kernel) join856 join858

noncomputable def parent860 : Box := ⟨18300928,18317312,13205504,13238272,425984,475136⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent861 : Box := ⟨18284544,18317312,13205504,13238272,425984,475136⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := parent859) (right := parent860) (by decide +kernel) join859 join860

noncomputable def parent862 : Box := ⟨18300928,18317312,13205504,13238272,475136,524288⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent863 : Box := ⟨18284544,18317312,13205504,13238272,475136,524288⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B870.box) (right := parent862) (by decide +kernel) B870.good join862

noncomputable def parent864 : Box := ⟨18284544,18317312,13205504,13238272,425984,524288⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent861) (right := parent863) (by decide +kernel) join861 join863

noncomputable def parent865 : Box := ⟨18284544,18317312,13172736,13238272,425984,524288⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := parent854) (right := parent864) (by decide +kernel) join854 join864

noncomputable def parent866 : Box := ⟨18284544,18350080,13172736,13238272,425984,524288⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := parent865) (right := B873.box) (by decide +kernel) join865 B873.good

noncomputable def parent867 : Box := ⟨18284544,18350080,13172736,13238272,327680,524288⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent852) (right := parent866) (by decide +kernel) join852 join866

noncomputable def parent868 : Box := ⟨18284544,18350080,13107200,13238272,327680,524288⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := J12.parent790) (right := parent867) (by decide +kernel) J12.join790 join867

noncomputable def parent869 : Box := ⟨18219008,18350080,13107200,13238272,327680,524288⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := J12.parent782) (right := parent868) (by decide +kernel) J12.join782 join868

noncomputable def parent870 : Box := ⟨18219008,18350080,13107200,13238272,131072,524288⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := J11.parent740) (right := parent869) (by decide +kernel) J11.join740 join869

noncomputable def parent871 : Box := ⟨18219008,18284544,13238272,13369344,131072,327680⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent872 : Box := ⟨18284544,18317312,13238272,13271040,131072,229376⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent873 : Box := ⟨18284544,18317312,13271040,13303808,131072,229376⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent874 : Box := ⟨18284544,18317312,13238272,13303808,131072,229376⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent872) (right := parent873) (by decide +kernel) join872 join873

noncomputable def parent875 : Box := ⟨18317312,18333696,13238272,13254656,131072,180224⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent876 : Box := ⟨18317312,18333696,13254656,13271040,131072,180224⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent877 : Box := ⟨18317312,18333696,13238272,13271040,131072,180224⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := parent875) (right := parent876) (by decide +kernel) join875 join876

noncomputable def parent878 : Box := ⟨18333696,18350080,13238272,13254656,131072,180224⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent879 : Box := ⟨18333696,18350080,13254656,13271040,131072,180224⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent880 : Box := ⟨18333696,18350080,13238272,13271040,131072,180224⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := parent878) (right := parent879) (by decide +kernel) join878 join879

noncomputable def parent881 : Box := ⟨18317312,18350080,13238272,13271040,131072,180224⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := parent877) (right := parent880) (by decide +kernel) join877 join880

noncomputable def parent882 : Box := ⟨18317312,18350080,13238272,13271040,180224,229376⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent883 : Box := ⟨18317312,18350080,13238272,13271040,131072,229376⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent881) (right := parent882) (by decide +kernel) join881 join882

noncomputable def parent884 : Box := ⟨18317312,18333696,13271040,13287424,131072,180224⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent885 : Box := ⟨18317312,18333696,13287424,13303808,131072,180224⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent886 : Box := ⟨18317312,18333696,13271040,13303808,131072,180224⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := parent884) (right := parent885) (by decide +kernel) join884 join885

noncomputable def parent887 : Box := ⟨18333696,18350080,13271040,13287424,131072,180224⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent888 : Box := ⟨18333696,18350080,13287424,13303808,131072,180224⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent889 : Box := ⟨18333696,18350080,13271040,13303808,131072,180224⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := parent887) (right := parent888) (by decide +kernel) join887 join888

noncomputable def parent890 : Box := ⟨18317312,18350080,13271040,13303808,131072,180224⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := parent886) (right := parent889) (by decide +kernel) join886 join889

noncomputable def parent891 : Box := ⟨18317312,18350080,13271040,13303808,180224,229376⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent892 : Box := ⟨18317312,18350080,13271040,13303808,131072,229376⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent890) (right := parent891) (by decide +kernel) join890 join891

noncomputable def parent893 : Box := ⟨18317312,18350080,13238272,13303808,131072,229376⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := parent883) (right := parent892) (by decide +kernel) join883 join892

noncomputable def parent894 : Box := ⟨18284544,18350080,13238272,13303808,131072,229376⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := parent874) (right := parent893) (by decide +kernel) join874 join893

noncomputable def parent895 : Box := ⟨18284544,18317312,13238272,13303808,229376,327680⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_34_25_1.J13

