import SqPack.Draft.R19Flat_69_64_4_G34

import SqPack.Draft.R19Flat_69_64_4_G35

import SqPack.Draft.R19Flat_69_64_4_G36

import SqPack.Draft.R19Flat_69_64_4_G37

import SqPack.Draft.R19Flat_69_64_4_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J13

noncomputable def parent832 : Box := ⟨36634624,36700160,33816576,33882112,4390912,4587520⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent820) (right := J12.parent831) (by decide +kernel) J12.join820 J12.join831

noncomputable def parent833 : Box := ⟨36634624,36667392,33882112,33914880,4440064,4489216⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent834 : Box := ⟨36634624,36667392,33882112,33914880,4390912,4489216⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := B839.box) (right := parent833) (by decide +kernel) B839.good join833

noncomputable def parent835 : Box := ⟨36634624,36667392,33882112,33947648,4390912,4489216⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := parent834) (right := B842.box) (by decide +kernel) join834 B842.good

noncomputable def parent836 : Box := ⟨36667392,36700160,33882112,33914880,4390912,4440064⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent837 : Box := ⟨36667392,36700160,33882112,33914880,4440064,4489216⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent838 : Box := ⟨36667392,36700160,33882112,33914880,4390912,4489216⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent836) (right := parent837) (by decide +kernel) join836 join837

noncomputable def parent839 : Box := ⟨36667392,36700160,33882112,33947648,4390912,4489216⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := parent838) (right := B847.box) (by decide +kernel) join838 B847.good

noncomputable def parent840 : Box := ⟨36634624,36700160,33882112,33947648,4390912,4489216⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := parent835) (right := parent839) (by decide +kernel) join835 join839

noncomputable def parent841 : Box := ⟨36634624,36667392,33882112,33914880,4489216,4538368⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent842 : Box := ⟨36634624,36667392,33882112,33914880,4538368,4587520⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent843 : Box := ⟨36634624,36667392,33882112,33914880,4489216,4587520⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := parent841) (right := parent842) (by decide +kernel) join841 join842

noncomputable def parent844 : Box := ⟨36634624,36667392,33914880,33947648,4489216,4587520⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent845 : Box := ⟨36634624,36667392,33882112,33947648,4489216,4587520⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := parent843) (right := parent844) (by decide +kernel) join843 join844

noncomputable def parent846 : Box := ⟨36667392,36700160,33882112,33914880,4489216,4538368⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent847 : Box := ⟨36667392,36700160,33882112,33914880,4538368,4587520⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent848 : Box := ⟨36667392,36700160,33882112,33914880,4489216,4587520⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent846) (right := parent847) (by decide +kernel) join846 join847

noncomputable def parent849 : Box := ⟨36667392,36700160,33914880,33947648,4489216,4587520⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent850 : Box := ⟨36667392,36700160,33882112,33947648,4489216,4587520⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := parent848) (right := parent849) (by decide +kernel) join848 join849

noncomputable def parent851 : Box := ⟨36634624,36700160,33882112,33947648,4489216,4587520⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := parent845) (right := parent850) (by decide +kernel) join845 join850

noncomputable def parent852 : Box := ⟨36634624,36700160,33882112,33947648,4390912,4587520⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := parent840) (right := parent851) (by decide +kernel) join840 join851

noncomputable def parent853 : Box := ⟨36634624,36700160,33816576,33947648,4390912,4587520⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := parent832) (right := parent852) (by decide +kernel) join832 join852

noncomputable def parent854 : Box := ⟨36569088,36700160,33816576,33947648,4390912,4587520⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := J12.parent815) (right := parent853) (by decide +kernel) J12.join815 join853

noncomputable def parent855 : Box := ⟨36569088,36700160,33816576,33947648,4194304,4587520⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := J12.parent803) (right := parent854) (by decide +kernel) J12.join803 join854

noncomputable def parent856 : Box := ⟨36569088,36700160,33816576,34078720,4194304,4587520⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent855) (right := B860.box) (by decide +kernel) join855 B860.good

noncomputable def parent857 : Box := ⟨36438016,36700160,33816576,34078720,4194304,4587520⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := J12.parent777) (right := parent856) (by decide +kernel) J12.join777 join856

noncomputable def parent858 : Box := ⟨36438016,36503552,33816576,33882112,4587520,4685824⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent859 : Box := ⟨36438016,36503552,33816576,33882112,4587520,4784128⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent858) (right := B863.box) (by decide +kernel) join858 B863.good

noncomputable def parent860 : Box := ⟨36438016,36470784,33914880,33947648,4587520,4636672⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent861 : Box := ⟨36438016,36470784,33914880,33947648,4587520,4685824⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := parent860) (right := B867.box) (by decide +kernel) join860 B867.good

noncomputable def parent862 : Box := ⟨36438016,36470784,33882112,33947648,4587520,4685824⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := B864.box) (right := parent861) (by decide +kernel) B864.good join861

noncomputable def parent863 : Box := ⟨36470784,36503552,33914880,33947648,4587520,4685824⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent864 : Box := ⟨36470784,36503552,33882112,33947648,4587520,4685824⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := B868.box) (right := parent863) (by decide +kernel) B868.good join863

noncomputable def parent865 : Box := ⟨36438016,36503552,33882112,33947648,4587520,4685824⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := parent862) (right := parent864) (by decide +kernel) join862 join864

noncomputable def parent866 : Box := ⟨36438016,36470784,33882112,33947648,4685824,4784128⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent867 : Box := ⟨36438016,36503552,33882112,33947648,4685824,4784128⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent866) (right := B873.box) (by decide +kernel) join866 B873.good

noncomputable def parent868 : Box := ⟨36438016,36503552,33882112,33947648,4587520,4784128⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent865) (right := parent867) (by decide +kernel) join865 join867

noncomputable def parent869 : Box := ⟨36438016,36503552,33816576,33947648,4587520,4784128⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent859) (right := parent868) (by decide +kernel) join859 join868

noncomputable def parent870 : Box := ⟨36503552,36569088,33816576,33882112,4685824,4784128⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent871 : Box := ⟨36503552,36569088,33816576,33882112,4587520,4784128⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := B874.box) (right := parent870) (by decide +kernel) B874.good join870

noncomputable def parent872 : Box := ⟨36503552,36536320,33882112,33947648,4587520,4685824⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent873 : Box := ⟨36536320,36569088,33914880,33947648,4587520,4685824⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent874 : Box := ⟨36536320,36569088,33882112,33947648,4587520,4685824⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := B879.box) (right := parent873) (by decide +kernel) B879.good join873

noncomputable def parent875 : Box := ⟨36503552,36569088,33882112,33947648,4587520,4685824⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := parent872) (right := parent874) (by decide +kernel) join872 join874

noncomputable def parent876 : Box := ⟨36503552,36536320,33914880,33947648,4685824,4784128⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent877 : Box := ⟨36503552,36536320,33882112,33947648,4685824,4784128⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := B882.box) (right := parent876) (by decide +kernel) B882.good join876

noncomputable def parent878 : Box := ⟨36536320,36569088,33882112,33914880,4734976,4784128⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent879 : Box := ⟨36536320,36569088,33882112,33914880,4685824,4784128⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := B885.box) (right := parent878) (by decide +kernel) B885.good join878

noncomputable def parent880 : Box := ⟨36536320,36569088,33914880,33947648,4685824,4734976⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent881 : Box := ⟨36536320,36569088,33914880,33947648,4734976,4784128⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent882 : Box := ⟨36536320,36569088,33914880,33947648,4685824,4784128⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent880) (right := parent881) (by decide +kernel) join880 join881

noncomputable def parent883 : Box := ⟨36536320,36569088,33882112,33947648,4685824,4784128⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := parent879) (right := parent882) (by decide +kernel) join879 join882

noncomputable def parent884 : Box := ⟨36503552,36569088,33882112,33947648,4685824,4784128⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := parent877) (right := parent883) (by decide +kernel) join877 join883

noncomputable def parent885 : Box := ⟨36503552,36569088,33882112,33947648,4587520,4784128⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent875) (right := parent884) (by decide +kernel) join875 join884

noncomputable def parent886 : Box := ⟨36503552,36569088,33816576,33947648,4587520,4784128⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := parent871) (right := parent885) (by decide +kernel) join871 join885

noncomputable def parent887 : Box := ⟨36438016,36569088,33816576,33947648,4587520,4784128⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := parent869) (right := parent886) (by decide +kernel) join869 join886

noncomputable def parent888 : Box := ⟨36438016,36503552,33816576,33882112,4882432,4980736⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent889 : Box := ⟨36438016,36503552,33816576,33882112,4784128,4980736⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := B892.box) (right := parent888) (by decide +kernel) B892.good join888

noncomputable def parent890 : Box := ⟨36470784,36503552,33914880,33947648,4784128,4882432⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent891 : Box := ⟨36470784,36503552,33882112,33947648,4784128,4882432⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := B896.box) (right := parent890) (by decide +kernel) B896.good join890

noncomputable def parent892 : Box := ⟨36438016,36503552,33882112,33947648,4784128,4882432⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B895.box) (right := parent891) (by decide +kernel) B895.good join891

noncomputable def parent893 : Box := ⟨36438016,36470784,33882112,33947648,4882432,4980736⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent894 : Box := ⟨36470784,36503552,33882112,33914880,4882432,4980736⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent895 : Box := ⟨36470784,36503552,33914880,33947648,4882432,4931584⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J13

