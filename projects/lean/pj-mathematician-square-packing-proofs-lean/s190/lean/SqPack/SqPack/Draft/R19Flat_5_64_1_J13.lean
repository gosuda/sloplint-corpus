import SqPack.Draft.R19Flat_5_64_1_G33

import SqPack.Draft.R19Flat_5_64_1_G34

import SqPack.Draft.R19Flat_5_64_1_G35

import SqPack.Draft.R19Flat_5_64_1_G36

import SqPack.Draft.R19Flat_5_64_1_G37

import SqPack.Draft.R19Flat_5_64_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J13

noncomputable def parent832 : Box := ⟨2699264,2703360,34021376,34029568,155648,167936⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B835.box) (right := J12.parent831) (by decide +kernel) B835.good J12.join831

noncomputable def parent833 : Box := ⟨2695168,2703360,34021376,34029568,155648,167936⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := J12.parent826) (right := parent832) (by decide +kernel) J12.join826 join832

noncomputable def parent834 : Box := ⟨2695168,2699264,34025472,34029568,167936,174080⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent835 : Box := ⟨2695168,2699264,34025472,34029568,167936,180224⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := parent834) (right := B845.box) (by decide +kernel) join834 B845.good

noncomputable def parent836 : Box := ⟨2695168,2699264,34021376,34029568,167936,180224⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B842.box) (right := parent835) (by decide +kernel) B842.good join835

noncomputable def parent837 : Box := ⟨2695168,2703360,34021376,34029568,167936,180224⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := parent836) (right := B846.box) (by decide +kernel) join836 B846.good

noncomputable def parent838 : Box := ⟨2695168,2703360,34021376,34029568,155648,180224⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent833) (right := parent837) (by decide +kernel) join833 join837

noncomputable def parent839 : Box := ⟨2695168,2703360,34013184,34029568,155648,180224⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B830.box) (right := parent838) (by decide +kernel) B830.good join838

noncomputable def parent840 : Box := ⟨2686976,2703360,34013184,34029568,155648,180224⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := J12.parent823) (right := parent839) (by decide +kernel) J12.join823 join839

noncomputable def parent841 : Box := ⟨2686976,2703360,34013184,34029568,131072,180224⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := B813.box) (right := parent840) (by decide +kernel) B813.good join840

noncomputable def parent842 : Box := ⟨2686976,2691072,34033664,34037760,137216,143360⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent843 : Box := ⟨2686976,2691072,34033664,34037760,131072,143360⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := B848.box) (right := parent842) (by decide +kernel) B848.good join842

noncomputable def parent844 : Box := ⟨2686976,2691072,34029568,34037760,131072,143360⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := B847.box) (right := parent843) (by decide +kernel) B847.good join843

noncomputable def parent845 : Box := ⟨2691072,2695168,34033664,34037760,137216,143360⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent846 : Box := ⟨2691072,2695168,34033664,34037760,131072,143360⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := B852.box) (right := parent845) (by decide +kernel) B852.good join845

noncomputable def parent847 : Box := ⟨2691072,2695168,34029568,34037760,131072,143360⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B851.box) (right := parent846) (by decide +kernel) B851.good join846

noncomputable def parent848 : Box := ⟨2686976,2695168,34029568,34037760,131072,143360⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := parent844) (right := parent847) (by decide +kernel) join844 join847

noncomputable def parent849 : Box := ⟨2686976,2689024,34031616,34033664,149504,155648⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent850 : Box := ⟨2686976,2689024,34029568,34033664,149504,155648⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := B856.box) (right := parent849) (by decide +kernel) B856.good join849

noncomputable def parent851 : Box := ⟨2689024,2691072,34031616,34033664,149504,155648⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent852 : Box := ⟨2689024,2691072,34029568,34033664,149504,155648⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B859.box) (right := parent851) (by decide +kernel) B859.good join851

noncomputable def parent853 : Box := ⟨2686976,2691072,34029568,34033664,149504,155648⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := parent850) (right := parent852) (by decide +kernel) join850 join852

noncomputable def parent854 : Box := ⟨2686976,2691072,34029568,34033664,143360,155648⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := B855.box) (right := parent853) (by decide +kernel) B855.good join853

noncomputable def parent855 : Box := ⟨2686976,2691072,34033664,34037760,143360,149504⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent856 : Box := ⟨2686976,2691072,34033664,34037760,143360,155648⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent855) (right := B864.box) (by decide +kernel) join855 B864.good

noncomputable def parent857 : Box := ⟨2686976,2691072,34029568,34037760,143360,155648⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := parent854) (right := parent856) (by decide +kernel) join854 join856

noncomputable def parent858 : Box := ⟨2691072,2693120,34029568,34033664,149504,155648⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent859 : Box := ⟨2693120,2695168,34029568,34033664,149504,155648⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent860 : Box := ⟨2691072,2695168,34029568,34033664,149504,155648⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := parent858) (right := parent859) (by decide +kernel) join858 join859

noncomputable def parent861 : Box := ⟨2691072,2695168,34029568,34033664,143360,155648⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := B865.box) (right := parent860) (by decide +kernel) B865.good join860

noncomputable def parent862 : Box := ⟨2693120,2695168,34033664,34037760,143360,149504⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent863 : Box := ⟨2691072,2695168,34033664,34037760,143360,149504⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B870.box) (right := parent862) (by decide +kernel) B870.good join862

noncomputable def parent864 : Box := ⟨2691072,2695168,34033664,34037760,143360,155648⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent863) (right := B873.box) (by decide +kernel) join863 B873.good

noncomputable def parent865 : Box := ⟨2691072,2695168,34029568,34037760,143360,155648⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := parent861) (right := parent864) (by decide +kernel) join861 join864

noncomputable def parent866 : Box := ⟨2686976,2695168,34029568,34037760,143360,155648⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := parent857) (right := parent865) (by decide +kernel) join857 join865

noncomputable def parent867 : Box := ⟨2686976,2695168,34029568,34037760,131072,155648⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent848) (right := parent866) (by decide +kernel) join848 join866

noncomputable def parent868 : Box := ⟨2686976,2689024,34037760,34039808,131072,134144⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent869 : Box := ⟨2686976,2689024,34037760,34039808,131072,137216⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := parent868) (right := B876.box) (by decide +kernel) join868 B876.good

noncomputable def parent870 : Box := ⟨2686976,2689024,34037760,34041856,131072,137216⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := parent869) (right := B877.box) (by decide +kernel) join869 B877.good

noncomputable def parent871 : Box := ⟨2689024,2691072,34037760,34041856,131072,137216⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent872 : Box := ⟨2686976,2691072,34037760,34041856,131072,137216⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := parent870) (right := parent871) (by decide +kernel) join870 join871

noncomputable def parent873 : Box := ⟨2686976,2691072,34037760,34041856,137216,143360⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent874 : Box := ⟨2686976,2691072,34037760,34041856,131072,143360⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent872) (right := parent873) (by decide +kernel) join872 join873

noncomputable def parent875 : Box := ⟨2686976,2691072,34041856,34045952,131072,137216⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent876 : Box := ⟨2686976,2691072,34041856,34045952,131072,143360⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent875) (right := B884.box) (by decide +kernel) join875 B884.good

noncomputable def parent877 : Box := ⟨2686976,2691072,34037760,34045952,131072,143360⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := parent874) (right := parent876) (by decide +kernel) join874 join876

noncomputable def parent878 : Box := ⟨2691072,2695168,34037760,34041856,131072,137216⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent879 : Box := ⟨2691072,2695168,34037760,34041856,137216,143360⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent880 : Box := ⟨2691072,2695168,34037760,34041856,131072,143360⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent878) (right := parent879) (by decide +kernel) join878 join879

noncomputable def parent881 : Box := ⟨2691072,2695168,34041856,34045952,131072,137216⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent882 : Box := ⟨2691072,2695168,34041856,34045952,131072,143360⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent881) (right := B891.box) (by decide +kernel) join881 B891.good

noncomputable def parent883 : Box := ⟨2691072,2695168,34037760,34045952,131072,143360⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := parent880) (right := parent882) (by decide +kernel) join880 join882

noncomputable def parent884 : Box := ⟨2686976,2695168,34037760,34045952,131072,143360⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := parent877) (right := parent883) (by decide +kernel) join877 join883

noncomputable def parent885 : Box := ⟨2686976,2691072,34037760,34045952,143360,155648⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent886 : Box := ⟨2691072,2695168,34037760,34045952,143360,155648⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent887 : Box := ⟨2686976,2695168,34037760,34045952,143360,155648⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := parent885) (right := parent886) (by decide +kernel) join885 join886

noncomputable def parent888 : Box := ⟨2686976,2695168,34037760,34045952,131072,155648⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := parent884) (right := parent887) (by decide +kernel) join884 join887

noncomputable def parent889 : Box := ⟨2686976,2695168,34029568,34045952,131072,155648⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := parent867) (right := parent888) (by decide +kernel) join867 join888

noncomputable def parent890 : Box := ⟨2695168,2699264,34033664,34037760,137216,143360⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent891 : Box := ⟨2695168,2699264,34033664,34037760,131072,143360⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := B897.box) (right := parent890) (by decide +kernel) B897.good join890

noncomputable def parent892 : Box := ⟨2695168,2699264,34029568,34037760,131072,143360⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := B896.box) (right := parent891) (by decide +kernel) B896.good join891

noncomputable def parent893 : Box := ⟨2701312,2703360,34035712,34037760,137216,143360⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent894 : Box := ⟨2701312,2703360,34033664,34037760,137216,143360⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := B903.box) (right := parent893) (by decide +kernel) B903.good join893

noncomputable def parent895 : Box := ⟨2699264,2703360,34033664,34037760,137216,143360⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B902.box) (right := parent894) (by decide +kernel) B902.good join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J13

