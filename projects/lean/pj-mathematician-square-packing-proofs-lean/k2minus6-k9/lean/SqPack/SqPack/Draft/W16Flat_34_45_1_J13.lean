import SqPack.Draft.W16Flat_34_45_1_G34

import SqPack.Draft.W16Flat_34_45_1_G35

import SqPack.Draft.W16Flat_34_45_1_G36

import SqPack.Draft.W16Flat_34_45_1_G37

import SqPack.Draft.W16Flat_34_45_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J13

noncomputable def parent832 : Box := ⟨18317312,18325504,23633920,23642112,204800,229376⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := B841.box) (by decide +kernel) J12.join831 B841.good

noncomputable def parent833 : Box := ⟨18317312,18325504,23625728,23642112,204800,229376⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := B838.box) (right := parent832) (by decide +kernel) B838.good join832

noncomputable def parent834 : Box := ⟨18325504,18333696,23625728,23642112,204800,229376⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent835 : Box := ⟨18317312,18333696,23625728,23642112,204800,229376⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := parent833) (right := parent834) (by decide +kernel) join833 join834

noncomputable def parent836 : Box := ⟨18317312,18333696,23625728,23642112,180224,229376⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := J12.parent830) (right := parent835) (by decide +kernel) J12.join830 join835

noncomputable def parent837 : Box := ⟨18317312,18321408,23646208,23650304,180224,192512⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent838 : Box := ⟨18317312,18321408,23642112,23650304,180224,192512⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := B844.box) (right := parent837) (by decide +kernel) B844.good join837

noncomputable def parent839 : Box := ⟨18321408,18325504,23642112,23646208,180224,186368⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent840 : Box := ⟨18323456,18325504,23642112,23646208,186368,192512⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent841 : Box := ⟨18321408,18325504,23642112,23646208,186368,192512⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B849.box) (right := parent840) (by decide +kernel) B849.good join840

noncomputable def parent842 : Box := ⟨18321408,18325504,23642112,23646208,180224,192512⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent839) (right := parent841) (by decide +kernel) join839 join841

noncomputable def parent843 : Box := ⟨18321408,18323456,23646208,23650304,180224,186368⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent844 : Box := ⟨18323456,18325504,23648256,23650304,180224,186368⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent845 : Box := ⟨18323456,18325504,23646208,23650304,180224,186368⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := B854.box) (right := parent844) (by decide +kernel) B854.good join844

noncomputable def parent846 : Box := ⟨18321408,18325504,23646208,23650304,180224,186368⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := parent843) (right := parent845) (by decide +kernel) join843 join845

noncomputable def parent847 : Box := ⟨18323456,18325504,23646208,23650304,186368,192512⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent848 : Box := ⟨18321408,18325504,23646208,23650304,186368,192512⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B857.box) (right := parent847) (by decide +kernel) B857.good join847

noncomputable def parent849 : Box := ⟨18321408,18325504,23646208,23650304,180224,192512⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent846) (right := parent848) (by decide +kernel) join846 join848

noncomputable def parent850 : Box := ⟨18321408,18325504,23642112,23650304,180224,192512⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := parent842) (right := parent849) (by decide +kernel) join842 join849

noncomputable def parent851 : Box := ⟨18317312,18325504,23642112,23650304,180224,192512⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := parent838) (right := parent850) (by decide +kernel) join838 join850

noncomputable def parent852 : Box := ⟨18317312,18321408,23642112,23646208,192512,204800⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent853 : Box := ⟨18317312,18321408,23646208,23650304,198656,204800⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent854 : Box := ⟨18317312,18321408,23646208,23650304,192512,204800⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := B862.box) (right := parent853) (by decide +kernel) B862.good join853

noncomputable def parent855 : Box := ⟨18317312,18321408,23642112,23650304,192512,204800⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := parent852) (right := parent854) (by decide +kernel) join852 join854

noncomputable def parent856 : Box := ⟨18321408,18325504,23642112,23646208,192512,198656⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent857 : Box := ⟨18321408,18323456,23642112,23646208,198656,204800⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent858 : Box := ⟨18321408,18325504,23642112,23646208,198656,204800⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := parent857) (right := B869.box) (by decide +kernel) join857 B869.good

noncomputable def parent859 : Box := ⟨18321408,18325504,23642112,23646208,192512,204800⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent856) (right := parent858) (by decide +kernel) join856 join858

noncomputable def parent860 : Box := ⟨18323456,18325504,23646208,23650304,192512,198656⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent861 : Box := ⟨18321408,18325504,23646208,23650304,192512,198656⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B870.box) (right := parent860) (by decide +kernel) B870.good join860

noncomputable def parent862 : Box := ⟨18321408,18325504,23646208,23650304,198656,204800⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent863 : Box := ⟨18321408,18325504,23646208,23650304,192512,204800⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent861) (right := parent862) (by decide +kernel) join861 join862

noncomputable def parent864 : Box := ⟨18321408,18325504,23642112,23650304,192512,204800⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent859) (right := parent863) (by decide +kernel) join859 join863

noncomputable def parent865 : Box := ⟨18317312,18325504,23642112,23650304,192512,204800⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := parent855) (right := parent864) (by decide +kernel) join855 join864

noncomputable def parent866 : Box := ⟨18317312,18325504,23642112,23650304,180224,204800⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent851) (right := parent865) (by decide +kernel) join851 join865

noncomputable def parent867 : Box := ⟨18317312,18321408,23650304,23658496,180224,192512⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent868 : Box := ⟨18323456,18325504,23650304,23652352,186368,192512⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent869 : Box := ⟨18323456,18325504,23650304,23654400,186368,192512⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent868) (right := B881.box) (by decide +kernel) join868 B881.good

noncomputable def parent870 : Box := ⟨18321408,18325504,23650304,23654400,186368,192512⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B878.box) (right := parent869) (by decide +kernel) B878.good join869

noncomputable def parent871 : Box := ⟨18321408,18325504,23650304,23654400,180224,192512⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := B877.box) (right := parent870) (by decide +kernel) B877.good join870

noncomputable def parent872 : Box := ⟨18321408,18325504,23650304,23658496,180224,192512⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := parent871) (right := B882.box) (by decide +kernel) join871 B882.good

noncomputable def parent873 : Box := ⟨18317312,18325504,23650304,23658496,180224,192512⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := parent867) (right := parent872) (by decide +kernel) join867 join872

noncomputable def parent874 : Box := ⟨18319360,18321408,23650304,23654400,192512,198656⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent875 : Box := ⟨18317312,18321408,23650304,23654400,192512,198656⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B883.box) (right := parent874) (by decide +kernel) B883.good join874

noncomputable def parent876 : Box := ⟨18317312,18321408,23650304,23654400,198656,204800⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent877 : Box := ⟨18317312,18321408,23650304,23654400,192512,204800⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent875) (right := parent876) (by decide +kernel) join875 join876

noncomputable def parent878 : Box := ⟨18317312,18321408,23654400,23658496,198656,204800⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent879 : Box := ⟨18317312,18321408,23654400,23658496,192512,204800⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := B888.box) (right := parent878) (by decide +kernel) B888.good join878

noncomputable def parent880 : Box := ⟨18317312,18321408,23650304,23658496,192512,204800⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := parent877) (right := parent879) (by decide +kernel) join877 join879

noncomputable def parent881 : Box := ⟨18321408,18323456,23650304,23654400,192512,198656⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent882 : Box := ⟨18323456,18325504,23650304,23654400,192512,198656⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent883 : Box := ⟨18321408,18325504,23650304,23654400,192512,198656⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent881) (right := parent882) (by decide +kernel) join881 join882

noncomputable def parent884 : Box := ⟨18321408,18323456,23650304,23654400,198656,204800⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent885 : Box := ⟨18321408,18325504,23650304,23654400,198656,204800⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent884) (right := B897.box) (by decide +kernel) join884 B897.good

noncomputable def parent886 : Box := ⟨18321408,18325504,23650304,23654400,192512,204800⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent883) (right := parent885) (by decide +kernel) join883 join885

noncomputable def parent887 : Box := ⟨18321408,18323456,23654400,23656448,198656,204800⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent888 : Box := ⟨18321408,18323456,23654400,23658496,198656,204800⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := parent887) (right := B901.box) (by decide +kernel) join887 B901.good

noncomputable def parent889 : Box := ⟨18321408,18325504,23654400,23658496,198656,204800⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := parent888) (right := B902.box) (by decide +kernel) join888 B902.good

noncomputable def parent890 : Box := ⟨18321408,18325504,23654400,23658496,192512,204800⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := B898.box) (right := parent889) (by decide +kernel) B898.good join889

noncomputable def parent891 : Box := ⟨18321408,18325504,23650304,23658496,192512,204800⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := parent886) (right := parent890) (by decide +kernel) join886 join890

noncomputable def parent892 : Box := ⟨18317312,18325504,23650304,23658496,192512,204800⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := parent880) (right := parent891) (by decide +kernel) join880 join891

noncomputable def parent893 : Box := ⟨18317312,18325504,23650304,23658496,180224,204800⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := parent873) (right := parent892) (by decide +kernel) join873 join892

noncomputable def parent894 : Box := ⟨18317312,18325504,23642112,23658496,180224,204800⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := parent866) (right := parent893) (by decide +kernel) join866 join893

noncomputable def parent895 : Box := ⟨18325504,18327552,23642112,23646208,180224,186368⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J13

