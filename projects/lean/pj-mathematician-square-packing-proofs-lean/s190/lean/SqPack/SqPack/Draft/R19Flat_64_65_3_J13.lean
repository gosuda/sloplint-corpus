import SqPack.Draft.R19Flat_64_65_3_G35

import SqPack.Draft.R19Flat_64_65_3_G36

import SqPack.Draft.R19Flat_64_65_3_G37

import SqPack.Draft.R19Flat_64_65_3_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.J13

noncomputable def parent832 : Box := ⟨33783808,33816576,34406400,34471936,3407872,3473408⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent830) (right := J12.parent831) (by decide +kernel) J12.join830 J12.join831

noncomputable def parent833 : Box := ⟨33751040,33816576,34406400,34471936,3407872,3473408⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := J12.parent829) (right := parent832) (by decide +kernel) J12.join829 join832

noncomputable def parent834 : Box := ⟨33783808,33816576,34406400,34439168,3473408,3538944⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent835 : Box := ⟨33783808,33816576,34439168,34471936,3473408,3538944⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent836 : Box := ⟨33783808,33816576,34406400,34471936,3473408,3538944⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := parent834) (right := parent835) (by decide +kernel) join834 join835

noncomputable def parent837 : Box := ⟨33751040,33816576,34406400,34471936,3473408,3538944⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B841.box) (right := parent836) (by decide +kernel) B841.good join836

noncomputable def parent838 : Box := ⟨33751040,33816576,34406400,34471936,3407872,3538944⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent833) (right := parent837) (by decide +kernel) join833 join837

noncomputable def parent839 : Box := ⟨33751040,33816576,34340864,34471936,3407872,3538944⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := J12.parent828) (right := parent838) (by decide +kernel) J12.join828 join838

noncomputable def parent840 : Box := ⟨33685504,33816576,34340864,34471936,3407872,3538944⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := J12.parent824) (right := parent839) (by decide +kernel) J12.join824 join839

noncomputable def parent841 : Box := ⟨33751040,33816576,34340864,34406400,3538944,3670016⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent842 : Box := ⟨33783808,33816576,34439168,34471936,3538944,3604480⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent843 : Box := ⟨33783808,33816576,34406400,34471936,3538944,3604480⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B850.box) (right := parent842) (by decide +kernel) B850.good join842

noncomputable def parent844 : Box := ⟨33751040,33816576,34406400,34471936,3538944,3604480⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B849.box) (right := parent843) (by decide +kernel) B849.good join843

noncomputable def parent845 : Box := ⟨33751040,33816576,34406400,34471936,3538944,3670016⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent844) (right := B853.box) (by decide +kernel) join844 B853.good

noncomputable def parent846 : Box := ⟨33751040,33816576,34340864,34471936,3538944,3670016⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent841) (right := parent845) (by decide +kernel) join841 join845

noncomputable def parent847 : Box := ⟨33685504,33816576,34340864,34471936,3538944,3670016⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B846.box) (right := parent846) (by decide +kernel) B846.good join846

noncomputable def parent848 : Box := ⟨33685504,33816576,34340864,34471936,3407872,3670016⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent840) (right := parent847) (by decide +kernel) join840 join847

noncomputable def parent849 : Box := ⟨33685504,33751040,34471936,34537472,3407872,3473408⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent850 : Box := ⟨33685504,33751040,34471936,34537472,3407872,3538944⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent849) (right := B856.box) (by decide +kernel) join849 B856.good

noncomputable def parent851 : Box := ⟨33685504,33751040,34537472,34603008,3407872,3473408⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent852 : Box := ⟨33685504,33751040,34537472,34603008,3473408,3538944⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent853 : Box := ⟨33685504,33751040,34537472,34603008,3407872,3538944⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent851) (right := parent852) (by decide +kernel) join851 join852

noncomputable def parent854 : Box := ⟨33685504,33751040,34471936,34603008,3407872,3538944⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := parent850) (right := parent853) (by decide +kernel) join850 join853

noncomputable def parent855 : Box := ⟨33751040,33783808,34471936,34537472,3407872,3473408⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent856 : Box := ⟨33783808,33816576,34471936,34537472,3407872,3473408⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent857 : Box := ⟨33751040,33816576,34471936,34537472,3407872,3473408⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := parent855) (right := parent856) (by decide +kernel) join855 join856

noncomputable def parent858 : Box := ⟨33751040,33783808,34471936,34537472,3473408,3538944⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent859 : Box := ⟨33783808,33816576,34471936,34504704,3473408,3538944⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent860 : Box := ⟨33783808,33816576,34504704,34537472,3473408,3538944⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent861 : Box := ⟨33783808,33816576,34471936,34537472,3473408,3538944⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := parent859) (right := parent860) (by decide +kernel) join859 join860

noncomputable def parent862 : Box := ⟨33751040,33816576,34471936,34537472,3473408,3538944⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := parent858) (right := parent861) (by decide +kernel) join858 join861

noncomputable def parent863 : Box := ⟨33751040,33816576,34471936,34537472,3407872,3538944⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent857) (right := parent862) (by decide +kernel) join857 join862

noncomputable def parent864 : Box := ⟨33751040,33783808,34537472,34603008,3407872,3473408⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent865 : Box := ⟨33783808,33816576,34537472,34570240,3407872,3473408⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent866 : Box := ⟨33783808,33816576,34537472,34603008,3407872,3473408⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent865) (right := B875.box) (by decide +kernel) join865 B875.good

noncomputable def parent867 : Box := ⟨33751040,33816576,34537472,34603008,3407872,3473408⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent864) (right := parent866) (by decide +kernel) join864 join866

noncomputable def parent868 : Box := ⟨33751040,33783808,34537472,34603008,3473408,3538944⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent869 : Box := ⟨33783808,33816576,34537472,34570240,3473408,3538944⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent870 : Box := ⟨33783808,33816576,34570240,34603008,3473408,3538944⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent871 : Box := ⟨33783808,33816576,34537472,34603008,3473408,3538944⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := parent869) (right := parent870) (by decide +kernel) join869 join870

noncomputable def parent872 : Box := ⟨33751040,33816576,34537472,34603008,3473408,3538944⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := parent868) (right := parent871) (by decide +kernel) join868 join871

noncomputable def parent873 : Box := ⟨33751040,33816576,34537472,34603008,3407872,3538944⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent867) (right := parent872) (by decide +kernel) join867 join872

noncomputable def parent874 : Box := ⟨33751040,33816576,34471936,34603008,3407872,3538944⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent863) (right := parent873) (by decide +kernel) join863 join873

noncomputable def parent875 : Box := ⟨33685504,33816576,34471936,34603008,3407872,3538944⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := parent854) (right := parent874) (by decide +kernel) join854 join874

noncomputable def parent876 : Box := ⟨33685504,33751040,34537472,34603008,3538944,3604480⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent877 : Box := ⟨33685504,33751040,34537472,34603008,3538944,3670016⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent876) (right := B885.box) (by decide +kernel) join876 B885.good

noncomputable def parent878 : Box := ⟨33685504,33751040,34471936,34603008,3538944,3670016⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := B882.box) (right := parent877) (by decide +kernel) B882.good join877

noncomputable def parent879 : Box := ⟨33783808,33816576,34471936,34504704,3538944,3604480⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent880 : Box := ⟨33783808,33816576,34504704,34537472,3538944,3604480⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent881 : Box := ⟨33783808,33816576,34471936,34537472,3538944,3604480⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := parent879) (right := parent880) (by decide +kernel) join879 join880

noncomputable def parent882 : Box := ⟨33751040,33816576,34471936,34537472,3538944,3604480⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := B886.box) (right := parent881) (by decide +kernel) B886.good join881

noncomputable def parent883 : Box := ⟨33783808,33816576,34471936,34504704,3604480,3670016⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent884 : Box := ⟨33783808,33816576,34471936,34537472,3604480,3670016⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := parent883) (right := B894.box) (by decide +kernel) join883 B894.good

noncomputable def parent885 : Box := ⟨33751040,33816576,34471936,34537472,3604480,3670016⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B891.box) (right := parent884) (by decide +kernel) B891.good join884

noncomputable def parent886 : Box := ⟨33751040,33816576,34471936,34537472,3538944,3670016⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent882) (right := parent885) (by decide +kernel) join882 join885

noncomputable def parent887 : Box := ⟨33751040,33783808,34537472,34603008,3538944,3604480⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent888 : Box := ⟨33783808,33816576,34537472,34570240,3538944,3604480⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent889 : Box := ⟨33783808,33816576,34570240,34603008,3538944,3604480⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent890 : Box := ⟨33783808,33816576,34537472,34603008,3538944,3604480⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent888) (right := parent889) (by decide +kernel) join888 join889

noncomputable def parent891 : Box := ⟨33751040,33816576,34537472,34603008,3538944,3604480⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent887) (right := parent890) (by decide +kernel) join887 join890

noncomputable def parent892 : Box := ⟨33783808,33816576,34537472,34603008,3604480,3670016⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent893 : Box := ⟨33751040,33816576,34537472,34603008,3604480,3670016⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B901.box) (right := parent892) (by decide +kernel) B901.good join892

noncomputable def parent894 : Box := ⟨33751040,33816576,34537472,34603008,3538944,3670016⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent891) (right := parent893) (by decide +kernel) join891 join893

noncomputable def parent895 : Box := ⟨33751040,33816576,34471936,34603008,3538944,3670016⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent886) (right := parent894) (by decide +kernel) join886 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_64_65_3.J13

