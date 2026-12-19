import SqPack.Draft.W13Flat_64_15_1_G33

import SqPack.Draft.W13Flat_64_15_1_G34

import SqPack.Draft.W13Flat_64_15_1_G35

import SqPack.Draft.W13Flat_64_15_1_G36

import SqPack.Draft.W13Flat_64_15_1_G37

import SqPack.Draft.W13Flat_64_15_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_15_1.J13

noncomputable def parent832 : Box := ⟨33865728,33882112,7913472,7929856,155648,180224⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := J12.parent828) (right := J12.parent831) (by decide +kernel) J12.join828 J12.join831

noncomputable def parent833 : Box := ⟨33865728,33882112,7913472,7929856,131072,180224⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := B832.box) (right := parent832) (by decide +kernel) B832.good join832

noncomputable def parent834 : Box := ⟨33865728,33882112,7897088,7929856,131072,180224⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := J12.parent826) (right := parent833) (by decide +kernel) J12.join826 join833

noncomputable def parent835 : Box := ⟨33849344,33882112,7897088,7929856,131072,180224⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := J12.parent815) (right := parent834) (by decide +kernel) J12.join815 join834

noncomputable def parent836 : Box := ⟨33849344,33857536,7913472,7929856,180224,204800⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent837 : Box := ⟨33857536,33865728,7913472,7921664,180224,204800⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent838 : Box := ⟨33857536,33865728,7913472,7929856,180224,204800⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := parent837) (right := B845.box) (by decide +kernel) join837 B845.good

noncomputable def parent839 : Box := ⟨33849344,33865728,7913472,7929856,180224,204800⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := parent836) (right := parent838) (by decide +kernel) join836 join838

noncomputable def parent840 : Box := ⟨33849344,33865728,7913472,7929856,204800,229376⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent841 : Box := ⟨33849344,33865728,7913472,7929856,180224,229376⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := parent839) (right := parent840) (by decide +kernel) join839 join840

noncomputable def parent842 : Box := ⟨33849344,33865728,7897088,7929856,180224,229376⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := B840.box) (right := parent841) (by decide +kernel) B840.good join841

noncomputable def parent843 : Box := ⟨33865728,33873920,7913472,7929856,180224,204800⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent844 : Box := ⟨33873920,33882112,7913472,7929856,180224,204800⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent845 : Box := ⟨33865728,33882112,7913472,7929856,180224,204800⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := parent843) (right := parent844) (by decide +kernel) join843 join844

noncomputable def parent846 : Box := ⟨33865728,33882112,7913472,7929856,204800,229376⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent847 : Box := ⟨33865728,33882112,7913472,7929856,180224,229376⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent845) (right := parent846) (by decide +kernel) join845 join846

noncomputable def parent848 : Box := ⟨33865728,33882112,7897088,7929856,180224,229376⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B848.box) (right := parent847) (by decide +kernel) B848.good join847

noncomputable def parent849 : Box := ⟨33849344,33882112,7897088,7929856,180224,229376⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := parent842) (right := parent848) (by decide +kernel) join842 join848

noncomputable def parent850 : Box := ⟨33849344,33882112,7897088,7929856,131072,229376⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent835) (right := parent849) (by decide +kernel) join835 join849

noncomputable def parent851 : Box := ⟨33849344,33882112,7864320,7929856,131072,229376⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B800.box) (right := parent850) (by decide +kernel) B800.good join850

noncomputable def parent852 : Box := ⟨33816576,33882112,7864320,7929856,131072,229376⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := J12.parent797) (right := parent851) (by decide +kernel) J12.join797 join851

noncomputable def parent853 : Box := ⟨33816576,33882112,7864320,7929856,131072,327680⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent852) (right := B855.box) (by decide +kernel) join852 B855.good

noncomputable def parent854 : Box := ⟨33816576,33849344,7929856,7962624,180224,229376⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent855 : Box := ⟨33816576,33849344,7929856,7962624,131072,229376⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := B856.box) (right := parent854) (by decide +kernel) B856.good join854

noncomputable def parent856 : Box := ⟨33816576,33849344,7929856,7995392,131072,229376⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent855) (right := B859.box) (by decide +kernel) join855 B859.good

noncomputable def parent857 : Box := ⟨33849344,33882112,7929856,7962624,180224,229376⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent858 : Box := ⟨33849344,33882112,7929856,7962624,131072,229376⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := B860.box) (right := parent857) (by decide +kernel) B860.good join857

noncomputable def parent859 : Box := ⟨33849344,33882112,7929856,7995392,131072,229376⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := parent858) (right := B863.box) (by decide +kernel) join858 B863.good

noncomputable def parent860 : Box := ⟨33816576,33882112,7929856,7995392,131072,229376⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := parent856) (right := parent859) (by decide +kernel) join856 join859

noncomputable def parent861 : Box := ⟨33816576,33832960,7929856,7946240,229376,253952⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent862 : Box := ⟨33816576,33832960,7929856,7946240,253952,278528⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent863 : Box := ⟨33816576,33832960,7929856,7946240,229376,278528⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent861) (right := parent862) (by decide +kernel) join861 join862

noncomputable def parent864 : Box := ⟨33816576,33832960,7929856,7962624,229376,278528⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent863) (right := B868.box) (by decide +kernel) join863 B868.good

noncomputable def parent865 : Box := ⟨33832960,33849344,7929856,7946240,229376,253952⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent866 : Box := ⟨33832960,33849344,7929856,7946240,253952,278528⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent867 : Box := ⟨33832960,33849344,7929856,7946240,229376,278528⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent865) (right := parent866) (by decide +kernel) join865 join866

noncomputable def parent868 : Box := ⟨33832960,33849344,7929856,7962624,229376,278528⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := parent867) (right := B873.box) (by decide +kernel) join867 B873.good

noncomputable def parent869 : Box := ⟨33816576,33849344,7929856,7962624,229376,278528⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := parent864) (right := parent868) (by decide +kernel) join864 join868

noncomputable def parent870 : Box := ⟨33816576,33832960,7929856,7962624,278528,327680⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent871 : Box := ⟨33832960,33849344,7929856,7962624,278528,327680⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent872 : Box := ⟨33816576,33849344,7929856,7962624,278528,327680⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := parent870) (right := parent871) (by decide +kernel) join870 join871

noncomputable def parent873 : Box := ⟨33816576,33849344,7929856,7962624,229376,327680⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent869) (right := parent872) (by decide +kernel) join869 join872

noncomputable def parent874 : Box := ⟨33816576,33849344,7929856,7995392,229376,327680⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent873) (right := B878.box) (by decide +kernel) join873 B878.good

noncomputable def parent875 : Box := ⟨33849344,33865728,7929856,7946240,229376,253952⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent876 : Box := ⟨33849344,33865728,7929856,7946240,229376,278528⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent875) (right := B881.box) (by decide +kernel) join875 B881.good

noncomputable def parent877 : Box := ⟨33849344,33865728,7929856,7962624,229376,278528⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := parent876) (right := B882.box) (by decide +kernel) join876 B882.good

noncomputable def parent878 : Box := ⟨33865728,33882112,7929856,7946240,229376,253952⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent879 : Box := ⟨33865728,33882112,7929856,7946240,229376,278528⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent878) (right := B885.box) (by decide +kernel) join878 B885.good

noncomputable def parent880 : Box := ⟨33865728,33882112,7929856,7962624,229376,278528⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := parent879) (right := B886.box) (by decide +kernel) join879 B886.good

noncomputable def parent881 : Box := ⟨33849344,33882112,7929856,7962624,229376,278528⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := parent877) (right := parent880) (by decide +kernel) join877 join880

noncomputable def parent882 : Box := ⟨33849344,33865728,7946240,7962624,278528,327680⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent883 : Box := ⟨33849344,33865728,7929856,7962624,278528,327680⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := B887.box) (right := parent882) (by decide +kernel) B887.good join882

noncomputable def parent884 : Box := ⟨33865728,33882112,7946240,7962624,278528,327680⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent885 : Box := ⟨33865728,33882112,7929856,7962624,278528,327680⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B890.box) (right := parent884) (by decide +kernel) B890.good join884

noncomputable def parent886 : Box := ⟨33849344,33882112,7929856,7962624,278528,327680⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := parent883) (right := parent885) (by decide +kernel) join883 join885

noncomputable def parent887 : Box := ⟨33849344,33882112,7929856,7962624,229376,327680⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent881) (right := parent886) (by decide +kernel) join881 join886

noncomputable def parent888 : Box := ⟨33849344,33882112,7929856,7995392,229376,327680⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := parent887) (right := B893.box) (by decide +kernel) join887 B893.good

noncomputable def parent889 : Box := ⟨33816576,33882112,7929856,7995392,229376,327680⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := parent874) (right := parent888) (by decide +kernel) join874 join888

noncomputable def parent890 : Box := ⟨33816576,33882112,7929856,7995392,131072,327680⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent860) (right := parent889) (by decide +kernel) join860 join889

noncomputable def parent891 : Box := ⟨33816576,33882112,7864320,7995392,131072,327680⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := parent853) (right := parent890) (by decide +kernel) join853 join890

noncomputable def parent892 : Box := ⟨33882112,33890304,7905280,7913472,131072,143360⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent893 : Box := ⟨33882112,33890304,7905280,7913472,143360,155648⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent894 : Box := ⟨33882112,33890304,7905280,7913472,131072,155648⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent892) (right := parent893) (by decide +kernel) join892 join893

noncomputable def parent895 : Box := ⟨33882112,33890304,7897088,7913472,131072,155648⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := B895.box) (right := parent894) (by decide +kernel) B895.good join894

#print axioms join895

end SqPack.Funded.W13.Tree.R19Flat.K_64_15_1.J13

