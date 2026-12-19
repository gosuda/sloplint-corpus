import SqPack.Draft.W16Flat_54_45_1_G35

import SqPack.Draft.W16Flat_54_45_1_G36

import SqPack.Draft.W16Flat_54_45_1_G37

import SqPack.Draft.W16Flat_54_45_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_45_1.J13

noncomputable def parent832 : Box := ⟨28811264,28819456,23625728,23642112,131072,155648⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent792) (right := J12.parent831) (by decide +kernel) J12.join792 J12.join831

noncomputable def parent833 : Box := ⟨28803072,28819456,23625728,23642112,131072,155648⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := J12.parent777) (right := parent832) (by decide +kernel) J12.join777 join832

noncomputable def parent834 : Box := ⟨28807168,28811264,23633920,23642112,155648,167936⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent835 : Box := ⟨28803072,28811264,23633920,23642112,155648,167936⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := B841.box) (right := parent834) (by decide +kernel) B841.good join834

noncomputable def parent836 : Box := ⟨28803072,28811264,23633920,23642112,167936,180224⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent837 : Box := ⟨28803072,28811264,23633920,23642112,155648,180224⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := parent835) (right := parent836) (by decide +kernel) join835 join836

noncomputable def parent838 : Box := ⟨28803072,28811264,23625728,23642112,155648,180224⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := B840.box) (right := parent837) (by decide +kernel) B840.good join837

noncomputable def parent839 : Box := ⟨28811264,28815360,23625728,23633920,155648,167936⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent840 : Box := ⟨28811264,28819456,23625728,23633920,155648,167936⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := parent839) (right := B848.box) (by decide +kernel) join839 B848.good

noncomputable def parent841 : Box := ⟨28811264,28819456,23625728,23633920,155648,180224⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := parent840) (right := B849.box) (by decide +kernel) join840 B849.good

noncomputable def parent842 : Box := ⟨28811264,28815360,23633920,23638016,155648,167936⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent843 : Box := ⟨28813312,28815360,23640064,23642112,155648,158720⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent844 : Box := ⟨28813312,28815360,23640064,23642112,155648,161792⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent843) (right := B856.box) (by decide +kernel) join843 B856.good

noncomputable def parent845 : Box := ⟨28813312,28815360,23638016,23642112,155648,161792⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := B853.box) (right := parent844) (by decide +kernel) B853.good join844

noncomputable def parent846 : Box := ⟨28811264,28815360,23638016,23642112,155648,161792⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B852.box) (right := parent845) (by decide +kernel) B852.good join845

noncomputable def parent847 : Box := ⟨28811264,28815360,23638016,23642112,161792,167936⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent848 : Box := ⟨28811264,28815360,23638016,23642112,155648,167936⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent846) (right := parent847) (by decide +kernel) join846 join847

noncomputable def parent849 : Box := ⟨28811264,28815360,23633920,23642112,155648,167936⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := parent842) (right := parent848) (by decide +kernel) join842 join848

noncomputable def parent850 : Box := ⟨28815360,28819456,23638016,23642112,155648,161792⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent851 : Box := ⟨28815360,28819456,23638016,23642112,155648,167936⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent850) (right := B862.box) (by decide +kernel) join850 B862.good

noncomputable def parent852 : Box := ⟨28815360,28819456,23633920,23642112,155648,167936⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B859.box) (right := parent851) (by decide +kernel) B859.good join851

noncomputable def parent853 : Box := ⟨28811264,28819456,23633920,23642112,155648,167936⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := parent849) (right := parent852) (by decide +kernel) join849 join852

noncomputable def parent854 : Box := ⟨28811264,28815360,23638016,23642112,167936,180224⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent855 : Box := ⟨28811264,28815360,23633920,23642112,167936,180224⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B863.box) (right := parent854) (by decide +kernel) B863.good join854

noncomputable def parent856 : Box := ⟨28811264,28819456,23633920,23642112,167936,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent855) (right := B866.box) (by decide +kernel) join855 B866.good

noncomputable def parent857 : Box := ⟨28811264,28819456,23633920,23642112,155648,180224⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent853) (right := parent856) (by decide +kernel) join853 join856

noncomputable def parent858 : Box := ⟨28811264,28819456,23625728,23642112,155648,180224⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := parent841) (right := parent857) (by decide +kernel) join841 join857

noncomputable def parent859 : Box := ⟨28803072,28819456,23625728,23642112,155648,180224⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent838) (right := parent858) (by decide +kernel) join838 join858

noncomputable def parent860 : Box := ⟨28803072,28819456,23625728,23642112,131072,180224⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent833) (right := parent859) (by decide +kernel) join833 join859

noncomputable def parent861 : Box := ⟨28811264,28819456,23642112,23658496,131072,155648⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent862 : Box := ⟨28803072,28819456,23642112,23658496,131072,155648⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B867.box) (right := parent861) (by decide +kernel) B867.good join861

noncomputable def parent863 : Box := ⟨28807168,28811264,23642112,23646208,155648,167936⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent864 : Box := ⟨28807168,28811264,23642112,23650304,155648,167936⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent863) (right := B873.box) (by decide +kernel) join863 B873.good

noncomputable def parent865 : Box := ⟨28803072,28811264,23642112,23650304,155648,167936⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B870.box) (right := parent864) (by decide +kernel) B870.good join864

noncomputable def parent866 : Box := ⟨28807168,28811264,23642112,23646208,167936,174080⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent867 : Box := ⟨28807168,28811264,23642112,23646208,167936,180224⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent866) (right := B877.box) (by decide +kernel) join866 B877.good

noncomputable def parent868 : Box := ⟨28807168,28811264,23646208,23650304,174080,180224⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent869 : Box := ⟨28807168,28811264,23646208,23650304,167936,180224⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := B878.box) (right := parent868) (by decide +kernel) B878.good join868

noncomputable def parent870 : Box := ⟨28807168,28811264,23642112,23650304,167936,180224⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := parent867) (right := parent869) (by decide +kernel) join867 join869

noncomputable def parent871 : Box := ⟨28803072,28811264,23642112,23650304,167936,180224⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B874.box) (right := parent870) (by decide +kernel) B874.good join870

noncomputable def parent872 : Box := ⟨28803072,28811264,23642112,23650304,155648,180224⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent865) (right := parent871) (by decide +kernel) join865 join871

noncomputable def parent873 : Box := ⟨28803072,28811264,23642112,23658496,155648,180224⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := parent872) (right := B881.box) (by decide +kernel) join872 B881.good

noncomputable def parent874 : Box := ⟨28811264,28815360,23642112,23646208,155648,161792⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent875 : Box := ⟨28811264,28813312,23642112,23646208,161792,167936⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent876 : Box := ⟨28813312,28815360,23642112,23644160,161792,167936⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent877 : Box := ⟨28813312,28815360,23642112,23646208,161792,167936⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := parent876) (right := B888.box) (by decide +kernel) join876 B888.good

noncomputable def parent878 : Box := ⟨28811264,28815360,23642112,23646208,161792,167936⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := parent875) (right := parent877) (by decide +kernel) join875 join877

noncomputable def parent879 : Box := ⟨28811264,28815360,23642112,23646208,155648,167936⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent874) (right := parent878) (by decide +kernel) join874 join878

noncomputable def parent880 : Box := ⟨28811264,28815360,23642112,23650304,155648,167936⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := parent879) (right := B889.box) (by decide +kernel) join879 B889.good

noncomputable def parent881 : Box := ⟨28815360,28819456,23642112,23646208,155648,167936⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent882 : Box := ⟨28815360,28819456,23642112,23650304,155648,167936⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := parent881) (right := B892.box) (by decide +kernel) join881 B892.good

noncomputable def parent883 : Box := ⟨28811264,28819456,23642112,23650304,155648,167936⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent880) (right := parent882) (by decide +kernel) join880 join882

noncomputable def parent884 : Box := ⟨28811264,28813312,23644160,23646208,167936,174080⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent885 : Box := ⟨28811264,28813312,23642112,23646208,167936,174080⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B893.box) (right := parent884) (by decide +kernel) B893.good join884

noncomputable def parent886 : Box := ⟨28811264,28815360,23642112,23646208,167936,174080⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := parent885) (right := B896.box) (by decide +kernel) join885 B896.good

noncomputable def parent887 : Box := ⟨28811264,28813312,23642112,23646208,174080,180224⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent888 : Box := ⟨28811264,28815360,23642112,23646208,174080,180224⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent887) (right := B899.box) (by decide +kernel) join887 B899.good

noncomputable def parent889 : Box := ⟨28811264,28815360,23642112,23646208,167936,180224⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent886) (right := parent888) (by decide +kernel) join886 join888

noncomputable def parent890 : Box := ⟨28811264,28813312,23646208,23648256,174080,180224⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent891 : Box := ⟨28811264,28813312,23646208,23650304,174080,180224⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := parent890) (right := B903.box) (by decide +kernel) join890 B903.good

noncomputable def parent892 : Box := ⟨28811264,28815360,23646208,23650304,174080,180224⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := parent891) (right := B904.box) (by decide +kernel) join891 B904.good

noncomputable def parent893 : Box := ⟨28811264,28815360,23646208,23650304,167936,180224⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := B900.box) (right := parent892) (by decide +kernel) B900.good join892

noncomputable def parent894 : Box := ⟨28811264,28815360,23642112,23650304,167936,180224⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := parent889) (right := parent893) (by decide +kernel) join889 join893

noncomputable def parent895 : Box := ⟨28815360,28819456,23642112,23650304,167936,180224⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_54_45_1.J13

