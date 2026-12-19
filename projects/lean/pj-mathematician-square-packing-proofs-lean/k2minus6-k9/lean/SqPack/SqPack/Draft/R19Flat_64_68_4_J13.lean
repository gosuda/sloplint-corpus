import SqPack.Draft.R19Flat_64_68_4_G35

import SqPack.Draft.R19Flat_64_68_4_G36

import SqPack.Draft.R19Flat_64_68_4_G37

import SqPack.Draft.R19Flat_64_68_4_J10

import SqPack.Draft.R19Flat_64_68_4_J12

import SqPack.Draft.R19Flat_64_68_4_J6

import SqPack.Draft.R19Flat_64_68_4_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J13

noncomputable def parent832 : Box := ⟨33619968,33685504,35848192,35913728,5570560,5767168⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent828) (right := J12.parent831) (by decide +kernel) J12.join828 J12.join831

noncomputable def parent833 : Box := ⟨33619968,33685504,35782656,35913728,5570560,5767168⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := J12.parent827) (right := parent832) (by decide +kernel) J12.join827 join832

noncomputable def parent834 : Box := ⟨33554432,33685504,35782656,35913728,5570560,5767168⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := J12.parent817) (right := parent833) (by decide +kernel) J12.join817 join833

noncomputable def parent835 : Box := ⟨33554432,33685504,35782656,35913728,5373952,5767168⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := J10.parent650) (right := parent834) (by decide +kernel) J10.join650 join834

noncomputable def parent836 : Box := ⟨33554432,33685504,35651584,35913728,5373952,5767168⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := J9.parent627) (right := parent835) (by decide +kernel) J9.join627 join835

noncomputable def parent837 : Box := ⟨33685504,33751040,35651584,35717120,5373952,5472256⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent838 : Box := ⟨33685504,33751040,35651584,35717120,5472256,5570560⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent839 : Box := ⟨33685504,33751040,35651584,35717120,5373952,5570560⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := parent837) (right := parent838) (by decide +kernel) join837 join838

noncomputable def parent840 : Box := ⟨33685504,33751040,35717120,35782656,5373952,5472256⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent841 : Box := ⟨33685504,33751040,35717120,35782656,5472256,5570560⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent842 : Box := ⟨33685504,33751040,35717120,35782656,5373952,5570560⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent840) (right := parent841) (by decide +kernel) join840 join841

noncomputable def parent843 : Box := ⟨33685504,33751040,35651584,35782656,5373952,5570560⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := parent839) (right := parent842) (by decide +kernel) join839 join842

noncomputable def parent844 : Box := ⟨33751040,33816576,35651584,35717120,5472256,5570560⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent845 : Box := ⟨33751040,33816576,35651584,35717120,5373952,5570560⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := B848.box) (right := parent844) (by decide +kernel) B848.good join844

noncomputable def parent846 : Box := ⟨33751040,33816576,35651584,35782656,5373952,5570560⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent845) (right := B851.box) (by decide +kernel) join845 B851.good

noncomputable def parent847 : Box := ⟨33685504,33816576,35651584,35782656,5373952,5570560⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := parent843) (right := parent846) (by decide +kernel) join843 join846

noncomputable def parent848 : Box := ⟨33685504,33751040,35651584,35717120,5570560,5668864⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent849 : Box := ⟨33685504,33751040,35651584,35717120,5668864,5767168⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent850 : Box := ⟨33685504,33751040,35651584,35717120,5570560,5767168⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent848) (right := parent849) (by decide +kernel) join848 join849

noncomputable def parent851 : Box := ⟨33685504,33751040,35717120,35782656,5570560,5668864⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent852 : Box := ⟨33685504,33751040,35717120,35782656,5668864,5767168⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent853 : Box := ⟨33685504,33751040,35717120,35782656,5570560,5767168⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent851) (right := parent852) (by decide +kernel) join851 join852

noncomputable def parent854 : Box := ⟨33685504,33751040,35651584,35782656,5570560,5767168⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := parent850) (right := parent853) (by decide +kernel) join850 join853

noncomputable def parent855 : Box := ⟨33751040,33816576,35651584,35717120,5570560,5668864⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent856 : Box := ⟨33751040,33816576,35651584,35717120,5668864,5767168⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent857 : Box := ⟨33751040,33816576,35651584,35717120,5570560,5767168⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent855) (right := parent856) (by decide +kernel) join855 join856

noncomputable def parent858 : Box := ⟨33751040,33816576,35717120,35782656,5570560,5668864⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent859 : Box := ⟨33751040,33816576,35717120,35782656,5668864,5767168⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent860 : Box := ⟨33751040,33816576,35717120,35782656,5570560,5767168⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent858) (right := parent859) (by decide +kernel) join858 join859

noncomputable def parent861 : Box := ⟨33751040,33816576,35651584,35782656,5570560,5767168⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := parent857) (right := parent860) (by decide +kernel) join857 join860

noncomputable def parent862 : Box := ⟨33685504,33816576,35651584,35782656,5570560,5767168⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := parent854) (right := parent861) (by decide +kernel) join854 join861

noncomputable def parent863 : Box := ⟨33685504,33816576,35651584,35782656,5373952,5767168⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent847) (right := parent862) (by decide +kernel) join847 join862

noncomputable def parent864 : Box := ⟨33685504,33751040,35782656,35848192,5373952,5570560⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent865 : Box := ⟨33685504,33751040,35782656,35913728,5373952,5570560⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := parent864) (right := B870.box) (by decide +kernel) join864 B870.good

noncomputable def parent866 : Box := ⟨33685504,33816576,35782656,35913728,5373952,5570560⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := parent865) (right := B871.box) (by decide +kernel) join865 B871.good

noncomputable def parent867 : Box := ⟨33685504,33751040,35782656,35848192,5570560,5668864⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent868 : Box := ⟨33685504,33751040,35782656,35848192,5668864,5767168⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent869 : Box := ⟨33685504,33751040,35782656,35848192,5570560,5767168⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := parent867) (right := parent868) (by decide +kernel) join867 join868

noncomputable def parent870 : Box := ⟨33685504,33751040,35848192,35913728,5668864,5767168⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent871 : Box := ⟨33685504,33751040,35848192,35913728,5570560,5767168⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := B876.box) (right := parent870) (by decide +kernel) B876.good join870

noncomputable def parent872 : Box := ⟨33685504,33751040,35782656,35913728,5570560,5767168⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := parent869) (right := parent871) (by decide +kernel) join869 join871

noncomputable def parent873 : Box := ⟨33751040,33816576,35782656,35913728,5570560,5767168⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent874 : Box := ⟨33685504,33816576,35782656,35913728,5570560,5767168⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := parent872) (right := parent873) (by decide +kernel) join872 join873

noncomputable def parent875 : Box := ⟨33685504,33816576,35782656,35913728,5373952,5767168⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := parent866) (right := parent874) (by decide +kernel) join866 join874

noncomputable def parent876 : Box := ⟨33685504,33816576,35651584,35913728,5373952,5767168⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := parent863) (right := parent875) (by decide +kernel) join863 join875

noncomputable def parent877 : Box := ⟨33554432,33816576,35651584,35913728,5373952,5767168⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent836) (right := parent876) (by decide +kernel) join836 join876

noncomputable def parent878 : Box := ⟨33554432,33816576,35651584,35913728,4980736,5767168⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := J6.parent384) (right := parent877) (by decide +kernel) J6.join384 join877

noncomputable def parent879 : Box := ⟨33685504,33816576,35913728,36175872,4980736,5373952⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent880 : Box := ⟨33554432,33816576,35913728,36175872,4980736,5373952⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B881.box) (right := parent879) (by decide +kernel) B881.good join879

noncomputable def parent881 : Box := ⟨33554432,33685504,35913728,36044800,5570560,5767168⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent882 : Box := ⟨33554432,33685504,35913728,36044800,5373952,5767168⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := B884.box) (right := parent881) (by decide +kernel) B884.good join881

noncomputable def parent883 : Box := ⟨33554432,33685504,35913728,36175872,5373952,5767168⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := parent882) (right := B887.box) (by decide +kernel) join882 B887.good

noncomputable def parent884 : Box := ⟨33685504,33816576,35913728,36044800,5373952,5570560⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent885 : Box := ⟨33685504,33751040,35913728,36044800,5570560,5767168⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent886 : Box := ⟨33685504,33816576,35913728,36044800,5570560,5767168⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := parent885) (right := B892.box) (by decide +kernel) join885 B892.good

noncomputable def parent887 : Box := ⟨33685504,33816576,35913728,36044800,5373952,5767168⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent884) (right := parent886) (by decide +kernel) join884 join886

noncomputable def parent888 : Box := ⟨33685504,33816576,35913728,36175872,5373952,5767168⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := parent887) (right := B893.box) (by decide +kernel) join887 B893.good

noncomputable def parent889 : Box := ⟨33554432,33816576,35913728,36175872,5373952,5767168⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := parent883) (right := parent888) (by decide +kernel) join883 join888

noncomputable def parent890 : Box := ⟨33554432,33816576,35913728,36175872,4980736,5767168⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent880) (right := parent889) (by decide +kernel) join880 join889

noncomputable def parent891 : Box := ⟨33554432,33816576,35651584,36175872,4980736,5767168⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := parent878) (right := parent890) (by decide +kernel) join878 join890

noncomputable def parent892 : Box := ⟨33882112,33947648,35651584,35717120,4980736,5079040⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent893 : Box := ⟨33882112,33947648,35651584,35717120,5079040,5177344⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent894 : Box := ⟨33882112,33947648,35651584,35717120,4980736,5177344⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent892) (right := parent893) (by decide +kernel) join892 join893

noncomputable def parent895 : Box := ⟨33882112,33947648,35717120,35782656,4980736,5079040⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J13

