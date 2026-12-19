import SqPack.Draft.R19Flat_60_5_1_G34

import SqPack.Draft.R19Flat_60_5_1_G35

import SqPack.Draft.R19Flat_60_5_1_G36

import SqPack.Draft.R19Flat_60_5_1_G37

import SqPack.Draft.R19Flat_60_5_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_5_1.J13

noncomputable def parent832 : Box := ⟨31793152,31801344,2654208,2670592,131072,155648⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B835.box) (right := J12.parent831) (by decide +kernel) B835.good J12.join831

noncomputable def parent833 : Box := ⟨31784960,31801344,2654208,2670592,131072,155648⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := J12.parent830) (right := parent832) (by decide +kernel) J12.join830 join832

noncomputable def parent834 : Box := ⟨31784960,31801344,2654208,2670592,131072,180224⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent833) (right := B838.box) (by decide +kernel) join833 B838.good

noncomputable def parent835 : Box := ⟨31784960,31801344,2670592,2686976,155648,180224⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent836 : Box := ⟨31784960,31801344,2670592,2686976,131072,180224⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := B839.box) (right := parent835) (by decide +kernel) B839.good join835

noncomputable def parent837 : Box := ⟨31784960,31801344,2654208,2686976,131072,180224⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := parent834) (right := parent836) (by decide +kernel) join834 join836

noncomputable def parent838 : Box := ⟨31801344,31809536,2662400,2670592,131072,155648⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent839 : Box := ⟨31801344,31809536,2654208,2670592,131072,155648⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B842.box) (right := parent838) (by decide +kernel) B842.good join838

noncomputable def parent840 : Box := ⟨31809536,31817728,2662400,2670592,131072,155648⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent841 : Box := ⟨31809536,31817728,2654208,2670592,131072,155648⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B845.box) (right := parent840) (by decide +kernel) B845.good join840

noncomputable def parent842 : Box := ⟨31801344,31817728,2654208,2670592,131072,155648⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent839) (right := parent841) (by decide +kernel) join839 join841

noncomputable def parent843 : Box := ⟨31801344,31817728,2654208,2670592,131072,180224⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := parent842) (right := B848.box) (by decide +kernel) join842 B848.good

noncomputable def parent844 : Box := ⟨31801344,31817728,2670592,2686976,155648,180224⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent845 : Box := ⟨31801344,31817728,2670592,2686976,131072,180224⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := B849.box) (right := parent844) (by decide +kernel) B849.good join844

noncomputable def parent846 : Box := ⟨31801344,31817728,2654208,2686976,131072,180224⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent843) (right := parent845) (by decide +kernel) join843 join845

noncomputable def parent847 : Box := ⟨31784960,31817728,2654208,2686976,131072,180224⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := parent837) (right := parent846) (by decide +kernel) join837 join846

noncomputable def parent848 : Box := ⟨31784960,31793152,2678784,2686976,180224,204800⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent849 : Box := ⟨31784960,31793152,2670592,2686976,180224,204800⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B853.box) (right := parent848) (by decide +kernel) B853.good join848

noncomputable def parent850 : Box := ⟨31793152,31801344,2678784,2686976,180224,204800⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent851 : Box := ⟨31793152,31801344,2670592,2686976,180224,204800⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B856.box) (right := parent850) (by decide +kernel) B856.good join850

noncomputable def parent852 : Box := ⟨31784960,31801344,2670592,2686976,180224,204800⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent849) (right := parent851) (by decide +kernel) join849 join851

noncomputable def parent853 : Box := ⟨31784960,31801344,2670592,2686976,180224,229376⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent852) (right := B859.box) (by decide +kernel) join852 B859.good

noncomputable def parent854 : Box := ⟨31784960,31801344,2654208,2686976,180224,229376⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := B852.box) (right := parent853) (by decide +kernel) B852.good join853

noncomputable def parent855 : Box := ⟨31801344,31809536,2678784,2686976,180224,204800⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent856 : Box := ⟨31801344,31809536,2670592,2686976,180224,204800⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B861.box) (right := parent855) (by decide +kernel) B861.good join855

noncomputable def parent857 : Box := ⟨31809536,31817728,2678784,2686976,180224,204800⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent858 : Box := ⟨31809536,31817728,2670592,2686976,180224,204800⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B864.box) (right := parent857) (by decide +kernel) B864.good join857

noncomputable def parent859 : Box := ⟨31801344,31817728,2670592,2686976,180224,204800⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent856) (right := parent858) (by decide +kernel) join856 join858

noncomputable def parent860 : Box := ⟨31801344,31817728,2670592,2686976,180224,229376⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent859) (right := B867.box) (by decide +kernel) join859 B867.good

noncomputable def parent861 : Box := ⟨31801344,31817728,2654208,2686976,180224,229376⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := B860.box) (right := parent860) (by decide +kernel) B860.good join860

noncomputable def parent862 : Box := ⟨31784960,31817728,2654208,2686976,180224,229376⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := parent854) (right := parent861) (by decide +kernel) join854 join861

noncomputable def parent863 : Box := ⟨31784960,31817728,2654208,2686976,131072,229376⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent847) (right := parent862) (by decide +kernel) join847 join862

noncomputable def parent864 : Box := ⟨31784960,31817728,2621440,2686976,131072,229376⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := B831.box) (right := parent863) (by decide +kernel) B831.good join863

noncomputable def parent865 : Box := ⟨31817728,31825920,2662400,2670592,131072,155648⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent866 : Box := ⟨31817728,31825920,2654208,2670592,131072,155648⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := B869.box) (right := parent865) (by decide +kernel) B869.good join865

noncomputable def parent867 : Box := ⟨31825920,31834112,2662400,2670592,131072,155648⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent868 : Box := ⟨31825920,31834112,2654208,2670592,131072,155648⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := B872.box) (right := parent867) (by decide +kernel) B872.good join867

noncomputable def parent869 : Box := ⟨31817728,31834112,2654208,2670592,131072,155648⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := parent866) (right := parent868) (by decide +kernel) join866 join868

noncomputable def parent870 : Box := ⟨31817728,31834112,2654208,2670592,131072,180224⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent869) (right := B875.box) (by decide +kernel) join869 B875.good

noncomputable def parent871 : Box := ⟨31817728,31834112,2670592,2686976,155648,180224⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent872 : Box := ⟨31817728,31834112,2670592,2686976,131072,180224⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := B876.box) (right := parent871) (by decide +kernel) B876.good join871

noncomputable def parent873 : Box := ⟨31817728,31834112,2654208,2686976,131072,180224⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := parent870) (right := parent872) (by decide +kernel) join870 join872

noncomputable def parent874 : Box := ⟨31834112,31842304,2662400,2670592,131072,155648⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent875 : Box := ⟨31834112,31842304,2654208,2670592,131072,155648⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B879.box) (right := parent874) (by decide +kernel) B879.good join874

noncomputable def parent876 : Box := ⟨31842304,31850496,2662400,2670592,131072,155648⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent877 : Box := ⟨31842304,31850496,2654208,2670592,131072,155648⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := B882.box) (right := parent876) (by decide +kernel) B882.good join876

noncomputable def parent878 : Box := ⟨31834112,31850496,2654208,2670592,131072,155648⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := parent875) (right := parent877) (by decide +kernel) join875 join877

noncomputable def parent879 : Box := ⟨31834112,31850496,2654208,2670592,131072,180224⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent878) (right := B885.box) (by decide +kernel) join878 B885.good

noncomputable def parent880 : Box := ⟨31834112,31850496,2670592,2686976,155648,180224⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent881 : Box := ⟨31834112,31850496,2670592,2686976,131072,180224⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := B886.box) (right := parent880) (by decide +kernel) B886.good join880

noncomputable def parent882 : Box := ⟨31834112,31850496,2654208,2686976,131072,180224⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := parent879) (right := parent881) (by decide +kernel) join879 join881

noncomputable def parent883 : Box := ⟨31817728,31850496,2654208,2686976,131072,180224⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent873) (right := parent882) (by decide +kernel) join873 join882

noncomputable def parent884 : Box := ⟨31817728,31825920,2678784,2686976,180224,204800⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent885 : Box := ⟨31817728,31825920,2670592,2686976,180224,204800⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B890.box) (right := parent884) (by decide +kernel) B890.good join884

noncomputable def parent886 : Box := ⟨31825920,31834112,2678784,2686976,180224,204800⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent887 : Box := ⟨31825920,31834112,2670592,2686976,180224,204800⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := B893.box) (right := parent886) (by decide +kernel) B893.good join886

noncomputable def parent888 : Box := ⟨31817728,31834112,2670592,2686976,180224,204800⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent885) (right := parent887) (by decide +kernel) join885 join887

noncomputable def parent889 : Box := ⟨31817728,31834112,2670592,2686976,180224,229376⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent888) (right := B896.box) (by decide +kernel) join888 B896.good

noncomputable def parent890 : Box := ⟨31817728,31834112,2654208,2686976,180224,229376⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B889.box) (right := parent889) (by decide +kernel) B889.good join889

noncomputable def parent891 : Box := ⟨31834112,31842304,2678784,2686976,180224,204800⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent892 : Box := ⟨31834112,31842304,2670592,2686976,180224,204800⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := B898.box) (right := parent891) (by decide +kernel) B898.good join891

noncomputable def parent893 : Box := ⟨31842304,31850496,2678784,2686976,180224,204800⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent894 : Box := ⟨31842304,31850496,2670592,2686976,180224,204800⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := B901.box) (right := parent893) (by decide +kernel) B901.good join893

noncomputable def parent895 : Box := ⟨31834112,31850496,2670592,2686976,180224,204800⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent892) (right := parent894) (by decide +kernel) join892 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_60_5_1.J13

