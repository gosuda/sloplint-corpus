import SqPack.Draft.W16Flat_12_25_4_G34

import SqPack.Draft.W16Flat_12_25_4_G35

import SqPack.Draft.W16Flat_12_25_4_G36

import SqPack.Draft.W16Flat_12_25_4_G37

import SqPack.Draft.W16Flat_12_25_4_J0

import SqPack.Draft.W16Flat_12_25_4_J1

import SqPack.Draft.W16Flat_12_25_4_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_12_25_4.J13

noncomputable def parent832 : Box := ⟨6422528,6455296,13303808,13336576,5373952,5472256⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := B838.box) (by decide +kernel) J12.join831 B838.good

noncomputable def parent833 : Box := ⟨6422528,6455296,13336576,13369344,5373952,5472256⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent834 : Box := ⟨6422528,6455296,13303808,13369344,5373952,5472256⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := parent832) (right := parent833) (by decide +kernel) join832 join833

noncomputable def parent835 : Box := ⟨6422528,6488064,13303808,13369344,5373952,5472256⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := parent834) (right := B841.box) (by decide +kernel) join834 B841.good

noncomputable def parent836 : Box := ⟨6422528,6488064,13303808,13369344,5373952,5570560⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := parent835) (right := B842.box) (by decide +kernel) join835 B842.good

noncomputable def parent837 : Box := ⟨6422528,6488064,13238272,13369344,5373952,5570560⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := J12.parent828) (right := parent836) (by decide +kernel) J12.join828 join836

noncomputable def parent838 : Box := ⟨6422528,6553600,13238272,13369344,5373952,5570560⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := parent837) (right := B843.box) (by decide +kernel) join837 B843.good

noncomputable def parent839 : Box := ⟨6422528,6553600,13238272,13369344,5373952,5767168⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := parent838) (right := B844.box) (by decide +kernel) join838 B844.good

noncomputable def parent840 : Box := ⟨6422528,6553600,13107200,13369344,5373952,5767168⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := J12.parent824) (right := parent839) (by decide +kernel) J12.join824 join839

noncomputable def parent841 : Box := ⟨6291456,6553600,13107200,13369344,5373952,5767168⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := J12.parent819) (right := parent840) (by decide +kernel) J12.join819 join840

noncomputable def parent842 : Box := ⟨6291456,6553600,13107200,13369344,4980736,5767168⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := J1.parent103) (right := parent841) (by decide +kernel) J1.join103 join841

noncomputable def parent843 : Box := ⟨6455296,6471680,13369344,13402112,5029888,5079040⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent844 : Box := ⟨6455296,6488064,13369344,13402112,5029888,5079040⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := parent843) (right := B850.box) (by decide +kernel) join843 B850.good

noncomputable def parent845 : Box := ⟨6455296,6488064,13369344,13402112,4980736,5079040⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := B847.box) (right := parent844) (by decide +kernel) B847.good join844

noncomputable def parent846 : Box := ⟨6455296,6488064,13369344,13434880,4980736,5079040⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent845) (right := B851.box) (by decide +kernel) join845 B851.good

noncomputable def parent847 : Box := ⟨6422528,6488064,13369344,13434880,4980736,5079040⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B846.box) (right := parent846) (by decide +kernel) B846.good join846

noncomputable def parent848 : Box := ⟨6438912,6455296,13369344,13385728,5152768,5177344⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent849 : Box := ⟨6438912,6455296,13369344,13385728,5128192,5177344⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := B854.box) (right := parent848) (by decide +kernel) B854.good join848

noncomputable def parent850 : Box := ⟨6438912,6455296,13369344,13402112,5128192,5177344⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := parent849) (right := B857.box) (by decide +kernel) join849 B857.good

noncomputable def parent851 : Box := ⟨6422528,6455296,13369344,13402112,5128192,5177344⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B853.box) (right := parent850) (by decide +kernel) B853.good join850

noncomputable def parent852 : Box := ⟨6422528,6455296,13369344,13402112,5079040,5177344⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := B852.box) (right := parent851) (by decide +kernel) B852.good join851

noncomputable def parent853 : Box := ⟨6422528,6455296,13369344,13434880,5079040,5177344⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := parent852) (right := B858.box) (by decide +kernel) join852 B858.good

noncomputable def parent854 : Box := ⟨6455296,6471680,13369344,13402112,5079040,5128192⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent855 : Box := ⟨6455296,6488064,13369344,13402112,5079040,5128192⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := parent854) (right := B861.box) (by decide +kernel) join854 B861.good

noncomputable def parent856 : Box := ⟨6455296,6488064,13369344,13402112,5079040,5177344⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent855) (right := B862.box) (by decide +kernel) join855 B862.good

noncomputable def parent857 : Box := ⟨6455296,6488064,13369344,13434880,5079040,5177344⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := parent856) (right := B863.box) (by decide +kernel) join856 B863.good

noncomputable def parent858 : Box := ⟨6422528,6488064,13369344,13434880,5079040,5177344⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := parent853) (right := parent857) (by decide +kernel) join853 join857

noncomputable def parent859 : Box := ⟨6422528,6488064,13369344,13434880,4980736,5177344⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent847) (right := parent858) (by decide +kernel) join847 join858

noncomputable def parent860 : Box := ⟨6422528,6488064,13369344,13500416,4980736,5177344⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := parent859) (right := B864.box) (by decide +kernel) join859 B864.good

noncomputable def parent861 : Box := ⟨6422528,6553600,13369344,13500416,4980736,5177344⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := parent860) (right := B865.box) (by decide +kernel) join860 B865.good

noncomputable def parent862 : Box := ⟨6438912,6455296,13369344,13385728,5177344,5226496⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent863 : Box := ⟨6438912,6455296,13369344,13402112,5177344,5226496⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := parent862) (right := B869.box) (by decide +kernel) join862 B869.good

noncomputable def parent864 : Box := ⟨6422528,6455296,13369344,13402112,5177344,5226496⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B866.box) (right := parent863) (by decide +kernel) B866.good join863

noncomputable def parent865 : Box := ⟨6422528,6455296,13369344,13402112,5177344,5275648⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := parent864) (right := B870.box) (by decide +kernel) join864 B870.good

noncomputable def parent866 : Box := ⟨6422528,6455296,13369344,13434880,5177344,5275648⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent865) (right := B871.box) (by decide +kernel) join865 B871.good

noncomputable def parent867 : Box := ⟨6422528,6488064,13369344,13434880,5177344,5275648⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent866) (right := B872.box) (by decide +kernel) join866 B872.good

noncomputable def parent868 : Box := ⟨6422528,6488064,13369344,13434880,5177344,5373952⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent867) (right := B873.box) (by decide +kernel) join867 B873.good

noncomputable def parent869 : Box := ⟨6422528,6488064,13369344,13500416,5177344,5373952⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent868) (right := B874.box) (by decide +kernel) join868 B874.good

noncomputable def parent870 : Box := ⟨6422528,6553600,13369344,13500416,5177344,5373952⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := parent869) (right := B875.box) (by decide +kernel) join869 B875.good

noncomputable def parent871 : Box := ⟨6422528,6553600,13369344,13500416,4980736,5373952⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent861) (right := parent870) (by decide +kernel) join861 join870

noncomputable def parent872 : Box := ⟨6422528,6553600,13369344,13631488,4980736,5373952⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := parent871) (right := B876.box) (by decide +kernel) join871 B876.good

noncomputable def parent873 : Box := ⟨6291456,6553600,13369344,13631488,4980736,5373952⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B845.box) (right := parent872) (by decide +kernel) B845.good join872

noncomputable def parent874 : Box := ⟨6291456,6553600,13369344,13631488,4980736,5767168⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent873) (right := B877.box) (by decide +kernel) join873 B877.good

noncomputable def parent875 : Box := ⟨6291456,6553600,13107200,13631488,4980736,5767168⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := parent842) (right := parent874) (by decide +kernel) join842 join874

noncomputable def parent876 : Box := ⟨6553600,6815744,13107200,13631488,4980736,5767168⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent877 : Box := ⟨6291456,6815744,13107200,13631488,4980736,5767168⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent875) (right := parent876) (by decide +kernel) join875 join876

noncomputable def parent878 : Box := ⟨6291456,6815744,13107200,13631488,4194304,5767168⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := J0.parent18) (right := parent877) (by decide +kernel) J0.join18 join877

noncomputable def parent879 : Box := ⟨6356992,6422528,13172736,13238272,5767168,5963776⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent880 : Box := ⟨6356992,6422528,13107200,13238272,5767168,5963776⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := B881.box) (right := parent879) (by decide +kernel) B881.good join879

noncomputable def parent881 : Box := ⟨6291456,6422528,13107200,13238272,5767168,5963776⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B880.box) (right := parent880) (by decide +kernel) B880.good join880

noncomputable def parent882 : Box := ⟨6356992,6422528,13172736,13238272,5963776,6062080⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent883 : Box := ⟨6356992,6389760,13172736,13238272,6062080,6160384⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent884 : Box := ⟨6356992,6422528,13172736,13238272,6062080,6160384⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := parent883) (right := B890.box) (by decide +kernel) join883 B890.good

noncomputable def parent885 : Box := ⟨6356992,6422528,13172736,13238272,5963776,6160384⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent882) (right := parent884) (by decide +kernel) join882 join884

noncomputable def parent886 : Box := ⟨6356992,6422528,13107200,13238272,5963776,6160384⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := B885.box) (right := parent885) (by decide +kernel) B885.good join885

noncomputable def parent887 : Box := ⟨6291456,6422528,13107200,13238272,5963776,6160384⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B884.box) (right := parent886) (by decide +kernel) B884.good join886

noncomputable def parent888 : Box := ⟨6291456,6422528,13107200,13238272,5767168,6160384⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := parent881) (right := parent887) (by decide +kernel) join881 join887

noncomputable def parent889 : Box := ⟨6373376,6389760,13254656,13271040,5816320,5865472⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent890 : Box := ⟨6373376,6389760,13238272,13271040,5816320,5865472⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B894.box) (right := parent889) (by decide +kernel) B894.good join889

noncomputable def parent891 : Box := ⟨6356992,6389760,13238272,13271040,5816320,5865472⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B893.box) (right := parent890) (by decide +kernel) B893.good join890

noncomputable def parent892 : Box := ⟨6356992,6389760,13238272,13271040,5767168,5865472⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := B892.box) (right := parent891) (by decide +kernel) B892.good join891

noncomputable def parent893 : Box := ⟨6373376,6389760,13271040,13287424,5767168,5791744⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent894 : Box := ⟨6373376,6381568,13279232,13287424,5791744,5816320⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent895 : Box := ⟨6373376,6381568,13271040,13287424,5791744,5816320⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := B900.box) (right := parent894) (by decide +kernel) B900.good join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_12_25_4.J13

