import SqPack.Draft.R19Flat_63_64_2_G34

import SqPack.Draft.R19Flat_63_64_2_G35

import SqPack.Draft.R19Flat_63_64_2_G36

import SqPack.Draft.R19Flat_63_64_2_G37

import SqPack.Draft.R19Flat_63_64_2_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.J13

noncomputable def parent832 : Box := ⟨33357824,33423360,33816576,33947648,1703936,1900544⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B836.box) (right := J12.parent831) (by decide +kernel) B836.good J12.join831

noncomputable def parent833 : Box := ⟨33292288,33423360,33816576,33947648,1703936,1900544⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B835.box) (right := parent832) (by decide +kernel) B835.good join832

noncomputable def parent834 : Box := ⟨33292288,33423360,33816576,33947648,1703936,2097152⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent833) (right := B839.box) (by decide +kernel) join833 B839.good

noncomputable def parent835 : Box := ⟨33357824,33423360,33947648,34013184,1703936,1802240⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent836 : Box := ⟨33357824,33423360,33947648,34013184,1703936,1900544⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := parent835) (right := B843.box) (by decide +kernel) join835 B843.good

noncomputable def parent837 : Box := ⟨33357824,33423360,34013184,34078720,1703936,1802240⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent838 : Box := ⟨33357824,33423360,34013184,34078720,1703936,1900544⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent837) (right := B846.box) (by decide +kernel) join837 B846.good

noncomputable def parent839 : Box := ⟨33357824,33423360,33947648,34078720,1703936,1900544⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := parent836) (right := parent838) (by decide +kernel) join836 join838

noncomputable def parent840 : Box := ⟨33292288,33423360,33947648,34078720,1703936,1900544⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B840.box) (right := parent839) (by decide +kernel) B840.good join839

noncomputable def parent841 : Box := ⟨33357824,33423360,33947648,34078720,1900544,2097152⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent842 : Box := ⟨33292288,33423360,33947648,34078720,1900544,2097152⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B847.box) (right := parent841) (by decide +kernel) B847.good join841

noncomputable def parent843 : Box := ⟨33292288,33423360,33947648,34078720,1703936,2097152⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := parent840) (right := parent842) (by decide +kernel) join840 join842

noncomputable def parent844 : Box := ⟨33292288,33423360,33816576,34078720,1703936,2097152⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := parent834) (right := parent843) (by decide +kernel) join834 join843

noncomputable def parent845 : Box := ⟨33423360,33456128,33849344,33882112,1703936,1802240⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent846 : Box := ⟨33423360,33456128,33816576,33882112,1703936,1802240⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B850.box) (right := parent845) (by decide +kernel) B850.good join845

noncomputable def parent847 : Box := ⟨33456128,33488896,33816576,33849344,1753088,1802240⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent848 : Box := ⟨33456128,33488896,33816576,33849344,1703936,1802240⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := B853.box) (right := parent847) (by decide +kernel) B853.good join847

noncomputable def parent849 : Box := ⟨33456128,33488896,33849344,33882112,1753088,1802240⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent850 : Box := ⟨33456128,33488896,33849344,33882112,1703936,1802240⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := B856.box) (right := parent849) (by decide +kernel) B856.good join849

noncomputable def parent851 : Box := ⟨33456128,33488896,33816576,33882112,1703936,1802240⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := parent848) (right := parent850) (by decide +kernel) join848 join850

noncomputable def parent852 : Box := ⟨33423360,33488896,33816576,33882112,1703936,1802240⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent846) (right := parent851) (by decide +kernel) join846 join851

noncomputable def parent853 : Box := ⟨33456128,33488896,33816576,33849344,1802240,1851392⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent854 : Box := ⟨33456128,33488896,33816576,33849344,1802240,1900544⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent853) (right := B862.box) (by decide +kernel) join853 B862.good

noncomputable def parent855 : Box := ⟨33456128,33488896,33849344,33882112,1802240,1851392⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent856 : Box := ⟨33456128,33488896,33849344,33882112,1802240,1900544⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent855) (right := B865.box) (by decide +kernel) join855 B865.good

noncomputable def parent857 : Box := ⟨33456128,33488896,33816576,33882112,1802240,1900544⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := parent854) (right := parent856) (by decide +kernel) join854 join856

noncomputable def parent858 : Box := ⟨33423360,33488896,33816576,33882112,1802240,1900544⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B859.box) (right := parent857) (by decide +kernel) B859.good join857

noncomputable def parent859 : Box := ⟨33423360,33488896,33816576,33882112,1703936,1900544⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent852) (right := parent858) (by decide +kernel) join852 join858

noncomputable def parent860 : Box := ⟨33423360,33456128,33882112,33914880,1703936,1802240⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent861 : Box := ⟨33423360,33456128,33914880,33947648,1703936,1753088⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent862 : Box := ⟨33423360,33456128,33914880,33947648,1703936,1802240⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent861) (right := B870.box) (by decide +kernel) join861 B870.good

noncomputable def parent863 : Box := ⟨33423360,33456128,33882112,33947648,1703936,1802240⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := parent860) (right := parent862) (by decide +kernel) join860 join862

noncomputable def parent864 : Box := ⟨33456128,33488896,33882112,33914880,1753088,1802240⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent865 : Box := ⟨33456128,33488896,33882112,33914880,1703936,1802240⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := B871.box) (right := parent864) (by decide +kernel) B871.good join864

noncomputable def parent866 : Box := ⟨33456128,33488896,33914880,33947648,1753088,1802240⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent867 : Box := ⟨33456128,33488896,33914880,33947648,1703936,1802240⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := B874.box) (right := parent866) (by decide +kernel) B874.good join866

noncomputable def parent868 : Box := ⟨33456128,33488896,33882112,33947648,1703936,1802240⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := parent865) (right := parent867) (by decide +kernel) join865 join867

noncomputable def parent869 : Box := ⟨33423360,33488896,33882112,33947648,1703936,1802240⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := parent863) (right := parent868) (by decide +kernel) join863 join868

noncomputable def parent870 : Box := ⟨33456128,33488896,33882112,33914880,1802240,1851392⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent871 : Box := ⟨33456128,33488896,33882112,33914880,1802240,1900544⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent870) (right := B880.box) (by decide +kernel) join870 B880.good

noncomputable def parent872 : Box := ⟨33456128,33488896,33914880,33947648,1802240,1851392⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent873 : Box := ⟨33456128,33488896,33914880,33947648,1802240,1900544⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent872) (right := B883.box) (by decide +kernel) join872 B883.good

noncomputable def parent874 : Box := ⟨33456128,33488896,33882112,33947648,1802240,1900544⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent871) (right := parent873) (by decide +kernel) join871 join873

noncomputable def parent875 : Box := ⟨33423360,33488896,33882112,33947648,1802240,1900544⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B877.box) (right := parent874) (by decide +kernel) B877.good join874

noncomputable def parent876 : Box := ⟨33423360,33488896,33882112,33947648,1703936,1900544⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent869) (right := parent875) (by decide +kernel) join869 join875

noncomputable def parent877 : Box := ⟨33423360,33488896,33816576,33947648,1703936,1900544⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := parent859) (right := parent876) (by decide +kernel) join859 join876

noncomputable def parent878 : Box := ⟨33488896,33521664,33816576,33882112,1802240,1900544⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent879 : Box := ⟨33488896,33554432,33816576,33882112,1802240,1900544⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := parent878) (right := B887.box) (by decide +kernel) join878 B887.good

noncomputable def parent880 : Box := ⟨33488896,33554432,33816576,33882112,1703936,1900544⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := B884.box) (right := parent879) (by decide +kernel) B884.good join879

noncomputable def parent881 : Box := ⟨33488896,33505280,33882112,33914880,1851392,1900544⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent882 : Box := ⟨33488896,33521664,33882112,33914880,1851392,1900544⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := parent881) (right := B892.box) (by decide +kernel) join881 B892.good

noncomputable def parent883 : Box := ⟨33488896,33521664,33882112,33914880,1802240,1900544⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := B889.box) (right := parent882) (by decide +kernel) B889.good join882

noncomputable def parent884 : Box := ⟨33488896,33521664,33882112,33947648,1802240,1900544⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := parent883) (right := B893.box) (by decide +kernel) join883 B893.good

noncomputable def parent885 : Box := ⟨33488896,33554432,33882112,33947648,1802240,1900544⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent884) (right := B894.box) (by decide +kernel) join884 B894.good

noncomputable def parent886 : Box := ⟨33488896,33554432,33882112,33947648,1703936,1900544⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := B888.box) (right := parent885) (by decide +kernel) B888.good join885

noncomputable def parent887 : Box := ⟨33488896,33554432,33816576,33947648,1703936,1900544⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent880) (right := parent886) (by decide +kernel) join880 join886

noncomputable def parent888 : Box := ⟨33423360,33554432,33816576,33947648,1703936,1900544⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent877) (right := parent887) (by decide +kernel) join877 join887

noncomputable def parent889 : Box := ⟨33423360,33488896,33816576,33882112,1900544,1998848⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent890 : Box := ⟨33423360,33488896,33816576,33882112,1900544,2097152⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent889) (right := B897.box) (by decide +kernel) join889 B897.good

noncomputable def parent891 : Box := ⟨33423360,33488896,33882112,33947648,1900544,1998848⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent892 : Box := ⟨33423360,33488896,33882112,33947648,1900544,2097152⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent891) (right := B900.box) (by decide +kernel) join891 B900.good

noncomputable def parent893 : Box := ⟨33423360,33488896,33816576,33947648,1900544,2097152⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := parent890) (right := parent892) (by decide +kernel) join890 join892

noncomputable def parent894 : Box := ⟨33488896,33521664,33816576,33849344,1900544,1998848⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent895 : Box := ⟨33488896,33521664,33849344,33882112,1900544,1949696⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_63_64_2.J13

