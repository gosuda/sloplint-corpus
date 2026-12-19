import SqPack.Draft.W16Flat_66_63_2_G35

import SqPack.Draft.W16Flat_66_63_2_G36

import SqPack.Draft.W16Flat_66_63_2_G37

import SqPack.Draft.W16Flat_66_63_2_J11

import SqPack.Draft.W16Flat_66_63_2_J12

import SqPack.Draft.W16Flat_66_63_2_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.J13

noncomputable def parent832 : Box := ⟨34799616,34865152,33423360,33554432,1703936,1900544⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent823) (right := J12.parent831) (by decide +kernel) J12.join823 J12.join831

noncomputable def parent833 : Box := ⟨34734080,34865152,33423360,33554432,1703936,1900544⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := J12.parent815) (right := parent832) (by decide +kernel) J12.join815 join832

noncomputable def parent834 : Box := ⟨34734080,34766848,33488896,33521664,1900544,1998848⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent835 : Box := ⟨34734080,34766848,33488896,33554432,1900544,1998848⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := parent834) (right := B843.box) (by decide +kernel) join834 B843.good

noncomputable def parent836 : Box := ⟨34766848,34799616,33488896,33521664,1900544,1949696⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent837 : Box := ⟨34766848,34799616,33488896,33521664,1900544,1998848⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := parent836) (right := B846.box) (by decide +kernel) join836 B846.good

noncomputable def parent838 : Box := ⟨34766848,34799616,33488896,33554432,1900544,1998848⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := parent837) (right := B847.box) (by decide +kernel) join837 B847.good

noncomputable def parent839 : Box := ⟨34734080,34799616,33488896,33554432,1900544,1998848⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := parent835) (right := parent838) (by decide +kernel) join835 join838

noncomputable def parent840 : Box := ⟨34734080,34766848,33521664,33554432,1998848,2048000⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent841 : Box := ⟨34734080,34766848,33521664,33554432,2048000,2097152⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent842 : Box := ⟨34734080,34766848,33521664,33554432,1998848,2097152⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent840) (right := parent841) (by decide +kernel) join840 join841

noncomputable def parent843 : Box := ⟨34734080,34766848,33488896,33554432,1998848,2097152⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B848.box) (right := parent842) (by decide +kernel) B848.good join842

noncomputable def parent844 : Box := ⟨34766848,34799616,33521664,33554432,1998848,2048000⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent845 : Box := ⟨34766848,34799616,33521664,33554432,2048000,2097152⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent846 : Box := ⟨34766848,34799616,33521664,33554432,1998848,2097152⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent844) (right := parent845) (by decide +kernel) join844 join845

noncomputable def parent847 : Box := ⟨34766848,34799616,33488896,33554432,1998848,2097152⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B853.box) (right := parent846) (by decide +kernel) B853.good join846

noncomputable def parent848 : Box := ⟨34734080,34799616,33488896,33554432,1998848,2097152⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := parent843) (right := parent847) (by decide +kernel) join843 join847

noncomputable def parent849 : Box := ⟨34734080,34799616,33488896,33554432,1900544,2097152⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent839) (right := parent848) (by decide +kernel) join839 join848

noncomputable def parent850 : Box := ⟨34734080,34799616,33423360,33554432,1900544,2097152⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := B840.box) (right := parent849) (by decide +kernel) B840.good join849

noncomputable def parent851 : Box := ⟨34799616,34832384,33488896,33521664,1900544,1998848⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent852 : Box := ⟨34799616,34832384,33488896,33554432,1900544,1998848⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := parent851) (right := B861.box) (by decide +kernel) join851 B861.good

noncomputable def parent853 : Box := ⟨34832384,34865152,33488896,33521664,1900544,1949696⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent854 : Box := ⟨34832384,34865152,33488896,33521664,1900544,1998848⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent853) (right := B864.box) (by decide +kernel) join853 B864.good

noncomputable def parent855 : Box := ⟨34832384,34865152,33488896,33554432,1900544,1998848⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := parent854) (right := B865.box) (by decide +kernel) join854 B865.good

noncomputable def parent856 : Box := ⟨34799616,34865152,33488896,33554432,1900544,1998848⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent852) (right := parent855) (by decide +kernel) join852 join855

noncomputable def parent857 : Box := ⟨34799616,34832384,33521664,33554432,1998848,2048000⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent858 : Box := ⟨34799616,34832384,33521664,33554432,2048000,2097152⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent859 : Box := ⟨34799616,34832384,33521664,33554432,1998848,2097152⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent857) (right := parent858) (by decide +kernel) join857 join858

noncomputable def parent860 : Box := ⟨34799616,34832384,33488896,33554432,1998848,2097152⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := B866.box) (right := parent859) (by decide +kernel) B866.good join859

noncomputable def parent861 : Box := ⟨34832384,34865152,33521664,33554432,1998848,2097152⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent862 : Box := ⟨34832384,34865152,33488896,33554432,1998848,2097152⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := B871.box) (right := parent861) (by decide +kernel) B871.good join861

noncomputable def parent863 : Box := ⟨34799616,34865152,33488896,33554432,1998848,2097152⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := parent860) (right := parent862) (by decide +kernel) join860 join862

noncomputable def parent864 : Box := ⟨34799616,34865152,33488896,33554432,1900544,2097152⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent856) (right := parent863) (by decide +kernel) join856 join863

noncomputable def parent865 : Box := ⟨34799616,34865152,33423360,33554432,1900544,2097152⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := B858.box) (right := parent864) (by decide +kernel) B858.good join864

noncomputable def parent866 : Box := ⟨34734080,34865152,33423360,33554432,1900544,2097152⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := parent850) (right := parent865) (by decide +kernel) join850 join865

noncomputable def parent867 : Box := ⟨34734080,34865152,33423360,33554432,1703936,2097152⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent833) (right := parent866) (by decide +kernel) join833 join866

noncomputable def parent868 : Box := ⟨34734080,34865152,33292288,33554432,1703936,2097152⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := J12.parent799) (right := parent867) (by decide +kernel) J12.join799 join867

noncomputable def parent869 : Box := ⟨34603008,34865152,33292288,33554432,1703936,2097152⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := J12.parent798) (right := parent868) (by decide +kernel) J12.join798 join868

noncomputable def parent870 : Box := ⟨34603008,34865152,33292288,33554432,1310720,2097152⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := J11.parent726) (right := parent869) (by decide +kernel) J11.join726 join869

noncomputable def parent871 : Box := ⟨34603008,34865152,33030144,33554432,1310720,2097152⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := J9.parent611) (right := parent870) (by decide +kernel) J9.join611 join870

noncomputable def parent872 : Box := ⟨34865152,35127296,33030144,33292288,1310720,2097152⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent873 : Box := ⟨34865152,34897920,33357824,33390592,1310720,1409024⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent874 : Box := ⟨34865152,34897920,33357824,33423360,1310720,1409024⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent873) (right := B879.box) (by decide +kernel) join873 B879.good

noncomputable def parent875 : Box := ⟨34897920,34930688,33357824,33390592,1310720,1359872⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent876 : Box := ⟨34897920,34930688,33357824,33390592,1310720,1409024⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent875) (right := B882.box) (by decide +kernel) join875 B882.good

noncomputable def parent877 : Box := ⟨34897920,34930688,33357824,33423360,1310720,1409024⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := parent876) (right := B883.box) (by decide +kernel) join876 B883.good

noncomputable def parent878 : Box := ⟨34865152,34930688,33357824,33423360,1310720,1409024⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := parent874) (right := parent877) (by decide +kernel) join874 join877

noncomputable def parent879 : Box := ⟨34865152,34897920,33390592,33423360,1409024,1507328⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent880 : Box := ⟨34865152,34897920,33357824,33423360,1409024,1507328⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := B884.box) (right := parent879) (by decide +kernel) B884.good join879

noncomputable def parent881 : Box := ⟨34897920,34930688,33390592,33423360,1409024,1507328⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent882 : Box := ⟨34897920,34930688,33357824,33423360,1409024,1507328⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := B887.box) (right := parent881) (by decide +kernel) B887.good join881

noncomputable def parent883 : Box := ⟨34865152,34930688,33357824,33423360,1409024,1507328⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent880) (right := parent882) (by decide +kernel) join880 join882

noncomputable def parent884 : Box := ⟨34865152,34930688,33357824,33423360,1310720,1507328⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent878) (right := parent883) (by decide +kernel) join878 join883

noncomputable def parent885 : Box := ⟨34865152,34930688,33292288,33423360,1310720,1507328⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B876.box) (right := parent884) (by decide +kernel) B876.good join884

noncomputable def parent886 : Box := ⟨34930688,34963456,33357824,33390592,1310720,1359872⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent887 : Box := ⟨34930688,34963456,33357824,33390592,1310720,1409024⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent886) (right := B893.box) (by decide +kernel) join886 B893.good

noncomputable def parent888 : Box := ⟨34930688,34963456,33357824,33423360,1310720,1409024⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := parent887) (right := B894.box) (by decide +kernel) join887 B894.good

noncomputable def parent889 : Box := ⟨34963456,34996224,33357824,33390592,1310720,1359872⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent890 : Box := ⟨34963456,34996224,33357824,33390592,1310720,1409024⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent889) (right := B897.box) (by decide +kernel) join889 B897.good

noncomputable def parent891 : Box := ⟨34963456,34996224,33357824,33423360,1310720,1409024⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := parent890) (right := B898.box) (by decide +kernel) join890 B898.good

noncomputable def parent892 : Box := ⟨34930688,34996224,33357824,33423360,1310720,1409024⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := parent888) (right := parent891) (by decide +kernel) join888 join891

noncomputable def parent893 : Box := ⟨34930688,34963456,33390592,33423360,1409024,1458176⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent894 : Box := ⟨34930688,34963456,33390592,33423360,1409024,1507328⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent893) (right := B902.box) (by decide +kernel) join893 B902.good

noncomputable def parent895 : Box := ⟨34930688,34963456,33357824,33423360,1409024,1507328⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := B899.box) (right := parent894) (by decide +kernel) B899.good join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.J13

