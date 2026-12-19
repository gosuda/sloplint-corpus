import SqPack.Draft.R19Flat_65_63_2_G35

import SqPack.Draft.R19Flat_65_63_2_G36

import SqPack.Draft.R19Flat_65_63_2_G37

import SqPack.Draft.R19Flat_65_63_2_J10

import SqPack.Draft.R19Flat_65_63_2_J12

import SqPack.Draft.R19Flat_65_63_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.J13

noncomputable def parent832 : Box := ⟨34209792,34275328,33423360,33488896,1802240,1900544⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := J12.parent828) (right := J12.parent831) (by decide +kernel) J12.join828 J12.join831

noncomputable def parent833 : Box := ⟨34209792,34275328,33423360,33488896,1703936,1900544⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := J12.parent825) (right := parent832) (by decide +kernel) J12.join825 join832

noncomputable def parent834 : Box := ⟨34209792,34275328,33488896,33554432,1802240,1900544⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent835 : Box := ⟨34209792,34275328,33488896,33554432,1703936,1900544⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := B840.box) (right := parent834) (by decide +kernel) B840.good join834

noncomputable def parent836 : Box := ⟨34209792,34275328,33423360,33554432,1703936,1900544⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := parent833) (right := parent835) (by decide +kernel) join833 join835

noncomputable def parent837 : Box := ⟨34275328,34308096,33423360,33456128,1703936,1802240⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent838 : Box := ⟨34275328,34308096,33456128,33488896,1753088,1802240⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent839 : Box := ⟨34275328,34308096,33456128,33488896,1703936,1802240⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := B845.box) (right := parent838) (by decide +kernel) B845.good join838

noncomputable def parent840 : Box := ⟨34275328,34308096,33423360,33488896,1703936,1802240⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := parent837) (right := parent839) (by decide +kernel) join837 join839

noncomputable def parent841 : Box := ⟨34308096,34340864,33456128,33488896,1753088,1802240⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent842 : Box := ⟨34308096,34340864,33456128,33488896,1703936,1802240⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := B849.box) (right := parent841) (by decide +kernel) B849.good join841

noncomputable def parent843 : Box := ⟨34308096,34340864,33423360,33488896,1703936,1802240⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B848.box) (right := parent842) (by decide +kernel) B848.good join842

noncomputable def parent844 : Box := ⟨34275328,34340864,33423360,33488896,1703936,1802240⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := parent840) (right := parent843) (by decide +kernel) join840 join843

noncomputable def parent845 : Box := ⟨34275328,34308096,33456128,33488896,1802240,1900544⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent846 : Box := ⟨34275328,34308096,33423360,33488896,1802240,1900544⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B852.box) (right := parent845) (by decide +kernel) B852.good join845

noncomputable def parent847 : Box := ⟨34308096,34340864,33456128,33488896,1802240,1900544⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent848 : Box := ⟨34308096,34340864,33423360,33488896,1802240,1900544⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B855.box) (right := parent847) (by decide +kernel) B855.good join847

noncomputable def parent849 : Box := ⟨34275328,34340864,33423360,33488896,1802240,1900544⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := parent846) (right := parent848) (by decide +kernel) join846 join848

noncomputable def parent850 : Box := ⟨34275328,34340864,33423360,33488896,1703936,1900544⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent844) (right := parent849) (by decide +kernel) join844 join849

noncomputable def parent851 : Box := ⟨34275328,34340864,33488896,33554432,1802240,1900544⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent852 : Box := ⟨34275328,34340864,33488896,33554432,1703936,1900544⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := B858.box) (right := parent851) (by decide +kernel) B858.good join851

noncomputable def parent853 : Box := ⟨34275328,34340864,33423360,33554432,1703936,1900544⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := parent850) (right := parent852) (by decide +kernel) join850 join852

noncomputable def parent854 : Box := ⟨34209792,34340864,33423360,33554432,1703936,1900544⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := parent836) (right := parent853) (by decide +kernel) join836 join853

noncomputable def parent855 : Box := ⟨34209792,34275328,33423360,33488896,1900544,1998848⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent856 : Box := ⟨34209792,34275328,33423360,33488896,1900544,2097152⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent855) (right := B863.box) (by decide +kernel) join855 B863.good

noncomputable def parent857 : Box := ⟨34209792,34242560,33488896,33521664,1900544,1949696⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent858 : Box := ⟨34209792,34242560,33488896,33521664,1949696,1998848⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent859 : Box := ⟨34209792,34242560,33488896,33521664,1900544,1998848⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent857) (right := parent858) (by decide +kernel) join857 join858

noncomputable def parent860 : Box := ⟨34209792,34242560,33488896,33554432,1900544,1998848⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := parent859) (right := B868.box) (by decide +kernel) join859 B868.good

noncomputable def parent861 : Box := ⟨34242560,34275328,33488896,33521664,1900544,1949696⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent862 : Box := ⟨34242560,34275328,33488896,33521664,1949696,1998848⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent863 : Box := ⟨34242560,34275328,33488896,33521664,1900544,1998848⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent861) (right := parent862) (by decide +kernel) join861 join862

noncomputable def parent864 : Box := ⟨34242560,34275328,33488896,33554432,1900544,1998848⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent863) (right := B873.box) (by decide +kernel) join863 B873.good

noncomputable def parent865 : Box := ⟨34209792,34275328,33488896,33554432,1900544,1998848⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := parent860) (right := parent864) (by decide +kernel) join860 join864

noncomputable def parent866 : Box := ⟨34209792,34242560,33521664,33554432,2048000,2097152⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent867 : Box := ⟨34209792,34242560,33521664,33554432,1998848,2097152⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := B875.box) (right := parent866) (by decide +kernel) B875.good join866

noncomputable def parent868 : Box := ⟨34209792,34242560,33488896,33554432,1998848,2097152⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := B874.box) (right := parent867) (by decide +kernel) B874.good join867

noncomputable def parent869 : Box := ⟨34242560,34275328,33521664,33554432,1998848,2097152⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent870 : Box := ⟨34242560,34275328,33488896,33554432,1998848,2097152⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := B878.box) (right := parent869) (by decide +kernel) B878.good join869

noncomputable def parent871 : Box := ⟨34209792,34275328,33488896,33554432,1998848,2097152⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := parent868) (right := parent870) (by decide +kernel) join868 join870

noncomputable def parent872 : Box := ⟨34209792,34275328,33488896,33554432,1900544,2097152⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent865) (right := parent871) (by decide +kernel) join865 join871

noncomputable def parent873 : Box := ⟨34209792,34275328,33423360,33554432,1900544,2097152⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := parent856) (right := parent872) (by decide +kernel) join856 join872

noncomputable def parent874 : Box := ⟨34275328,34340864,33423360,33488896,1900544,1998848⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent875 : Box := ⟨34275328,34340864,33423360,33488896,1900544,2097152⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := parent874) (right := B883.box) (by decide +kernel) join874 B883.good

noncomputable def parent876 : Box := ⟨34275328,34308096,33488896,33521664,1900544,1949696⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent877 : Box := ⟨34275328,34308096,33488896,33521664,1900544,1998848⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent876) (right := B886.box) (by decide +kernel) join876 B886.good

noncomputable def parent878 : Box := ⟨34275328,34308096,33488896,33554432,1900544,1998848⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := parent877) (right := B887.box) (by decide +kernel) join877 B887.good

noncomputable def parent879 : Box := ⟨34308096,34340864,33488896,33521664,1900544,1998848⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent880 : Box := ⟨34308096,34340864,33488896,33554432,1900544,1998848⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := parent879) (right := B890.box) (by decide +kernel) join879 B890.good

noncomputable def parent881 : Box := ⟨34275328,34340864,33488896,33554432,1900544,1998848⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := parent878) (right := parent880) (by decide +kernel) join878 join880

noncomputable def parent882 : Box := ⟨34275328,34308096,33521664,33554432,1998848,2097152⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent883 : Box := ⟨34275328,34308096,33488896,33554432,1998848,2097152⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := B891.box) (right := parent882) (by decide +kernel) B891.good join882

noncomputable def parent884 : Box := ⟨34308096,34340864,33521664,33554432,1998848,2097152⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent885 : Box := ⟨34308096,34340864,33488896,33554432,1998848,2097152⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B894.box) (right := parent884) (by decide +kernel) B894.good join884

noncomputable def parent886 : Box := ⟨34275328,34340864,33488896,33554432,1998848,2097152⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := parent883) (right := parent885) (by decide +kernel) join883 join885

noncomputable def parent887 : Box := ⟨34275328,34340864,33488896,33554432,1900544,2097152⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent881) (right := parent886) (by decide +kernel) join881 join886

noncomputable def parent888 : Box := ⟨34275328,34340864,33423360,33554432,1900544,2097152⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := parent875) (right := parent887) (by decide +kernel) join875 join887

noncomputable def parent889 : Box := ⟨34209792,34340864,33423360,33554432,1900544,2097152⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := parent873) (right := parent888) (by decide +kernel) join873 join888

noncomputable def parent890 : Box := ⟨34209792,34340864,33423360,33554432,1703936,2097152⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent854) (right := parent889) (by decide +kernel) join854 join889

noncomputable def parent891 : Box := ⟨34209792,34340864,33292288,33554432,1703936,2097152⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := J12.parent814) (right := parent890) (by decide +kernel) J12.join814 join890

noncomputable def parent892 : Box := ⟨34078720,34340864,33292288,33554432,1703936,2097152⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := J12.parent809) (right := parent891) (by decide +kernel) J12.join809 join891

noncomputable def parent893 : Box := ⟨34078720,34340864,33292288,33554432,1310720,2097152⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := J10.parent694) (right := parent892) (by decide +kernel) J10.join694 join892

noncomputable def parent894 : Box := ⟨34078720,34340864,33030144,33554432,1310720,2097152⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := J7.parent506) (right := parent893) (by decide +kernel) J7.join506 join893

noncomputable def parent895 : Box := ⟨34340864,34471936,33030144,33292288,1310720,1703936⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_65_63_2.J13

