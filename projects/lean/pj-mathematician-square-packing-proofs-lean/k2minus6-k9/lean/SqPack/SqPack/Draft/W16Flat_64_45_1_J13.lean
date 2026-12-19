import SqPack.Draft.W16Flat_64_45_1_G35

import SqPack.Draft.W16Flat_64_45_1_G36

import SqPack.Draft.W16Flat_64_45_1_G37

import SqPack.Draft.W16Flat_64_45_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_45_1.J13

noncomputable def parent832 : Box := ⟨34013184,34021376,23642112,23650304,180224,204800⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent827) (right := J12.parent831) (by decide +kernel) J12.join827 J12.join831

noncomputable def parent833 : Box := ⟨34013184,34017280,23650304,23658496,192512,204800⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent834 : Box := ⟨34017280,34021376,23650304,23654400,192512,198656⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent835 : Box := ⟨34017280,34021376,23650304,23654400,198656,204800⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent836 : Box := ⟨34017280,34021376,23650304,23654400,192512,204800⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := parent834) (right := parent835) (by decide +kernel) join834 join835

noncomputable def parent837 : Box := ⟨34017280,34021376,23654400,23658496,192512,204800⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent838 : Box := ⟨34017280,34021376,23650304,23658496,192512,204800⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := parent836) (right := parent837) (by decide +kernel) join836 join837

noncomputable def parent839 : Box := ⟨34013184,34021376,23650304,23658496,192512,204800⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := parent833) (right := parent838) (by decide +kernel) join833 join838

noncomputable def parent840 : Box := ⟨34013184,34021376,23650304,23658496,180224,204800⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B840.box) (right := parent839) (by decide +kernel) B840.good join839

noncomputable def parent841 : Box := ⟨34013184,34021376,23642112,23658496,180224,204800⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := parent832) (right := parent840) (by decide +kernel) join832 join840

noncomputable def parent842 : Box := ⟨34021376,34025472,23642112,23646208,180224,186368⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent843 : Box := ⟨34021376,34025472,23642112,23646208,180224,192512⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := parent842) (right := B851.box) (by decide +kernel) join842 B851.good

noncomputable def parent844 : Box := ⟨34021376,34025472,23646208,23650304,180224,186368⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent845 : Box := ⟨34021376,34025472,23646208,23650304,186368,192512⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent846 : Box := ⟨34021376,34025472,23646208,23650304,180224,192512⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent844) (right := parent845) (by decide +kernel) join844 join845

noncomputable def parent847 : Box := ⟨34021376,34025472,23642112,23650304,180224,192512⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := parent843) (right := parent846) (by decide +kernel) join843 join846

noncomputable def parent848 : Box := ⟨34025472,34029568,23642112,23646208,180224,186368⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent849 : Box := ⟨34025472,34029568,23642112,23646208,180224,192512⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent848) (right := B858.box) (by decide +kernel) join848 B858.good

noncomputable def parent850 : Box := ⟨34025472,34027520,23646208,23650304,180224,186368⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent851 : Box := ⟨34025472,34029568,23646208,23650304,180224,186368⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := parent850) (right := B861.box) (by decide +kernel) join850 B861.good

noncomputable def parent852 : Box := ⟨34025472,34029568,23646208,23650304,186368,192512⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent853 : Box := ⟨34025472,34029568,23646208,23650304,180224,192512⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent851) (right := parent852) (by decide +kernel) join851 join852

noncomputable def parent854 : Box := ⟨34025472,34029568,23642112,23650304,180224,192512⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := parent849) (right := parent853) (by decide +kernel) join849 join853

noncomputable def parent855 : Box := ⟨34021376,34029568,23642112,23650304,180224,192512⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := parent847) (right := parent854) (by decide +kernel) join847 join854

noncomputable def parent856 : Box := ⟨34021376,34025472,23646208,23650304,192512,198656⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent857 : Box := ⟨34021376,34025472,23646208,23650304,192512,204800⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent856) (right := B867.box) (by decide +kernel) join856 B867.good

noncomputable def parent858 : Box := ⟨34021376,34025472,23642112,23650304,192512,204800⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B864.box) (right := parent857) (by decide +kernel) B864.good join857

noncomputable def parent859 : Box := ⟨34025472,34029568,23646208,23650304,192512,204800⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent860 : Box := ⟨34025472,34029568,23642112,23650304,192512,204800⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := B868.box) (right := parent859) (by decide +kernel) B868.good join859

noncomputable def parent861 : Box := ⟨34021376,34029568,23642112,23650304,192512,204800⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := parent858) (right := parent860) (by decide +kernel) join858 join860

noncomputable def parent862 : Box := ⟨34021376,34029568,23642112,23650304,180224,204800⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent855) (right := parent861) (by decide +kernel) join855 join861

noncomputable def parent863 : Box := ⟨34021376,34025472,23650304,23654400,180224,192512⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent864 : Box := ⟨34021376,34025472,23650304,23658496,180224,192512⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent863) (right := B873.box) (by decide +kernel) join863 B873.good

noncomputable def parent865 : Box := ⟨34025472,34029568,23650304,23654400,180224,192512⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent866 : Box := ⟨34025472,34029568,23650304,23658496,180224,192512⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent865) (right := B876.box) (by decide +kernel) join865 B876.good

noncomputable def parent867 : Box := ⟨34021376,34029568,23650304,23658496,180224,192512⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent864) (right := parent866) (by decide +kernel) join864 join866

noncomputable def parent868 : Box := ⟨34021376,34025472,23650304,23654400,192512,198656⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent869 : Box := ⟨34021376,34025472,23650304,23654400,198656,204800⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent870 : Box := ⟨34021376,34025472,23650304,23654400,192512,204800⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent868) (right := parent869) (by decide +kernel) join868 join869

noncomputable def parent871 : Box := ⟨34021376,34025472,23654400,23658496,192512,204800⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent872 : Box := ⟨34021376,34025472,23650304,23658496,192512,204800⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := parent870) (right := parent871) (by decide +kernel) join870 join871

noncomputable def parent873 : Box := ⟨34025472,34029568,23650304,23654400,192512,198656⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent874 : Box := ⟨34025472,34029568,23650304,23654400,192512,204800⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent873) (right := B885.box) (by decide +kernel) join873 B885.good

noncomputable def parent875 : Box := ⟨34025472,34029568,23650304,23658496,192512,204800⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := parent874) (right := B886.box) (by decide +kernel) join874 B886.good

noncomputable def parent876 : Box := ⟨34021376,34029568,23650304,23658496,192512,204800⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := parent872) (right := parent875) (by decide +kernel) join872 join875

noncomputable def parent877 : Box := ⟨34021376,34029568,23650304,23658496,180224,204800⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent867) (right := parent876) (by decide +kernel) join867 join876

noncomputable def parent878 : Box := ⟨34021376,34029568,23642112,23658496,180224,204800⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := parent862) (right := parent877) (by decide +kernel) join862 join877

noncomputable def parent879 : Box := ⟨34013184,34029568,23642112,23658496,180224,204800⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := parent841) (right := parent878) (by decide +kernel) join841 join878

noncomputable def parent880 : Box := ⟨34013184,34021376,23642112,23650304,204800,217088⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent881 : Box := ⟨34013184,34021376,23642112,23650304,217088,229376⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent882 : Box := ⟨34013184,34021376,23642112,23650304,204800,229376⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent880) (right := parent881) (by decide +kernel) join880 join881

noncomputable def parent883 : Box := ⟨34013184,34017280,23650304,23654400,204800,217088⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent884 : Box := ⟨34013184,34017280,23654400,23658496,204800,210944⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent885 : Box := ⟨34013184,34017280,23654400,23658496,210944,217088⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent886 : Box := ⟨34013184,34017280,23654400,23658496,204800,217088⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent884) (right := parent885) (by decide +kernel) join884 join885

noncomputable def parent887 : Box := ⟨34013184,34017280,23650304,23658496,204800,217088⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent883) (right := parent886) (by decide +kernel) join883 join886

noncomputable def parent888 : Box := ⟨34017280,34021376,23650304,23654400,204800,217088⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent889 : Box := ⟨34017280,34021376,23654400,23658496,204800,210944⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent890 : Box := ⟨34017280,34021376,23654400,23658496,210944,217088⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent891 : Box := ⟨34017280,34021376,23654400,23658496,204800,217088⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := parent889) (right := parent890) (by decide +kernel) join889 join890

noncomputable def parent892 : Box := ⟨34017280,34021376,23650304,23658496,204800,217088⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := parent888) (right := parent891) (by decide +kernel) join888 join891

noncomputable def parent893 : Box := ⟨34013184,34021376,23650304,23658496,204800,217088⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := parent887) (right := parent892) (by decide +kernel) join887 join892

noncomputable def parent894 : Box := ⟨34013184,34017280,23650304,23658496,217088,229376⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent895 : Box := ⟨34013184,34021376,23650304,23658496,217088,229376⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent894) (right := B905.box) (by decide +kernel) join894 B905.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_64_45_1.J13

