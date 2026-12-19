import SqPack.Draft.W13Flat_5_64_1_G34

import SqPack.Draft.W13Flat_5_64_1_G35

import SqPack.Draft.W13Flat_5_64_1_G36

import SqPack.Draft.W13Flat_5_64_1_G37

import SqPack.Draft.W13Flat_5_64_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J13

noncomputable def parent832 : Box := ⟨2695168,2699264,34033664,34037760,137216,143360⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent833 : Box := ⟨2695168,2699264,34033664,34037760,131072,143360⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := B839.box) (right := parent832) (by decide +kernel) B839.good join832

noncomputable def parent834 : Box := ⟨2695168,2699264,34029568,34037760,131072,143360⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := B838.box) (right := parent833) (by decide +kernel) B838.good join833

noncomputable def parent835 : Box := ⟨2701312,2703360,34035712,34037760,137216,143360⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent836 : Box := ⟨2701312,2703360,34033664,34037760,137216,143360⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B845.box) (right := parent835) (by decide +kernel) B845.good join835

noncomputable def parent837 : Box := ⟨2699264,2703360,34033664,34037760,137216,143360⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B844.box) (right := parent836) (by decide +kernel) B844.good join836

noncomputable def parent838 : Box := ⟨2699264,2703360,34033664,34037760,131072,143360⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := B843.box) (right := parent837) (by decide +kernel) B843.good join837

noncomputable def parent839 : Box := ⟨2699264,2703360,34029568,34037760,131072,143360⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B842.box) (right := parent838) (by decide +kernel) B842.good join838

noncomputable def parent840 : Box := ⟨2695168,2703360,34029568,34037760,131072,143360⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := parent834) (right := parent839) (by decide +kernel) join834 join839

noncomputable def parent841 : Box := ⟨2695168,2699264,34029568,34033664,149504,155648⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent842 : Box := ⟨2695168,2699264,34029568,34033664,143360,155648⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := B848.box) (right := parent841) (by decide +kernel) B848.good join841

noncomputable def parent843 : Box := ⟨2695168,2697216,34033664,34037760,143360,149504⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent844 : Box := ⟨2697216,2699264,34033664,34035712,143360,149504⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent845 : Box := ⟨2697216,2699264,34033664,34037760,143360,149504⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := parent844) (right := B855.box) (by decide +kernel) join844 B855.good

noncomputable def parent846 : Box := ⟨2695168,2699264,34033664,34037760,143360,149504⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := parent843) (right := parent845) (by decide +kernel) join843 join845

noncomputable def parent847 : Box := ⟨2695168,2699264,34033664,34037760,143360,155648⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent846) (right := B856.box) (by decide +kernel) join846 B856.good

noncomputable def parent848 : Box := ⟨2695168,2699264,34029568,34037760,143360,155648⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := parent842) (right := parent847) (by decide +kernel) join842 join847

noncomputable def parent849 : Box := ⟨2699264,2703360,34029568,34033664,149504,155648⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent850 : Box := ⟨2699264,2703360,34029568,34033664,143360,155648⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := B857.box) (right := parent849) (by decide +kernel) B857.good join849

noncomputable def parent851 : Box := ⟨2699264,2701312,34033664,34037760,143360,149504⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent852 : Box := ⟨2701312,2703360,34033664,34037760,143360,149504⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent853 : Box := ⟨2699264,2703360,34033664,34037760,143360,149504⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := parent851) (right := parent852) (by decide +kernel) join851 join852

noncomputable def parent854 : Box := ⟨2699264,2703360,34033664,34037760,143360,155648⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent853) (right := B864.box) (by decide +kernel) join853 B864.good

noncomputable def parent855 : Box := ⟨2699264,2703360,34029568,34037760,143360,155648⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := parent850) (right := parent854) (by decide +kernel) join850 join854

noncomputable def parent856 : Box := ⟨2695168,2703360,34029568,34037760,143360,155648⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent848) (right := parent855) (by decide +kernel) join848 join855

noncomputable def parent857 : Box := ⟨2695168,2703360,34029568,34037760,131072,155648⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent840) (right := parent856) (by decide +kernel) join840 join856

noncomputable def parent858 : Box := ⟨2695168,2699264,34037760,34041856,131072,137216⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent859 : Box := ⟨2695168,2699264,34037760,34041856,137216,143360⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent860 : Box := ⟨2695168,2699264,34037760,34041856,131072,143360⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent858) (right := parent859) (by decide +kernel) join858 join859

noncomputable def parent861 : Box := ⟨2695168,2699264,34041856,34045952,131072,137216⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent862 : Box := ⟨2695168,2699264,34041856,34045952,131072,143360⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent861) (right := B871.box) (by decide +kernel) join861 B871.good

noncomputable def parent863 : Box := ⟨2695168,2699264,34037760,34045952,131072,143360⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := parent860) (right := parent862) (by decide +kernel) join860 join862

noncomputable def parent864 : Box := ⟨2699264,2703360,34037760,34041856,131072,137216⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent865 : Box := ⟨2699264,2703360,34037760,34041856,137216,143360⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent866 : Box := ⟨2699264,2703360,34037760,34041856,131072,143360⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent864) (right := parent865) (by decide +kernel) join864 join865

noncomputable def parent867 : Box := ⟨2699264,2703360,34041856,34045952,131072,137216⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent868 : Box := ⟨2699264,2703360,34041856,34045952,131072,143360⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent867) (right := B878.box) (by decide +kernel) join867 B878.good

noncomputable def parent869 : Box := ⟨2699264,2703360,34037760,34045952,131072,143360⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent866) (right := parent868) (by decide +kernel) join866 join868

noncomputable def parent870 : Box := ⟨2695168,2703360,34037760,34045952,131072,143360⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := parent863) (right := parent869) (by decide +kernel) join863 join869

noncomputable def parent871 : Box := ⟨2695168,2699264,34037760,34045952,143360,155648⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent872 : Box := ⟨2699264,2703360,34037760,34045952,143360,155648⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent873 : Box := ⟨2695168,2703360,34037760,34045952,143360,155648⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := parent871) (right := parent872) (by decide +kernel) join871 join872

noncomputable def parent874 : Box := ⟨2695168,2703360,34037760,34045952,131072,155648⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent870) (right := parent873) (by decide +kernel) join870 join873

noncomputable def parent875 : Box := ⟨2695168,2703360,34029568,34045952,131072,155648⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := parent857) (right := parent874) (by decide +kernel) join857 join874

noncomputable def parent876 : Box := ⟨2686976,2703360,34029568,34045952,131072,155648⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := parent875) (by decide +kernel) J12.join831 join875

noncomputable def parent877 : Box := ⟨2686976,2691072,34029568,34033664,155648,161792⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent878 : Box := ⟨2686976,2691072,34029568,34033664,155648,167936⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent877) (right := B885.box) (by decide +kernel) join877 B885.good

noncomputable def parent879 : Box := ⟨2686976,2691072,34029568,34037760,155648,167936⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent878) (right := B886.box) (by decide +kernel) join878 B886.good

noncomputable def parent880 : Box := ⟨2691072,2695168,34029568,34033664,155648,161792⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent881 : Box := ⟨2691072,2695168,34029568,34033664,155648,167936⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent880) (right := B889.box) (by decide +kernel) join880 B889.good

noncomputable def parent882 : Box := ⟨2691072,2695168,34029568,34037760,155648,167936⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := parent881) (right := B890.box) (by decide +kernel) join881 B890.good

noncomputable def parent883 : Box := ⟨2686976,2695168,34029568,34037760,155648,167936⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent879) (right := parent882) (by decide +kernel) join879 join882

noncomputable def parent884 : Box := ⟨2686976,2695168,34029568,34037760,167936,180224⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent885 : Box := ⟨2686976,2695168,34029568,34037760,155648,180224⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent883) (right := parent884) (by decide +kernel) join883 join884

noncomputable def parent886 : Box := ⟨2686976,2691072,34037760,34045952,155648,167936⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent887 : Box := ⟨2691072,2695168,34037760,34045952,155648,167936⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent888 : Box := ⟨2686976,2695168,34037760,34045952,155648,167936⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent886) (right := parent887) (by decide +kernel) join886 join887

noncomputable def parent889 : Box := ⟨2686976,2695168,34037760,34045952,155648,180224⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent888) (right := B897.box) (by decide +kernel) join888 B897.good

noncomputable def parent890 : Box := ⟨2686976,2695168,34029568,34045952,155648,180224⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent885) (right := parent889) (by decide +kernel) join885 join889

noncomputable def parent891 : Box := ⟨2695168,2699264,34029568,34033664,155648,161792⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent892 : Box := ⟨2695168,2699264,34029568,34033664,155648,167936⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent891) (right := B900.box) (by decide +kernel) join891 B900.good

noncomputable def parent893 : Box := ⟨2695168,2699264,34029568,34037760,155648,167936⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := parent892) (right := B901.box) (by decide +kernel) join892 B901.good

noncomputable def parent894 : Box := ⟨2699264,2703360,34029568,34033664,155648,167936⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent895 : Box := ⟨2699264,2703360,34029568,34037760,155648,167936⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent894) (right := B904.box) (by decide +kernel) join894 B904.good

#print axioms join895

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J13

