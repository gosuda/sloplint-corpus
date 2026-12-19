import SqPack.Draft.R19Flat_15_65_1_G34

import SqPack.Draft.R19Flat_15_65_1_G35

import SqPack.Draft.R19Flat_15_65_1_G36

import SqPack.Draft.R19Flat_15_65_1_G37

import SqPack.Draft.R19Flat_15_65_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_65_1.J13

noncomputable def parent832 : Box := ⟨7913472,7929856,34422784,34439168,131072,180224⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := B835.box) (right := J12.parent831) (by decide +kernel) B835.good J12.join831

noncomputable def parent833 : Box := ⟨7913472,7929856,34406400,34439168,131072,180224⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := J12.parent829) (right := parent832) (by decide +kernel) J12.join829 join832

noncomputable def parent834 : Box := ⟨7897088,7929856,34406400,34439168,131072,180224⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := J12.parent826) (right := parent833) (by decide +kernel) J12.join826 join833

noncomputable def parent835 : Box := ⟨7913472,7929856,34406400,34422784,180224,229376⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent836 : Box := ⟨7913472,7929856,34422784,34439168,180224,229376⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent837 : Box := ⟨7913472,7929856,34406400,34439168,180224,229376⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := parent835) (right := parent836) (by decide +kernel) join835 join836

noncomputable def parent838 : Box := ⟨7897088,7929856,34406400,34439168,180224,229376⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B839.box) (right := parent837) (by decide +kernel) B839.good join837

noncomputable def parent839 : Box := ⟨7897088,7929856,34406400,34439168,131072,229376⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := parent834) (right := parent838) (by decide +kernel) join834 join838

noncomputable def parent840 : Box := ⟨7897088,7905280,34439168,34455552,131072,155648⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent841 : Box := ⟨7905280,7913472,34439168,34455552,131072,155648⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent842 : Box := ⟨7897088,7913472,34439168,34455552,131072,155648⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent840) (right := parent841) (by decide +kernel) join840 join841

noncomputable def parent843 : Box := ⟨7905280,7913472,34439168,34455552,155648,180224⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent844 : Box := ⟨7897088,7913472,34439168,34455552,155648,180224⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B848.box) (right := parent843) (by decide +kernel) B848.good join843

noncomputable def parent845 : Box := ⟨7897088,7913472,34439168,34455552,131072,180224⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent842) (right := parent844) (by decide +kernel) join842 join844

noncomputable def parent846 : Box := ⟨7897088,7905280,34455552,34471936,131072,155648⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent847 : Box := ⟨7905280,7913472,34455552,34471936,131072,155648⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent848 : Box := ⟨7897088,7913472,34455552,34471936,131072,155648⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := parent846) (right := parent847) (by decide +kernel) join846 join847

noncomputable def parent849 : Box := ⟨7905280,7913472,34455552,34471936,155648,180224⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent850 : Box := ⟨7897088,7913472,34455552,34471936,155648,180224⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B855.box) (right := parent849) (by decide +kernel) B855.good join849

noncomputable def parent851 : Box := ⟨7897088,7913472,34455552,34471936,131072,180224⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent848) (right := parent850) (by decide +kernel) join848 join850

noncomputable def parent852 : Box := ⟨7897088,7913472,34439168,34471936,131072,180224⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := parent845) (right := parent851) (by decide +kernel) join845 join851

noncomputable def parent853 : Box := ⟨7913472,7921664,34439168,34455552,155648,180224⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent854 : Box := ⟨7913472,7929856,34439168,34455552,155648,180224⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := parent853) (right := B861.box) (by decide +kernel) join853 B861.good

noncomputable def parent855 : Box := ⟨7913472,7929856,34439168,34455552,131072,180224⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := B858.box) (right := parent854) (by decide +kernel) B858.good join854

noncomputable def parent856 : Box := ⟨7913472,7921664,34455552,34471936,155648,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent857 : Box := ⟨7913472,7929856,34455552,34471936,155648,180224⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := parent856) (right := B865.box) (by decide +kernel) join856 B865.good

noncomputable def parent858 : Box := ⟨7913472,7929856,34455552,34471936,131072,180224⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := B862.box) (right := parent857) (by decide +kernel) B862.good join857

noncomputable def parent859 : Box := ⟨7913472,7929856,34439168,34471936,131072,180224⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := parent855) (right := parent858) (by decide +kernel) join855 join858

noncomputable def parent860 : Box := ⟨7897088,7929856,34439168,34471936,131072,180224⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := parent852) (right := parent859) (by decide +kernel) join852 join859

noncomputable def parent861 : Box := ⟨7913472,7929856,34439168,34455552,180224,229376⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent862 : Box := ⟨7913472,7929856,34455552,34471936,180224,229376⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent863 : Box := ⟨7913472,7929856,34439168,34471936,180224,229376⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := parent861) (right := parent862) (by decide +kernel) join861 join862

noncomputable def parent864 : Box := ⟨7897088,7929856,34439168,34471936,180224,229376⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B866.box) (right := parent863) (by decide +kernel) B866.good join863

noncomputable def parent865 : Box := ⟨7897088,7929856,34439168,34471936,131072,229376⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := parent860) (right := parent864) (by decide +kernel) join860 join864

noncomputable def parent866 : Box := ⟨7897088,7929856,34406400,34471936,131072,229376⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent839) (right := parent865) (by decide +kernel) join839 join865

noncomputable def parent867 : Box := ⟨7864320,7929856,34406400,34471936,131072,229376⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B816.box) (right := parent866) (by decide +kernel) B816.good join866

noncomputable def parent868 : Box := ⟨7864320,7929856,34406400,34471936,131072,327680⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent867) (right := B871.box) (by decide +kernel) join867 B871.good

noncomputable def parent869 : Box := ⟨7864320,7929856,34340864,34471936,131072,327680⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := J12.parent813) (right := parent868) (by decide +kernel) J12.join813 join868

noncomputable def parent870 : Box := ⟨7929856,7962624,34340864,34406400,131072,229376⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent871 : Box := ⟨7929856,7995392,34340864,34406400,131072,229376⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := parent870) (right := B874.box) (by decide +kernel) join870 B874.good

noncomputable def parent872 : Box := ⟨7929856,7946240,34340864,34373632,229376,278528⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent873 : Box := ⟨7929856,7962624,34340864,34373632,229376,278528⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := parent872) (right := B877.box) (by decide +kernel) join872 B877.good

noncomputable def parent874 : Box := ⟨7929856,7962624,34340864,34373632,278528,327680⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent875 : Box := ⟨7929856,7962624,34340864,34373632,229376,327680⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := parent873) (right := parent874) (by decide +kernel) join873 join874

noncomputable def parent876 : Box := ⟨7929856,7946240,34373632,34406400,229376,278528⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent877 : Box := ⟨7929856,7962624,34373632,34406400,229376,278528⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent876) (right := B882.box) (by decide +kernel) join876 B882.good

noncomputable def parent878 : Box := ⟨7929856,7962624,34373632,34406400,278528,327680⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent879 : Box := ⟨7929856,7962624,34373632,34406400,229376,327680⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent877) (right := parent878) (by decide +kernel) join877 join878

noncomputable def parent880 : Box := ⟨7929856,7962624,34340864,34406400,229376,327680⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := parent875) (right := parent879) (by decide +kernel) join875 join879

noncomputable def parent881 : Box := ⟨7929856,7995392,34340864,34406400,229376,327680⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := parent880) (right := B885.box) (by decide +kernel) join880 B885.good

noncomputable def parent882 : Box := ⟨7929856,7995392,34340864,34406400,131072,327680⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent871) (right := parent881) (by decide +kernel) join871 join881

noncomputable def parent883 : Box := ⟨7929856,7962624,34406400,34471936,131072,229376⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent884 : Box := ⟨7929856,7995392,34406400,34471936,131072,229376⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := parent883) (right := B888.box) (by decide +kernel) join883 B888.good

noncomputable def parent885 : Box := ⟨7929856,7946240,34406400,34439168,229376,278528⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent886 : Box := ⟨7929856,7962624,34406400,34439168,229376,278528⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := parent885) (right := B891.box) (by decide +kernel) join885 B891.good

noncomputable def parent887 : Box := ⟨7929856,7962624,34406400,34439168,278528,327680⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent888 : Box := ⟨7929856,7962624,34406400,34439168,229376,327680⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := parent886) (right := parent887) (by decide +kernel) join886 join887

noncomputable def parent889 : Box := ⟨7929856,7946240,34439168,34471936,229376,278528⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent890 : Box := ⟨7929856,7962624,34439168,34471936,229376,278528⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := parent889) (right := B896.box) (by decide +kernel) join889 B896.good

noncomputable def parent891 : Box := ⟨7929856,7962624,34439168,34471936,278528,327680⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent892 : Box := ⟨7929856,7962624,34439168,34471936,229376,327680⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent890) (right := parent891) (by decide +kernel) join890 join891

noncomputable def parent893 : Box := ⟨7929856,7962624,34406400,34471936,229376,327680⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := parent888) (right := parent892) (by decide +kernel) join888 join892

noncomputable def parent894 : Box := ⟨7929856,7995392,34406400,34471936,229376,327680⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := parent893) (right := B899.box) (by decide +kernel) join893 B899.good

noncomputable def parent895 : Box := ⟨7929856,7995392,34406400,34471936,131072,327680⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := parent884) (right := parent894) (by decide +kernel) join884 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_15_65_1.J13

