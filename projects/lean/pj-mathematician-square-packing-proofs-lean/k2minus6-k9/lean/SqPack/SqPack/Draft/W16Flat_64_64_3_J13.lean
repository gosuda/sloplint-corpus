import SqPack.Draft.W16Flat_64_64_3_G34

import SqPack.Draft.W16Flat_64_64_3_G35

import SqPack.Draft.W16Flat_64_64_3_G36

import SqPack.Draft.W16Flat_64_64_3_G37

import SqPack.Draft.W16Flat_64_64_3_J12

import SqPack.Draft.W16Flat_64_64_3_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J13

noncomputable def parent832 : Box := ⟨33554432,34078720,33554432,34078720,2097152,2621440⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := J7.parent460) (right := J12.parent831) (by decide +kernel) J7.join460 J12.join831

noncomputable def parent833 : Box := ⟨33619968,33685504,33619968,33685504,2621440,2686976⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent834 : Box := ⟨33619968,33685504,33619968,33685504,2621440,2752512⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent833) (right := B838.box) (by decide +kernel) join833 B838.good

noncomputable def parent835 : Box := ⟨33619968,33685504,33554432,33685504,2621440,2752512⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := B835.box) (right := parent834) (by decide +kernel) B835.good join834

noncomputable def parent836 : Box := ⟨33554432,33685504,33554432,33685504,2621440,2752512⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B834.box) (right := parent835) (by decide +kernel) B834.good join835

noncomputable def parent837 : Box := ⟨33554432,33685504,33554432,33685504,2752512,2883584⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent838 : Box := ⟨33554432,33685504,33554432,33685504,2621440,2883584⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent836) (right := parent837) (by decide +kernel) join836 join837

noncomputable def parent839 : Box := ⟨33554432,33619968,33685504,33816576,2621440,2752512⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent840 : Box := ⟨33652736,33685504,33685504,33718272,2621440,2686976⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent841 : Box := ⟨33652736,33685504,33685504,33751040,2621440,2686976⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := parent840) (right := B846.box) (by decide +kernel) join840 B846.good

noncomputable def parent842 : Box := ⟨33619968,33685504,33685504,33751040,2621440,2686976⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B843.box) (right := parent841) (by decide +kernel) B843.good join841

noncomputable def parent843 : Box := ⟨33652736,33685504,33685504,33751040,2686976,2752512⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent844 : Box := ⟨33619968,33685504,33685504,33751040,2686976,2752512⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B847.box) (right := parent843) (by decide +kernel) B847.good join843

noncomputable def parent845 : Box := ⟨33619968,33685504,33685504,33751040,2621440,2752512⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent842) (right := parent844) (by decide +kernel) join842 join844

noncomputable def parent846 : Box := ⟨33652736,33685504,33751040,33816576,2621440,2686976⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent847 : Box := ⟨33619968,33685504,33751040,33816576,2621440,2686976⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B850.box) (right := parent846) (by decide +kernel) B850.good join846

noncomputable def parent848 : Box := ⟨33652736,33685504,33751040,33816576,2686976,2752512⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent849 : Box := ⟨33619968,33685504,33751040,33816576,2686976,2752512⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B853.box) (right := parent848) (by decide +kernel) B853.good join848

noncomputable def parent850 : Box := ⟨33619968,33685504,33751040,33816576,2621440,2752512⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent847) (right := parent849) (by decide +kernel) join847 join849

noncomputable def parent851 : Box := ⟨33619968,33685504,33685504,33816576,2621440,2752512⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := parent845) (right := parent850) (by decide +kernel) join845 join850

noncomputable def parent852 : Box := ⟨33554432,33685504,33685504,33816576,2621440,2752512⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent839) (right := parent851) (by decide +kernel) join839 join851

noncomputable def parent853 : Box := ⟨33619968,33685504,33685504,33751040,2752512,2818048⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent854 : Box := ⟨33619968,33685504,33685504,33751040,2752512,2883584⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent853) (right := B859.box) (by decide +kernel) join853 B859.good

noncomputable def parent855 : Box := ⟨33619968,33685504,33751040,33816576,2752512,2818048⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent856 : Box := ⟨33619968,33685504,33751040,33816576,2818048,2883584⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent857 : Box := ⟨33619968,33685504,33751040,33816576,2752512,2883584⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent855) (right := parent856) (by decide +kernel) join855 join856

noncomputable def parent858 : Box := ⟨33619968,33685504,33685504,33816576,2752512,2883584⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := parent854) (right := parent857) (by decide +kernel) join854 join857

noncomputable def parent859 : Box := ⟨33554432,33685504,33685504,33816576,2752512,2883584⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B856.box) (right := parent858) (by decide +kernel) B856.good join858

noncomputable def parent860 : Box := ⟨33554432,33685504,33685504,33816576,2621440,2883584⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent852) (right := parent859) (by decide +kernel) join852 join859

noncomputable def parent861 : Box := ⟨33554432,33685504,33554432,33816576,2621440,2883584⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := parent838) (right := parent860) (by decide +kernel) join838 join860

noncomputable def parent862 : Box := ⟨33685504,33751040,33554432,33619968,2621440,2686976⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent863 : Box := ⟨33685504,33751040,33554432,33619968,2686976,2752512⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent864 : Box := ⟨33685504,33751040,33554432,33619968,2621440,2752512⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent862) (right := parent863) (by decide +kernel) join862 join863

noncomputable def parent865 : Box := ⟨33685504,33718272,33619968,33652736,2621440,2686976⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent866 : Box := ⟨33685504,33718272,33652736,33685504,2621440,2686976⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent867 : Box := ⟨33685504,33718272,33619968,33685504,2621440,2686976⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := parent865) (right := parent866) (by decide +kernel) join865 join866

noncomputable def parent868 : Box := ⟨33718272,33751040,33619968,33652736,2621440,2686976⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent869 : Box := ⟨33718272,33751040,33652736,33685504,2654208,2686976⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent870 : Box := ⟨33718272,33751040,33652736,33685504,2621440,2686976⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := B874.box) (right := parent869) (by decide +kernel) B874.good join869

noncomputable def parent871 : Box := ⟨33718272,33751040,33619968,33685504,2621440,2686976⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := parent868) (right := parent870) (by decide +kernel) join868 join870

noncomputable def parent872 : Box := ⟨33685504,33751040,33619968,33685504,2621440,2686976⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := parent867) (right := parent871) (by decide +kernel) join867 join871

noncomputable def parent873 : Box := ⟨33685504,33718272,33652736,33685504,2686976,2752512⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent874 : Box := ⟨33685504,33718272,33619968,33685504,2686976,2752512⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := B877.box) (right := parent873) (by decide +kernel) B877.good join873

noncomputable def parent875 : Box := ⟨33718272,33734656,33652736,33685504,2686976,2719744⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent876 : Box := ⟨33734656,33751040,33652736,33685504,2686976,2719744⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent877 : Box := ⟨33718272,33751040,33652736,33685504,2686976,2719744⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent875) (right := parent876) (by decide +kernel) join875 join876

noncomputable def parent878 : Box := ⟨33718272,33751040,33652736,33685504,2719744,2752512⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent879 : Box := ⟨33718272,33751040,33652736,33685504,2686976,2752512⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent877) (right := parent878) (by decide +kernel) join877 join878

noncomputable def parent880 : Box := ⟨33718272,33751040,33619968,33685504,2686976,2752512⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := B880.box) (right := parent879) (by decide +kernel) B880.good join879

noncomputable def parent881 : Box := ⟨33685504,33751040,33619968,33685504,2686976,2752512⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := parent874) (right := parent880) (by decide +kernel) join874 join880

noncomputable def parent882 : Box := ⟨33685504,33751040,33619968,33685504,2621440,2752512⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent872) (right := parent881) (by decide +kernel) join872 join881

noncomputable def parent883 : Box := ⟨33685504,33751040,33554432,33685504,2621440,2752512⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := parent864) (right := parent882) (by decide +kernel) join864 join882

noncomputable def parent884 : Box := ⟨33751040,33816576,33554432,33619968,2621440,2686976⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent885 : Box := ⟨33751040,33816576,33554432,33619968,2686976,2752512⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent886 : Box := ⟨33751040,33816576,33554432,33619968,2621440,2752512⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent884) (right := parent885) (by decide +kernel) join884 join885

noncomputable def parent887 : Box := ⟨33751040,33783808,33619968,33652736,2621440,2686976⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent888 : Box := ⟨33751040,33783808,33652736,33685504,2654208,2686976⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent889 : Box := ⟨33751040,33783808,33652736,33685504,2621440,2686976⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := B893.box) (right := parent888) (by decide +kernel) B893.good join888

noncomputable def parent890 : Box := ⟨33751040,33783808,33619968,33685504,2621440,2686976⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent887) (right := parent889) (by decide +kernel) join887 join889

noncomputable def parent891 : Box := ⟨33783808,33816576,33619968,33652736,2621440,2686976⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent892 : Box := ⟨33783808,33816576,33652736,33685504,2654208,2686976⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent893 : Box := ⟨33783808,33816576,33652736,33685504,2621440,2686976⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := B898.box) (right := parent892) (by decide +kernel) B898.good join892

noncomputable def parent894 : Box := ⟨33783808,33816576,33619968,33685504,2621440,2686976⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := parent891) (right := parent893) (by decide +kernel) join891 join893

noncomputable def parent895 : Box := ⟨33751040,33816576,33619968,33685504,2621440,2686976⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent890) (right := parent894) (by decide +kernel) join890 join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J13

