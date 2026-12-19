import SqPack.Draft.W16Flat_62_67_4_G34

import SqPack.Draft.W16Flat_62_67_4_G35

import SqPack.Draft.W16Flat_62_67_4_G36

import SqPack.Draft.W16Flat_62_67_4_G37

import SqPack.Draft.W16Flat_62_67_4_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J13

noncomputable def parent832 : Box := ⟨32899072,32931840,35225600,35258368,5079040,5128192⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent833 : Box := ⟨32899072,32931840,35225600,35258368,5128192,5177344⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent834 : Box := ⟨32899072,32931840,35225600,35258368,5079040,5177344⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent832) (right := parent833) (by decide +kernel) join832 join833

noncomputable def parent835 : Box := ⟨32899072,32931840,35192832,35258368,5079040,5177344⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := J12.parent831) (right := parent834) (by decide +kernel) J12.join831 join834

noncomputable def parent836 : Box := ⟨32931840,32948224,35225600,35258368,5079040,5128192⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent837 : Box := ⟨32948224,32964608,35225600,35258368,5079040,5128192⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent838 : Box := ⟨32931840,32964608,35225600,35258368,5079040,5128192⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := parent836) (right := parent837) (by decide +kernel) join836 join837

noncomputable def parent839 : Box := ⟨32931840,32948224,35225600,35258368,5128192,5177344⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent840 : Box := ⟨32931840,32964608,35225600,35258368,5128192,5177344⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := parent839) (right := B849.box) (by decide +kernel) join839 B849.good

noncomputable def parent841 : Box := ⟨32931840,32964608,35225600,35258368,5079040,5177344⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := parent838) (right := parent840) (by decide +kernel) join838 join840

noncomputable def parent842 : Box := ⟨32931840,32964608,35192832,35258368,5079040,5177344⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := B842.box) (right := parent841) (by decide +kernel) B842.good join841

noncomputable def parent843 : Box := ⟨32899072,32964608,35192832,35258368,5079040,5177344⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := parent835) (right := parent842) (by decide +kernel) join835 join842

noncomputable def parent844 : Box := ⟨32899072,32964608,35192832,35258368,4980736,5177344⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := J12.parent828) (right := parent843) (by decide +kernel) J12.join828 join843

noncomputable def parent845 : Box := ⟨32899072,32964608,35127296,35258368,4980736,5177344⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := J12.parent804) (right := parent844) (by decide +kernel) J12.join804 join844

noncomputable def parent846 : Box := ⟨32964608,33030144,35127296,35192832,4980736,5177344⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent847 : Box := ⟨32964608,32980992,35241984,35258368,4980736,5029888⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent848 : Box := ⟨32964608,32980992,35225600,35258368,4980736,5029888⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B853.box) (right := parent847) (by decide +kernel) B853.good join847

noncomputable def parent849 : Box := ⟨32980992,32997376,35225600,35258368,4980736,5029888⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent850 : Box := ⟨32964608,32997376,35225600,35258368,4980736,5029888⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := parent848) (right := parent849) (by decide +kernel) join848 join849

noncomputable def parent851 : Box := ⟨32964608,32980992,35241984,35258368,5029888,5079040⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent852 : Box := ⟨32964608,32980992,35225600,35258368,5029888,5079040⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B858.box) (right := parent851) (by decide +kernel) B858.good join851

noncomputable def parent853 : Box := ⟨32964608,32997376,35225600,35258368,5029888,5079040⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := parent852) (right := B861.box) (by decide +kernel) join852 B861.good

noncomputable def parent854 : Box := ⟨32964608,32997376,35225600,35258368,4980736,5079040⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent850) (right := parent853) (by decide +kernel) join850 join853

noncomputable def parent855 : Box := ⟨32964608,32997376,35192832,35258368,4980736,5079040⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B852.box) (right := parent854) (by decide +kernel) B852.good join854

noncomputable def parent856 : Box := ⟨32997376,33030144,35225600,35258368,4980736,5029888⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent857 : Box := ⟨32997376,33030144,35225600,35258368,4980736,5079040⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent856) (right := B865.box) (by decide +kernel) join856 B865.good

noncomputable def parent858 : Box := ⟨32997376,33030144,35192832,35258368,4980736,5079040⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B862.box) (right := parent857) (by decide +kernel) B862.good join857

noncomputable def parent859 : Box := ⟨32964608,33030144,35192832,35258368,4980736,5079040⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent855) (right := parent858) (by decide +kernel) join855 join858

noncomputable def parent860 : Box := ⟨32964608,32997376,35225600,35258368,5079040,5128192⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent861 : Box := ⟨32964608,32997376,35225600,35258368,5128192,5177344⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent862 : Box := ⟨32964608,32997376,35225600,35258368,5079040,5177344⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent860) (right := parent861) (by decide +kernel) join860 join861

noncomputable def parent863 : Box := ⟨32964608,32997376,35192832,35258368,5079040,5177344⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := B866.box) (right := parent862) (by decide +kernel) B866.good join862

noncomputable def parent864 : Box := ⟨32997376,33030144,35192832,35258368,5079040,5177344⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent865 : Box := ⟨32964608,33030144,35192832,35258368,5079040,5177344⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := parent863) (right := parent864) (by decide +kernel) join863 join864

noncomputable def parent866 : Box := ⟨32964608,33030144,35192832,35258368,4980736,5177344⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent859) (right := parent865) (by decide +kernel) join859 join865

noncomputable def parent867 : Box := ⟨32964608,33030144,35127296,35258368,4980736,5177344⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := parent846) (right := parent866) (by decide +kernel) join846 join866

noncomputable def parent868 : Box := ⟨32899072,33030144,35127296,35258368,4980736,5177344⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := parent845) (right := parent867) (by decide +kernel) join845 join867

noncomputable def parent869 : Box := ⟨32899072,32964608,35127296,35192832,5177344,5373952⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent870 : Box := ⟨32899072,32931840,35225600,35258368,5177344,5226496⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent871 : Box := ⟨32899072,32931840,35225600,35258368,5226496,5275648⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent872 : Box := ⟨32899072,32931840,35225600,35258368,5177344,5275648⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent870) (right := parent871) (by decide +kernel) join870 join871

noncomputable def parent873 : Box := ⟨32899072,32931840,35192832,35258368,5177344,5275648⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := B875.box) (right := parent872) (by decide +kernel) B875.good join872

noncomputable def parent874 : Box := ⟨32931840,32964608,35225600,35258368,5177344,5226496⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent875 : Box := ⟨32931840,32964608,35225600,35258368,5177344,5275648⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := parent874) (right := B883.box) (by decide +kernel) join874 B883.good

noncomputable def parent876 : Box := ⟨32931840,32964608,35192832,35258368,5177344,5275648⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := B880.box) (right := parent875) (by decide +kernel) B880.good join875

noncomputable def parent877 : Box := ⟨32899072,32964608,35192832,35258368,5177344,5275648⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent873) (right := parent876) (by decide +kernel) join873 join876

noncomputable def parent878 : Box := ⟨32899072,32931840,35225600,35258368,5275648,5324800⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent879 : Box := ⟨32899072,32931840,35225600,35258368,5275648,5373952⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent878) (right := B887.box) (by decide +kernel) join878 B887.good

noncomputable def parent880 : Box := ⟨32899072,32931840,35192832,35258368,5275648,5373952⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := B884.box) (right := parent879) (by decide +kernel) B884.good join879

noncomputable def parent881 : Box := ⟨32899072,32964608,35192832,35258368,5275648,5373952⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := parent880) (right := B888.box) (by decide +kernel) join880 B888.good

noncomputable def parent882 : Box := ⟨32899072,32964608,35192832,35258368,5177344,5373952⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent877) (right := parent881) (by decide +kernel) join877 join881

noncomputable def parent883 : Box := ⟨32899072,32964608,35127296,35258368,5177344,5373952⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := parent869) (right := parent882) (by decide +kernel) join869 join882

noncomputable def parent884 : Box := ⟨32964608,32997376,35192832,35258368,5177344,5275648⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent885 : Box := ⟨32964608,33030144,35192832,35258368,5177344,5275648⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent884) (right := B892.box) (by decide +kernel) join884 B892.good

noncomputable def parent886 : Box := ⟨32964608,33030144,35192832,35258368,5177344,5373952⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent885) (right := B893.box) (by decide +kernel) join885 B893.good

noncomputable def parent887 : Box := ⟨32964608,33030144,35127296,35258368,5177344,5373952⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := B889.box) (right := parent886) (by decide +kernel) B889.good join886

noncomputable def parent888 : Box := ⟨32899072,33030144,35127296,35258368,5177344,5373952⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent883) (right := parent887) (by decide +kernel) join883 join887

noncomputable def parent889 : Box := ⟨32899072,33030144,35127296,35258368,4980736,5373952⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent868) (right := parent888) (by decide +kernel) join868 join888

noncomputable def parent890 : Box := ⟨32931840,32964608,35258368,35291136,5029888,5079040⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent891 : Box := ⟨32931840,32964608,35258368,35291136,4980736,5079040⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := B895.box) (right := parent890) (by decide +kernel) B895.good join890

noncomputable def parent892 : Box := ⟨32931840,32964608,35258368,35323904,4980736,5079040⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := parent891) (right := B898.box) (by decide +kernel) join891 B898.good

noncomputable def parent893 : Box := ⟨32899072,32964608,35258368,35323904,4980736,5079040⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B894.box) (right := parent892) (by decide +kernel) B894.good join892

noncomputable def parent894 : Box := ⟨32899072,32931840,35258368,35291136,5079040,5177344⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent895 : Box := ⟨32899072,32931840,35258368,35323904,5079040,5177344⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent894) (right := B901.box) (by decide +kernel) join894 B901.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J13

