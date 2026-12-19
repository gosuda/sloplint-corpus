import SqPack.Draft.W16Flat_60_5_1_G34

import SqPack.Draft.W16Flat_60_5_1_G35

import SqPack.Draft.W16Flat_60_5_1_G36

import SqPack.Draft.W16Flat_60_5_1_G37

import SqPack.Draft.W16Flat_60_5_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_5_1.J13

noncomputable def parent832 : Box := ⟨31768576,31784960,2670592,2686976,131072,180224⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := B836.box) (right := J12.parent831) (by decide +kernel) B836.good J12.join831

noncomputable def parent833 : Box := ⟨31768576,31784960,2654208,2686976,131072,180224⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := J12.parent830) (right := parent832) (by decide +kernel) J12.join830 join832

noncomputable def parent834 : Box := ⟨31752192,31784960,2654208,2686976,131072,180224⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := J12.parent824) (right := parent833) (by decide +kernel) J12.join824 join833

noncomputable def parent835 : Box := ⟨31752192,31760384,2678784,2686976,180224,204800⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent836 : Box := ⟨31752192,31760384,2670592,2686976,180224,204800⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B840.box) (right := parent835) (by decide +kernel) B840.good join835

noncomputable def parent837 : Box := ⟨31760384,31768576,2678784,2686976,180224,204800⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent838 : Box := ⟨31760384,31768576,2670592,2686976,180224,204800⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := B843.box) (right := parent837) (by decide +kernel) B843.good join837

noncomputable def parent839 : Box := ⟨31752192,31768576,2670592,2686976,180224,204800⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := parent836) (right := parent838) (by decide +kernel) join836 join838

noncomputable def parent840 : Box := ⟨31752192,31768576,2670592,2686976,180224,229376⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent839) (right := B846.box) (by decide +kernel) join839 B846.good

noncomputable def parent841 : Box := ⟨31752192,31768576,2654208,2686976,180224,229376⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B839.box) (right := parent840) (by decide +kernel) B839.good join840

noncomputable def parent842 : Box := ⟨31768576,31776768,2678784,2686976,180224,204800⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent843 : Box := ⟨31768576,31776768,2670592,2686976,180224,204800⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B848.box) (right := parent842) (by decide +kernel) B848.good join842

noncomputable def parent844 : Box := ⟨31776768,31784960,2678784,2686976,180224,204800⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent845 : Box := ⟨31776768,31784960,2670592,2686976,180224,204800⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := B851.box) (right := parent844) (by decide +kernel) B851.good join844

noncomputable def parent846 : Box := ⟨31768576,31784960,2670592,2686976,180224,204800⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := parent843) (right := parent845) (by decide +kernel) join843 join845

noncomputable def parent847 : Box := ⟨31768576,31784960,2670592,2686976,180224,229376⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent846) (right := B854.box) (by decide +kernel) join846 B854.good

noncomputable def parent848 : Box := ⟨31768576,31784960,2654208,2686976,180224,229376⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B847.box) (right := parent847) (by decide +kernel) B847.good join847

noncomputable def parent849 : Box := ⟨31752192,31784960,2654208,2686976,180224,229376⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := parent841) (right := parent848) (by decide +kernel) join841 join848

noncomputable def parent850 : Box := ⟨31752192,31784960,2654208,2686976,131072,229376⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent834) (right := parent849) (by decide +kernel) join834 join849

noncomputable def parent851 : Box := ⟨31752192,31784960,2621440,2686976,131072,229376⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B818.box) (right := parent850) (by decide +kernel) B818.good join850

noncomputable def parent852 : Box := ⟨31719424,31784960,2621440,2686976,131072,229376⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := J12.parent815) (right := parent851) (by decide +kernel) J12.join815 join851

noncomputable def parent853 : Box := ⟨31719424,31784960,2621440,2686976,131072,327680⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent852) (right := B855.box) (by decide +kernel) join852 B855.good

noncomputable def parent854 : Box := ⟨31719424,31752192,2686976,2719744,180224,229376⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent855 : Box := ⟨31719424,31752192,2686976,2719744,131072,229376⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := B856.box) (right := parent854) (by decide +kernel) B856.good join854

noncomputable def parent856 : Box := ⟨31719424,31752192,2686976,2752512,131072,229376⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent855) (right := B859.box) (by decide +kernel) join855 B859.good

noncomputable def parent857 : Box := ⟨31752192,31784960,2686976,2719744,180224,229376⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent858 : Box := ⟨31752192,31784960,2686976,2719744,131072,229376⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := B860.box) (right := parent857) (by decide +kernel) B860.good join857

noncomputable def parent859 : Box := ⟨31752192,31784960,2686976,2752512,131072,229376⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := parent858) (right := B863.box) (by decide +kernel) join858 B863.good

noncomputable def parent860 : Box := ⟨31719424,31784960,2686976,2752512,131072,229376⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := parent856) (right := parent859) (by decide +kernel) join856 join859

noncomputable def parent861 : Box := ⟨31719424,31727616,2686976,2703360,229376,253952⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent862 : Box := ⟨31727616,31735808,2686976,2703360,229376,253952⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent863 : Box := ⟨31719424,31735808,2686976,2703360,229376,253952⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := parent861) (right := parent862) (by decide +kernel) join861 join862

noncomputable def parent864 : Box := ⟨31719424,31735808,2686976,2703360,229376,278528⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent863) (right := B868.box) (by decide +kernel) join863 B868.good

noncomputable def parent865 : Box := ⟨31719424,31735808,2686976,2719744,229376,278528⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := parent864) (right := B869.box) (by decide +kernel) join864 B869.good

noncomputable def parent866 : Box := ⟨31735808,31744000,2686976,2703360,229376,253952⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent867 : Box := ⟨31744000,31752192,2686976,2703360,229376,253952⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent868 : Box := ⟨31735808,31752192,2686976,2703360,229376,253952⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := parent866) (right := parent867) (by decide +kernel) join866 join867

noncomputable def parent869 : Box := ⟨31735808,31752192,2686976,2703360,253952,278528⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent870 : Box := ⟨31735808,31752192,2686976,2703360,229376,278528⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent868) (right := parent869) (by decide +kernel) join868 join869

noncomputable def parent871 : Box := ⟨31735808,31752192,2686976,2719744,229376,278528⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := parent870) (right := B876.box) (by decide +kernel) join870 B876.good

noncomputable def parent872 : Box := ⟨31719424,31752192,2686976,2719744,229376,278528⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := parent865) (right := parent871) (by decide +kernel) join865 join871

noncomputable def parent873 : Box := ⟨31719424,31735808,2703360,2719744,278528,327680⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent874 : Box := ⟨31719424,31735808,2686976,2719744,278528,327680⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := B877.box) (right := parent873) (by decide +kernel) B877.good join873

noncomputable def parent875 : Box := ⟨31735808,31752192,2703360,2719744,278528,327680⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent876 : Box := ⟨31735808,31752192,2686976,2719744,278528,327680⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := B880.box) (right := parent875) (by decide +kernel) B880.good join875

noncomputable def parent877 : Box := ⟨31719424,31752192,2686976,2719744,278528,327680⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent874) (right := parent876) (by decide +kernel) join874 join876

noncomputable def parent878 : Box := ⟨31719424,31752192,2686976,2719744,229376,327680⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent872) (right := parent877) (by decide +kernel) join872 join877

noncomputable def parent879 : Box := ⟨31719424,31752192,2686976,2752512,229376,327680⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent878) (right := B883.box) (by decide +kernel) join878 B883.good

noncomputable def parent880 : Box := ⟨31752192,31760384,2686976,2703360,229376,253952⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent881 : Box := ⟨31760384,31768576,2686976,2703360,229376,253952⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent882 : Box := ⟨31752192,31768576,2686976,2703360,229376,253952⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := parent880) (right := parent881) (by decide +kernel) join880 join881

noncomputable def parent883 : Box := ⟨31752192,31768576,2686976,2703360,253952,278528⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent884 : Box := ⟨31752192,31768576,2686976,2703360,229376,278528⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent882) (right := parent883) (by decide +kernel) join882 join883

noncomputable def parent885 : Box := ⟨31752192,31768576,2686976,2719744,229376,278528⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := parent884) (right := B890.box) (by decide +kernel) join884 B890.good

noncomputable def parent886 : Box := ⟨31768576,31776768,2686976,2703360,229376,253952⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent887 : Box := ⟨31776768,31784960,2686976,2703360,229376,253952⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent888 : Box := ⟨31768576,31784960,2686976,2703360,229376,253952⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent886) (right := parent887) (by decide +kernel) join886 join887

noncomputable def parent889 : Box := ⟨31768576,31784960,2686976,2703360,253952,278528⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent890 : Box := ⟨31768576,31784960,2686976,2703360,229376,278528⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent888) (right := parent889) (by decide +kernel) join888 join889

noncomputable def parent891 : Box := ⟨31768576,31784960,2686976,2719744,229376,278528⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := parent890) (right := B897.box) (by decide +kernel) join890 B897.good

noncomputable def parent892 : Box := ⟨31752192,31784960,2686976,2719744,229376,278528⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := parent885) (right := parent891) (by decide +kernel) join885 join891

noncomputable def parent893 : Box := ⟨31752192,31768576,2703360,2719744,278528,327680⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent894 : Box := ⟨31752192,31768576,2686976,2719744,278528,327680⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := B898.box) (right := parent893) (by decide +kernel) B898.good join893

noncomputable def parent895 : Box := ⟨31768576,31784960,2703360,2719744,278528,327680⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_60_5_1.J13

