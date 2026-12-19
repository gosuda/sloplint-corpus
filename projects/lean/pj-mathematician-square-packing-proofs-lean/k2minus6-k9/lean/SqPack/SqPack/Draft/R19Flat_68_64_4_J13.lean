import SqPack.Draft.R19Flat_68_64_4_G34

import SqPack.Draft.R19Flat_68_64_4_G35

import SqPack.Draft.R19Flat_68_64_4_G36

import SqPack.Draft.R19Flat_68_64_4_G37

import SqPack.Draft.R19Flat_68_64_4_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J13

noncomputable def parent832 : Box := ⟨35946496,35979264,33980416,34013184,5275648,5373952⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent833 : Box := ⟨35946496,35979264,33947648,34013184,5275648,5373952⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := B839.box) (right := parent832) (by decide +kernel) B839.good join832

noncomputable def parent834 : Box := ⟨35913728,35979264,33947648,34013184,5275648,5373952⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := parent833) (by decide +kernel) J12.join831 join833

noncomputable def parent835 : Box := ⟨35913728,35979264,33947648,34013184,5177344,5373952⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := J12.parent829) (right := parent834) (by decide +kernel) J12.join829 join834

noncomputable def parent836 : Box := ⟨35913728,35979264,33947648,34078720,5177344,5373952⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := parent835) (right := B842.box) (by decide +kernel) join835 B842.good

noncomputable def parent837 : Box := ⟨35979264,36012032,33947648,34013184,5177344,5275648⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent838 : Box := ⟨36012032,36044800,33947648,34013184,5177344,5275648⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent839 : Box := ⟨35979264,36044800,33947648,34013184,5177344,5275648⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := parent837) (right := parent838) (by decide +kernel) join837 join838

noncomputable def parent840 : Box := ⟨35979264,36012032,33980416,34013184,5275648,5373952⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent841 : Box := ⟨35979264,36012032,33947648,34013184,5275648,5373952⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B847.box) (right := parent840) (by decide +kernel) B847.good join840

noncomputable def parent842 : Box := ⟨36012032,36044800,33980416,34013184,5275648,5373952⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent843 : Box := ⟨36012032,36044800,33947648,34013184,5275648,5373952⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B850.box) (right := parent842) (by decide +kernel) B850.good join842

noncomputable def parent844 : Box := ⟨35979264,36044800,33947648,34013184,5275648,5373952⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := parent841) (right := parent843) (by decide +kernel) join841 join843

noncomputable def parent845 : Box := ⟨35979264,36044800,33947648,34013184,5177344,5373952⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent839) (right := parent844) (by decide +kernel) join839 join844

noncomputable def parent846 : Box := ⟨35979264,36044800,33947648,34078720,5177344,5373952⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent845) (right := B853.box) (by decide +kernel) join845 B853.good

noncomputable def parent847 : Box := ⟨35913728,36044800,33947648,34078720,5177344,5373952⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := parent836) (right := parent846) (by decide +kernel) join836 join846

noncomputable def parent848 : Box := ⟨35913728,36044800,33947648,34078720,4980736,5373952⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := J12.parent826) (right := parent847) (by decide +kernel) J12.join826 join847

noncomputable def parent849 : Box := ⟨35913728,36044800,33816576,34078720,4980736,5373952⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := J12.parent797) (right := parent848) (by decide +kernel) J12.join797 join848

noncomputable def parent850 : Box := ⟨36044800,36110336,33816576,33882112,4980736,5079040⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent851 : Box := ⟨36044800,36110336,33816576,33882112,5079040,5177344⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent852 : Box := ⟨36044800,36110336,33816576,33882112,4980736,5177344⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := parent850) (right := parent851) (by decide +kernel) join850 join851

noncomputable def parent853 : Box := ⟨36044800,36110336,33882112,33947648,4980736,5079040⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent854 : Box := ⟨36044800,36110336,33882112,33947648,5079040,5177344⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent855 : Box := ⟨36044800,36110336,33882112,33947648,4980736,5177344⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent853) (right := parent854) (by decide +kernel) join853 join854

noncomputable def parent856 : Box := ⟨36044800,36110336,33816576,33947648,4980736,5177344⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent852) (right := parent855) (by decide +kernel) join852 join855

noncomputable def parent857 : Box := ⟨36110336,36175872,33816576,33882112,4980736,5079040⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent858 : Box := ⟨36110336,36175872,33816576,33882112,5079040,5177344⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent859 : Box := ⟨36110336,36175872,33816576,33882112,4980736,5177344⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent857) (right := parent858) (by decide +kernel) join857 join858

noncomputable def parent860 : Box := ⟨36110336,36175872,33882112,33947648,4980736,5079040⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent861 : Box := ⟨36110336,36175872,33882112,33947648,5079040,5177344⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent862 : Box := ⟨36110336,36175872,33882112,33947648,4980736,5177344⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent860) (right := parent861) (by decide +kernel) join860 join861

noncomputable def parent863 : Box := ⟨36110336,36175872,33816576,33947648,4980736,5177344⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := parent859) (right := parent862) (by decide +kernel) join859 join862

noncomputable def parent864 : Box := ⟨36044800,36175872,33816576,33947648,4980736,5177344⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := parent856) (right := parent863) (by decide +kernel) join856 join863

noncomputable def parent865 : Box := ⟨36044800,36110336,33816576,33882112,5177344,5275648⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent866 : Box := ⟨36044800,36110336,33816576,33882112,5275648,5373952⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent867 : Box := ⟨36044800,36110336,33816576,33882112,5177344,5373952⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent865) (right := parent866) (by decide +kernel) join865 join866

noncomputable def parent868 : Box := ⟨36044800,36110336,33882112,33947648,5177344,5275648⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent869 : Box := ⟨36044800,36110336,33882112,33947648,5275648,5373952⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent870 : Box := ⟨36044800,36110336,33882112,33947648,5177344,5373952⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent868) (right := parent869) (by decide +kernel) join868 join869

noncomputable def parent871 : Box := ⟨36044800,36110336,33816576,33947648,5177344,5373952⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := parent867) (right := parent870) (by decide +kernel) join867 join870

noncomputable def parent872 : Box := ⟨36110336,36175872,33816576,33882112,5177344,5275648⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent873 : Box := ⟨36110336,36175872,33816576,33882112,5177344,5373952⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent872) (right := B880.box) (by decide +kernel) join872 B880.good

noncomputable def parent874 : Box := ⟨36110336,36175872,33882112,33947648,5177344,5275648⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent875 : Box := ⟨36110336,36175872,33882112,33947648,5275648,5373952⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent876 : Box := ⟨36110336,36175872,33882112,33947648,5177344,5373952⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent874) (right := parent875) (by decide +kernel) join874 join875

noncomputable def parent877 : Box := ⟨36110336,36175872,33816576,33947648,5177344,5373952⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := parent873) (right := parent876) (by decide +kernel) join873 join876

noncomputable def parent878 : Box := ⟨36044800,36175872,33816576,33947648,5177344,5373952⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := parent871) (right := parent877) (by decide +kernel) join871 join877

noncomputable def parent879 : Box := ⟨36044800,36175872,33816576,33947648,4980736,5373952⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent864) (right := parent878) (by decide +kernel) join864 join878

noncomputable def parent880 : Box := ⟨36044800,36077568,33947648,33980416,5029888,5079040⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent881 : Box := ⟨36044800,36077568,33947648,33980416,4980736,5079040⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := B885.box) (right := parent880) (by decide +kernel) B885.good join880

noncomputable def parent882 : Box := ⟨36044800,36077568,33947648,34013184,4980736,5079040⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := parent881) (right := B888.box) (by decide +kernel) join881 B888.good

noncomputable def parent883 : Box := ⟨36077568,36110336,33947648,33980416,5029888,5079040⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent884 : Box := ⟨36077568,36110336,33947648,33980416,4980736,5079040⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := B889.box) (right := parent883) (by decide +kernel) B889.good join883

noncomputable def parent885 : Box := ⟨36077568,36110336,33947648,34013184,4980736,5079040⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := parent884) (right := B892.box) (by decide +kernel) join884 B892.good

noncomputable def parent886 : Box := ⟨36044800,36110336,33947648,34013184,4980736,5079040⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := parent882) (right := parent885) (by decide +kernel) join882 join885

noncomputable def parent887 : Box := ⟨36044800,36077568,33947648,33980416,5079040,5177344⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent888 : Box := ⟨36044800,36077568,33947648,34013184,5079040,5177344⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := parent887) (right := B895.box) (by decide +kernel) join887 B895.good

noncomputable def parent889 : Box := ⟨36077568,36110336,33947648,33980416,5079040,5177344⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent890 : Box := ⟨36077568,36110336,33947648,34013184,5079040,5177344⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent889) (right := B898.box) (by decide +kernel) join889 B898.good

noncomputable def parent891 : Box := ⟨36044800,36110336,33947648,34013184,5079040,5177344⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent888) (right := parent890) (by decide +kernel) join888 join890

noncomputable def parent892 : Box := ⟨36044800,36110336,33947648,34013184,4980736,5177344⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent886) (right := parent891) (by decide +kernel) join886 join891

noncomputable def parent893 : Box := ⟨36044800,36110336,33947648,34078720,4980736,5177344⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := parent892) (right := B899.box) (by decide +kernel) join892 B899.good

noncomputable def parent894 : Box := ⟨36110336,36143104,33947648,33980416,5029888,5079040⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent895 : Box := ⟨36110336,36143104,33947648,33980416,4980736,5079040⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := B900.box) (right := parent894) (by decide +kernel) B900.good join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J13

