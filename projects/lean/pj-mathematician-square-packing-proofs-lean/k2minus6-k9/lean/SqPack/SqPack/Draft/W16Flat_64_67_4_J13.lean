import SqPack.Draft.W16Flat_64_67_4_G34

import SqPack.Draft.W16Flat_64_67_4_G35

import SqPack.Draft.W16Flat_64_67_4_G36

import SqPack.Draft.W16Flat_64_67_4_G37

import SqPack.Draft.W16Flat_64_67_4_J10

import SqPack.Draft.W16Flat_64_67_4_J11

import SqPack.Draft.W16Flat_64_67_4_J12

import SqPack.Draft.W16Flat_64_67_4_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J13

noncomputable def parent832 : Box := ⟨33619968,33685504,35520512,35586048,4784128,4882432⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent833 : Box := ⟨33619968,33685504,35520512,35586048,4882432,4980736⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent834 : Box := ⟨33619968,33685504,35520512,35586048,4784128,4980736⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent832) (right := parent833) (by decide +kernel) join832 join833

noncomputable def parent835 : Box := ⟨33619968,33685504,35586048,35651584,4784128,4882432⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent836 : Box := ⟨33619968,33685504,35586048,35651584,4882432,4980736⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent837 : Box := ⟨33619968,33685504,35586048,35651584,4784128,4980736⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := parent835) (right := parent836) (by decide +kernel) join835 join836

noncomputable def parent838 : Box := ⟨33619968,33685504,35520512,35651584,4784128,4980736⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := parent834) (right := parent837) (by decide +kernel) join834 join837

noncomputable def parent839 : Box := ⟨33554432,33685504,35520512,35651584,4784128,4980736⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := parent838) (by decide +kernel) J12.join831 join838

noncomputable def parent840 : Box := ⟨33554432,33685504,35520512,35651584,4587520,4980736⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := J12.parent776) (right := parent839) (by decide +kernel) J12.join776 join839

noncomputable def parent841 : Box := ⟨33554432,33685504,35389440,35651584,4587520,4980736⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := J11.parent753) (right := parent840) (by decide +kernel) J11.join753 join840

noncomputable def parent842 : Box := ⟨33685504,33751040,35389440,35454976,4587520,4685824⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent843 : Box := ⟨33685504,33751040,35389440,35454976,4685824,4784128⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent844 : Box := ⟨33685504,33751040,35389440,35454976,4587520,4784128⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent842) (right := parent843) (by decide +kernel) join842 join843

noncomputable def parent845 : Box := ⟨33685504,33751040,35454976,35520512,4685824,4784128⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent846 : Box := ⟨33685504,33751040,35454976,35520512,4587520,4784128⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := B849.box) (right := parent845) (by decide +kernel) B849.good join845

noncomputable def parent847 : Box := ⟨33685504,33751040,35389440,35520512,4587520,4784128⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := parent844) (right := parent846) (by decide +kernel) join844 join846

noncomputable def parent848 : Box := ⟨33751040,33816576,35389440,35454976,4587520,4685824⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent849 : Box := ⟨33751040,33816576,35389440,35454976,4685824,4784128⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent850 : Box := ⟨33751040,33816576,35389440,35454976,4587520,4784128⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent848) (right := parent849) (by decide +kernel) join848 join849

noncomputable def parent851 : Box := ⟨33751040,33816576,35454976,35520512,4587520,4784128⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent852 : Box := ⟨33751040,33816576,35389440,35520512,4587520,4784128⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := parent850) (right := parent851) (by decide +kernel) join850 join851

noncomputable def parent853 : Box := ⟨33685504,33816576,35389440,35520512,4587520,4784128⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := parent847) (right := parent852) (by decide +kernel) join847 join852

noncomputable def parent854 : Box := ⟨33685504,33751040,35389440,35454976,4784128,4882432⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent855 : Box := ⟨33685504,33751040,35389440,35454976,4882432,4980736⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent856 : Box := ⟨33685504,33751040,35389440,35454976,4784128,4980736⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent854) (right := parent855) (by decide +kernel) join854 join855

noncomputable def parent857 : Box := ⟨33685504,33751040,35454976,35520512,4784128,4882432⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent858 : Box := ⟨33685504,33751040,35454976,35520512,4882432,4980736⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent859 : Box := ⟨33685504,33751040,35454976,35520512,4784128,4980736⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent857) (right := parent858) (by decide +kernel) join857 join858

noncomputable def parent860 : Box := ⟨33685504,33751040,35389440,35520512,4784128,4980736⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := parent856) (right := parent859) (by decide +kernel) join856 join859

noncomputable def parent861 : Box := ⟨33751040,33816576,35389440,35454976,4784128,4882432⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent862 : Box := ⟨33751040,33816576,35389440,35454976,4882432,4980736⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent863 : Box := ⟨33751040,33816576,35389440,35454976,4784128,4980736⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent861) (right := parent862) (by decide +kernel) join861 join862

noncomputable def parent864 : Box := ⟨33751040,33816576,35454976,35520512,4882432,4980736⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent865 : Box := ⟨33751040,33816576,35454976,35520512,4784128,4980736⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := B870.box) (right := parent864) (by decide +kernel) B870.good join864

noncomputable def parent866 : Box := ⟨33751040,33816576,35389440,35520512,4784128,4980736⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent863) (right := parent865) (by decide +kernel) join863 join865

noncomputable def parent867 : Box := ⟨33685504,33816576,35389440,35520512,4784128,4980736⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent860) (right := parent866) (by decide +kernel) join860 join866

noncomputable def parent868 : Box := ⟨33685504,33816576,35389440,35520512,4587520,4980736⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent853) (right := parent867) (by decide +kernel) join853 join867

noncomputable def parent869 : Box := ⟨33685504,33751040,35520512,35586048,4587520,4784128⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent870 : Box := ⟨33685504,33751040,35520512,35651584,4587520,4784128⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := parent869) (right := B875.box) (by decide +kernel) join869 B875.good

noncomputable def parent871 : Box := ⟨33685504,33816576,35520512,35651584,4587520,4784128⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := parent870) (right := B876.box) (by decide +kernel) join870 B876.good

noncomputable def parent872 : Box := ⟨33685504,33751040,35520512,35586048,4784128,4882432⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent873 : Box := ⟨33685504,33751040,35520512,35586048,4882432,4980736⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent874 : Box := ⟨33685504,33751040,35520512,35586048,4784128,4980736⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent872) (right := parent873) (by decide +kernel) join872 join873

noncomputable def parent875 : Box := ⟨33685504,33751040,35586048,35651584,4784128,4980736⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent876 : Box := ⟨33685504,33751040,35520512,35651584,4784128,4980736⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := parent874) (right := parent875) (by decide +kernel) join874 join875

noncomputable def parent877 : Box := ⟨33751040,33816576,35520512,35586048,4882432,4980736⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent878 : Box := ⟨33751040,33816576,35520512,35586048,4784128,4980736⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := B883.box) (right := parent877) (by decide +kernel) B883.good join877

noncomputable def parent879 : Box := ⟨33751040,33816576,35520512,35651584,4784128,4980736⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent878) (right := B886.box) (by decide +kernel) join878 B886.good

noncomputable def parent880 : Box := ⟨33685504,33816576,35520512,35651584,4784128,4980736⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := parent876) (right := parent879) (by decide +kernel) join876 join879

noncomputable def parent881 : Box := ⟨33685504,33816576,35520512,35651584,4587520,4980736⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent871) (right := parent880) (by decide +kernel) join871 join880

noncomputable def parent882 : Box := ⟨33685504,33816576,35389440,35651584,4587520,4980736⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := parent868) (right := parent881) (by decide +kernel) join868 join881

noncomputable def parent883 : Box := ⟨33554432,33816576,35389440,35651584,4587520,4980736⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent841) (right := parent882) (by decide +kernel) join841 join882

noncomputable def parent884 : Box := ⟨33554432,33816576,35389440,35651584,4194304,4980736⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := J10.parent675) (right := parent883) (by decide +kernel) J10.join675 join883

noncomputable def parent885 : Box := ⟨33554432,33816576,35127296,35651584,4194304,4980736⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := J9.parent608) (right := parent884) (by decide +kernel) J9.join608 join884

noncomputable def parent886 : Box := ⟨33849344,33882112,35127296,35192832,4194304,4292608⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent887 : Box := ⟨33816576,33882112,35127296,35192832,4194304,4292608⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B887.box) (right := parent886) (by decide +kernel) B887.good join886

noncomputable def parent888 : Box := ⟨33849344,33882112,35127296,35160064,4292608,4341760⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent889 : Box := ⟨33849344,33882112,35127296,35160064,4341760,4390912⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent890 : Box := ⟨33849344,33882112,35127296,35160064,4292608,4390912⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent888) (right := parent889) (by decide +kernel) join888 join889

noncomputable def parent891 : Box := ⟨33849344,33882112,35127296,35192832,4292608,4390912⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := parent890) (right := B895.box) (by decide +kernel) join890 B895.good

noncomputable def parent892 : Box := ⟨33816576,33882112,35127296,35192832,4292608,4390912⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B890.box) (right := parent891) (by decide +kernel) B890.good join891

noncomputable def parent893 : Box := ⟨33816576,33882112,35127296,35192832,4194304,4390912⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := parent887) (right := parent892) (by decide +kernel) join887 join892

noncomputable def parent894 : Box := ⟨33816576,33882112,35192832,35258368,4194304,4292608⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent895 : Box := ⟨33816576,33882112,35192832,35258368,4292608,4390912⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J13

