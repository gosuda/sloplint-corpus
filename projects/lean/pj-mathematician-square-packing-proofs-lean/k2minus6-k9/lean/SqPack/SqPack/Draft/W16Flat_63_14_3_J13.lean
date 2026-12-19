import SqPack.Draft.W16Flat_63_14_3_G29

import SqPack.Draft.W16Flat_63_14_3_G35

import SqPack.Draft.W16Flat_63_14_3_G36

import SqPack.Draft.W16Flat_63_14_3_G37

import SqPack.Draft.W16Flat_63_14_3_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_14_3.J13

noncomputable def parent832 : Box := ⟨33316864,33320960,7561216,7565312,3416064,3420160⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent833 : Box := ⟨33316864,33320960,7561216,7565312,3420160,3424256⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent834 : Box := ⟨33316864,33320960,7561216,7565312,3416064,3424256⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent832) (right := parent833) (by decide +kernel) join832 join833

noncomputable def parent835 : Box := ⟨33316864,33320960,7561216,7569408,3416064,3424256⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := parent834) (right := B846.box) (by decide +kernel) join834 B846.good

noncomputable def parent836 : Box := ⟨33316864,33325056,7561216,7569408,3416064,3424256⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := parent835) (right := B847.box) (by decide +kernel) join835 B847.good

noncomputable def parent837 : Box := ⟨33316864,33325056,7561216,7569408,3407872,3424256⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := parent836) (by decide +kernel) J12.join831 join836

noncomputable def parent838 : Box := ⟨33316864,33325056,7553024,7569408,3407872,3424256⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := J12.parent820) (right := parent837) (by decide +kernel) J12.join820 join837

noncomputable def parent839 : Box := ⟨33308672,33325056,7553024,7569408,3407872,3424256⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := J12.parent784) (right := parent838) (by decide +kernel) J12.join784 join838

noncomputable def parent840 : Box := ⟨33312768,33316864,7565312,7569408,3424256,3432448⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent841 : Box := ⟨33312768,33316864,7561216,7569408,3424256,3432448⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B850.box) (right := parent840) (by decide +kernel) B850.good join840

noncomputable def parent842 : Box := ⟨33308672,33316864,7561216,7569408,3424256,3432448⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B849.box) (right := parent841) (by decide +kernel) B849.good join841

noncomputable def parent843 : Box := ⟨33312768,33316864,7561216,7565312,3432448,3440640⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent844 : Box := ⟨33312768,33316864,7561216,7569408,3432448,3440640⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := parent843) (right := B856.box) (by decide +kernel) join843 B856.good

noncomputable def parent845 : Box := ⟨33308672,33316864,7561216,7569408,3432448,3440640⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B853.box) (right := parent844) (by decide +kernel) B853.good join844

noncomputable def parent846 : Box := ⟨33308672,33316864,7561216,7569408,3424256,3440640⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent842) (right := parent845) (by decide +kernel) join842 join845

noncomputable def parent847 : Box := ⟨33308672,33316864,7553024,7569408,3424256,3440640⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B848.box) (right := parent846) (by decide +kernel) B848.good join846

noncomputable def parent848 : Box := ⟨33318912,33320960,7553024,7557120,3428352,3432448⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent849 : Box := ⟨33316864,33320960,7553024,7557120,3428352,3432448⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B858.box) (right := parent848) (by decide +kernel) B858.good join848

noncomputable def parent850 : Box := ⟨33316864,33320960,7553024,7557120,3424256,3432448⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := B857.box) (right := parent849) (by decide +kernel) B857.good join849

noncomputable def parent851 : Box := ⟨33318912,33320960,7557120,7561216,3424256,3428352⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent852 : Box := ⟨33316864,33320960,7557120,7561216,3424256,3428352⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B861.box) (right := parent851) (by decide +kernel) B861.good join851

noncomputable def parent853 : Box := ⟨33316864,33320960,7557120,7561216,3428352,3432448⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent854 : Box := ⟨33316864,33320960,7557120,7561216,3424256,3432448⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent852) (right := parent853) (by decide +kernel) join852 join853

noncomputable def parent855 : Box := ⟨33316864,33320960,7553024,7561216,3424256,3432448⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := parent850) (right := parent854) (by decide +kernel) join850 join854

noncomputable def parent856 : Box := ⟨33320960,33323008,7553024,7557120,3424256,3428352⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent857 : Box := ⟨33320960,33325056,7553024,7557120,3424256,3428352⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := parent856) (right := B868.box) (by decide +kernel) join856 B868.good

noncomputable def parent858 : Box := ⟨33320960,33325056,7553024,7557120,3424256,3432448⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent857) (right := B869.box) (by decide +kernel) join857 B869.good

noncomputable def parent859 : Box := ⟨33320960,33325056,7553024,7561216,3424256,3432448⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := parent858) (right := B870.box) (by decide +kernel) join858 B870.good

noncomputable def parent860 : Box := ⟨33316864,33325056,7553024,7561216,3424256,3432448⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := parent855) (right := parent859) (by decide +kernel) join855 join859

noncomputable def parent861 : Box := ⟨33316864,33320960,7553024,7557120,3432448,3436544⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent862 : Box := ⟨33316864,33320960,7553024,7557120,3436544,3440640⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent863 : Box := ⟨33316864,33320960,7553024,7557120,3432448,3440640⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent861) (right := parent862) (by decide +kernel) join861 join862

noncomputable def parent864 : Box := ⟨33316864,33318912,7557120,7561216,3432448,3436544⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent865 : Box := ⟨33316864,33320960,7557120,7561216,3432448,3436544⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := parent864) (right := B877.box) (by decide +kernel) join864 B877.good

noncomputable def parent866 : Box := ⟨33316864,33320960,7557120,7561216,3432448,3440640⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent865) (right := B878.box) (by decide +kernel) join865 B878.good

noncomputable def parent867 : Box := ⟨33316864,33320960,7553024,7561216,3432448,3440640⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := parent863) (right := parent866) (by decide +kernel) join863 join866

noncomputable def parent868 : Box := ⟨33316864,33325056,7553024,7561216,3432448,3440640⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := parent867) (right := B879.box) (by decide +kernel) join867 B879.good

noncomputable def parent869 : Box := ⟨33316864,33325056,7553024,7561216,3424256,3440640⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := parent860) (right := parent868) (by decide +kernel) join860 join868

noncomputable def parent870 : Box := ⟨33316864,33320960,7561216,7565312,3424256,3432448⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent871 : Box := ⟨33316864,33320960,7561216,7569408,3424256,3432448⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := parent870) (right := B882.box) (by decide +kernel) join870 B882.good

noncomputable def parent872 : Box := ⟨33316864,33325056,7561216,7569408,3424256,3432448⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := parent871) (right := B883.box) (by decide +kernel) join871 B883.good

noncomputable def parent873 : Box := ⟨33316864,33325056,7561216,7569408,3424256,3440640⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent872) (right := B884.box) (by decide +kernel) join872 B884.good

noncomputable def parent874 : Box := ⟨33316864,33325056,7553024,7569408,3424256,3440640⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent869) (right := parent873) (by decide +kernel) join869 join873

noncomputable def parent875 : Box := ⟨33308672,33325056,7553024,7569408,3424256,3440640⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := parent847) (right := parent874) (by decide +kernel) join847 join874

noncomputable def parent876 : Box := ⟨33308672,33325056,7553024,7569408,3407872,3440640⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent839) (right := parent875) (by decide +kernel) join839 join875

noncomputable def parent877 : Box := ⟨33308672,33325056,7536640,7569408,3407872,3440640⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := J12.parent782) (right := parent876) (by decide +kernel) J12.join782 join876

noncomputable def parent878 : Box := ⟨33292288,33325056,7536640,7569408,3407872,3440640⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B718.box) (right := parent877) (by decide +kernel) B718.good join877

noncomputable def parent879 : Box := ⟨33320960,33325056,7536640,7544832,3440640,3448832⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent880 : Box := ⟨33316864,33325056,7536640,7544832,3440640,3448832⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B887.box) (right := parent879) (by decide +kernel) B887.good join879

noncomputable def parent881 : Box := ⟨33316864,33325056,7536640,7544832,3440640,3457024⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent880) (right := B890.box) (by decide +kernel) join880 B890.good

noncomputable def parent882 : Box := ⟨33318912,33320960,7548928,7553024,3440640,3444736⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent883 : Box := ⟨33316864,33320960,7548928,7553024,3440640,3444736⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := B892.box) (right := parent882) (by decide +kernel) B892.good join882

noncomputable def parent884 : Box := ⟨33316864,33320960,7548928,7553024,3440640,3448832⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent883) (right := B895.box) (by decide +kernel) join883 B895.good

noncomputable def parent885 : Box := ⟨33316864,33320960,7544832,7553024,3440640,3448832⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B891.box) (right := parent884) (by decide +kernel) B891.good join884

noncomputable def parent886 : Box := ⟨33320960,33323008,7544832,7546880,3440640,3444736⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent887 : Box := ⟨33320960,33323008,7544832,7548928,3440640,3444736⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent886) (right := B898.box) (by decide +kernel) join886 B898.good

noncomputable def parent888 : Box := ⟨33320960,33325056,7544832,7548928,3440640,3444736⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent887) (right := B899.box) (by decide +kernel) join887 B899.good

noncomputable def parent889 : Box := ⟨33320960,33325056,7544832,7548928,3440640,3448832⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent888) (right := B900.box) (by decide +kernel) join888 B900.good

noncomputable def parent890 : Box := ⟨33320960,33325056,7544832,7553024,3440640,3448832⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent889) (right := B901.box) (by decide +kernel) join889 B901.good

noncomputable def parent891 : Box := ⟨33316864,33325056,7544832,7553024,3440640,3448832⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent885) (right := parent890) (by decide +kernel) join885 join890

noncomputable def parent892 : Box := ⟨33316864,33320960,7544832,7553024,3448832,3457024⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent893 : Box := ⟨33316864,33325056,7544832,7553024,3448832,3457024⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := parent892) (right := B904.box) (by decide +kernel) join892 B904.good

noncomputable def parent894 : Box := ⟨33316864,33325056,7544832,7553024,3440640,3457024⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent891) (right := parent893) (by decide +kernel) join891 join893

noncomputable def parent895 : Box := ⟨33316864,33325056,7536640,7553024,3440640,3457024⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent881) (right := parent894) (by decide +kernel) join881 join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_63_14_3.J13

