import SqPack.Draft.W16Flat_61_65_2_G35

import SqPack.Draft.W16Flat_61_65_2_G36

import SqPack.Draft.W16Flat_61_65_2_G37

import SqPack.Draft.W16Flat_61_65_2_J10

import SqPack.Draft.W16Flat_61_65_2_J11

import SqPack.Draft.W16Flat_61_65_2_J12

import SqPack.Draft.W16Flat_61_65_2_J3

import SqPack.Draft.W16Flat_61_65_2_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_65_2.J13

noncomputable def parent832 : Box := ⟨32178176,32210944,34406400,34439168,1949696,1998848⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent833 : Box := ⟨32178176,32210944,34406400,34439168,1900544,1998848⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := parent832) (by decide +kernel) J12.join831 join832

noncomputable def parent834 : Box := ⟨32178176,32210944,34406400,34471936,1900544,1998848⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := parent833) (right := B842.box) (by decide +kernel) join833 B842.good

noncomputable def parent835 : Box := ⟨32210944,32243712,34406400,34439168,1900544,1998848⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent836 : Box := ⟨32210944,32243712,34406400,34471936,1900544,1998848⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := parent835) (right := B845.box) (by decide +kernel) join835 B845.good

noncomputable def parent837 : Box := ⟨32178176,32243712,34406400,34471936,1900544,1998848⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := parent834) (right := parent836) (by decide +kernel) join834 join836

noncomputable def parent838 : Box := ⟨32178176,32210944,34439168,34471936,1998848,2097152⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent839 : Box := ⟨32178176,32210944,34406400,34471936,1998848,2097152⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B846.box) (right := parent838) (by decide +kernel) B846.good join838

noncomputable def parent840 : Box := ⟨32210944,32243712,34406400,34471936,1998848,2097152⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent841 : Box := ⟨32178176,32243712,34406400,34471936,1998848,2097152⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := parent839) (right := parent840) (by decide +kernel) join839 join840

noncomputable def parent842 : Box := ⟨32178176,32243712,34406400,34471936,1900544,2097152⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent837) (right := parent841) (by decide +kernel) join837 join841

noncomputable def parent843 : Box := ⟨32178176,32243712,34340864,34471936,1900544,2097152⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := J12.parent830) (right := parent842) (by decide +kernel) J12.join830 join842

noncomputable def parent844 : Box := ⟨32112640,32243712,34340864,34471936,1900544,2097152⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := J12.parent828) (right := parent843) (by decide +kernel) J12.join828 join843

noncomputable def parent845 : Box := ⟨32112640,32243712,34340864,34471936,1703936,2097152⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := J11.parent743) (right := parent844) (by decide +kernel) J11.join743 join844

noncomputable def parent846 : Box := ⟨32112640,32243712,34471936,34603008,1703936,2097152⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent847 : Box := ⟨32112640,32243712,34340864,34603008,1703936,2097152⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := parent845) (right := parent846) (by decide +kernel) join845 join846

noncomputable def parent848 : Box := ⟨31981568,32243712,34340864,34603008,1703936,2097152⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := J10.parent650) (right := parent847) (by decide +kernel) J10.join650 join847

noncomputable def parent849 : Box := ⟨31981568,32243712,34340864,34603008,1310720,2097152⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := J5.parent374) (right := parent848) (by decide +kernel) J5.join374 join848

noncomputable def parent850 : Box := ⟨31981568,32243712,34078720,34603008,1310720,2097152⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := J3.parent197) (right := parent849) (by decide +kernel) J3.join197 join849

noncomputable def parent851 : Box := ⟨32243712,32260096,34308096,34340864,1359872,1409024⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent852 : Box := ⟨32243712,32276480,34308096,34340864,1359872,1409024⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent851) (right := B859.box) (by decide +kernel) join851 B859.good

noncomputable def parent853 : Box := ⟨32243712,32276480,34308096,34340864,1310720,1409024⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := B856.box) (right := parent852) (by decide +kernel) B856.good join852

noncomputable def parent854 : Box := ⟨32243712,32276480,34275328,34340864,1310720,1409024⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := B855.box) (right := parent853) (by decide +kernel) B855.good join853

noncomputable def parent855 : Box := ⟨32243712,32309248,34275328,34340864,1310720,1409024⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := parent854) (right := B860.box) (by decide +kernel) join854 B860.good

noncomputable def parent856 : Box := ⟨32243712,32260096,34324480,34340864,1409024,1458176⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent857 : Box := ⟨32243712,32260096,34308096,34340864,1409024,1458176⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := B862.box) (right := parent856) (by decide +kernel) B862.good join856

noncomputable def parent858 : Box := ⟨32243712,32276480,34308096,34340864,1409024,1458176⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := parent857) (right := B865.box) (by decide +kernel) join857 B865.good

noncomputable def parent859 : Box := ⟨32243712,32276480,34308096,34340864,1458176,1507328⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent860 : Box := ⟨32243712,32276480,34308096,34340864,1409024,1507328⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent858) (right := parent859) (by decide +kernel) join858 join859

noncomputable def parent861 : Box := ⟨32243712,32276480,34275328,34340864,1409024,1507328⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := B861.box) (right := parent860) (by decide +kernel) B861.good join860

noncomputable def parent862 : Box := ⟨32243712,32309248,34275328,34340864,1409024,1507328⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := parent861) (right := B868.box) (by decide +kernel) join861 B868.good

noncomputable def parent863 : Box := ⟨32243712,32309248,34275328,34340864,1310720,1507328⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent855) (right := parent862) (by decide +kernel) join855 join862

noncomputable def parent864 : Box := ⟨32243712,32309248,34209792,34340864,1310720,1507328⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := B854.box) (right := parent863) (by decide +kernel) B854.good join863

noncomputable def parent865 : Box := ⟨32243712,32374784,34209792,34340864,1310720,1507328⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := parent864) (right := B869.box) (by decide +kernel) join864 B869.good

noncomputable def parent866 : Box := ⟨32243712,32276480,34275328,34340864,1507328,1605632⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent867 : Box := ⟨32243712,32309248,34275328,34340864,1507328,1605632⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent866) (right := B873.box) (by decide +kernel) join866 B873.good

noncomputable def parent868 : Box := ⟨32243712,32309248,34275328,34340864,1507328,1703936⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent867) (right := B874.box) (by decide +kernel) join867 B874.good

noncomputable def parent869 : Box := ⟨32243712,32309248,34209792,34340864,1507328,1703936⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B870.box) (right := parent868) (by decide +kernel) B870.good join868

noncomputable def parent870 : Box := ⟨32243712,32374784,34209792,34340864,1507328,1703936⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := parent869) (right := B875.box) (by decide +kernel) join869 B875.good

noncomputable def parent871 : Box := ⟨32243712,32374784,34209792,34340864,1310720,1703936⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent865) (right := parent870) (by decide +kernel) join865 join870

noncomputable def parent872 : Box := ⟨32243712,32374784,34078720,34340864,1310720,1703936⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := B853.box) (right := parent871) (by decide +kernel) B853.good join871

noncomputable def parent873 : Box := ⟨32243712,32505856,34078720,34340864,1310720,1703936⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := parent872) (right := B876.box) (by decide +kernel) join872 B876.good

noncomputable def parent874 : Box := ⟨32243712,32374784,34209792,34340864,1703936,2097152⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent875 : Box := ⟨32243712,32374784,34078720,34340864,1703936,2097152⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B877.box) (right := parent874) (by decide +kernel) B877.good join874

noncomputable def parent876 : Box := ⟨32243712,32505856,34078720,34340864,1703936,2097152⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := parent875) (right := B880.box) (by decide +kernel) join875 B880.good

noncomputable def parent877 : Box := ⟨32243712,32505856,34078720,34340864,1310720,2097152⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent873) (right := parent876) (by decide +kernel) join873 join876

noncomputable def parent878 : Box := ⟨32243712,32260096,34340864,34357248,1359872,1409024⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent879 : Box := ⟨32243712,32260096,34340864,34373632,1359872,1409024⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent878) (right := B884.box) (by decide +kernel) join878 B884.good

noncomputable def parent880 : Box := ⟨32243712,32276480,34340864,34373632,1359872,1409024⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := parent879) (right := B885.box) (by decide +kernel) join879 B885.good

noncomputable def parent881 : Box := ⟨32243712,32276480,34340864,34373632,1310720,1409024⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := B881.box) (right := parent880) (by decide +kernel) B881.good join880

noncomputable def parent882 : Box := ⟨32243712,32276480,34340864,34406400,1310720,1409024⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := parent881) (right := B886.box) (by decide +kernel) join881 B886.good

noncomputable def parent883 : Box := ⟨32243712,32309248,34340864,34406400,1310720,1409024⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent882) (right := B887.box) (by decide +kernel) join882 B887.good

noncomputable def parent884 : Box := ⟨32243712,32251904,34340864,34357248,1409024,1433600⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent885 : Box := ⟨32243712,32260096,34340864,34357248,1409024,1433600⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent884) (right := B890.box) (by decide +kernel) join884 B890.good

noncomputable def parent886 : Box := ⟨32243712,32251904,34340864,34357248,1433600,1458176⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent887 : Box := ⟨32243712,32260096,34340864,34357248,1433600,1458176⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := parent886) (right := B893.box) (by decide +kernel) join886 B893.good

noncomputable def parent888 : Box := ⟨32243712,32260096,34340864,34357248,1409024,1458176⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := parent885) (right := parent887) (by decide +kernel) join885 join887

noncomputable def parent889 : Box := ⟨32243712,32251904,34357248,34365440,1433600,1458176⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent890 : Box := ⟨32243712,32251904,34357248,34373632,1433600,1458176⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent889) (right := B897.box) (by decide +kernel) join889 B897.good

noncomputable def parent891 : Box := ⟨32243712,32260096,34357248,34373632,1433600,1458176⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent890) (right := B898.box) (by decide +kernel) join890 B898.good

noncomputable def parent892 : Box := ⟨32243712,32260096,34357248,34373632,1409024,1458176⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := B894.box) (right := parent891) (by decide +kernel) B894.good join891

noncomputable def parent893 : Box := ⟨32243712,32260096,34340864,34373632,1409024,1458176⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := parent888) (right := parent892) (by decide +kernel) join888 join892

noncomputable def parent894 : Box := ⟨32260096,32276480,34340864,34373632,1409024,1458176⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent895 : Box := ⟨32243712,32276480,34340864,34373632,1409024,1458176⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent893) (right := parent894) (by decide +kernel) join893 join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_61_65_2.J13

