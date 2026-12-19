import SqPack.Draft.W13Flat_15_64_1_G34

import SqPack.Draft.W13Flat_15_64_1_G35

import SqPack.Draft.W13Flat_15_64_1_G36

import SqPack.Draft.W13Flat_15_64_1_G37

import SqPack.Draft.W13Flat_15_64_1_J12

import SqPack.Draft.W13Flat_15_64_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_15_64_1.J13

noncomputable def parent832 : Box := ⟨7897088,7913472,34045952,34062336,180224,204800⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent833 : Box := ⟨7897088,7913472,34045952,34062336,180224,229376⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := parent832) (right := B840.box) (by decide +kernel) join832 B840.good

noncomputable def parent834 : Box := ⟨7897088,7913472,34045952,34078720,180224,229376⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := parent833) (right := B841.box) (by decide +kernel) join833 B841.good

noncomputable def parent835 : Box := ⟨7913472,7929856,34045952,34062336,180224,204800⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent836 : Box := ⟨7913472,7929856,34045952,34062336,204800,229376⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent837 : Box := ⟨7913472,7929856,34045952,34062336,180224,229376⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := parent835) (right := parent836) (by decide +kernel) join835 join836

noncomputable def parent838 : Box := ⟨7913472,7929856,34062336,34078720,180224,229376⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent839 : Box := ⟨7913472,7929856,34045952,34078720,180224,229376⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := parent837) (right := parent838) (by decide +kernel) join837 join838

noncomputable def parent840 : Box := ⟨7897088,7929856,34045952,34078720,180224,229376⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := parent834) (right := parent839) (by decide +kernel) join834 join839

noncomputable def parent841 : Box := ⟨7897088,7929856,34045952,34078720,131072,229376⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := parent840) (by decide +kernel) J12.join831 join840

noncomputable def parent842 : Box := ⟨7897088,7929856,34013184,34078720,131072,229376⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := J12.parent781) (right := parent841) (by decide +kernel) J12.join781 join841

noncomputable def parent843 : Box := ⟨7864320,7929856,34013184,34078720,131072,229376⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := J8.parent574) (right := parent842) (by decide +kernel) J8.join574 join842

noncomputable def parent844 : Box := ⟨7864320,7897088,34013184,34045952,229376,327680⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent845 : Box := ⟨7864320,7897088,34013184,34078720,229376,327680⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := parent844) (right := B850.box) (by decide +kernel) join844 B850.good

noncomputable def parent846 : Box := ⟨7897088,7913472,34013184,34045952,229376,278528⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent847 : Box := ⟨7913472,7929856,34013184,34029568,229376,253952⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent848 : Box := ⟨7913472,7929856,34013184,34029568,229376,278528⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent847) (right := B855.box) (by decide +kernel) join847 B855.good

noncomputable def parent849 : Box := ⟨7913472,7929856,34029568,34045952,229376,253952⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent850 : Box := ⟨7913472,7929856,34029568,34045952,229376,278528⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent849) (right := B858.box) (by decide +kernel) join849 B858.good

noncomputable def parent851 : Box := ⟨7913472,7929856,34013184,34045952,229376,278528⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := parent848) (right := parent850) (by decide +kernel) join848 join850

noncomputable def parent852 : Box := ⟨7897088,7929856,34013184,34045952,229376,278528⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent846) (right := parent851) (by decide +kernel) join846 join851

noncomputable def parent853 : Box := ⟨7897088,7929856,34013184,34045952,229376,327680⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent852) (right := B859.box) (by decide +kernel) join852 B859.good

noncomputable def parent854 : Box := ⟨7897088,7929856,34045952,34078720,229376,278528⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent855 : Box := ⟨7897088,7929856,34045952,34078720,229376,327680⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent854) (right := B862.box) (by decide +kernel) join854 B862.good

noncomputable def parent856 : Box := ⟨7897088,7929856,34013184,34078720,229376,327680⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent853) (right := parent855) (by decide +kernel) join853 join855

noncomputable def parent857 : Box := ⟨7864320,7929856,34013184,34078720,229376,327680⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := parent845) (right := parent856) (by decide +kernel) join845 join856

noncomputable def parent858 : Box := ⟨7864320,7929856,34013184,34078720,131072,327680⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent843) (right := parent857) (by decide +kernel) join843 join857

noncomputable def parent859 : Box := ⟨7864320,7929856,33947648,34078720,131072,327680⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := J8.parent548) (right := parent858) (by decide +kernel) J8.join548 join858

noncomputable def parent860 : Box := ⟨7929856,7938048,34004992,34013184,217088,229376⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent861 : Box := ⟨7929856,7938048,34004992,34013184,204800,229376⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := B868.box) (right := parent860) (by decide +kernel) B868.good join860

noncomputable def parent862 : Box := ⟨7929856,7938048,33996800,34013184,204800,229376⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := B867.box) (right := parent861) (by decide +kernel) B867.good join861

noncomputable def parent863 : Box := ⟨7938048,7946240,34004992,34013184,217088,229376⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent864 : Box := ⟨7938048,7946240,34004992,34013184,204800,229376⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := B872.box) (right := parent863) (by decide +kernel) B872.good join863

noncomputable def parent865 : Box := ⟨7938048,7946240,33996800,34013184,204800,229376⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := B871.box) (right := parent864) (by decide +kernel) B871.good join864

noncomputable def parent866 : Box := ⟨7929856,7946240,33996800,34013184,204800,229376⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := parent862) (right := parent865) (by decide +kernel) join862 join865

noncomputable def parent867 : Box := ⟨7929856,7946240,33996800,34013184,180224,229376⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := B866.box) (right := parent866) (by decide +kernel) B866.good join866

noncomputable def parent868 : Box := ⟨7929856,7946240,33980416,34013184,180224,229376⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := B865.box) (right := parent867) (by decide +kernel) B865.good join867

noncomputable def parent869 : Box := ⟨7946240,7962624,33996800,34013184,204800,229376⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent870 : Box := ⟨7946240,7962624,33996800,34013184,180224,229376⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := B876.box) (right := parent869) (by decide +kernel) B876.good join869

noncomputable def parent871 : Box := ⟨7946240,7962624,33980416,34013184,180224,229376⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := B875.box) (right := parent870) (by decide +kernel) B875.good join870

noncomputable def parent872 : Box := ⟨7929856,7962624,33980416,34013184,180224,229376⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := parent868) (right := parent871) (by decide +kernel) join868 join871

noncomputable def parent873 : Box := ⟨7929856,7962624,33980416,34013184,131072,229376⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := B864.box) (right := parent872) (by decide +kernel) B864.good join872

noncomputable def parent874 : Box := ⟨7929856,7962624,33947648,34013184,131072,229376⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := B863.box) (right := parent873) (by decide +kernel) B863.good join873

noncomputable def parent875 : Box := ⟨7962624,7995392,33980416,34013184,180224,229376⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent876 : Box := ⟨7962624,7995392,33980416,34013184,131072,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := B880.box) (right := parent875) (by decide +kernel) B880.good join875

noncomputable def parent877 : Box := ⟨7962624,7995392,33947648,34013184,131072,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := B879.box) (right := parent876) (by decide +kernel) B879.good join876

noncomputable def parent878 : Box := ⟨7929856,7995392,33947648,34013184,131072,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := parent874) (right := parent877) (by decide +kernel) join874 join877

noncomputable def parent879 : Box := ⟨7929856,7946240,33947648,33980416,229376,278528⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent880 : Box := ⟨7929856,7962624,33947648,33980416,229376,278528⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := parent879) (right := B885.box) (by decide +kernel) join879 B885.good

noncomputable def parent881 : Box := ⟨7929856,7962624,33947648,33980416,278528,327680⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent882 : Box := ⟨7929856,7962624,33947648,33980416,229376,327680⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent880) (right := parent881) (by decide +kernel) join880 join881

noncomputable def parent883 : Box := ⟨7929856,7946240,33980416,33996800,253952,278528⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent884 : Box := ⟨7929856,7946240,33980416,33996800,229376,278528⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := B888.box) (right := parent883) (by decide +kernel) B888.good join883

noncomputable def parent885 : Box := ⟨7929856,7938048,33996800,34004992,241664,253952⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent886 : Box := ⟨7929856,7938048,33996800,34004992,229376,253952⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := B891.box) (right := parent885) (by decide +kernel) B891.good join885

noncomputable def parent887 : Box := ⟨7929856,7938048,34004992,34013184,229376,241664⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent888 : Box := ⟨7929856,7938048,34004992,34013184,229376,253952⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := parent887) (right := B896.box) (by decide +kernel) join887 B896.good

noncomputable def parent889 : Box := ⟨7929856,7938048,33996800,34013184,229376,253952⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := parent886) (right := parent888) (by decide +kernel) join886 join888

noncomputable def parent890 : Box := ⟨7938048,7946240,34004992,34013184,229376,253952⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent891 : Box := ⟨7938048,7946240,33996800,34013184,229376,253952⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := B897.box) (right := parent890) (by decide +kernel) B897.good join890

noncomputable def parent892 : Box := ⟨7929856,7946240,33996800,34013184,229376,253952⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := parent889) (right := parent891) (by decide +kernel) join889 join891

noncomputable def parent893 : Box := ⟨7938048,7946240,33996800,34004992,253952,266240⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent894 : Box := ⟨7938048,7946240,33996800,34004992,253952,278528⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent893) (right := B903.box) (by decide +kernel) join893 B903.good

noncomputable def parent895 : Box := ⟨7938048,7946240,33996800,34013184,253952,278528⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent894) (right := B904.box) (by decide +kernel) join894 B904.good

#print axioms join895

end SqPack.Funded.W13.Tree.R19Flat.K_15_64_1.J13

