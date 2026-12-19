import SqPack.Draft.R19Flat_25_15_1_G34

import SqPack.Draft.R19Flat_25_15_1_G35

import SqPack.Draft.R19Flat_25_15_1_G36

import SqPack.Draft.R19Flat_25_15_1_G37

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_15_1.J13

noncomputable def parent832 : Box := ⟨13107200,13172736,7864320,7929856,327680,425984⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent833 : Box := ⟨13107200,13172736,7864320,7929856,327680,524288⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := parent832) (right := B835.box) (by decide +kernel) join832 B835.good

noncomputable def parent834 : Box := ⟨13107200,13139968,7929856,7962624,327680,376832⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent835 : Box := ⟨13107200,13139968,7929856,7962624,327680,425984⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := parent834) (right := B838.box) (by decide +kernel) join834 B838.good

noncomputable def parent836 : Box := ⟨13107200,13139968,7962624,7995392,327680,425984⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent837 : Box := ⟨13107200,13139968,7929856,7995392,327680,425984⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := parent835) (right := parent836) (by decide +kernel) join835 join836

noncomputable def parent838 : Box := ⟨13156352,13172736,7929856,7962624,327680,376832⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent839 : Box := ⟨13139968,13172736,7929856,7962624,327680,376832⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B841.box) (right := parent838) (by decide +kernel) B841.good join838

noncomputable def parent840 : Box := ⟨13139968,13172736,7929856,7962624,327680,425984⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent839) (right := B844.box) (by decide +kernel) join839 B844.good

noncomputable def parent841 : Box := ⟨13139968,13172736,7929856,7995392,327680,425984⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := parent840) (right := B845.box) (by decide +kernel) join840 B845.good

noncomputable def parent842 : Box := ⟨13107200,13172736,7929856,7995392,327680,425984⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent837) (right := parent841) (by decide +kernel) join837 join841

noncomputable def parent843 : Box := ⟨13107200,13139968,7929856,7995392,425984,524288⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent844 : Box := ⟨13107200,13172736,7929856,7995392,425984,524288⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := parent843) (right := B848.box) (by decide +kernel) join843 B848.good

noncomputable def parent845 : Box := ⟨13107200,13172736,7929856,7995392,327680,524288⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent842) (right := parent844) (by decide +kernel) join842 join844

noncomputable def parent846 : Box := ⟨13107200,13172736,7864320,7995392,327680,524288⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent833) (right := parent845) (by decide +kernel) join833 join845

noncomputable def parent847 : Box := ⟨13172736,13205504,7897088,7929856,327680,376832⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent848 : Box := ⟨13172736,13205504,7897088,7929856,327680,425984⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent847) (right := B852.box) (by decide +kernel) join847 B852.good

noncomputable def parent849 : Box := ⟨13172736,13205504,7864320,7929856,327680,425984⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B849.box) (right := parent848) (by decide +kernel) B849.good join848

noncomputable def parent850 : Box := ⟨13205504,13238272,7897088,7929856,327680,425984⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent851 : Box := ⟨13205504,13238272,7864320,7929856,327680,425984⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B853.box) (right := parent850) (by decide +kernel) B853.good join850

noncomputable def parent852 : Box := ⟨13172736,13238272,7864320,7929856,327680,425984⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent849) (right := parent851) (by decide +kernel) join849 join851

noncomputable def parent853 : Box := ⟨13172736,13238272,7864320,7929856,327680,524288⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent852) (right := B856.box) (by decide +kernel) join852 B856.good

noncomputable def parent854 : Box := ⟨13172736,13189120,7946240,7962624,327680,376832⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent855 : Box := ⟨13172736,13189120,7929856,7962624,327680,376832⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B857.box) (right := parent854) (by decide +kernel) B857.good join854

noncomputable def parent856 : Box := ⟨13189120,13205504,7946240,7962624,327680,376832⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent857 : Box := ⟨13189120,13205504,7929856,7962624,327680,376832⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := B860.box) (right := parent856) (by decide +kernel) B860.good join856

noncomputable def parent858 : Box := ⟨13172736,13205504,7929856,7962624,327680,376832⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := parent855) (right := parent857) (by decide +kernel) join855 join857

noncomputable def parent859 : Box := ⟨13172736,13205504,7929856,7962624,376832,425984⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent860 : Box := ⟨13172736,13205504,7929856,7962624,327680,425984⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent858) (right := parent859) (by decide +kernel) join858 join859

noncomputable def parent861 : Box := ⟨13172736,13205504,7962624,7995392,327680,376832⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent862 : Box := ⟨13172736,13205504,7962624,7995392,376832,425984⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent863 : Box := ⟨13172736,13205504,7962624,7995392,327680,425984⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent861) (right := parent862) (by decide +kernel) join861 join862

noncomputable def parent864 : Box := ⟨13172736,13205504,7929856,7995392,327680,425984⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent860) (right := parent863) (by decide +kernel) join860 join863

noncomputable def parent865 : Box := ⟨13205504,13213696,7954432,7962624,327680,352256⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent866 : Box := ⟨13205504,13213696,7946240,7962624,327680,352256⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := B870.box) (right := parent865) (by decide +kernel) B870.good join865

noncomputable def parent867 : Box := ⟨13205504,13221888,7946240,7962624,327680,352256⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent866) (right := B873.box) (by decide +kernel) join866 B873.good

noncomputable def parent868 : Box := ⟨13205504,13221888,7946240,7962624,327680,376832⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent867) (right := B874.box) (by decide +kernel) join867 B874.good

noncomputable def parent869 : Box := ⟨13205504,13221888,7929856,7962624,327680,376832⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B869.box) (right := parent868) (by decide +kernel) B869.good join868

noncomputable def parent870 : Box := ⟨13205504,13238272,7929856,7962624,327680,376832⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := parent869) (right := B875.box) (by decide +kernel) join869 B875.good

noncomputable def parent871 : Box := ⟨13205504,13238272,7929856,7962624,376832,425984⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent872 : Box := ⟨13205504,13238272,7929856,7962624,327680,425984⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent870) (right := parent871) (by decide +kernel) join870 join871

noncomputable def parent873 : Box := ⟨13205504,13213696,7962624,7979008,327680,352256⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent874 : Box := ⟨13205504,13221888,7962624,7979008,327680,352256⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := parent873) (right := B880.box) (by decide +kernel) join873 B880.good

noncomputable def parent875 : Box := ⟨13205504,13221888,7962624,7979008,327680,376832⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := parent874) (right := B881.box) (by decide +kernel) join874 B881.good

noncomputable def parent876 : Box := ⟨13205504,13221888,7962624,7995392,327680,376832⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := parent875) (right := B882.box) (by decide +kernel) join875 B882.good

noncomputable def parent877 : Box := ⟨13205504,13238272,7962624,7995392,327680,376832⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent876) (right := B883.box) (by decide +kernel) join876 B883.good

noncomputable def parent878 : Box := ⟨13221888,13238272,7962624,7979008,376832,401408⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent879 : Box := ⟨13221888,13238272,7962624,7979008,401408,425984⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent880 : Box := ⟨13221888,13238272,7962624,7979008,376832,425984⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent878) (right := parent879) (by decide +kernel) join878 join879

noncomputable def parent881 : Box := ⟨13221888,13238272,7979008,7995392,401408,425984⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent882 : Box := ⟨13221888,13238272,7979008,7995392,376832,425984⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := B889.box) (right := parent881) (by decide +kernel) B889.good join881

noncomputable def parent883 : Box := ⟨13221888,13238272,7962624,7995392,376832,425984⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := parent880) (right := parent882) (by decide +kernel) join880 join882

noncomputable def parent884 : Box := ⟨13205504,13238272,7962624,7995392,376832,425984⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B884.box) (right := parent883) (by decide +kernel) B884.good join883

noncomputable def parent885 : Box := ⟨13205504,13238272,7962624,7995392,327680,425984⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent877) (right := parent884) (by decide +kernel) join877 join884

noncomputable def parent886 : Box := ⟨13205504,13238272,7929856,7995392,327680,425984⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := parent872) (right := parent885) (by decide +kernel) join872 join885

noncomputable def parent887 : Box := ⟨13172736,13238272,7929856,7995392,327680,425984⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := parent864) (right := parent886) (by decide +kernel) join864 join886

noncomputable def parent888 : Box := ⟨13172736,13205504,7962624,7995392,425984,475136⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent889 : Box := ⟨13172736,13205504,7962624,7995392,425984,524288⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent888) (right := B895.box) (by decide +kernel) join888 B895.good

noncomputable def parent890 : Box := ⟨13172736,13205504,7929856,7995392,425984,524288⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B892.box) (right := parent889) (by decide +kernel) B892.good join889

noncomputable def parent891 : Box := ⟨13221888,13238272,7962624,7995392,425984,475136⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent892 : Box := ⟨13205504,13238272,7962624,7995392,425984,475136⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B897.box) (right := parent891) (by decide +kernel) B897.good join891

noncomputable def parent893 : Box := ⟨13205504,13238272,7962624,7995392,425984,524288⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := parent892) (right := B900.box) (by decide +kernel) join892 B900.good

noncomputable def parent894 : Box := ⟨13205504,13238272,7929856,7995392,425984,524288⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := B896.box) (right := parent893) (by decide +kernel) B896.good join893

noncomputable def parent895 : Box := ⟨13172736,13238272,7929856,7995392,425984,524288⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent890) (right := parent894) (by decide +kernel) join890 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_25_15_1.J13

