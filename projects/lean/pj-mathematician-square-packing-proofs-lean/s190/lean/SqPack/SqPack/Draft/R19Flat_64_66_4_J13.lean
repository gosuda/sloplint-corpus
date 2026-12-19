import SqPack.Draft.R19Flat_64_66_4_G34

import SqPack.Draft.R19Flat_64_66_4_G35

import SqPack.Draft.R19Flat_64_66_4_G36

import SqPack.Draft.R19Flat_64_66_4_G37

import SqPack.Draft.R19Flat_64_66_4_J11

import SqPack.Draft.R19Flat_64_66_4_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.J13

noncomputable def parent832 : Box := ⟨33947648,34078720,34603008,34734080,4587520,4784128⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := B836.box) (by decide +kernel) J12.join831 B836.good

noncomputable def parent833 : Box := ⟨33947648,33980416,34603008,34668544,4784128,4882432⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent834 : Box := ⟨33947648,34013184,34603008,34668544,4784128,4882432⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := parent833) (right := B839.box) (by decide +kernel) join833 B839.good

noncomputable def parent835 : Box := ⟨33947648,33980416,34603008,34635776,4882432,4980736⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent836 : Box := ⟨33947648,33980416,34635776,34668544,4882432,4980736⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent837 : Box := ⟨33947648,33980416,34603008,34668544,4882432,4980736⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := parent835) (right := parent836) (by decide +kernel) join835 join836

noncomputable def parent838 : Box := ⟨33947648,34013184,34603008,34668544,4882432,4980736⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := parent837) (right := B844.box) (by decide +kernel) join837 B844.good

noncomputable def parent839 : Box := ⟨33947648,34013184,34603008,34668544,4784128,4980736⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := parent834) (right := parent838) (by decide +kernel) join834 join838

noncomputable def parent840 : Box := ⟨33947648,33980416,34668544,34701312,4784128,4882432⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent841 : Box := ⟨33947648,33980416,34701312,34734080,4784128,4882432⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent842 : Box := ⟨33947648,33980416,34668544,34734080,4784128,4882432⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := parent840) (right := parent841) (by decide +kernel) join840 join841

noncomputable def parent843 : Box := ⟨33947648,34013184,34668544,34734080,4784128,4882432⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := parent842) (right := B849.box) (by decide +kernel) join842 B849.good

noncomputable def parent844 : Box := ⟨33947648,33980416,34668544,34701312,4882432,4980736⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent845 : Box := ⟨33947648,33980416,34701312,34734080,4882432,4980736⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent846 : Box := ⟨33947648,33980416,34668544,34734080,4882432,4980736⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent844) (right := parent845) (by decide +kernel) join844 join845

noncomputable def parent847 : Box := ⟨33947648,34013184,34668544,34734080,4882432,4980736⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := parent846) (right := B854.box) (by decide +kernel) join846 B854.good

noncomputable def parent848 : Box := ⟨33947648,34013184,34668544,34734080,4784128,4980736⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent843) (right := parent847) (by decide +kernel) join843 join847

noncomputable def parent849 : Box := ⟨33947648,34013184,34603008,34734080,4784128,4980736⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := parent839) (right := parent848) (by decide +kernel) join839 join848

noncomputable def parent850 : Box := ⟨33947648,34078720,34603008,34734080,4784128,4980736⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := parent849) (right := B855.box) (by decide +kernel) join849 B855.good

noncomputable def parent851 : Box := ⟨33947648,34078720,34603008,34734080,4587520,4980736⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent832) (right := parent850) (by decide +kernel) join832 join850

noncomputable def parent852 : Box := ⟨33947648,34013184,34734080,34865152,4587520,4784128⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent853 : Box := ⟨33947648,34078720,34734080,34865152,4587520,4784128⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := parent852) (right := B858.box) (by decide +kernel) join852 B858.good

noncomputable def parent854 : Box := ⟨33947648,33980416,34734080,34766848,4784128,4882432⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent855 : Box := ⟨33947648,33980416,34766848,34799616,4784128,4882432⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent856 : Box := ⟨33947648,33980416,34734080,34799616,4784128,4882432⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent854) (right := parent855) (by decide +kernel) join854 join855

noncomputable def parent857 : Box := ⟨33947648,34013184,34734080,34799616,4784128,4882432⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := parent856) (right := B863.box) (by decide +kernel) join856 B863.good

noncomputable def parent858 : Box := ⟨33947648,33980416,34734080,34766848,4882432,4980736⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent859 : Box := ⟨33947648,33980416,34766848,34799616,4882432,4980736⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent860 : Box := ⟨33947648,33980416,34734080,34799616,4882432,4980736⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := parent858) (right := parent859) (by decide +kernel) join858 join859

noncomputable def parent861 : Box := ⟨33947648,34013184,34734080,34799616,4882432,4980736⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := parent860) (right := B868.box) (by decide +kernel) join860 B868.good

noncomputable def parent862 : Box := ⟨33947648,34013184,34734080,34799616,4784128,4980736⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent857) (right := parent861) (by decide +kernel) join857 join861

noncomputable def parent863 : Box := ⟨33947648,33980416,34799616,34832384,4882432,4980736⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent864 : Box := ⟨33947648,33980416,34799616,34865152,4882432,4980736⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent863) (right := B872.box) (by decide +kernel) join863 B872.good

noncomputable def parent865 : Box := ⟨33947648,34013184,34799616,34865152,4882432,4980736⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := parent864) (right := B873.box) (by decide +kernel) join864 B873.good

noncomputable def parent866 : Box := ⟨33947648,34013184,34799616,34865152,4784128,4980736⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := B869.box) (right := parent865) (by decide +kernel) B869.good join865

noncomputable def parent867 : Box := ⟨33947648,34013184,34734080,34865152,4784128,4980736⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := parent862) (right := parent866) (by decide +kernel) join862 join866

noncomputable def parent868 : Box := ⟨33947648,34078720,34734080,34865152,4784128,4980736⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := parent867) (right := B874.box) (by decide +kernel) join867 B874.good

noncomputable def parent869 : Box := ⟨33947648,34078720,34734080,34865152,4587520,4980736⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := parent853) (right := parent868) (by decide +kernel) join853 join868

noncomputable def parent870 : Box := ⟨33947648,34078720,34603008,34865152,4587520,4980736⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := parent851) (right := parent869) (by decide +kernel) join851 join869

noncomputable def parent871 : Box := ⟨33816576,34078720,34603008,34865152,4587520,4980736⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := J12.parent830) (right := parent870) (by decide +kernel) J12.join830 join870

noncomputable def parent872 : Box := ⟨33816576,34078720,34603008,34865152,4194304,4980736⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := J11.parent742) (right := parent871) (by decide +kernel) J11.join742 join871

noncomputable def parent873 : Box := ⟨33816576,33849344,34865152,34897920,4194304,4243456⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent874 : Box := ⟨33816576,33849344,34865152,34897920,4243456,4292608⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent875 : Box := ⟨33816576,33849344,34865152,34897920,4194304,4292608⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := parent873) (right := parent874) (by decide +kernel) join873 join874

noncomputable def parent876 : Box := ⟨33816576,33849344,34897920,34930688,4194304,4243456⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent877 : Box := ⟨33816576,33849344,34897920,34930688,4243456,4292608⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent878 : Box := ⟨33816576,33849344,34897920,34930688,4194304,4292608⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent876) (right := parent877) (by decide +kernel) join876 join877

noncomputable def parent879 : Box := ⟨33816576,33849344,34865152,34930688,4194304,4292608⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent875) (right := parent878) (by decide +kernel) join875 join878

noncomputable def parent880 : Box := ⟨33849344,33882112,34865152,34897920,4194304,4243456⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent881 : Box := ⟨33849344,33882112,34865152,34897920,4243456,4292608⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent882 : Box := ⟨33849344,33882112,34865152,34897920,4194304,4292608⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent880) (right := parent881) (by decide +kernel) join880 join881

noncomputable def parent883 : Box := ⟨33849344,33882112,34897920,34930688,4194304,4243456⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent884 : Box := ⟨33849344,33882112,34897920,34930688,4243456,4292608⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent885 : Box := ⟨33849344,33882112,34897920,34930688,4194304,4292608⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent883) (right := parent884) (by decide +kernel) join883 join884

noncomputable def parent886 : Box := ⟨33849344,33882112,34865152,34930688,4194304,4292608⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := parent882) (right := parent885) (by decide +kernel) join882 join885

noncomputable def parent887 : Box := ⟨33816576,33882112,34865152,34930688,4194304,4292608⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := parent879) (right := parent886) (by decide +kernel) join879 join886

noncomputable def parent888 : Box := ⟨33816576,33849344,34865152,34897920,4292608,4341760⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent889 : Box := ⟨33816576,33849344,34865152,34897920,4341760,4390912⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent890 : Box := ⟨33816576,33849344,34865152,34897920,4292608,4390912⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent888) (right := parent889) (by decide +kernel) join888 join889

noncomputable def parent891 : Box := ⟨33816576,33849344,34897920,34930688,4292608,4341760⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent892 : Box := ⟨33816576,33849344,34897920,34930688,4341760,4390912⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent893 : Box := ⟨33816576,33849344,34897920,34930688,4292608,4390912⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := parent891) (right := parent892) (by decide +kernel) join891 join892

noncomputable def parent894 : Box := ⟨33816576,33849344,34865152,34930688,4292608,4390912⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := parent890) (right := parent893) (by decide +kernel) join890 join893

noncomputable def parent895 : Box := ⟨33849344,33882112,34865152,34897920,4292608,4341760⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_64_66_4.J13

