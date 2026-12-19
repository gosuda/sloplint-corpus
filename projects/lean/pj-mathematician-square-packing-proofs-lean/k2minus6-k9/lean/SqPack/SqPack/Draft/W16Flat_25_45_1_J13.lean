import SqPack.Draft.W16Flat_25_45_1_G34

import SqPack.Draft.W16Flat_25_45_1_G35

import SqPack.Draft.W16Flat_25_45_1_G36

import SqPack.Draft.W16Flat_25_45_1_G37

import SqPack.Draft.W16Flat_25_45_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_45_1.J13

noncomputable def parent832 : Box := ⟨13418496,13434880,23625728,23642112,131072,180224⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := B837.box) (by decide +kernel) J12.join831 B837.good

noncomputable def parent833 : Box := ⟨13418496,13434880,23625728,23658496,131072,180224⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := parent832) (right := B838.box) (by decide +kernel) join832 B838.good

noncomputable def parent834 : Box := ⟨13402112,13434880,23625728,23658496,131072,180224⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := J12.parent830) (right := parent833) (by decide +kernel) J12.join830 join833

noncomputable def parent835 : Box := ⟨13402112,13434880,23625728,23658496,180224,229376⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent836 : Box := ⟨13402112,13434880,23625728,23658496,131072,229376⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := parent834) (right := parent835) (by decide +kernel) join834 join835

noncomputable def parent837 : Box := ⟨13402112,13434880,23592960,23658496,131072,229376⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := J12.parent827) (right := parent836) (by decide +kernel) J12.join827 join836

noncomputable def parent838 : Box := ⟨13369344,13434880,23592960,23658496,131072,229376⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := J12.parent825) (right := parent837) (by decide +kernel) J12.join825 join837

noncomputable def parent839 : Box := ⟨13369344,13402112,23592960,23658496,229376,327680⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent840 : Box := ⟨13402112,13434880,23592960,23658496,229376,327680⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent841 : Box := ⟨13369344,13434880,23592960,23658496,229376,327680⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := parent839) (right := parent840) (by decide +kernel) join839 join840

noncomputable def parent842 : Box := ⟨13369344,13434880,23592960,23658496,131072,327680⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent838) (right := parent841) (by decide +kernel) join838 join841

noncomputable def parent843 : Box := ⟨13369344,13434880,23658496,23724032,229376,327680⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent844 : Box := ⟨13369344,13434880,23658496,23724032,131072,327680⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := B845.box) (right := parent843) (by decide +kernel) B845.good join843

noncomputable def parent845 : Box := ⟨13369344,13434880,23592960,23724032,131072,327680⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := parent842) (right := parent844) (by decide +kernel) join842 join844

noncomputable def parent846 : Box := ⟨13434880,13467648,23592960,23625728,131072,180224⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent847 : Box := ⟨13434880,13467648,23592960,23625728,131072,229376⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent846) (right := B850.box) (by decide +kernel) join846 B850.good

noncomputable def parent848 : Box := ⟨13434880,13451264,23625728,23642112,131072,180224⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent849 : Box := ⟨13434880,13451264,23625728,23658496,131072,180224⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := parent848) (right := B853.box) (by decide +kernel) join848 B853.good

noncomputable def parent850 : Box := ⟨13451264,13467648,23625728,23642112,131072,180224⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent851 : Box := ⟨13451264,13467648,23625728,23658496,131072,180224⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := parent850) (right := B856.box) (by decide +kernel) join850 B856.good

noncomputable def parent852 : Box := ⟨13434880,13467648,23625728,23658496,131072,180224⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent849) (right := parent851) (by decide +kernel) join849 join851

noncomputable def parent853 : Box := ⟨13434880,13467648,23625728,23658496,180224,229376⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent854 : Box := ⟨13434880,13467648,23625728,23658496,131072,229376⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent852) (right := parent853) (by decide +kernel) join852 join853

noncomputable def parent855 : Box := ⟨13434880,13467648,23592960,23658496,131072,229376⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := parent847) (right := parent854) (by decide +kernel) join847 join854

noncomputable def parent856 : Box := ⟨13467648,13484032,23592960,23625728,131072,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent857 : Box := ⟨13467648,13500416,23592960,23625728,131072,180224⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := parent856) (right := B861.box) (by decide +kernel) join856 B861.good

noncomputable def parent858 : Box := ⟨13467648,13500416,23592960,23625728,131072,229376⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent857) (right := B862.box) (by decide +kernel) join857 B862.good

noncomputable def parent859 : Box := ⟨13467648,13484032,23625728,23642112,131072,155648⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent860 : Box := ⟨13467648,13484032,23625728,23642112,131072,180224⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent859) (right := B865.box) (by decide +kernel) join859 B865.good

noncomputable def parent861 : Box := ⟨13467648,13484032,23625728,23658496,131072,180224⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := parent860) (right := B866.box) (by decide +kernel) join860 B866.good

noncomputable def parent862 : Box := ⟨13484032,13500416,23625728,23658496,131072,180224⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent863 : Box := ⟨13467648,13500416,23625728,23658496,131072,180224⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := parent861) (right := parent862) (by decide +kernel) join861 join862

noncomputable def parent864 : Box := ⟨13467648,13484032,23625728,23658496,180224,229376⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent865 : Box := ⟨13467648,13500416,23625728,23658496,180224,229376⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := parent864) (right := B871.box) (by decide +kernel) join864 B871.good

noncomputable def parent866 : Box := ⟨13467648,13500416,23625728,23658496,131072,229376⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent863) (right := parent865) (by decide +kernel) join863 join865

noncomputable def parent867 : Box := ⟨13467648,13500416,23592960,23658496,131072,229376⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := parent858) (right := parent866) (by decide +kernel) join858 join866

noncomputable def parent868 : Box := ⟨13434880,13500416,23592960,23658496,131072,229376⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := parent855) (right := parent867) (by decide +kernel) join855 join867

noncomputable def parent869 : Box := ⟨13434880,13467648,23592960,23658496,229376,327680⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent870 : Box := ⟨13434880,13500416,23592960,23658496,229376,327680⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := parent869) (right := B874.box) (by decide +kernel) join869 B874.good

noncomputable def parent871 : Box := ⟨13434880,13500416,23592960,23658496,131072,327680⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent868) (right := parent870) (by decide +kernel) join868 join870

noncomputable def parent872 : Box := ⟨13434880,13467648,23658496,23691264,229376,327680⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent873 : Box := ⟨13434880,13467648,23658496,23724032,229376,327680⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := parent872) (right := B878.box) (by decide +kernel) join872 B878.good

noncomputable def parent874 : Box := ⟨13467648,13500416,23658496,23691264,229376,327680⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent875 : Box := ⟨13467648,13500416,23658496,23724032,229376,327680⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := parent874) (right := B881.box) (by decide +kernel) join874 B881.good

noncomputable def parent876 : Box := ⟨13434880,13500416,23658496,23724032,229376,327680⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := parent873) (right := parent875) (by decide +kernel) join873 join875

noncomputable def parent877 : Box := ⟨13434880,13500416,23658496,23724032,131072,327680⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := B875.box) (right := parent876) (by decide +kernel) B875.good join876

noncomputable def parent878 : Box := ⟨13434880,13500416,23592960,23724032,131072,327680⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := parent871) (right := parent877) (by decide +kernel) join871 join877

noncomputable def parent879 : Box := ⟨13369344,13500416,23592960,23724032,131072,327680⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := parent845) (right := parent878) (by decide +kernel) join845 join878

noncomputable def parent880 : Box := ⟨13369344,13434880,23658496,23724032,327680,425984⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent881 : Box := ⟨13369344,13434880,23658496,23724032,327680,524288⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent880) (right := B885.box) (by decide +kernel) join880 B885.good

noncomputable def parent882 : Box := ⟨13369344,13434880,23592960,23724032,327680,524288⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := B882.box) (right := parent881) (by decide +kernel) B882.good join881

noncomputable def parent883 : Box := ⟨13467648,13500416,23658496,23724032,327680,425984⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent884 : Box := ⟨13434880,13500416,23658496,23724032,327680,425984⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B887.box) (right := parent883) (by decide +kernel) B887.good join883

noncomputable def parent885 : Box := ⟨13434880,13500416,23658496,23724032,327680,524288⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent884) (right := B890.box) (by decide +kernel) join884 B890.good

noncomputable def parent886 : Box := ⟨13434880,13500416,23592960,23724032,327680,524288⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := B886.box) (right := parent885) (by decide +kernel) B886.good join885

noncomputable def parent887 : Box := ⟨13369344,13500416,23592960,23724032,327680,524288⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := parent882) (right := parent886) (by decide +kernel) join882 join886

noncomputable def parent888 : Box := ⟨13369344,13500416,23592960,23724032,131072,524288⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := parent879) (right := parent887) (by decide +kernel) join879 join887

noncomputable def parent889 : Box := ⟨13369344,13500416,23592960,23855104,131072,524288⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := parent888) (right := B891.box) (by decide +kernel) join888 B891.good

noncomputable def parent890 : Box := ⟨13500416,13533184,23592960,23625728,131072,180224⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent891 : Box := ⟨13500416,13533184,23592960,23625728,131072,229376⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := parent890) (right := B894.box) (by decide +kernel) join890 B894.good

noncomputable def parent892 : Box := ⟨13500416,13516800,23625728,23658496,131072,180224⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent893 : Box := ⟨13516800,13533184,23625728,23658496,131072,180224⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent894 : Box := ⟨13500416,13533184,23625728,23658496,131072,180224⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := parent892) (right := parent893) (by decide +kernel) join892 join893

noncomputable def parent895 : Box := ⟨13500416,13533184,23625728,23658496,180224,229376⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_25_45_1.J13

