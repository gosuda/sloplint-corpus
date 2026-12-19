import SqPack.Draft.R19Flat_69_63_4_G34

import SqPack.Draft.R19Flat_69_63_4_G35

import SqPack.Draft.R19Flat_69_63_4_G36

import SqPack.Draft.R19Flat_69_63_4_G37

import SqPack.Draft.R19Flat_69_63_4_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.J13

noncomputable def parent832 : Box := ⟨36241408,36306944,33423360,33488896,6160384,6258688⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent833 : Box := ⟨36241408,36306944,33423360,33488896,6258688,6356992⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent834 : Box := ⟨36241408,36306944,33423360,33488896,6160384,6356992⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent832) (right := parent833) (by decide +kernel) join832 join833

noncomputable def parent835 : Box := ⟨36241408,36274176,33521664,33554432,6209536,6258688⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent836 : Box := ⟨36241408,36274176,33521664,33554432,6160384,6258688⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := B842.box) (right := parent835) (by decide +kernel) B842.good join835

noncomputable def parent837 : Box := ⟨36241408,36274176,33488896,33554432,6160384,6258688⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := B841.box) (right := parent836) (by decide +kernel) B841.good join836

noncomputable def parent838 : Box := ⟨36274176,36306944,33488896,33521664,6209536,6258688⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent839 : Box := ⟨36274176,36306944,33488896,33521664,6160384,6258688⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := B845.box) (right := parent838) (by decide +kernel) B845.good join838

noncomputable def parent840 : Box := ⟨36274176,36306944,33521664,33554432,6160384,6209536⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent841 : Box := ⟨36274176,36306944,33521664,33554432,6209536,6258688⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent842 : Box := ⟨36274176,36306944,33521664,33554432,6160384,6258688⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent840) (right := parent841) (by decide +kernel) join840 join841

noncomputable def parent843 : Box := ⟨36274176,36306944,33488896,33554432,6160384,6258688⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := parent839) (right := parent842) (by decide +kernel) join839 join842

noncomputable def parent844 : Box := ⟨36241408,36306944,33488896,33554432,6160384,6258688⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := parent837) (right := parent843) (by decide +kernel) join837 join843

noncomputable def parent845 : Box := ⟨36241408,36274176,33488896,33521664,6258688,6356992⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent846 : Box := ⟨36241408,36274176,33521664,33554432,6258688,6307840⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent847 : Box := ⟨36241408,36274176,33521664,33554432,6307840,6356992⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent848 : Box := ⟨36241408,36274176,33521664,33554432,6258688,6356992⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent846) (right := parent847) (by decide +kernel) join846 join847

noncomputable def parent849 : Box := ⟨36241408,36274176,33488896,33554432,6258688,6356992⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := parent845) (right := parent848) (by decide +kernel) join845 join848

noncomputable def parent850 : Box := ⟨36274176,36306944,33488896,33521664,6258688,6356992⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent851 : Box := ⟨36274176,36306944,33521664,33554432,6258688,6307840⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent852 : Box := ⟨36274176,36306944,33521664,33554432,6307840,6356992⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent853 : Box := ⟨36274176,36306944,33521664,33554432,6258688,6356992⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent851) (right := parent852) (by decide +kernel) join851 join852

noncomputable def parent854 : Box := ⟨36274176,36306944,33488896,33554432,6258688,6356992⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := parent850) (right := parent853) (by decide +kernel) join850 join853

noncomputable def parent855 : Box := ⟨36241408,36306944,33488896,33554432,6258688,6356992⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := parent849) (right := parent854) (by decide +kernel) join849 join854

noncomputable def parent856 : Box := ⟨36241408,36306944,33488896,33554432,6160384,6356992⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent844) (right := parent855) (by decide +kernel) join844 join855

noncomputable def parent857 : Box := ⟨36241408,36306944,33423360,33554432,6160384,6356992⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := parent834) (right := parent856) (by decide +kernel) join834 join856

noncomputable def parent858 : Box := ⟨36175872,36306944,33423360,33554432,6160384,6356992⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := parent857) (by decide +kernel) J12.join831 join857

noncomputable def parent859 : Box := ⟨36175872,36241408,33423360,33488896,6356992,6455296⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent860 : Box := ⟨36175872,36241408,33423360,33488896,6455296,6553600⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent861 : Box := ⟨36175872,36241408,33423360,33488896,6356992,6553600⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := parent859) (right := parent860) (by decide +kernel) join859 join860

noncomputable def parent862 : Box := ⟨36175872,36208640,33488896,33554432,6356992,6455296⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent863 : Box := ⟨36208640,36241408,33488896,33521664,6356992,6455296⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent864 : Box := ⟨36208640,36241408,33521664,33554432,6356992,6406144⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent865 : Box := ⟨36208640,36241408,33521664,33554432,6406144,6455296⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent866 : Box := ⟨36208640,36241408,33521664,33554432,6356992,6455296⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent864) (right := parent865) (by decide +kernel) join864 join865

noncomputable def parent867 : Box := ⟨36208640,36241408,33488896,33554432,6356992,6455296⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := parent863) (right := parent866) (by decide +kernel) join863 join866

noncomputable def parent868 : Box := ⟨36175872,36241408,33488896,33554432,6356992,6455296⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := parent862) (right := parent867) (by decide +kernel) join862 join867

noncomputable def parent869 : Box := ⟨36175872,36208640,33488896,33521664,6455296,6553600⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent870 : Box := ⟨36175872,36208640,33521664,33554432,6504448,6553600⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent871 : Box := ⟨36175872,36208640,33521664,33554432,6455296,6553600⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := B878.box) (right := parent870) (by decide +kernel) B878.good join870

noncomputable def parent872 : Box := ⟨36175872,36208640,33488896,33554432,6455296,6553600⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := parent869) (right := parent871) (by decide +kernel) join869 join871

noncomputable def parent873 : Box := ⟨36208640,36241408,33488896,33521664,6455296,6504448⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent874 : Box := ⟨36208640,36241408,33488896,33521664,6455296,6553600⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent873) (right := B883.box) (by decide +kernel) join873 B883.good

noncomputable def parent875 : Box := ⟨36208640,36241408,33521664,33554432,6455296,6504448⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent876 : Box := ⟨36208640,36241408,33521664,33554432,6504448,6553600⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent877 : Box := ⟨36208640,36241408,33521664,33554432,6455296,6553600⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent875) (right := parent876) (by decide +kernel) join875 join876

noncomputable def parent878 : Box := ⟨36208640,36241408,33488896,33554432,6455296,6553600⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := parent874) (right := parent877) (by decide +kernel) join874 join877

noncomputable def parent879 : Box := ⟨36175872,36241408,33488896,33554432,6455296,6553600⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := parent872) (right := parent878) (by decide +kernel) join872 join878

noncomputable def parent880 : Box := ⟨36175872,36241408,33488896,33554432,6356992,6553600⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent868) (right := parent879) (by decide +kernel) join868 join879

noncomputable def parent881 : Box := ⟨36175872,36241408,33423360,33554432,6356992,6553600⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := parent861) (right := parent880) (by decide +kernel) join861 join880

noncomputable def parent882 : Box := ⟨36241408,36306944,33423360,33488896,6356992,6553600⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent883 : Box := ⟨36241408,36274176,33488896,33521664,6356992,6455296⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent884 : Box := ⟨36241408,36274176,33521664,33554432,6356992,6406144⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent885 : Box := ⟨36241408,36274176,33521664,33554432,6406144,6455296⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent886 : Box := ⟨36241408,36274176,33521664,33554432,6356992,6455296⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent884) (right := parent885) (by decide +kernel) join884 join885

noncomputable def parent887 : Box := ⟨36241408,36274176,33488896,33554432,6356992,6455296⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent883) (right := parent886) (by decide +kernel) join883 join886

noncomputable def parent888 : Box := ⟨36274176,36306944,33521664,33554432,6356992,6406144⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent889 : Box := ⟨36274176,36306944,33521664,33554432,6356992,6455296⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent888) (right := B899.box) (by decide +kernel) join888 B899.good

noncomputable def parent890 : Box := ⟨36274176,36306944,33488896,33554432,6356992,6455296⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B896.box) (right := parent889) (by decide +kernel) B896.good join889

noncomputable def parent891 : Box := ⟨36241408,36306944,33488896,33554432,6356992,6455296⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent887) (right := parent890) (by decide +kernel) join887 join890

noncomputable def parent892 : Box := ⟨36241408,36274176,33521664,33554432,6455296,6504448⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent893 : Box := ⟨36241408,36274176,33521664,33554432,6504448,6553600⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent894 : Box := ⟨36241408,36274176,33521664,33554432,6455296,6553600⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent892) (right := parent893) (by decide +kernel) join892 join893

noncomputable def parent895 : Box := ⟨36241408,36274176,33488896,33554432,6455296,6553600⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := B900.box) (right := parent894) (by decide +kernel) B900.good join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_69_63_4.J13

