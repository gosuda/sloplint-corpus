import SqPack.Draft.W16Flat_67_64_4_G34

import SqPack.Draft.W16Flat_67_64_4_G35

import SqPack.Draft.W16Flat_67_64_4_G36

import SqPack.Draft.W16Flat_67_64_4_G37

import SqPack.Draft.W16Flat_67_64_4_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J13

noncomputable def parent832 : Box := ⟨35127296,35192832,33947648,34013184,6356992,6553600⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent833 : Box := ⟨35127296,35160064,34045952,34078720,6356992,6455296⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent834 : Box := ⟨35127296,35160064,34013184,34078720,6356992,6455296⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := B839.box) (right := parent833) (by decide +kernel) B839.good join833

noncomputable def parent835 : Box := ⟨35160064,35192832,34045952,34078720,6356992,6455296⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent836 : Box := ⟨35160064,35192832,34013184,34078720,6356992,6455296⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B842.box) (right := parent835) (by decide +kernel) B842.good join835

noncomputable def parent837 : Box := ⟨35127296,35192832,34013184,34078720,6356992,6455296⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := parent834) (right := parent836) (by decide +kernel) join834 join836

noncomputable def parent838 : Box := ⟨35127296,35160064,34045952,34078720,6455296,6553600⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent839 : Box := ⟨35127296,35160064,34013184,34078720,6455296,6553600⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B845.box) (right := parent838) (by decide +kernel) B845.good join838

noncomputable def parent840 : Box := ⟨35160064,35192832,34045952,34078720,6455296,6553600⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent841 : Box := ⟨35160064,35192832,34013184,34078720,6455296,6553600⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B848.box) (right := parent840) (by decide +kernel) B848.good join840

noncomputable def parent842 : Box := ⟨35127296,35192832,34013184,34078720,6455296,6553600⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent839) (right := parent841) (by decide +kernel) join839 join841

noncomputable def parent843 : Box := ⟨35127296,35192832,34013184,34078720,6356992,6553600⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := parent837) (right := parent842) (by decide +kernel) join837 join842

noncomputable def parent844 : Box := ⟨35127296,35192832,33947648,34078720,6356992,6553600⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := parent832) (right := parent843) (by decide +kernel) join832 join843

noncomputable def parent845 : Box := ⟨35192832,35258368,33947648,34013184,6356992,6553600⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent846 : Box := ⟨35192832,35225600,34045952,34078720,6356992,6455296⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent847 : Box := ⟨35192832,35225600,34013184,34078720,6356992,6455296⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B853.box) (right := parent846) (by decide +kernel) B853.good join846

noncomputable def parent848 : Box := ⟨35225600,35258368,34045952,34078720,6356992,6455296⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent849 : Box := ⟨35225600,35258368,34013184,34078720,6356992,6455296⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B856.box) (right := parent848) (by decide +kernel) B856.good join848

noncomputable def parent850 : Box := ⟨35192832,35258368,34013184,34078720,6356992,6455296⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := parent847) (right := parent849) (by decide +kernel) join847 join849

noncomputable def parent851 : Box := ⟨35192832,35225600,34045952,34078720,6455296,6553600⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent852 : Box := ⟨35192832,35225600,34013184,34078720,6455296,6553600⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B859.box) (right := parent851) (by decide +kernel) B859.good join851

noncomputable def parent853 : Box := ⟨35225600,35258368,34045952,34078720,6455296,6553600⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent854 : Box := ⟨35225600,35258368,34013184,34078720,6455296,6553600⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := B862.box) (right := parent853) (by decide +kernel) B862.good join853

noncomputable def parent855 : Box := ⟨35192832,35258368,34013184,34078720,6455296,6553600⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := parent852) (right := parent854) (by decide +kernel) join852 join854

noncomputable def parent856 : Box := ⟨35192832,35258368,34013184,34078720,6356992,6553600⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent850) (right := parent855) (by decide +kernel) join850 join855

noncomputable def parent857 : Box := ⟨35192832,35258368,33947648,34078720,6356992,6553600⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := parent845) (right := parent856) (by decide +kernel) join845 join856

noncomputable def parent858 : Box := ⟨35127296,35258368,33947648,34078720,6356992,6553600⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := parent844) (right := parent857) (by decide +kernel) join844 join857

noncomputable def parent859 : Box := ⟨35127296,35258368,33947648,34078720,6160384,6553600⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := parent858) (by decide +kernel) J12.join831 join858

noncomputable def parent860 : Box := ⟨35127296,35258368,33816576,34078720,6160384,6553600⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := J12.parent808) (right := parent859) (by decide +kernel) J12.join808 join859

noncomputable def parent861 : Box := ⟨35258368,35389440,33816576,33947648,6160384,6356992⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent862 : Box := ⟨35258368,35389440,33816576,33947648,6356992,6553600⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent863 : Box := ⟨35258368,35389440,33816576,33947648,6160384,6553600⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent861) (right := parent862) (by decide +kernel) join861 join862

noncomputable def parent864 : Box := ⟨35258368,35323904,33947648,34013184,6160384,6356992⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent865 : Box := ⟨35258368,35291136,34045952,34078720,6160384,6258688⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent866 : Box := ⟨35258368,35291136,34013184,34078720,6160384,6258688⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := B871.box) (right := parent865) (by decide +kernel) B871.good join865

noncomputable def parent867 : Box := ⟨35291136,35323904,34045952,34078720,6160384,6258688⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent868 : Box := ⟨35291136,35323904,34013184,34078720,6160384,6258688⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := B874.box) (right := parent867) (by decide +kernel) B874.good join867

noncomputable def parent869 : Box := ⟨35258368,35323904,34013184,34078720,6160384,6258688⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := parent866) (right := parent868) (by decide +kernel) join866 join868

noncomputable def parent870 : Box := ⟨35258368,35291136,34013184,34078720,6258688,6356992⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent871 : Box := ⟨35291136,35323904,34013184,34078720,6258688,6356992⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent872 : Box := ⟨35258368,35323904,34013184,34078720,6258688,6356992⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := parent870) (right := parent871) (by decide +kernel) join870 join871

noncomputable def parent873 : Box := ⟨35258368,35323904,34013184,34078720,6160384,6356992⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent869) (right := parent872) (by decide +kernel) join869 join872

noncomputable def parent874 : Box := ⟨35258368,35323904,33947648,34078720,6160384,6356992⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent864) (right := parent873) (by decide +kernel) join864 join873

noncomputable def parent875 : Box := ⟨35323904,35389440,33947648,34013184,6160384,6356992⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent876 : Box := ⟨35323904,35356672,34045952,34078720,6160384,6258688⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent877 : Box := ⟨35323904,35356672,34013184,34078720,6160384,6258688⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := B883.box) (right := parent876) (by decide +kernel) B883.good join876

noncomputable def parent878 : Box := ⟨35356672,35389440,34013184,34078720,6160384,6258688⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent879 : Box := ⟨35323904,35389440,34013184,34078720,6160384,6258688⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := parent877) (right := parent878) (by decide +kernel) join877 join878

noncomputable def parent880 : Box := ⟨35323904,35356672,34045952,34078720,6258688,6356992⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent881 : Box := ⟨35323904,35356672,34013184,34078720,6258688,6356992⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := B888.box) (right := parent880) (by decide +kernel) B888.good join880

noncomputable def parent882 : Box := ⟨35356672,35389440,34045952,34078720,6258688,6356992⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent883 : Box := ⟨35356672,35389440,34013184,34078720,6258688,6356992⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := B891.box) (right := parent882) (by decide +kernel) B891.good join882

noncomputable def parent884 : Box := ⟨35323904,35389440,34013184,34078720,6258688,6356992⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := parent881) (right := parent883) (by decide +kernel) join881 join883

noncomputable def parent885 : Box := ⟨35323904,35389440,34013184,34078720,6160384,6356992⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent879) (right := parent884) (by decide +kernel) join879 join884

noncomputable def parent886 : Box := ⟨35323904,35389440,33947648,34078720,6160384,6356992⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := parent875) (right := parent885) (by decide +kernel) join875 join885

noncomputable def parent887 : Box := ⟨35258368,35389440,33947648,34078720,6160384,6356992⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := parent874) (right := parent886) (by decide +kernel) join874 join886

noncomputable def parent888 : Box := ⟨35258368,35323904,33947648,34013184,6356992,6553600⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent889 : Box := ⟨35258368,35291136,34045952,34078720,6356992,6455296⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent890 : Box := ⟨35258368,35291136,34013184,34078720,6356992,6455296⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B896.box) (right := parent889) (by decide +kernel) B896.good join889

noncomputable def parent891 : Box := ⟨35291136,35323904,34045952,34078720,6356992,6455296⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent892 : Box := ⟨35291136,35323904,34013184,34078720,6356992,6455296⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := B899.box) (right := parent891) (by decide +kernel) B899.good join891

noncomputable def parent893 : Box := ⟨35258368,35323904,34013184,34078720,6356992,6455296⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := parent890) (right := parent892) (by decide +kernel) join890 join892

noncomputable def parent894 : Box := ⟨35258368,35291136,34013184,34078720,6455296,6553600⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent895 : Box := ⟨35291136,35323904,34045952,34078720,6455296,6553600⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J13

