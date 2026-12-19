import SqPack.Draft.R19Flat_62_45_1_G34

import SqPack.Draft.R19Flat_62_45_1_G35

import SqPack.Draft.R19Flat_62_45_1_G36

import SqPack.Draft.R19Flat_62_45_1_G37

import SqPack.Draft.R19Flat_62_45_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_45_1.J13

noncomputable def parent832 : Box := ⟨32931840,32964608,23592960,23658496,131072,229376⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B816.box) (right := J12.parent831) (by decide +kernel) B816.good J12.join831

noncomputable def parent833 : Box := ⟨32899072,32964608,23592960,23658496,131072,229376⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := J12.parent812) (right := parent832) (by decide +kernel) J12.join812 join832

noncomputable def parent834 : Box := ⟨32931840,32964608,23625728,23658496,229376,327680⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent835 : Box := ⟨32931840,32964608,23592960,23658496,229376,327680⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := B838.box) (right := parent834) (by decide +kernel) B838.good join834

noncomputable def parent836 : Box := ⟨32899072,32964608,23592960,23658496,229376,327680⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B837.box) (right := parent835) (by decide +kernel) B837.good join835

noncomputable def parent837 : Box := ⟨32899072,32964608,23592960,23658496,131072,327680⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := parent833) (right := parent836) (by decide +kernel) join833 join836

noncomputable def parent838 : Box := ⟨32931840,32964608,23658496,23724032,131072,229376⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent839 : Box := ⟨32899072,32964608,23658496,23724032,131072,229376⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B841.box) (right := parent838) (by decide +kernel) B841.good join838

noncomputable def parent840 : Box := ⟨32899072,32931840,23658496,23691264,229376,327680⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent841 : Box := ⟨32899072,32931840,23658496,23724032,229376,327680⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := parent840) (right := B846.box) (by decide +kernel) join840 B846.good

noncomputable def parent842 : Box := ⟨32948224,32964608,23658496,23674880,229376,278528⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent843 : Box := ⟨32948224,32964608,23658496,23691264,229376,278528⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := parent842) (right := B850.box) (by decide +kernel) join842 B850.good

noncomputable def parent844 : Box := ⟨32931840,32964608,23658496,23691264,229376,278528⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B847.box) (right := parent843) (by decide +kernel) B847.good join843

noncomputable def parent845 : Box := ⟨32931840,32964608,23658496,23691264,278528,327680⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent846 : Box := ⟨32931840,32964608,23658496,23691264,229376,327680⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent844) (right := parent845) (by decide +kernel) join844 join845

noncomputable def parent847 : Box := ⟨32931840,32964608,23658496,23724032,229376,327680⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := parent846) (right := B853.box) (by decide +kernel) join846 B853.good

noncomputable def parent848 : Box := ⟨32899072,32964608,23658496,23724032,229376,327680⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := parent841) (right := parent847) (by decide +kernel) join841 join847

noncomputable def parent849 : Box := ⟨32899072,32964608,23658496,23724032,131072,327680⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent839) (right := parent848) (by decide +kernel) join839 join848

noncomputable def parent850 : Box := ⟨32899072,32964608,23592960,23724032,131072,327680⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := parent837) (right := parent849) (by decide +kernel) join837 join849

noncomputable def parent851 : Box := ⟨32964608,32997376,23592960,23625728,131072,229376⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent852 : Box := ⟨32964608,32972800,23625728,23642112,131072,155648⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent853 : Box := ⟨32972800,32980992,23633920,23642112,131072,155648⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent854 : Box := ⟨32972800,32980992,23625728,23642112,131072,155648⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := B858.box) (right := parent853) (by decide +kernel) B858.good join853

noncomputable def parent855 : Box := ⟨32964608,32980992,23625728,23642112,131072,155648⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := parent852) (right := parent854) (by decide +kernel) join852 join854

noncomputable def parent856 : Box := ⟨32964608,32980992,23625728,23642112,131072,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent855) (right := B861.box) (by decide +kernel) join855 B861.good

noncomputable def parent857 : Box := ⟨32972800,32980992,23642112,23650304,155648,180224⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent858 : Box := ⟨32972800,32980992,23642112,23658496,155648,180224⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := parent857) (right := B866.box) (by decide +kernel) join857 B866.good

noncomputable def parent859 : Box := ⟨32964608,32980992,23642112,23658496,155648,180224⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B863.box) (right := parent858) (by decide +kernel) B863.good join858

noncomputable def parent860 : Box := ⟨32964608,32980992,23642112,23658496,131072,180224⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := B862.box) (right := parent859) (by decide +kernel) B862.good join859

noncomputable def parent861 : Box := ⟨32964608,32980992,23625728,23658496,131072,180224⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := parent856) (right := parent860) (by decide +kernel) join856 join860

noncomputable def parent862 : Box := ⟨32980992,32989184,23633920,23642112,131072,143360⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent863 : Box := ⟨32980992,32989184,23633920,23642112,143360,155648⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent864 : Box := ⟨32980992,32989184,23633920,23642112,131072,155648⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent862) (right := parent863) (by decide +kernel) join862 join863

noncomputable def parent865 : Box := ⟨32980992,32989184,23625728,23642112,131072,155648⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := B867.box) (right := parent864) (by decide +kernel) B867.good join864

noncomputable def parent866 : Box := ⟨32989184,32997376,23633920,23642112,131072,155648⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent867 : Box := ⟨32989184,32997376,23625728,23642112,131072,155648⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := B872.box) (right := parent866) (by decide +kernel) B872.good join866

noncomputable def parent868 : Box := ⟨32980992,32997376,23625728,23642112,131072,155648⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := parent865) (right := parent867) (by decide +kernel) join865 join867

noncomputable def parent869 : Box := ⟨32980992,32997376,23625728,23642112,131072,180224⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := parent868) (right := B875.box) (by decide +kernel) join868 B875.good

noncomputable def parent870 : Box := ⟨32980992,32997376,23642112,23658496,155648,180224⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent871 : Box := ⟨32980992,32997376,23642112,23658496,131072,180224⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := B876.box) (right := parent870) (by decide +kernel) B876.good join870

noncomputable def parent872 : Box := ⟨32980992,32997376,23625728,23658496,131072,180224⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := parent869) (right := parent871) (by decide +kernel) join869 join871

noncomputable def parent873 : Box := ⟨32964608,32997376,23625728,23658496,131072,180224⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := parent861) (right := parent872) (by decide +kernel) join861 join872

noncomputable def parent874 : Box := ⟨32964608,32980992,23642112,23658496,180224,204800⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent875 : Box := ⟨32964608,32980992,23642112,23658496,180224,229376⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := parent874) (right := B882.box) (by decide +kernel) join874 B882.good

noncomputable def parent876 : Box := ⟨32964608,32980992,23625728,23658496,180224,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := B879.box) (right := parent875) (by decide +kernel) B879.good join875

noncomputable def parent877 : Box := ⟨32964608,32997376,23625728,23658496,180224,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent876) (right := B883.box) (by decide +kernel) join876 B883.good

noncomputable def parent878 : Box := ⟨32964608,32997376,23625728,23658496,131072,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent873) (right := parent877) (by decide +kernel) join873 join877

noncomputable def parent879 : Box := ⟨32964608,32997376,23592960,23658496,131072,229376⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent851) (right := parent878) (by decide +kernel) join851 join878

noncomputable def parent880 : Box := ⟨33013760,33030144,23625728,23658496,131072,180224⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent881 : Box := ⟨32997376,33030144,23625728,23658496,131072,180224⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B885.box) (right := parent880) (by decide +kernel) B885.good join880

noncomputable def parent882 : Box := ⟨32997376,33030144,23625728,23658496,131072,229376⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent881) (right := B888.box) (by decide +kernel) join881 B888.good

noncomputable def parent883 : Box := ⟨32997376,33030144,23592960,23658496,131072,229376⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := B884.box) (right := parent882) (by decide +kernel) B884.good join882

noncomputable def parent884 : Box := ⟨32964608,33030144,23592960,23658496,131072,229376⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := parent879) (right := parent883) (by decide +kernel) join879 join883

noncomputable def parent885 : Box := ⟨32964608,33030144,23592960,23658496,131072,327680⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent884) (right := B889.box) (by decide +kernel) join884 B889.good

noncomputable def parent886 : Box := ⟨32964608,33030144,23658496,23724032,131072,229376⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent887 : Box := ⟨32964608,32997376,23658496,23724032,229376,327680⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent888 : Box := ⟨32997376,33030144,23658496,23691264,229376,327680⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent889 : Box := ⟨32997376,33030144,23658496,23724032,229376,327680⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := parent888) (right := B896.box) (by decide +kernel) join888 B896.good

noncomputable def parent890 : Box := ⟨32964608,33030144,23658496,23724032,229376,327680⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := parent887) (right := parent889) (by decide +kernel) join887 join889

noncomputable def parent891 : Box := ⟨32964608,33030144,23658496,23724032,131072,327680⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := parent886) (right := parent890) (by decide +kernel) join886 join890

noncomputable def parent892 : Box := ⟨32964608,33030144,23592960,23724032,131072,327680⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := parent885) (right := parent891) (by decide +kernel) join885 join891

noncomputable def parent893 : Box := ⟨32899072,33030144,23592960,23724032,131072,327680⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := parent850) (right := parent892) (by decide +kernel) join850 join892

noncomputable def parent894 : Box := ⟨32899072,32931840,23691264,23724032,327680,425984⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent895 : Box := ⟨32899072,32931840,23658496,23724032,327680,425984⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := B898.box) (right := parent894) (by decide +kernel) B898.good join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_62_45_1.J13

