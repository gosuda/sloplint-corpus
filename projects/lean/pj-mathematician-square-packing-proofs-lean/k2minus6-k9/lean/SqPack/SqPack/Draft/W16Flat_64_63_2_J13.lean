import SqPack.Draft.W16Flat_64_63_2_G35

import SqPack.Draft.W16Flat_64_63_2_G36

import SqPack.Draft.W16Flat_64_63_2_G37

import SqPack.Draft.W16Flat_64_63_2_J11

import SqPack.Draft.W16Flat_64_63_2_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.J13

noncomputable def parent832 : Box := ⟨33882112,33947648,33423360,33554432,1900544,2097152⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent796) (right := J12.parent831) (by decide +kernel) J12.join796 J12.join831

noncomputable def parent833 : Box := ⟨33816576,33947648,33423360,33554432,1900544,2097152⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := J12.parent789) (right := parent832) (by decide +kernel) J12.join789 join832

noncomputable def parent834 : Box := ⟨33816576,33947648,33423360,33554432,1703936,2097152⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := J12.parent769) (right := parent833) (by decide +kernel) J12.join769 join833

noncomputable def parent835 : Box := ⟨33816576,33947648,33292288,33554432,1703936,2097152⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := J11.parent733) (right := parent834) (by decide +kernel) J11.join733 join834

noncomputable def parent836 : Box := ⟨33947648,34013184,33357824,33423360,1703936,1802240⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent837 : Box := ⟨33947648,34013184,33357824,33423360,1802240,1900544⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent838 : Box := ⟨33947648,34013184,33357824,33423360,1703936,1900544⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent836) (right := parent837) (by decide +kernel) join836 join837

noncomputable def parent839 : Box := ⟨33947648,34013184,33292288,33423360,1703936,1900544⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B841.box) (right := parent838) (by decide +kernel) B841.good join838

noncomputable def parent840 : Box := ⟨34013184,34078720,33357824,33423360,1703936,1802240⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent841 : Box := ⟨34013184,34078720,33357824,33423360,1802240,1900544⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent842 : Box := ⟨34013184,34078720,33357824,33423360,1703936,1900544⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent840) (right := parent841) (by decide +kernel) join840 join841

noncomputable def parent843 : Box := ⟨34013184,34078720,33292288,33423360,1703936,1900544⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B846.box) (right := parent842) (by decide +kernel) B846.good join842

noncomputable def parent844 : Box := ⟨33947648,34078720,33292288,33423360,1703936,1900544⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := parent839) (right := parent843) (by decide +kernel) join839 join843

noncomputable def parent845 : Box := ⟨33947648,34013184,33357824,33423360,1900544,1998848⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent846 : Box := ⟨33947648,34013184,33357824,33423360,1900544,2097152⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent845) (right := B854.box) (by decide +kernel) join845 B854.good

noncomputable def parent847 : Box := ⟨33947648,34013184,33292288,33423360,1900544,2097152⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B851.box) (right := parent846) (by decide +kernel) B851.good join846

noncomputable def parent848 : Box := ⟨34013184,34078720,33357824,33423360,1900544,2097152⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent849 : Box := ⟨34013184,34078720,33292288,33423360,1900544,2097152⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B855.box) (right := parent848) (by decide +kernel) B855.good join848

noncomputable def parent850 : Box := ⟨33947648,34078720,33292288,33423360,1900544,2097152⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := parent847) (right := parent849) (by decide +kernel) join847 join849

noncomputable def parent851 : Box := ⟨33947648,34078720,33292288,33423360,1703936,2097152⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent844) (right := parent850) (by decide +kernel) join844 join850

noncomputable def parent852 : Box := ⟨33947648,33980416,33456128,33488896,1703936,1753088⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent853 : Box := ⟨33947648,33980416,33456128,33488896,1753088,1802240⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent854 : Box := ⟨33947648,33980416,33456128,33488896,1703936,1802240⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent852) (right := parent853) (by decide +kernel) join852 join853

noncomputable def parent855 : Box := ⟨33947648,33980416,33423360,33488896,1703936,1802240⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B858.box) (right := parent854) (by decide +kernel) B858.good join854

noncomputable def parent856 : Box := ⟨33980416,34013184,33423360,33456128,1703936,1802240⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent857 : Box := ⟨33996800,34013184,33456128,33488896,1703936,1753088⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent858 : Box := ⟨33980416,34013184,33456128,33488896,1703936,1753088⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B865.box) (right := parent857) (by decide +kernel) B865.good join857

noncomputable def parent859 : Box := ⟨33996800,34013184,33456128,33488896,1753088,1802240⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent860 : Box := ⟨33980416,34013184,33456128,33488896,1753088,1802240⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B868.box) (right := parent859) (by decide +kernel) B868.good join859

noncomputable def parent861 : Box := ⟨33980416,34013184,33456128,33488896,1703936,1802240⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := parent858) (right := parent860) (by decide +kernel) join858 join860

noncomputable def parent862 : Box := ⟨33980416,34013184,33423360,33488896,1703936,1802240⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := parent856) (right := parent861) (by decide +kernel) join856 join861

noncomputable def parent863 : Box := ⟨33947648,34013184,33423360,33488896,1703936,1802240⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := parent855) (right := parent862) (by decide +kernel) join855 join862

noncomputable def parent864 : Box := ⟨33947648,33980416,33456128,33488896,1802240,1851392⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent865 : Box := ⟨33947648,33980416,33456128,33488896,1851392,1900544⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent866 : Box := ⟨33947648,33980416,33456128,33488896,1802240,1900544⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent864) (right := parent865) (by decide +kernel) join864 join865

noncomputable def parent867 : Box := ⟨33947648,33980416,33423360,33488896,1802240,1900544⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := B871.box) (right := parent866) (by decide +kernel) B871.good join866

noncomputable def parent868 : Box := ⟨33980416,34013184,33423360,33456128,1802240,1900544⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent869 : Box := ⟨33980416,34013184,33456128,33488896,1802240,1851392⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent870 : Box := ⟨33980416,34013184,33456128,33488896,1851392,1900544⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent871 : Box := ⟨33980416,34013184,33456128,33488896,1802240,1900544⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent869) (right := parent870) (by decide +kernel) join869 join870

noncomputable def parent872 : Box := ⟨33980416,34013184,33423360,33488896,1802240,1900544⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := parent868) (right := parent871) (by decide +kernel) join868 join871

noncomputable def parent873 : Box := ⟨33947648,34013184,33423360,33488896,1802240,1900544⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := parent867) (right := parent872) (by decide +kernel) join867 join872

noncomputable def parent874 : Box := ⟨33947648,34013184,33423360,33488896,1703936,1900544⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent863) (right := parent873) (by decide +kernel) join863 join873

noncomputable def parent875 : Box := ⟨33947648,33980416,33488896,33521664,1802240,1851392⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent876 : Box := ⟨33947648,33964032,33488896,33521664,1851392,1900544⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent877 : Box := ⟨33964032,33980416,33488896,33521664,1851392,1900544⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent878 : Box := ⟨33947648,33980416,33488896,33521664,1851392,1900544⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := parent876) (right := parent877) (by decide +kernel) join876 join877

noncomputable def parent879 : Box := ⟨33947648,33980416,33488896,33521664,1802240,1900544⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent875) (right := parent878) (by decide +kernel) join875 join878

noncomputable def parent880 : Box := ⟨33947648,33980416,33488896,33554432,1802240,1900544⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := parent879) (right := B889.box) (by decide +kernel) join879 B889.good

noncomputable def parent881 : Box := ⟨33980416,33996800,33488896,33505280,1802240,1851392⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent882 : Box := ⟨33980416,33996800,33488896,33521664,1802240,1851392⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := parent881) (right := B892.box) (by decide +kernel) join881 B892.good

noncomputable def parent883 : Box := ⟨33996800,34013184,33488896,33505280,1802240,1851392⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent884 : Box := ⟨33996800,34013184,33488896,33521664,1802240,1851392⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := parent883) (right := B895.box) (by decide +kernel) join883 B895.good

noncomputable def parent885 : Box := ⟨33980416,34013184,33488896,33521664,1802240,1851392⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent882) (right := parent884) (by decide +kernel) join882 join884

noncomputable def parent886 : Box := ⟨33980416,33996800,33488896,33521664,1851392,1900544⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent887 : Box := ⟨33996800,34013184,33488896,33521664,1851392,1900544⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent888 : Box := ⟨33980416,34013184,33488896,33521664,1851392,1900544⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent886) (right := parent887) (by decide +kernel) join886 join887

noncomputable def parent889 : Box := ⟨33980416,34013184,33488896,33521664,1802240,1900544⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent885) (right := parent888) (by decide +kernel) join885 join888

noncomputable def parent890 : Box := ⟨33980416,34013184,33488896,33554432,1802240,1900544⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent889) (right := B900.box) (by decide +kernel) join889 B900.good

noncomputable def parent891 : Box := ⟨33947648,34013184,33488896,33554432,1802240,1900544⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent880) (right := parent890) (by decide +kernel) join880 join890

noncomputable def parent892 : Box := ⟨33947648,34013184,33488896,33554432,1703936,1900544⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := B882.box) (right := parent891) (by decide +kernel) B882.good join891

noncomputable def parent893 : Box := ⟨33947648,34013184,33423360,33554432,1703936,1900544⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := parent874) (right := parent892) (by decide +kernel) join874 join892

noncomputable def parent894 : Box := ⟨34013184,34045952,33423360,33456128,1703936,1753088⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent895 : Box := ⟨34013184,34045952,33423360,33456128,1753088,1802240⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.J13

