import SqPack.Draft.W16Flat_63_67_4_G35

import SqPack.Draft.W16Flat_63_67_4_G36

import SqPack.Draft.W16Flat_63_67_4_G37

import SqPack.Draft.W16Flat_63_67_4_J11

import SqPack.Draft.W16Flat_63_67_4_J12

import SqPack.Draft.W16Flat_63_67_4_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J13

noncomputable def parent832 : Box := ⟨33275904,33292288,35373056,35389440,4734976,4784128⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := B844.box) (by decide +kernel) J12.join831 B844.good

noncomputable def parent833 : Box := ⟨33275904,33292288,35356672,35389440,4734976,4784128⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := B841.box) (right := parent832) (by decide +kernel) B841.good join832

noncomputable def parent834 : Box := ⟨33259520,33292288,35356672,35389440,4734976,4784128⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := J12.parent830) (right := parent833) (by decide +kernel) J12.join830 join833

noncomputable def parent835 : Box := ⟨33259520,33292288,35356672,35389440,4685824,4784128⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := J12.parent828) (right := parent834) (by decide +kernel) J12.join828 join834

noncomputable def parent836 : Box := ⟨33259520,33292288,35323904,35389440,4685824,4784128⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := J12.parent820) (right := parent835) (by decide +kernel) J12.join820 join835

noncomputable def parent837 : Box := ⟨33226752,33292288,35323904,35389440,4685824,4784128⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := J12.parent818) (right := parent836) (by decide +kernel) J12.join818 join836

noncomputable def parent838 : Box := ⟨33226752,33292288,35323904,35389440,4587520,4784128⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := J12.parent810) (right := parent837) (by decide +kernel) J12.join810 join837

noncomputable def parent839 : Box := ⟨33226752,33292288,35258368,35389440,4587520,4784128⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := J12.parent771) (right := parent838) (by decide +kernel) J12.join771 join838

noncomputable def parent840 : Box := ⟨33161216,33292288,35258368,35389440,4587520,4784128⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := J11.parent762) (right := parent839) (by decide +kernel) J11.join762 join839

noncomputable def parent841 : Box := ⟨33161216,33193984,35258368,35323904,4784128,4882432⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent842 : Box := ⟨33161216,33226752,35258368,35323904,4784128,4882432⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent841) (right := B847.box) (by decide +kernel) join841 B847.good

noncomputable def parent843 : Box := ⟨33161216,33226752,35258368,35323904,4882432,4980736⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent844 : Box := ⟨33161216,33226752,35258368,35323904,4784128,4980736⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent842) (right := parent843) (by decide +kernel) join842 join843

noncomputable def parent845 : Box := ⟨33161216,33193984,35323904,35356672,4784128,4833280⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent846 : Box := ⟨33161216,33193984,35323904,35356672,4833280,4882432⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent847 : Box := ⟨33161216,33193984,35323904,35356672,4784128,4882432⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent845) (right := parent846) (by decide +kernel) join845 join846

noncomputable def parent848 : Box := ⟨33161216,33193984,35323904,35389440,4784128,4882432⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := parent847) (right := B854.box) (by decide +kernel) join847 B854.good

noncomputable def parent849 : Box := ⟨33193984,33226752,35323904,35356672,4784128,4833280⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent850 : Box := ⟨33193984,33226752,35323904,35356672,4784128,4882432⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent849) (right := B857.box) (by decide +kernel) join849 B857.good

noncomputable def parent851 : Box := ⟨33193984,33226752,35356672,35389440,4784128,4833280⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent852 : Box := ⟨33193984,33226752,35356672,35389440,4833280,4882432⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent853 : Box := ⟨33193984,33226752,35356672,35389440,4784128,4882432⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent851) (right := parent852) (by decide +kernel) join851 join852

noncomputable def parent854 : Box := ⟨33193984,33226752,35323904,35389440,4784128,4882432⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := parent850) (right := parent853) (by decide +kernel) join850 join853

noncomputable def parent855 : Box := ⟨33161216,33226752,35323904,35389440,4784128,4882432⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := parent848) (right := parent854) (by decide +kernel) join848 join854

noncomputable def parent856 : Box := ⟨33161216,33193984,35323904,35356672,4882432,4931584⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent857 : Box := ⟨33161216,33193984,35323904,35356672,4882432,4980736⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent856) (right := B864.box) (by decide +kernel) join856 B864.good

noncomputable def parent858 : Box := ⟨33161216,33193984,35356672,35389440,4882432,4931584⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent859 : Box := ⟨33161216,33193984,35356672,35389440,4931584,4980736⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent860 : Box := ⟨33161216,33193984,35356672,35389440,4882432,4980736⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent858) (right := parent859) (by decide +kernel) join858 join859

noncomputable def parent861 : Box := ⟨33161216,33193984,35323904,35389440,4882432,4980736⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := parent857) (right := parent860) (by decide +kernel) join857 join860

noncomputable def parent862 : Box := ⟨33193984,33226752,35356672,35389440,4882432,4931584⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent863 : Box := ⟨33193984,33226752,35356672,35389440,4931584,4980736⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent864 : Box := ⟨33193984,33226752,35356672,35389440,4882432,4980736⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent862) (right := parent863) (by decide +kernel) join862 join863

noncomputable def parent865 : Box := ⟨33193984,33226752,35323904,35389440,4882432,4980736⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := B869.box) (right := parent864) (by decide +kernel) B869.good join864

noncomputable def parent866 : Box := ⟨33161216,33226752,35323904,35389440,4882432,4980736⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := parent861) (right := parent865) (by decide +kernel) join861 join865

noncomputable def parent867 : Box := ⟨33161216,33226752,35323904,35389440,4784128,4980736⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent855) (right := parent866) (by decide +kernel) join855 join866

noncomputable def parent868 : Box := ⟨33161216,33226752,35258368,35389440,4784128,4980736⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := parent844) (right := parent867) (by decide +kernel) join844 join867

noncomputable def parent869 : Box := ⟨33226752,33292288,35258368,35323904,4784128,4882432⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent870 : Box := ⟨33226752,33292288,35258368,35323904,4882432,4980736⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent871 : Box := ⟨33226752,33292288,35258368,35323904,4784128,4980736⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent869) (right := parent870) (by decide +kernel) join869 join870

noncomputable def parent872 : Box := ⟨33226752,33259520,35356672,35389440,4784128,4833280⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent873 : Box := ⟨33226752,33259520,35356672,35389440,4833280,4882432⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent874 : Box := ⟨33226752,33259520,35356672,35389440,4784128,4882432⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent872) (right := parent873) (by decide +kernel) join872 join873

noncomputable def parent875 : Box := ⟨33226752,33259520,35323904,35389440,4784128,4882432⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B878.box) (right := parent874) (by decide +kernel) B878.good join874

noncomputable def parent876 : Box := ⟨33259520,33292288,35356672,35389440,4784128,4833280⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent877 : Box := ⟨33259520,33292288,35356672,35389440,4833280,4882432⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent878 : Box := ⟨33259520,33292288,35356672,35389440,4784128,4882432⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent876) (right := parent877) (by decide +kernel) join876 join877

noncomputable def parent879 : Box := ⟨33259520,33292288,35323904,35389440,4784128,4882432⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := B883.box) (right := parent878) (by decide +kernel) B883.good join878

noncomputable def parent880 : Box := ⟨33226752,33292288,35323904,35389440,4784128,4882432⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := parent875) (right := parent879) (by decide +kernel) join875 join879

noncomputable def parent881 : Box := ⟨33226752,33259520,35356672,35389440,4882432,4931584⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent882 : Box := ⟨33226752,33259520,35356672,35389440,4882432,4980736⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent881) (right := B891.box) (by decide +kernel) join881 B891.good

noncomputable def parent883 : Box := ⟨33226752,33259520,35323904,35389440,4882432,4980736⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := B888.box) (right := parent882) (by decide +kernel) B888.good join882

noncomputable def parent884 : Box := ⟨33259520,33292288,35356672,35389440,4882432,4980736⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent885 : Box := ⟨33259520,33292288,35323904,35389440,4882432,4980736⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B892.box) (right := parent884) (by decide +kernel) B892.good join884

noncomputable def parent886 : Box := ⟨33226752,33292288,35323904,35389440,4882432,4980736⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := parent883) (right := parent885) (by decide +kernel) join883 join885

noncomputable def parent887 : Box := ⟨33226752,33292288,35323904,35389440,4784128,4980736⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent880) (right := parent886) (by decide +kernel) join880 join886

noncomputable def parent888 : Box := ⟨33226752,33292288,35258368,35389440,4784128,4980736⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := parent871) (right := parent887) (by decide +kernel) join871 join887

noncomputable def parent889 : Box := ⟨33161216,33292288,35258368,35389440,4784128,4980736⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := parent868) (right := parent888) (by decide +kernel) join868 join888

noncomputable def parent890 : Box := ⟨33161216,33292288,35258368,35389440,4587520,4980736⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent840) (right := parent889) (by decide +kernel) join840 join889

noncomputable def parent891 : Box := ⟨33161216,33292288,35127296,35389440,4587520,4980736⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := J11.parent732) (right := parent890) (by decide +kernel) J11.join732 join890

noncomputable def parent892 : Box := ⟨33030144,33292288,35127296,35389440,4587520,4980736⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := J11.parent720) (right := parent891) (by decide +kernel) J11.join720 join891

noncomputable def parent893 : Box := ⟨33030144,33292288,35127296,35389440,4194304,4980736⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := J6.parent411) (right := parent892) (by decide +kernel) J6.join411 join892

noncomputable def parent894 : Box := ⟨33226752,33292288,35389440,35454976,4489216,4587520⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent895 : Box := ⟨33226752,33292288,35389440,35454976,4390912,4587520⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := B898.box) (right := parent894) (by decide +kernel) B898.good join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J13

