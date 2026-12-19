import SqPack.Draft.R19Flat_63_68_4_G34

import SqPack.Draft.R19Flat_63_68_4_G35

import SqPack.Draft.R19Flat_63_68_4_G36

import SqPack.Draft.R19Flat_63_68_4_G37

import SqPack.Draft.R19Flat_63_68_4_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.J13

noncomputable def parent832 : Box := ⟨33161216,33226752,35651584,35717120,6160384,6356992⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent830) (right := J12.parent831) (by decide +kernel) J12.join830 J12.join831

noncomputable def parent833 : Box := ⟨33161216,33226752,35717120,35782656,6160384,6356992⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent834 : Box := ⟨33161216,33226752,35651584,35782656,6160384,6356992⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := parent832) (right := parent833) (by decide +kernel) join832 join833

noncomputable def parent835 : Box := ⟨33226752,33259520,35651584,35684352,6160384,6258688⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent836 : Box := ⟨33226752,33259520,35684352,35717120,6160384,6258688⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent837 : Box := ⟨33226752,33259520,35651584,35717120,6160384,6258688⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := parent835) (right := parent836) (by decide +kernel) join835 join836

noncomputable def parent838 : Box := ⟨33259520,33292288,35684352,35717120,6160384,6209536⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent839 : Box := ⟨33259520,33292288,35684352,35717120,6209536,6258688⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent840 : Box := ⟨33259520,33292288,35684352,35717120,6160384,6258688⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent838) (right := parent839) (by decide +kernel) join838 join839

noncomputable def parent841 : Box := ⟨33259520,33292288,35651584,35717120,6160384,6258688⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B843.box) (right := parent840) (by decide +kernel) B843.good join840

noncomputable def parent842 : Box := ⟨33226752,33292288,35651584,35717120,6160384,6258688⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent837) (right := parent841) (by decide +kernel) join837 join841

noncomputable def parent843 : Box := ⟨33226752,33259520,35684352,35717120,6258688,6356992⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent844 : Box := ⟨33226752,33259520,35651584,35717120,6258688,6356992⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := B848.box) (right := parent843) (by decide +kernel) B848.good join843

noncomputable def parent845 : Box := ⟨33259520,33292288,35651584,35717120,6258688,6356992⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent846 : Box := ⟨33226752,33292288,35651584,35717120,6258688,6356992⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := parent844) (right := parent845) (by decide +kernel) join844 join845

noncomputable def parent847 : Box := ⟨33226752,33292288,35651584,35717120,6160384,6356992⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent842) (right := parent846) (by decide +kernel) join842 join846

noncomputable def parent848 : Box := ⟨33259520,33292288,35717120,35749888,6209536,6258688⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent849 : Box := ⟨33259520,33292288,35717120,35749888,6160384,6258688⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := B854.box) (right := parent848) (by decide +kernel) B854.good join848

noncomputable def parent850 : Box := ⟨33259520,33292288,35717120,35782656,6160384,6258688⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := parent849) (right := B857.box) (by decide +kernel) join849 B857.good

noncomputable def parent851 : Box := ⟨33226752,33292288,35717120,35782656,6160384,6258688⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B853.box) (right := parent850) (by decide +kernel) B853.good join850

noncomputable def parent852 : Box := ⟨33259520,33292288,35717120,35749888,6258688,6307840⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent853 : Box := ⟨33259520,33292288,35717120,35749888,6307840,6356992⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent854 : Box := ⟨33259520,33292288,35717120,35749888,6258688,6356992⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent852) (right := parent853) (by decide +kernel) join852 join853

noncomputable def parent855 : Box := ⟨33259520,33292288,35717120,35782656,6258688,6356992⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := parent854) (right := B863.box) (by decide +kernel) join854 B863.good

noncomputable def parent856 : Box := ⟨33226752,33292288,35717120,35782656,6258688,6356992⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := B858.box) (right := parent855) (by decide +kernel) B858.good join855

noncomputable def parent857 : Box := ⟨33226752,33292288,35717120,35782656,6160384,6356992⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent851) (right := parent856) (by decide +kernel) join851 join856

noncomputable def parent858 : Box := ⟨33226752,33292288,35651584,35782656,6160384,6356992⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := parent847) (right := parent857) (by decide +kernel) join847 join857

noncomputable def parent859 : Box := ⟨33161216,33292288,35651584,35782656,6160384,6356992⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent834) (right := parent858) (by decide +kernel) join834 join858

noncomputable def parent860 : Box := ⟨33161216,33226752,35651584,35717120,6356992,6455296⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent861 : Box := ⟨33161216,33226752,35651584,35717120,6455296,6553600⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent862 : Box := ⟨33161216,33226752,35651584,35717120,6356992,6553600⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent860) (right := parent861) (by decide +kernel) join860 join861

noncomputable def parent863 : Box := ⟨33161216,33226752,35717120,35782656,6356992,6455296⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent864 : Box := ⟨33161216,33226752,35717120,35782656,6455296,6553600⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent865 : Box := ⟨33161216,33226752,35717120,35782656,6356992,6553600⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := parent863) (right := parent864) (by decide +kernel) join863 join864

noncomputable def parent866 : Box := ⟨33161216,33226752,35651584,35782656,6356992,6553600⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent862) (right := parent865) (by decide +kernel) join862 join865

noncomputable def parent867 : Box := ⟨33226752,33292288,35651584,35717120,6356992,6455296⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent868 : Box := ⟨33226752,33292288,35651584,35717120,6356992,6553600⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent867) (right := B874.box) (by decide +kernel) join867 B874.good

noncomputable def parent869 : Box := ⟨33259520,33292288,35717120,35749888,6356992,6455296⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent870 : Box := ⟨33259520,33292288,35749888,35782656,6406144,6455296⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent871 : Box := ⟨33259520,33292288,35749888,35782656,6356992,6455296⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := B878.box) (right := parent870) (by decide +kernel) B878.good join870

noncomputable def parent872 : Box := ⟨33259520,33292288,35717120,35782656,6356992,6455296⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := parent869) (right := parent871) (by decide +kernel) join869 join871

noncomputable def parent873 : Box := ⟨33226752,33292288,35717120,35782656,6356992,6455296⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B875.box) (right := parent872) (by decide +kernel) B875.good join872

noncomputable def parent874 : Box := ⟨33259520,33292288,35749888,35782656,6455296,6553600⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent875 : Box := ⟨33259520,33292288,35717120,35782656,6455296,6553600⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B882.box) (right := parent874) (by decide +kernel) B882.good join874

noncomputable def parent876 : Box := ⟨33226752,33292288,35717120,35782656,6455296,6553600⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B881.box) (right := parent875) (by decide +kernel) B881.good join875

noncomputable def parent877 : Box := ⟨33226752,33292288,35717120,35782656,6356992,6553600⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent873) (right := parent876) (by decide +kernel) join873 join876

noncomputable def parent878 : Box := ⟨33226752,33292288,35651584,35782656,6356992,6553600⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := parent868) (right := parent877) (by decide +kernel) join868 join877

noncomputable def parent879 : Box := ⟨33161216,33292288,35651584,35782656,6356992,6553600⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := parent866) (right := parent878) (by decide +kernel) join866 join878

noncomputable def parent880 : Box := ⟨33161216,33292288,35651584,35782656,6160384,6553600⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent859) (right := parent879) (by decide +kernel) join859 join879

noncomputable def parent881 : Box := ⟨33226752,33292288,35782656,35848192,6258688,6356992⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent882 : Box := ⟨33226752,33292288,35782656,35848192,6160384,6356992⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := B886.box) (right := parent881) (by decide +kernel) B886.good join881

noncomputable def parent883 : Box := ⟨33226752,33292288,35782656,35913728,6160384,6356992⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := parent882) (right := B889.box) (by decide +kernel) join882 B889.good

noncomputable def parent884 : Box := ⟨33161216,33292288,35782656,35913728,6160384,6356992⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B885.box) (right := parent883) (by decide +kernel) B885.good join883

noncomputable def parent885 : Box := ⟨33161216,33226752,35782656,35913728,6356992,6553600⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent886 : Box := ⟨33226752,33292288,35782656,35848192,6356992,6455296⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent887 : Box := ⟨33259520,33292288,35782656,35815424,6455296,6553600⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent888 : Box := ⟨33259520,33292288,35782656,35848192,6455296,6553600⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := parent887) (right := B897.box) (by decide +kernel) join887 B897.good

noncomputable def parent889 : Box := ⟨33226752,33292288,35782656,35848192,6455296,6553600⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B894.box) (right := parent888) (by decide +kernel) B894.good join888

noncomputable def parent890 : Box := ⟨33226752,33292288,35782656,35848192,6356992,6553600⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent886) (right := parent889) (by decide +kernel) join886 join889

noncomputable def parent891 : Box := ⟨33226752,33292288,35848192,35913728,6356992,6553600⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent892 : Box := ⟨33226752,33292288,35782656,35913728,6356992,6553600⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := parent890) (right := parent891) (by decide +kernel) join890 join891

noncomputable def parent893 : Box := ⟨33161216,33292288,35782656,35913728,6356992,6553600⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := parent885) (right := parent892) (by decide +kernel) join885 join892

noncomputable def parent894 : Box := ⟨33161216,33292288,35782656,35913728,6160384,6553600⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent884) (right := parent893) (by decide +kernel) join884 join893

noncomputable def parent895 : Box := ⟨33161216,33292288,35651584,35913728,6160384,6553600⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent880) (right := parent894) (by decide +kernel) join880 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_63_68_4.J13

