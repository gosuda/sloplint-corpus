import SqPack.Draft.R19Flat_63_67_2_G34

import SqPack.Draft.R19Flat_63_67_2_G35

import SqPack.Draft.R19Flat_63_67_2_G36

import SqPack.Draft.R19Flat_63_67_2_G37

import SqPack.Draft.R19Flat_63_67_2_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.J13

noncomputable def parent832 : Box := ⟨33456128,33488896,35454976,35487744,1753088,1802240⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent833 : Box := ⟨33456128,33488896,35454976,35487744,1703936,1802240⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := B839.box) (right := parent832) (by decide +kernel) B839.good join832

noncomputable def parent834 : Box := ⟨33456128,33488896,35487744,35520512,1753088,1802240⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent835 : Box := ⟨33456128,33488896,35487744,35520512,1703936,1802240⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := B842.box) (right := parent834) (by decide +kernel) B842.good join834

noncomputable def parent836 : Box := ⟨33456128,33488896,35454976,35520512,1703936,1802240⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := parent833) (right := parent835) (by decide +kernel) join833 join835

noncomputable def parent837 : Box := ⟨33423360,33488896,35454976,35520512,1703936,1802240⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := parent836) (by decide +kernel) J12.join831 join836

noncomputable def parent838 : Box := ⟨33456128,33488896,35454976,35487744,1802240,1851392⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent839 : Box := ⟨33456128,33488896,35454976,35487744,1802240,1900544⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := parent838) (right := B848.box) (by decide +kernel) join838 B848.good

noncomputable def parent840 : Box := ⟨33456128,33488896,35487744,35520512,1802240,1851392⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent841 : Box := ⟨33456128,33488896,35487744,35520512,1802240,1900544⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := parent840) (right := B851.box) (by decide +kernel) join840 B851.good

noncomputable def parent842 : Box := ⟨33456128,33488896,35454976,35520512,1802240,1900544⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := parent839) (right := parent841) (by decide +kernel) join839 join841

noncomputable def parent843 : Box := ⟨33423360,33488896,35454976,35520512,1802240,1900544⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B845.box) (right := parent842) (by decide +kernel) B845.good join842

noncomputable def parent844 : Box := ⟨33423360,33488896,35454976,35520512,1703936,1900544⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent837) (right := parent843) (by decide +kernel) join837 join843

noncomputable def parent845 : Box := ⟨33423360,33488896,35389440,35520512,1703936,1900544⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := J12.parent827) (right := parent844) (by decide +kernel) J12.join827 join844

noncomputable def parent846 : Box := ⟨33488896,33521664,35389440,35454976,1802240,1900544⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent847 : Box := ⟨33488896,33554432,35389440,35454976,1802240,1900544⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := parent846) (right := B855.box) (by decide +kernel) join846 B855.good

noncomputable def parent848 : Box := ⟨33488896,33554432,35389440,35454976,1703936,1900544⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := B852.box) (right := parent847) (by decide +kernel) B852.good join847

noncomputable def parent849 : Box := ⟨33488896,33505280,35454976,35487744,1851392,1900544⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent850 : Box := ⟨33488896,33521664,35454976,35487744,1851392,1900544⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := parent849) (right := B860.box) (by decide +kernel) join849 B860.good

noncomputable def parent851 : Box := ⟨33488896,33521664,35454976,35487744,1802240,1900544⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := B857.box) (right := parent850) (by decide +kernel) B857.good join850

noncomputable def parent852 : Box := ⟨33488896,33521664,35454976,35520512,1802240,1900544⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := parent851) (right := B861.box) (by decide +kernel) join851 B861.good

noncomputable def parent853 : Box := ⟨33488896,33554432,35454976,35520512,1802240,1900544⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := parent852) (right := B862.box) (by decide +kernel) join852 B862.good

noncomputable def parent854 : Box := ⟨33488896,33554432,35454976,35520512,1703936,1900544⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := B856.box) (right := parent853) (by decide +kernel) B856.good join853

noncomputable def parent855 : Box := ⟨33488896,33554432,35389440,35520512,1703936,1900544⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := parent848) (right := parent854) (by decide +kernel) join848 join854

noncomputable def parent856 : Box := ⟨33423360,33554432,35389440,35520512,1703936,1900544⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent845) (right := parent855) (by decide +kernel) join845 join855

noncomputable def parent857 : Box := ⟨33423360,33488896,35389440,35454976,1900544,2097152⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent858 : Box := ⟨33423360,33488896,35454976,35520512,1900544,1998848⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent859 : Box := ⟨33423360,33488896,35454976,35520512,1900544,2097152⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent858) (right := B867.box) (by decide +kernel) join858 B867.good

noncomputable def parent860 : Box := ⟨33423360,33488896,35389440,35520512,1900544,2097152⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := parent857) (right := parent859) (by decide +kernel) join857 join859

noncomputable def parent861 : Box := ⟨33488896,33521664,35389440,35422208,1900544,1998848⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent862 : Box := ⟨33488896,33521664,35422208,35454976,1900544,1998848⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent863 : Box := ⟨33488896,33521664,35389440,35454976,1900544,1998848⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := parent861) (right := parent862) (by decide +kernel) join861 join862

noncomputable def parent864 : Box := ⟨33488896,33554432,35389440,35454976,1900544,1998848⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := parent863) (right := B872.box) (by decide +kernel) join863 B872.good

noncomputable def parent865 : Box := ⟨33521664,33554432,35422208,35454976,1998848,2097152⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent866 : Box := ⟨33521664,33554432,35389440,35454976,1998848,2097152⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := B874.box) (right := parent865) (by decide +kernel) B874.good join865

noncomputable def parent867 : Box := ⟨33488896,33554432,35389440,35454976,1998848,2097152⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B873.box) (right := parent866) (by decide +kernel) B873.good join866

noncomputable def parent868 : Box := ⟨33488896,33554432,35389440,35454976,1900544,2097152⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent864) (right := parent867) (by decide +kernel) join864 join867

noncomputable def parent869 : Box := ⟨33488896,33521664,35454976,35487744,1900544,1949696⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent870 : Box := ⟨33505280,33521664,35454976,35487744,1949696,1998848⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent871 : Box := ⟨33488896,33521664,35454976,35487744,1949696,1998848⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B879.box) (right := parent870) (by decide +kernel) B879.good join870

noncomputable def parent872 : Box := ⟨33488896,33521664,35454976,35487744,1900544,1998848⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent869) (right := parent871) (by decide +kernel) join869 join871

noncomputable def parent873 : Box := ⟨33488896,33521664,35487744,35520512,1900544,1949696⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent874 : Box := ⟨33488896,33521664,35487744,35520512,1949696,1998848⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent875 : Box := ⟨33488896,33521664,35487744,35520512,1900544,1998848⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := parent873) (right := parent874) (by decide +kernel) join873 join874

noncomputable def parent876 : Box := ⟨33488896,33521664,35454976,35520512,1900544,1998848⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := parent872) (right := parent875) (by decide +kernel) join872 join875

noncomputable def parent877 : Box := ⟨33488896,33554432,35454976,35520512,1900544,1998848⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent876) (right := B886.box) (by decide +kernel) join876 B886.good

noncomputable def parent878 : Box := ⟨33488896,33521664,35454976,35520512,1998848,2097152⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent879 : Box := ⟨33521664,33554432,35454976,35487744,1998848,2097152⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent880 : Box := ⟨33521664,33554432,35487744,35520512,2048000,2097152⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent881 : Box := ⟨33521664,33554432,35487744,35520512,1998848,2097152⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := B891.box) (right := parent880) (by decide +kernel) B891.good join880

noncomputable def parent882 : Box := ⟨33521664,33554432,35454976,35520512,1998848,2097152⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := parent879) (right := parent881) (by decide +kernel) join879 join881

noncomputable def parent883 : Box := ⟨33488896,33554432,35454976,35520512,1998848,2097152⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent878) (right := parent882) (by decide +kernel) join878 join882

noncomputable def parent884 : Box := ⟨33488896,33554432,35454976,35520512,1900544,2097152⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent877) (right := parent883) (by decide +kernel) join877 join883

noncomputable def parent885 : Box := ⟨33488896,33554432,35389440,35520512,1900544,2097152⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := parent868) (right := parent884) (by decide +kernel) join868 join884

noncomputable def parent886 : Box := ⟨33423360,33554432,35389440,35520512,1900544,2097152⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := parent860) (right := parent885) (by decide +kernel) join860 join885

noncomputable def parent887 : Box := ⟨33423360,33554432,35389440,35520512,1703936,2097152⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent856) (right := parent886) (by decide +kernel) join856 join886

noncomputable def parent888 : Box := ⟨33423360,33456128,35520512,35553280,1703936,1753088⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent889 : Box := ⟨33423360,33456128,35520512,35553280,1703936,1802240⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent888) (right := B896.box) (by decide +kernel) join888 B896.good

noncomputable def parent890 : Box := ⟨33423360,33456128,35553280,35586048,1703936,1802240⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent891 : Box := ⟨33423360,33456128,35520512,35586048,1703936,1802240⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := parent889) (right := parent890) (by decide +kernel) join889 join890

noncomputable def parent892 : Box := ⟨33456128,33488896,35520512,35553280,1753088,1802240⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent893 : Box := ⟨33456128,33488896,35520512,35553280,1703936,1802240⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := B899.box) (right := parent892) (by decide +kernel) B899.good join892

noncomputable def parent894 : Box := ⟨33456128,33488896,35553280,35586048,1753088,1802240⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent895 : Box := ⟨33456128,33488896,35553280,35586048,1703936,1802240⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := B902.box) (right := parent894) (by decide +kernel) B902.good join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_63_67_2.J13

