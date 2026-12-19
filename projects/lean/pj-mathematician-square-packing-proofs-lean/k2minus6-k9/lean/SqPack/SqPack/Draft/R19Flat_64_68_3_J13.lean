import SqPack.Draft.R19Flat_64_68_3_G34

import SqPack.Draft.R19Flat_64_68_3_G35

import SqPack.Draft.R19Flat_64_68_3_G36

import SqPack.Draft.R19Flat_64_68_3_G37

import SqPack.Draft.R19Flat_64_68_3_J10

import SqPack.Draft.R19Flat_64_68_3_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.J13

noncomputable def parent832 : Box := ⟨33783808,33816576,36044800,36110336,3407872,3473408⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent833 : Box := ⟨33751040,33816576,36044800,36110336,3407872,3473408⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := parent832) (by decide +kernel) J12.join831 join832

noncomputable def parent834 : Box := ⟨33751040,33783808,36044800,36110336,3473408,3538944⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent835 : Box := ⟨33783808,33816576,36044800,36077568,3473408,3538944⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent836 : Box := ⟨33783808,33816576,36077568,36110336,3473408,3538944⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent837 : Box := ⟨33783808,33816576,36044800,36110336,3473408,3538944⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := parent835) (right := parent836) (by decide +kernel) join835 join836

noncomputable def parent838 : Box := ⟨33751040,33816576,36044800,36110336,3473408,3538944⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := parent834) (right := parent837) (by decide +kernel) join834 join837

noncomputable def parent839 : Box := ⟨33751040,33816576,36044800,36110336,3407872,3538944⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := parent833) (right := parent838) (by decide +kernel) join833 join838

noncomputable def parent840 : Box := ⟨33751040,33783808,36110336,36175872,3407872,3473408⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent841 : Box := ⟨33783808,33816576,36110336,36143104,3407872,3473408⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent842 : Box := ⟨33783808,33816576,36110336,36175872,3407872,3473408⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := parent841) (right := B851.box) (by decide +kernel) join841 B851.good

noncomputable def parent843 : Box := ⟨33751040,33816576,36110336,36175872,3407872,3473408⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := parent840) (right := parent842) (by decide +kernel) join840 join842

noncomputable def parent844 : Box := ⟨33751040,33783808,36110336,36175872,3473408,3538944⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent845 : Box := ⟨33783808,33816576,36110336,36143104,3473408,3538944⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent846 : Box := ⟨33783808,33816576,36143104,36175872,3473408,3538944⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent847 : Box := ⟨33783808,33816576,36110336,36175872,3473408,3538944⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := parent845) (right := parent846) (by decide +kernel) join845 join846

noncomputable def parent848 : Box := ⟨33751040,33816576,36110336,36175872,3473408,3538944⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := parent844) (right := parent847) (by decide +kernel) join844 join847

noncomputable def parent849 : Box := ⟨33751040,33816576,36110336,36175872,3407872,3538944⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent843) (right := parent848) (by decide +kernel) join843 join848

noncomputable def parent850 : Box := ⟨33751040,33816576,36044800,36175872,3407872,3538944⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := parent839) (right := parent849) (by decide +kernel) join839 join849

noncomputable def parent851 : Box := ⟨33685504,33816576,36044800,36175872,3407872,3538944⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := J12.parent830) (right := parent850) (by decide +kernel) J12.join830 join850

noncomputable def parent852 : Box := ⟨33685504,33751040,36110336,36175872,3538944,3604480⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent853 : Box := ⟨33685504,33751040,36110336,36175872,3538944,3670016⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent852) (right := B861.box) (by decide +kernel) join852 B861.good

noncomputable def parent854 : Box := ⟨33685504,33751040,36044800,36175872,3538944,3670016⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := B858.box) (right := parent853) (by decide +kernel) B858.good join853

noncomputable def parent855 : Box := ⟨33783808,33816576,36044800,36077568,3538944,3604480⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent856 : Box := ⟨33783808,33816576,36077568,36110336,3538944,3604480⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent857 : Box := ⟨33783808,33816576,36044800,36110336,3538944,3604480⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := parent855) (right := parent856) (by decide +kernel) join855 join856

noncomputable def parent858 : Box := ⟨33751040,33816576,36044800,36110336,3538944,3604480⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B862.box) (right := parent857) (by decide +kernel) B862.good join857

noncomputable def parent859 : Box := ⟨33783808,33816576,36044800,36077568,3604480,3670016⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent860 : Box := ⟨33783808,33816576,36044800,36110336,3604480,3670016⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := parent859) (right := B870.box) (by decide +kernel) join859 B870.good

noncomputable def parent861 : Box := ⟨33751040,33816576,36044800,36110336,3604480,3670016⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B867.box) (right := parent860) (by decide +kernel) B867.good join860

noncomputable def parent862 : Box := ⟨33751040,33816576,36044800,36110336,3538944,3670016⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent858) (right := parent861) (by decide +kernel) join858 join861

noncomputable def parent863 : Box := ⟨33751040,33783808,36110336,36175872,3538944,3604480⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent864 : Box := ⟨33783808,33816576,36110336,36143104,3538944,3604480⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent865 : Box := ⟨33783808,33816576,36143104,36175872,3538944,3604480⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent866 : Box := ⟨33783808,33816576,36110336,36175872,3538944,3604480⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent864) (right := parent865) (by decide +kernel) join864 join865

noncomputable def parent867 : Box := ⟨33751040,33816576,36110336,36175872,3538944,3604480⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent863) (right := parent866) (by decide +kernel) join863 join866

noncomputable def parent868 : Box := ⟨33783808,33816576,36110336,36175872,3604480,3670016⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent869 : Box := ⟨33751040,33816576,36110336,36175872,3604480,3670016⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B877.box) (right := parent868) (by decide +kernel) B877.good join868

noncomputable def parent870 : Box := ⟨33751040,33816576,36110336,36175872,3538944,3670016⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent867) (right := parent869) (by decide +kernel) join867 join869

noncomputable def parent871 : Box := ⟨33751040,33816576,36044800,36175872,3538944,3670016⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := parent862) (right := parent870) (by decide +kernel) join862 join870

noncomputable def parent872 : Box := ⟨33685504,33816576,36044800,36175872,3538944,3670016⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := parent854) (right := parent871) (by decide +kernel) join854 join871

noncomputable def parent873 : Box := ⟨33685504,33816576,36044800,36175872,3407872,3670016⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent851) (right := parent872) (by decide +kernel) join851 join872

noncomputable def parent874 : Box := ⟨33685504,33816576,35913728,36175872,3407872,3670016⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := J12.parent824) (right := parent873) (by decide +kernel) J12.join824 join873

noncomputable def parent875 : Box := ⟨33554432,33816576,35913728,36175872,3407872,3670016⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := J12.parent797) (right := parent874) (by decide +kernel) J12.join797 join874

noncomputable def parent876 : Box := ⟨33554432,33816576,35913728,36175872,3145728,3670016⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := J12.parent788) (right := parent875) (by decide +kernel) J12.join788 join875

noncomputable def parent877 : Box := ⟨33554432,33816576,35651584,36175872,3145728,3670016⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := J10.parent662) (right := parent876) (by decide +kernel) J10.join662 join876

noncomputable def parent878 : Box := ⟨33816576,33947648,35651584,35913728,3407872,3670016⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent879 : Box := ⟨33816576,34078720,35651584,35913728,3407872,3670016⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := parent878) (right := B883.box) (by decide +kernel) join878 B883.good

noncomputable def parent880 : Box := ⟨33816576,34078720,35651584,35913728,3145728,3670016⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := B880.box) (right := parent879) (by decide +kernel) B880.good join879

noncomputable def parent881 : Box := ⟨33816576,33849344,36044800,36110336,3604480,3670016⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent882 : Box := ⟨33816576,33882112,36044800,36110336,3604480,3670016⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := parent881) (right := B890.box) (by decide +kernel) join881 B890.good

noncomputable def parent883 : Box := ⟨33816576,33882112,36044800,36110336,3538944,3670016⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := B887.box) (right := parent882) (by decide +kernel) B887.good join882

noncomputable def parent884 : Box := ⟨33816576,33849344,36110336,36175872,3604480,3670016⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent885 : Box := ⟨33816576,33882112,36110336,36175872,3604480,3670016⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent884) (right := B894.box) (by decide +kernel) join884 B894.good

noncomputable def parent886 : Box := ⟨33816576,33882112,36110336,36175872,3538944,3670016⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := B891.box) (right := parent885) (by decide +kernel) B891.good join885

noncomputable def parent887 : Box := ⟨33816576,33882112,36044800,36175872,3538944,3670016⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent883) (right := parent886) (by decide +kernel) join883 join886

noncomputable def parent888 : Box := ⟨33816576,33947648,36044800,36175872,3538944,3670016⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent887) (right := B895.box) (by decide +kernel) join887 B895.good

noncomputable def parent889 : Box := ⟨33816576,33947648,36044800,36175872,3407872,3670016⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := B886.box) (right := parent888) (by decide +kernel) B886.good join888

noncomputable def parent890 : Box := ⟨33816576,33947648,35913728,36175872,3407872,3670016⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B885.box) (right := parent889) (by decide +kernel) B885.good join889

noncomputable def parent891 : Box := ⟨33816576,34078720,35913728,36175872,3407872,3670016⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent890) (right := B896.box) (by decide +kernel) join890 B896.good

noncomputable def parent892 : Box := ⟨33816576,34078720,35913728,36175872,3145728,3670016⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := B884.box) (right := parent891) (by decide +kernel) B884.good join891

noncomputable def parent893 : Box := ⟨33816576,34078720,35651584,36175872,3145728,3670016⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := parent880) (right := parent892) (by decide +kernel) join880 join892

noncomputable def parent894 : Box := ⟨33554432,34078720,35651584,36175872,3145728,3670016⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := parent877) (right := parent893) (by decide +kernel) join877 join893

noncomputable def parent895 : Box := ⟨33685504,33816576,35651584,35782656,3670016,3801088⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_64_68_3.J13

