import SqPack.Draft.W16Flat_64_66_3_G34

import SqPack.Draft.W16Flat_64_66_3_G35

import SqPack.Draft.W16Flat_64_66_3_G36

import SqPack.Draft.W16Flat_64_66_3_G37

import SqPack.Draft.W16Flat_64_66_3_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J13

noncomputable def parent832 : Box := ⟨33783808,33816576,34766848,34799616,3473408,3506176⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B839.box) (right := J12.parent831) (by decide +kernel) B839.good J12.join831

noncomputable def parent833 : Box := ⟨33800192,33816576,34766848,34799616,3506176,3538944⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent834 : Box := ⟨33783808,33816576,34766848,34799616,3506176,3538944⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B842.box) (right := parent833) (by decide +kernel) B842.good join833

noncomputable def parent835 : Box := ⟨33783808,33816576,34766848,34799616,3473408,3538944⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := parent832) (right := parent834) (by decide +kernel) join832 join834

noncomputable def parent836 : Box := ⟨33783808,33816576,34734080,34799616,3473408,3538944⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := J12.parent830) (right := parent835) (by decide +kernel) J12.join830 join835

noncomputable def parent837 : Box := ⟨33751040,33816576,34734080,34799616,3473408,3538944⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := J12.parent827) (right := parent836) (by decide +kernel) J12.join827 join836

noncomputable def parent838 : Box := ⟨33751040,33816576,34734080,34799616,3407872,3538944⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := J12.parent824) (right := parent837) (by decide +kernel) J12.join824 join837

noncomputable def parent839 : Box := ⟨33783808,33816576,34799616,34832384,3407872,3473408⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent840 : Box := ⟨33783808,33816576,34799616,34865152,3407872,3473408⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := parent839) (right := B848.box) (by decide +kernel) join839 B848.good

noncomputable def parent841 : Box := ⟨33751040,33816576,34799616,34865152,3407872,3473408⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B845.box) (right := parent840) (by decide +kernel) B845.good join840

noncomputable def parent842 : Box := ⟨33783808,33816576,34799616,34832384,3473408,3506176⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent843 : Box := ⟨33783808,33816576,34799616,34832384,3506176,3538944⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent844 : Box := ⟨33783808,33816576,34799616,34832384,3473408,3538944⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent842) (right := parent843) (by decide +kernel) join842 join843

noncomputable def parent845 : Box := ⟨33783808,33816576,34799616,34865152,3473408,3538944⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := parent844) (right := B854.box) (by decide +kernel) join844 B854.good

noncomputable def parent846 : Box := ⟨33751040,33816576,34799616,34865152,3473408,3538944⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B849.box) (right := parent845) (by decide +kernel) B849.good join845

noncomputable def parent847 : Box := ⟨33751040,33816576,34799616,34865152,3407872,3538944⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent841) (right := parent846) (by decide +kernel) join841 join846

noncomputable def parent848 : Box := ⟨33751040,33816576,34734080,34865152,3407872,3538944⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := parent838) (right := parent847) (by decide +kernel) join838 join847

noncomputable def parent849 : Box := ⟨33685504,33816576,34734080,34865152,3407872,3538944⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := J12.parent809) (right := parent848) (by decide +kernel) J12.join809 join848

noncomputable def parent850 : Box := ⟨33685504,33718272,34734080,34799616,3538944,3604480⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent851 : Box := ⟨33718272,33751040,34734080,34799616,3538944,3604480⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent852 : Box := ⟨33685504,33751040,34734080,34799616,3538944,3604480⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent850) (right := parent851) (by decide +kernel) join850 join851

noncomputable def parent853 : Box := ⟨33685504,33718272,34766848,34799616,3604480,3670016⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent854 : Box := ⟨33685504,33718272,34734080,34799616,3604480,3670016⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := B859.box) (right := parent853) (by decide +kernel) B859.good join853

noncomputable def parent855 : Box := ⟨33718272,33751040,34734080,34799616,3604480,3670016⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent856 : Box := ⟨33685504,33751040,34734080,34799616,3604480,3670016⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent854) (right := parent855) (by decide +kernel) join854 join855

noncomputable def parent857 : Box := ⟨33685504,33751040,34734080,34799616,3538944,3670016⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent852) (right := parent856) (by decide +kernel) join852 join856

noncomputable def parent858 : Box := ⟨33685504,33751040,34799616,34865152,3538944,3604480⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent859 : Box := ⟨33685504,33751040,34799616,34865152,3604480,3670016⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent860 : Box := ⟨33685504,33751040,34799616,34865152,3538944,3670016⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent858) (right := parent859) (by decide +kernel) join858 join859

noncomputable def parent861 : Box := ⟨33685504,33751040,34734080,34865152,3538944,3670016⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := parent857) (right := parent860) (by decide +kernel) join857 join860

noncomputable def parent862 : Box := ⟨33751040,33783808,34734080,34766848,3538944,3604480⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent863 : Box := ⟨33751040,33783808,34766848,34799616,3538944,3604480⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent864 : Box := ⟨33751040,33783808,34734080,34799616,3538944,3604480⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent862) (right := parent863) (by decide +kernel) join862 join863

noncomputable def parent865 : Box := ⟨33783808,33800192,34734080,34766848,3538944,3571712⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent866 : Box := ⟨33783808,33816576,34734080,34766848,3538944,3571712⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := parent865) (right := B874.box) (by decide +kernel) join865 B874.good

noncomputable def parent867 : Box := ⟨33783808,33816576,34734080,34766848,3571712,3604480⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent868 : Box := ⟨33783808,33816576,34734080,34766848,3538944,3604480⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent866) (right := parent867) (by decide +kernel) join866 join867

noncomputable def parent869 : Box := ⟨33783808,33800192,34766848,34799616,3538944,3571712⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent870 : Box := ⟨33783808,33816576,34766848,34799616,3538944,3571712⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := parent869) (right := B879.box) (by decide +kernel) join869 B879.good

noncomputable def parent871 : Box := ⟨33783808,33816576,34766848,34799616,3571712,3604480⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent872 : Box := ⟨33783808,33816576,34766848,34799616,3538944,3604480⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent870) (right := parent871) (by decide +kernel) join870 join871

noncomputable def parent873 : Box := ⟨33783808,33816576,34734080,34799616,3538944,3604480⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := parent868) (right := parent872) (by decide +kernel) join868 join872

noncomputable def parent874 : Box := ⟨33751040,33816576,34734080,34799616,3538944,3604480⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := parent864) (right := parent873) (by decide +kernel) join864 join873

noncomputable def parent875 : Box := ⟨33751040,33783808,34734080,34799616,3604480,3670016⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent876 : Box := ⟨33783808,33816576,34734080,34766848,3604480,3637248⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent877 : Box := ⟨33783808,33816576,34734080,34766848,3637248,3670016⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent878 : Box := ⟨33783808,33816576,34734080,34766848,3604480,3670016⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent876) (right := parent877) (by decide +kernel) join876 join877

noncomputable def parent879 : Box := ⟨33783808,33816576,34766848,34799616,3604480,3637248⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent880 : Box := ⟨33783808,33816576,34766848,34799616,3637248,3670016⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent881 : Box := ⟨33783808,33816576,34766848,34799616,3604480,3670016⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent879) (right := parent880) (by decide +kernel) join879 join880

noncomputable def parent882 : Box := ⟨33783808,33816576,34734080,34799616,3604480,3670016⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := parent878) (right := parent881) (by decide +kernel) join878 join881

noncomputable def parent883 : Box := ⟨33751040,33816576,34734080,34799616,3604480,3670016⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent875) (right := parent882) (by decide +kernel) join875 join882

noncomputable def parent884 : Box := ⟨33751040,33816576,34734080,34799616,3538944,3670016⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent874) (right := parent883) (by decide +kernel) join874 join883

noncomputable def parent885 : Box := ⟨33751040,33783808,34799616,34832384,3538944,3604480⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent886 : Box := ⟨33751040,33783808,34799616,34865152,3538944,3604480⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := parent885) (right := B894.box) (by decide +kernel) join885 B894.good

noncomputable def parent887 : Box := ⟨33783808,33816576,34799616,34832384,3538944,3571712⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent888 : Box := ⟨33783808,33816576,34799616,34832384,3571712,3604480⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent889 : Box := ⟨33783808,33816576,34799616,34832384,3538944,3604480⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent887) (right := parent888) (by decide +kernel) join887 join888

noncomputable def parent890 : Box := ⟨33783808,33816576,34832384,34865152,3538944,3604480⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent891 : Box := ⟨33783808,33816576,34799616,34865152,3538944,3604480⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := parent889) (right := parent890) (by decide +kernel) join889 join890

noncomputable def parent892 : Box := ⟨33751040,33816576,34799616,34865152,3538944,3604480⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := parent886) (right := parent891) (by decide +kernel) join886 join891

noncomputable def parent893 : Box := ⟨33751040,33783808,34799616,34865152,3604480,3670016⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent894 : Box := ⟨33783808,33816576,34799616,34832384,3604480,3637248⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent895 : Box := ⟨33783808,33816576,34799616,34832384,3637248,3670016⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J13

