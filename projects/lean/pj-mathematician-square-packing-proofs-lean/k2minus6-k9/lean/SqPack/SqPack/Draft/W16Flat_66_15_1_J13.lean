import SqPack.Draft.W16Flat_66_15_1_G34

import SqPack.Draft.W16Flat_66_15_1_G35

import SqPack.Draft.W16Flat_66_15_1_G36

import SqPack.Draft.W16Flat_66_15_1_G37

import SqPack.Draft.W16Flat_66_15_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_15_1.J13

noncomputable def parent832 : Box := ⟨35053568,35061760,7905280,7913472,131072,143360⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent833 : Box := ⟨35053568,35061760,7905280,7913472,131072,155648⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := parent832) (right := B841.box) (by decide +kernel) join832 B841.good

noncomputable def parent834 : Box := ⟨35053568,35061760,7897088,7913472,131072,155648⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := B838.box) (right := parent833) (by decide +kernel) B838.good join833

noncomputable def parent835 : Box := ⟨35045376,35061760,7897088,7913472,131072,155648⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := parent834) (by decide +kernel) J12.join831 join834

noncomputable def parent836 : Box := ⟨35045376,35061760,7897088,7913472,155648,180224⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent837 : Box := ⟨35045376,35061760,7897088,7913472,131072,180224⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := parent835) (right := parent836) (by decide +kernel) join835 join836

noncomputable def parent838 : Box := ⟨35045376,35053568,7913472,7921664,155648,180224⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent839 : Box := ⟨35045376,35053568,7913472,7929856,155648,180224⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := parent838) (right := B847.box) (by decide +kernel) join838 B847.good

noncomputable def parent840 : Box := ⟨35053568,35061760,7913472,7921664,155648,180224⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent841 : Box := ⟨35053568,35061760,7913472,7929856,155648,180224⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := parent840) (right := B850.box) (by decide +kernel) join840 B850.good

noncomputable def parent842 : Box := ⟨35045376,35061760,7913472,7929856,155648,180224⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent839) (right := parent841) (by decide +kernel) join839 join841

noncomputable def parent843 : Box := ⟨35045376,35061760,7913472,7929856,131072,180224⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := B844.box) (right := parent842) (by decide +kernel) B844.good join842

noncomputable def parent844 : Box := ⟨35045376,35061760,7897088,7929856,131072,180224⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := parent837) (right := parent843) (by decide +kernel) join837 join843

noncomputable def parent845 : Box := ⟨35028992,35061760,7897088,7929856,131072,180224⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := J12.parent828) (right := parent844) (by decide +kernel) J12.join828 join844

noncomputable def parent846 : Box := ⟨35028992,35037184,7913472,7929856,180224,204800⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent847 : Box := ⟨35037184,35045376,7913472,7929856,180224,204800⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent848 : Box := ⟨35028992,35045376,7913472,7929856,180224,204800⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := parent846) (right := parent847) (by decide +kernel) join846 join847

noncomputable def parent849 : Box := ⟨35028992,35045376,7913472,7929856,204800,229376⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent850 : Box := ⟨35028992,35045376,7913472,7929856,180224,229376⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent848) (right := parent849) (by decide +kernel) join848 join849

noncomputable def parent851 : Box := ⟨35028992,35045376,7897088,7929856,180224,229376⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B851.box) (right := parent850) (by decide +kernel) B851.good join850

noncomputable def parent852 : Box := ⟨35045376,35053568,7913472,7929856,180224,204800⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent853 : Box := ⟨35053568,35061760,7913472,7929856,180224,204800⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent854 : Box := ⟨35045376,35061760,7913472,7929856,180224,204800⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := parent852) (right := parent853) (by decide +kernel) join852 join853

noncomputable def parent855 : Box := ⟨35045376,35061760,7913472,7929856,204800,229376⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent856 : Box := ⟨35045376,35061760,7913472,7929856,180224,229376⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent854) (right := parent855) (by decide +kernel) join854 join855

noncomputable def parent857 : Box := ⟨35045376,35061760,7897088,7929856,180224,229376⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := B858.box) (right := parent856) (by decide +kernel) B858.good join856

noncomputable def parent858 : Box := ⟨35028992,35061760,7897088,7929856,180224,229376⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := parent851) (right := parent857) (by decide +kernel) join851 join857

noncomputable def parent859 : Box := ⟨35028992,35061760,7897088,7929856,131072,229376⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent845) (right := parent858) (by decide +kernel) join845 join858

noncomputable def parent860 : Box := ⟨35028992,35061760,7864320,7929856,131072,229376⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := B816.box) (right := parent859) (by decide +kernel) B816.good join859

noncomputable def parent861 : Box := ⟨34996224,35061760,7864320,7929856,131072,229376⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := J12.parent812) (right := parent860) (by decide +kernel) J12.join812 join860

noncomputable def parent862 : Box := ⟨34996224,35061760,7864320,7929856,229376,327680⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent863 : Box := ⟨34996224,35061760,7864320,7929856,131072,327680⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent861) (right := parent862) (by decide +kernel) join861 join862

noncomputable def parent864 : Box := ⟨34996224,35028992,7929856,7962624,180224,229376⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent865 : Box := ⟨34996224,35028992,7929856,7962624,131072,229376⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := B867.box) (right := parent864) (by decide +kernel) B867.good join864

noncomputable def parent866 : Box := ⟨34996224,35028992,7929856,7995392,131072,229376⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent865) (right := B870.box) (by decide +kernel) join865 B870.good

noncomputable def parent867 : Box := ⟨35045376,35061760,7929856,7946240,204800,229376⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent868 : Box := ⟨35045376,35061760,7929856,7946240,180224,229376⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := B873.box) (right := parent867) (by decide +kernel) B873.good join867

noncomputable def parent869 : Box := ⟨35045376,35061760,7929856,7962624,180224,229376⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent868) (right := B876.box) (by decide +kernel) join868 B876.good

noncomputable def parent870 : Box := ⟨35028992,35061760,7929856,7962624,180224,229376⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B872.box) (right := parent869) (by decide +kernel) B872.good join869

noncomputable def parent871 : Box := ⟨35028992,35061760,7929856,7962624,131072,229376⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := B871.box) (right := parent870) (by decide +kernel) B871.good join870

noncomputable def parent872 : Box := ⟨35028992,35061760,7929856,7995392,131072,229376⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := parent871) (right := B877.box) (by decide +kernel) join871 B877.good

noncomputable def parent873 : Box := ⟨34996224,35061760,7929856,7995392,131072,229376⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := parent866) (right := parent872) (by decide +kernel) join866 join872

noncomputable def parent874 : Box := ⟨34996224,35012608,7929856,7946240,229376,253952⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent875 : Box := ⟨34996224,35012608,7929856,7946240,229376,278528⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := parent874) (right := B880.box) (by decide +kernel) join874 B880.good

noncomputable def parent876 : Box := ⟨34996224,35012608,7929856,7962624,229376,278528⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := parent875) (right := B881.box) (by decide +kernel) join875 B881.good

noncomputable def parent877 : Box := ⟨35012608,35028992,7929856,7946240,229376,253952⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent878 : Box := ⟨35012608,35028992,7929856,7946240,229376,278528⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent877) (right := B884.box) (by decide +kernel) join877 B884.good

noncomputable def parent879 : Box := ⟨35012608,35028992,7929856,7962624,229376,278528⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent878) (right := B885.box) (by decide +kernel) join878 B885.good

noncomputable def parent880 : Box := ⟨34996224,35028992,7929856,7962624,229376,278528⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := parent876) (right := parent879) (by decide +kernel) join876 join879

noncomputable def parent881 : Box := ⟨34996224,35012608,7929856,7962624,278528,327680⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent882 : Box := ⟨35012608,35028992,7946240,7962624,278528,327680⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent883 : Box := ⟨35012608,35028992,7929856,7962624,278528,327680⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := B888.box) (right := parent882) (by decide +kernel) B888.good join882

noncomputable def parent884 : Box := ⟨34996224,35028992,7929856,7962624,278528,327680⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := parent881) (right := parent883) (by decide +kernel) join881 join883

noncomputable def parent885 : Box := ⟨34996224,35028992,7929856,7962624,229376,327680⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent880) (right := parent884) (by decide +kernel) join880 join884

noncomputable def parent886 : Box := ⟨34996224,35028992,7929856,7995392,229376,327680⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := parent885) (right := B891.box) (by decide +kernel) join885 B891.good

noncomputable def parent887 : Box := ⟨35028992,35045376,7929856,7946240,229376,253952⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent888 : Box := ⟨35028992,35045376,7929856,7946240,229376,278528⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := parent887) (right := B894.box) (by decide +kernel) join887 B894.good

noncomputable def parent889 : Box := ⟨35028992,35045376,7929856,7962624,229376,278528⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := parent888) (right := B895.box) (by decide +kernel) join888 B895.good

noncomputable def parent890 : Box := ⟨35045376,35053568,7929856,7946240,229376,253952⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent891 : Box := ⟨35053568,35061760,7929856,7946240,229376,253952⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent892 : Box := ⟨35045376,35061760,7929856,7946240,229376,253952⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := parent890) (right := parent891) (by decide +kernel) join890 join891

noncomputable def parent893 : Box := ⟨35045376,35061760,7929856,7946240,253952,278528⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent894 : Box := ⟨35045376,35061760,7929856,7946240,229376,278528⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent892) (right := parent893) (by decide +kernel) join892 join893

noncomputable def parent895 : Box := ⟨35045376,35061760,7929856,7962624,229376,278528⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent894) (right := B902.box) (by decide +kernel) join894 B902.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_66_15_1.J13

