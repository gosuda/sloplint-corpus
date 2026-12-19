import SqPack.Draft.W16Flat_63_25_1_G33

import SqPack.Draft.W16Flat_63_25_1_G34

import SqPack.Draft.W16Flat_63_25_1_G35

import SqPack.Draft.W16Flat_63_25_1_G36

import SqPack.Draft.W16Flat_63_25_1_G37

import SqPack.Draft.W16Flat_63_25_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_25_1.J13

noncomputable def parent832 : Box := ⟨33431552,33439744,13156352,13172736,180224,204800⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B837.box) (right := J12.parent831) (by decide +kernel) B837.good J12.join831

noncomputable def parent833 : Box := ⟨33423360,33439744,13156352,13172736,180224,204800⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := J12.parent830) (right := parent832) (by decide +kernel) J12.join830 join832

noncomputable def parent834 : Box := ⟨33423360,33439744,13156352,13172736,204800,229376⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent835 : Box := ⟨33423360,33439744,13156352,13172736,180224,229376⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := parent833) (right := parent834) (by decide +kernel) join833 join834

noncomputable def parent836 : Box := ⟨33423360,33439744,13139968,13172736,180224,229376⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B834.box) (right := parent835) (by decide +kernel) B834.good join835

noncomputable def parent837 : Box := ⟨33439744,33447936,13164544,13172736,180224,204800⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent838 : Box := ⟨33439744,33447936,13156352,13172736,180224,204800⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := B843.box) (right := parent837) (by decide +kernel) B843.good join837

noncomputable def parent839 : Box := ⟨33447936,33456128,13156352,13172736,180224,204800⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent840 : Box := ⟨33439744,33456128,13156352,13172736,180224,204800⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := parent838) (right := parent839) (by decide +kernel) join838 join839

noncomputable def parent841 : Box := ⟨33439744,33456128,13156352,13172736,204800,229376⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent842 : Box := ⟨33439744,33456128,13156352,13172736,180224,229376⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent840) (right := parent841) (by decide +kernel) join840 join841

noncomputable def parent843 : Box := ⟨33439744,33456128,13139968,13172736,180224,229376⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B842.box) (right := parent842) (by decide +kernel) B842.good join842

noncomputable def parent844 : Box := ⟨33423360,33456128,13139968,13172736,180224,229376⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := parent836) (right := parent843) (by decide +kernel) join836 join843

noncomputable def parent845 : Box := ⟨33423360,33456128,13139968,13172736,131072,229376⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := J12.parent829) (right := parent844) (by decide +kernel) J12.join829 join844

noncomputable def parent846 : Box := ⟨33423360,33456128,13107200,13172736,131072,229376⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B799.box) (right := parent845) (by decide +kernel) B799.good join845

noncomputable def parent847 : Box := ⟨33456128,33464320,13148160,13156352,131072,143360⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent848 : Box := ⟨33456128,33464320,13148160,13156352,131072,155648⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent847) (right := B854.box) (by decide +kernel) join847 B854.good

noncomputable def parent849 : Box := ⟨33456128,33464320,13139968,13156352,131072,155648⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B851.box) (right := parent848) (by decide +kernel) B851.good join848

noncomputable def parent850 : Box := ⟨33464320,33472512,13148160,13156352,131072,143360⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent851 : Box := ⟨33464320,33472512,13148160,13156352,131072,155648⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent850) (right := B858.box) (by decide +kernel) join850 B858.good

noncomputable def parent852 : Box := ⟨33464320,33472512,13139968,13156352,131072,155648⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B855.box) (right := parent851) (by decide +kernel) B855.good join851

noncomputable def parent853 : Box := ⟨33456128,33472512,13139968,13156352,131072,155648⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := parent849) (right := parent852) (by decide +kernel) join849 join852

noncomputable def parent854 : Box := ⟨33456128,33472512,13139968,13156352,155648,180224⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent855 : Box := ⟨33456128,33472512,13139968,13156352,131072,180224⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent853) (right := parent854) (by decide +kernel) join853 join854

noncomputable def parent856 : Box := ⟨33456128,33464320,13156352,13164544,155648,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent857 : Box := ⟨33456128,33464320,13156352,13172736,155648,180224⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := parent856) (right := B864.box) (by decide +kernel) join856 B864.good

noncomputable def parent858 : Box := ⟨33464320,33472512,13156352,13164544,167936,180224⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent859 : Box := ⟨33464320,33472512,13156352,13164544,155648,180224⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := B865.box) (right := parent858) (by decide +kernel) B865.good join858

noncomputable def parent860 : Box := ⟨33464320,33472512,13156352,13172736,155648,180224⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := parent859) (right := B868.box) (by decide +kernel) join859 B868.good

noncomputable def parent861 : Box := ⟨33456128,33472512,13156352,13172736,155648,180224⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := parent857) (right := parent860) (by decide +kernel) join857 join860

noncomputable def parent862 : Box := ⟨33456128,33472512,13156352,13172736,131072,180224⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := B861.box) (right := parent861) (by decide +kernel) B861.good join861

noncomputable def parent863 : Box := ⟨33456128,33472512,13139968,13172736,131072,180224⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := parent855) (right := parent862) (by decide +kernel) join855 join862

noncomputable def parent864 : Box := ⟨33472512,33480704,13148160,13156352,131072,143360⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent865 : Box := ⟨33472512,33480704,13148160,13156352,143360,155648⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent866 : Box := ⟨33472512,33480704,13148160,13156352,131072,155648⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent864) (right := parent865) (by decide +kernel) join864 join865

noncomputable def parent867 : Box := ⟨33472512,33480704,13139968,13156352,131072,155648⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := B869.box) (right := parent866) (by decide +kernel) B869.good join866

noncomputable def parent868 : Box := ⟨33480704,33488896,13139968,13148160,131072,155648⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent869 : Box := ⟨33480704,33488896,13148160,13156352,131072,143360⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent870 : Box := ⟨33480704,33488896,13148160,13156352,131072,155648⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent869) (right := B878.box) (by decide +kernel) join869 B878.good

noncomputable def parent871 : Box := ⟨33480704,33488896,13139968,13156352,131072,155648⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := parent868) (right := parent870) (by decide +kernel) join868 join870

noncomputable def parent872 : Box := ⟨33472512,33488896,13139968,13156352,131072,155648⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := parent867) (right := parent871) (by decide +kernel) join867 join871

noncomputable def parent873 : Box := ⟨33472512,33488896,13139968,13156352,155648,180224⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent874 : Box := ⟨33472512,33488896,13139968,13156352,131072,180224⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent872) (right := parent873) (by decide +kernel) join872 join873

noncomputable def parent875 : Box := ⟨33472512,33480704,13156352,13164544,155648,180224⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent876 : Box := ⟨33472512,33480704,13156352,13172736,155648,180224⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := parent875) (right := B884.box) (by decide +kernel) join875 B884.good

noncomputable def parent877 : Box := ⟨33480704,33488896,13156352,13164544,155648,180224⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent878 : Box := ⟨33480704,33488896,13156352,13172736,155648,180224⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := parent877) (right := B887.box) (by decide +kernel) join877 B887.good

noncomputable def parent879 : Box := ⟨33472512,33488896,13156352,13172736,155648,180224⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := parent876) (right := parent878) (by decide +kernel) join876 join878

noncomputable def parent880 : Box := ⟨33472512,33488896,13156352,13172736,131072,180224⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := B881.box) (right := parent879) (by decide +kernel) B881.good join879

noncomputable def parent881 : Box := ⟨33472512,33488896,13139968,13172736,131072,180224⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := parent874) (right := parent880) (by decide +kernel) join874 join880

noncomputable def parent882 : Box := ⟨33456128,33488896,13139968,13172736,131072,180224⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := parent863) (right := parent881) (by decide +kernel) join863 join881

noncomputable def parent883 : Box := ⟨33456128,33464320,13156352,13172736,180224,204800⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent884 : Box := ⟨33464320,33472512,13156352,13172736,180224,204800⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent885 : Box := ⟨33456128,33472512,13156352,13172736,180224,204800⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent883) (right := parent884) (by decide +kernel) join883 join884

noncomputable def parent886 : Box := ⟨33456128,33472512,13156352,13172736,204800,229376⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent887 : Box := ⟨33456128,33472512,13156352,13172736,180224,229376⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent885) (right := parent886) (by decide +kernel) join885 join886

noncomputable def parent888 : Box := ⟨33456128,33472512,13139968,13172736,180224,229376⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := B888.box) (right := parent887) (by decide +kernel) B888.good join887

noncomputable def parent889 : Box := ⟨33472512,33480704,13156352,13172736,180224,204800⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent890 : Box := ⟨33480704,33488896,13156352,13172736,180224,204800⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent891 : Box := ⟨33472512,33488896,13156352,13172736,180224,204800⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent889) (right := parent890) (by decide +kernel) join889 join890

noncomputable def parent892 : Box := ⟨33472512,33488896,13156352,13172736,204800,229376⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent893 : Box := ⟨33472512,33488896,13156352,13172736,180224,229376⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := parent891) (right := parent892) (by decide +kernel) join891 join892

noncomputable def parent894 : Box := ⟨33472512,33488896,13139968,13172736,180224,229376⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := B895.box) (right := parent893) (by decide +kernel) B895.good join893

noncomputable def parent895 : Box := ⟨33456128,33488896,13139968,13172736,180224,229376⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent888) (right := parent894) (by decide +kernel) join888 join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_63_25_1.J13

