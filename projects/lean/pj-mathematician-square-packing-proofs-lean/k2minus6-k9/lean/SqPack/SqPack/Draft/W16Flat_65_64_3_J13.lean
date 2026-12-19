import SqPack.Draft.W16Flat_65_64_3_G33

import SqPack.Draft.W16Flat_65_64_3_G34

import SqPack.Draft.W16Flat_65_64_3_G35

import SqPack.Draft.W16Flat_65_64_3_G36

import SqPack.Draft.W16Flat_65_64_3_G37

import SqPack.Draft.W16Flat_65_64_3_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.J13

noncomputable def parent832 : Box := ⟨34144256,34209792,33751040,33816576,3538944,3604480⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent833 : Box := ⟨34144256,34209792,33751040,33816576,3538944,3670016⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := parent832) (right := B840.box) (by decide +kernel) join832 B840.good

noncomputable def parent834 : Box := ⟨34144256,34209792,33685504,33816576,3538944,3670016⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := B837.box) (right := parent833) (by decide +kernel) B837.good join833

noncomputable def parent835 : Box := ⟨34078720,34209792,33685504,33816576,3538944,3670016⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := parent834) (by decide +kernel) J12.join831 join834

noncomputable def parent836 : Box := ⟨34078720,34209792,33685504,33816576,3407872,3670016⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := J12.parent827) (right := parent835) (by decide +kernel) J12.join827 join835

noncomputable def parent837 : Box := ⟨34078720,34209792,33554432,33816576,3407872,3670016⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := B812.box) (right := parent836) (by decide +kernel) B812.good join836

noncomputable def parent838 : Box := ⟨34209792,34242560,33783808,33816576,3407872,3473408⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent839 : Box := ⟨34209792,34242560,33751040,33816576,3407872,3473408⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B843.box) (right := parent838) (by decide +kernel) B843.good join838

noncomputable def parent840 : Box := ⟨34242560,34275328,33783808,33816576,3407872,3473408⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent841 : Box := ⟨34242560,34275328,33751040,33816576,3407872,3473408⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B846.box) (right := parent840) (by decide +kernel) B846.good join840

noncomputable def parent842 : Box := ⟨34209792,34275328,33751040,33816576,3407872,3473408⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent839) (right := parent841) (by decide +kernel) join839 join841

noncomputable def parent843 : Box := ⟨34209792,34242560,33751040,33816576,3473408,3538944⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent844 : Box := ⟨34242560,34275328,33751040,33816576,3473408,3538944⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent845 : Box := ⟨34209792,34275328,33751040,33816576,3473408,3538944⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := parent843) (right := parent844) (by decide +kernel) join843 join844

noncomputable def parent846 : Box := ⟨34209792,34275328,33751040,33816576,3407872,3538944⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent842) (right := parent845) (by decide +kernel) join842 join845

noncomputable def parent847 : Box := ⟨34209792,34275328,33685504,33816576,3407872,3538944⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B842.box) (right := parent846) (by decide +kernel) B842.good join846

noncomputable def parent848 : Box := ⟨34275328,34308096,33783808,33816576,3407872,3473408⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent849 : Box := ⟨34275328,34308096,33751040,33816576,3407872,3473408⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B854.box) (right := parent848) (by decide +kernel) B854.good join848

noncomputable def parent850 : Box := ⟨34308096,34340864,33783808,33816576,3407872,3473408⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent851 : Box := ⟨34308096,34340864,33751040,33816576,3407872,3473408⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B857.box) (right := parent850) (by decide +kernel) B857.good join850

noncomputable def parent852 : Box := ⟨34275328,34340864,33751040,33816576,3407872,3473408⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent849) (right := parent851) (by decide +kernel) join849 join851

noncomputable def parent853 : Box := ⟨34275328,34340864,33751040,33816576,3473408,3538944⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent854 : Box := ⟨34275328,34340864,33751040,33816576,3407872,3538944⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent852) (right := parent853) (by decide +kernel) join852 join853

noncomputable def parent855 : Box := ⟨34275328,34340864,33685504,33816576,3407872,3538944⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B853.box) (right := parent854) (by decide +kernel) B853.good join854

noncomputable def parent856 : Box := ⟨34209792,34340864,33685504,33816576,3407872,3538944⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent847) (right := parent855) (by decide +kernel) join847 join855

noncomputable def parent857 : Box := ⟨34209792,34275328,33751040,33816576,3538944,3604480⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent858 : Box := ⟨34209792,34275328,33751040,33816576,3538944,3670016⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent857) (right := B865.box) (by decide +kernel) join857 B865.good

noncomputable def parent859 : Box := ⟨34209792,34275328,33685504,33816576,3538944,3670016⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := B862.box) (right := parent858) (by decide +kernel) B862.good join858

noncomputable def parent860 : Box := ⟨34275328,34340864,33685504,33816576,3538944,3670016⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent861 : Box := ⟨34209792,34340864,33685504,33816576,3538944,3670016⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := parent859) (right := parent860) (by decide +kernel) join859 join860

noncomputable def parent862 : Box := ⟨34209792,34340864,33685504,33816576,3407872,3670016⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent856) (right := parent861) (by decide +kernel) join856 join861

noncomputable def parent863 : Box := ⟨34209792,34340864,33554432,33816576,3407872,3670016⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := B841.box) (right := parent862) (by decide +kernel) B841.good join862

noncomputable def parent864 : Box := ⟨34078720,34340864,33554432,33816576,3407872,3670016⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := parent837) (right := parent863) (by decide +kernel) join837 join863

noncomputable def parent865 : Box := ⟨34078720,34340864,33554432,33816576,3145728,3670016⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := J12.parent809) (right := parent864) (by decide +kernel) J12.join809 join864

noncomputable def parent866 : Box := ⟨34078720,34144256,33816576,33882112,3473408,3538944⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent867 : Box := ⟨34078720,34144256,33816576,33882112,3407872,3538944⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := B869.box) (right := parent866) (by decide +kernel) B869.good join866

noncomputable def parent868 : Box := ⟨34078720,34144256,33816576,33947648,3407872,3538944⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := parent867) (right := B872.box) (by decide +kernel) join867 B872.good

noncomputable def parent869 : Box := ⟨34144256,34209792,33816576,33882112,3473408,3538944⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent870 : Box := ⟨34144256,34209792,33816576,33882112,3407872,3538944⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := B873.box) (right := parent869) (by decide +kernel) B873.good join869

noncomputable def parent871 : Box := ⟨34144256,34209792,33816576,33947648,3407872,3538944⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := parent870) (right := B876.box) (by decide +kernel) join870 B876.good

noncomputable def parent872 : Box := ⟨34078720,34209792,33816576,33947648,3407872,3538944⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := parent868) (right := parent871) (by decide +kernel) join868 join871

noncomputable def parent873 : Box := ⟨34078720,34111488,33816576,33849344,3538944,3604480⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent874 : Box := ⟨34078720,34111488,33816576,33882112,3538944,3604480⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent873) (right := B879.box) (by decide +kernel) join873 B879.good

noncomputable def parent875 : Box := ⟨34111488,34144256,33816576,33849344,3538944,3604480⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent876 : Box := ⟨34111488,34144256,33816576,33882112,3538944,3604480⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := parent875) (right := B882.box) (by decide +kernel) join875 B882.good

noncomputable def parent877 : Box := ⟨34078720,34144256,33816576,33882112,3538944,3604480⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent874) (right := parent876) (by decide +kernel) join874 join876

noncomputable def parent878 : Box := ⟨34078720,34111488,33816576,33849344,3637248,3670016⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent879 : Box := ⟨34078720,34111488,33816576,33849344,3604480,3670016⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := B883.box) (right := parent878) (by decide +kernel) B883.good join878

noncomputable def parent880 : Box := ⟨34078720,34111488,33816576,33882112,3604480,3670016⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := parent879) (right := B886.box) (by decide +kernel) join879 B886.good

noncomputable def parent881 : Box := ⟨34111488,34144256,33816576,33849344,3637248,3670016⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent882 : Box := ⟨34111488,34144256,33816576,33849344,3604480,3670016⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := B887.box) (right := parent881) (by decide +kernel) B887.good join881

noncomputable def parent883 : Box := ⟨34111488,34144256,33816576,33882112,3604480,3670016⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := parent882) (right := B890.box) (by decide +kernel) join882 B890.good

noncomputable def parent884 : Box := ⟨34078720,34144256,33816576,33882112,3604480,3670016⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := parent880) (right := parent883) (by decide +kernel) join880 join883

noncomputable def parent885 : Box := ⟨34078720,34144256,33816576,33882112,3538944,3670016⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent877) (right := parent884) (by decide +kernel) join877 join884

noncomputable def parent886 : Box := ⟨34078720,34144256,33816576,33947648,3538944,3670016⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := parent885) (right := B891.box) (by decide +kernel) join885 B891.good

noncomputable def parent887 : Box := ⟨34144256,34177024,33816576,33849344,3538944,3604480⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent888 : Box := ⟨34144256,34177024,33816576,33882112,3538944,3604480⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := parent887) (right := B894.box) (by decide +kernel) join887 B894.good

noncomputable def parent889 : Box := ⟨34177024,34209792,33816576,33849344,3538944,3604480⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent890 : Box := ⟨34177024,34209792,33816576,33882112,3538944,3604480⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent889) (right := B897.box) (by decide +kernel) join889 B897.good

noncomputable def parent891 : Box := ⟨34144256,34209792,33816576,33882112,3538944,3604480⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent888) (right := parent890) (by decide +kernel) join888 join890

noncomputable def parent892 : Box := ⟨34144256,34177024,33816576,33849344,3637248,3670016⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent893 : Box := ⟨34144256,34177024,33816576,33849344,3604480,3670016⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := B898.box) (right := parent892) (by decide +kernel) B898.good join892

noncomputable def parent894 : Box := ⟨34144256,34177024,33816576,33882112,3604480,3670016⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := parent893) (right := B901.box) (by decide +kernel) join893 B901.good

noncomputable def parent895 : Box := ⟨34177024,34209792,33816576,33849344,3637248,3670016⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.J13

