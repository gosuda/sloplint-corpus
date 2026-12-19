import SqPack.Draft.R19Flat_64_67_4_G34

import SqPack.Draft.R19Flat_64_67_4_G35

import SqPack.Draft.R19Flat_64_67_4_G36

import SqPack.Draft.R19Flat_64_67_4_G37

import SqPack.Draft.R19Flat_64_67_4_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J13

noncomputable def parent832 : Box := ⟨33882112,33914880,35192832,35225600,4685824,4784128⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent830) (right := J12.parent831) (by decide +kernel) J12.join830 J12.join831

noncomputable def parent833 : Box := ⟨33882112,33914880,35225600,35258368,4685824,4734976⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent834 : Box := ⟨33882112,33914880,35225600,35258368,4734976,4784128⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent835 : Box := ⟨33882112,33914880,35225600,35258368,4685824,4784128⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := parent833) (right := parent834) (by decide +kernel) join833 join834

noncomputable def parent836 : Box := ⟨33882112,33914880,35192832,35258368,4685824,4784128⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := parent832) (right := parent835) (by decide +kernel) join832 join835

noncomputable def parent837 : Box := ⟨33914880,33947648,35192832,35225600,4685824,4734976⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent838 : Box := ⟨33914880,33947648,35192832,35225600,4734976,4784128⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent839 : Box := ⟨33914880,33947648,35192832,35225600,4685824,4784128⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := parent837) (right := parent838) (by decide +kernel) join837 join838

noncomputable def parent840 : Box := ⟨33914880,33947648,35225600,35258368,4685824,4734976⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent841 : Box := ⟨33914880,33947648,35225600,35258368,4734976,4784128⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent842 : Box := ⟨33914880,33947648,35225600,35258368,4685824,4784128⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent840) (right := parent841) (by decide +kernel) join840 join841

noncomputable def parent843 : Box := ⟨33914880,33947648,35192832,35258368,4685824,4784128⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := parent839) (right := parent842) (by decide +kernel) join839 join842

noncomputable def parent844 : Box := ⟨33882112,33947648,35192832,35258368,4685824,4784128⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := parent836) (right := parent843) (by decide +kernel) join836 join843

noncomputable def parent845 : Box := ⟨33882112,33947648,35192832,35258368,4587520,4784128⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := J12.parent829) (right := parent844) (by decide +kernel) J12.join829 join844

noncomputable def parent846 : Box := ⟨33882112,33947648,35127296,35258368,4587520,4784128⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := J12.parent815) (right := parent845) (by decide +kernel) J12.join815 join845

noncomputable def parent847 : Box := ⟨33816576,33947648,35127296,35258368,4587520,4784128⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := J12.parent784) (right := parent846) (by decide +kernel) J12.join784 join846

noncomputable def parent848 : Box := ⟨33816576,33849344,35127296,35160064,4784128,4833280⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent849 : Box := ⟨33816576,33849344,35127296,35160064,4833280,4882432⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent850 : Box := ⟨33816576,33849344,35127296,35160064,4784128,4882432⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent848) (right := parent849) (by decide +kernel) join848 join849

noncomputable def parent851 : Box := ⟨33816576,33849344,35160064,35192832,4784128,4833280⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent852 : Box := ⟨33816576,33849344,35160064,35192832,4833280,4882432⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent853 : Box := ⟨33816576,33849344,35160064,35192832,4784128,4882432⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent851) (right := parent852) (by decide +kernel) join851 join852

noncomputable def parent854 : Box := ⟨33816576,33849344,35127296,35192832,4784128,4882432⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := parent850) (right := parent853) (by decide +kernel) join850 join853

noncomputable def parent855 : Box := ⟨33849344,33882112,35127296,35160064,4784128,4833280⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent856 : Box := ⟨33849344,33882112,35127296,35160064,4833280,4882432⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent857 : Box := ⟨33849344,33882112,35127296,35160064,4784128,4882432⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent855) (right := parent856) (by decide +kernel) join855 join856

noncomputable def parent858 : Box := ⟨33849344,33882112,35160064,35192832,4784128,4833280⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent859 : Box := ⟨33849344,33882112,35160064,35192832,4833280,4882432⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent860 : Box := ⟨33849344,33882112,35160064,35192832,4784128,4882432⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent858) (right := parent859) (by decide +kernel) join858 join859

noncomputable def parent861 : Box := ⟨33849344,33882112,35127296,35192832,4784128,4882432⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := parent857) (right := parent860) (by decide +kernel) join857 join860

noncomputable def parent862 : Box := ⟨33816576,33882112,35127296,35192832,4784128,4882432⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := parent854) (right := parent861) (by decide +kernel) join854 join861

noncomputable def parent863 : Box := ⟨33816576,33849344,35127296,35160064,4882432,4931584⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent864 : Box := ⟨33816576,33849344,35127296,35160064,4931584,4980736⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent865 : Box := ⟨33816576,33849344,35127296,35160064,4882432,4980736⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := parent863) (right := parent864) (by decide +kernel) join863 join864

noncomputable def parent866 : Box := ⟨33816576,33849344,35160064,35192832,4882432,4931584⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent867 : Box := ⟨33816576,33849344,35160064,35192832,4931584,4980736⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent868 : Box := ⟨33816576,33849344,35160064,35192832,4882432,4980736⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent866) (right := parent867) (by decide +kernel) join866 join867

noncomputable def parent869 : Box := ⟨33816576,33849344,35127296,35192832,4882432,4980736⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent865) (right := parent868) (by decide +kernel) join865 join868

noncomputable def parent870 : Box := ⟨33849344,33882112,35127296,35160064,4882432,4931584⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent871 : Box := ⟨33849344,33882112,35127296,35160064,4931584,4980736⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent872 : Box := ⟨33849344,33882112,35127296,35160064,4882432,4980736⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent870) (right := parent871) (by decide +kernel) join870 join871

noncomputable def parent873 : Box := ⟨33849344,33882112,35160064,35192832,4882432,4931584⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent874 : Box := ⟨33849344,33882112,35160064,35192832,4931584,4980736⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent875 : Box := ⟨33849344,33882112,35160064,35192832,4882432,4980736⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := parent873) (right := parent874) (by decide +kernel) join873 join874

noncomputable def parent876 : Box := ⟨33849344,33882112,35127296,35192832,4882432,4980736⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := parent872) (right := parent875) (by decide +kernel) join872 join875

noncomputable def parent877 : Box := ⟨33816576,33882112,35127296,35192832,4882432,4980736⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent869) (right := parent876) (by decide +kernel) join869 join876

noncomputable def parent878 : Box := ⟨33816576,33882112,35127296,35192832,4784128,4980736⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent862) (right := parent877) (by decide +kernel) join862 join877

noncomputable def parent879 : Box := ⟨33816576,33849344,35192832,35225600,4784128,4833280⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent880 : Box := ⟨33816576,33849344,35192832,35225600,4833280,4882432⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent881 : Box := ⟨33816576,33849344,35192832,35225600,4784128,4882432⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent879) (right := parent880) (by decide +kernel) join879 join880

noncomputable def parent882 : Box := ⟨33816576,33849344,35225600,35258368,4784128,4833280⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent883 : Box := ⟨33816576,33849344,35225600,35258368,4833280,4882432⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent884 : Box := ⟨33816576,33849344,35225600,35258368,4784128,4882432⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent882) (right := parent883) (by decide +kernel) join882 join883

noncomputable def parent885 : Box := ⟨33816576,33849344,35192832,35258368,4784128,4882432⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := parent881) (right := parent884) (by decide +kernel) join881 join884

noncomputable def parent886 : Box := ⟨33849344,33882112,35192832,35225600,4784128,4833280⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent887 : Box := ⟨33849344,33882112,35192832,35225600,4833280,4882432⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent888 : Box := ⟨33849344,33882112,35192832,35225600,4784128,4882432⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := parent886) (right := parent887) (by decide +kernel) join886 join887

noncomputable def parent889 : Box := ⟨33849344,33882112,35225600,35258368,4784128,4833280⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent890 : Box := ⟨33849344,33882112,35225600,35258368,4833280,4882432⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent891 : Box := ⟨33849344,33882112,35225600,35258368,4784128,4882432⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := parent889) (right := parent890) (by decide +kernel) join889 join890

noncomputable def parent892 : Box := ⟨33849344,33882112,35192832,35258368,4784128,4882432⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := parent888) (right := parent891) (by decide +kernel) join888 join891

noncomputable def parent893 : Box := ⟨33816576,33882112,35192832,35258368,4784128,4882432⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := parent885) (right := parent892) (by decide +kernel) join885 join892

noncomputable def parent894 : Box := ⟨33816576,33849344,35192832,35225600,4882432,4931584⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent895 : Box := ⟨33816576,33849344,35192832,35225600,4931584,4980736⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J13

