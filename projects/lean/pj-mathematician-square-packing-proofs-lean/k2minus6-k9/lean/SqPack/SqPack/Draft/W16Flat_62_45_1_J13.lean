import SqPack.Draft.W16Flat_62_45_1_G34

import SqPack.Draft.W16Flat_62_45_1_G35

import SqPack.Draft.W16Flat_62_45_1_G36

import SqPack.Draft.W16Flat_62_45_1_G37

import SqPack.Draft.W16Flat_62_45_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_45_1.J13

noncomputable def parent832 : Box := ⟨32686080,32702464,23625728,23658496,131072,180224⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent833 : Box := ⟨32669696,32702464,23625728,23658496,131072,180224⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B835.box) (right := parent832) (by decide +kernel) B835.good join832

noncomputable def parent834 : Box := ⟨32669696,32702464,23625728,23658496,131072,229376⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent833) (right := B838.box) (by decide +kernel) join833 B838.good

noncomputable def parent835 : Box := ⟨32669696,32702464,23592960,23658496,131072,229376⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := B834.box) (right := parent834) (by decide +kernel) B834.good join834

noncomputable def parent836 : Box := ⟨32636928,32702464,23592960,23658496,131072,229376⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := parent835) (by decide +kernel) J12.join831 join835

noncomputable def parent837 : Box := ⟨32636928,32702464,23592960,23658496,131072,327680⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := parent836) (right := B839.box) (by decide +kernel) join836 B839.good

noncomputable def parent838 : Box := ⟨32636928,32702464,23658496,23724032,229376,327680⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent839 : Box := ⟨32636928,32702464,23658496,23724032,131072,327680⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := B840.box) (right := parent838) (by decide +kernel) B840.good join838

noncomputable def parent840 : Box := ⟨32636928,32702464,23592960,23724032,131072,327680⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := parent837) (right := parent839) (by decide +kernel) join837 join839

noncomputable def parent841 : Box := ⟨32702464,32718848,23625728,23658496,131072,180224⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent842 : Box := ⟨32718848,32735232,23625728,23658496,131072,180224⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent843 : Box := ⟨32702464,32735232,23625728,23658496,131072,180224⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := parent841) (right := parent842) (by decide +kernel) join841 join842

noncomputable def parent844 : Box := ⟨32702464,32735232,23625728,23658496,131072,229376⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent843) (right := B848.box) (by decide +kernel) join843 B848.good

noncomputable def parent845 : Box := ⟨32702464,32735232,23592960,23658496,131072,229376⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := B843.box) (right := parent844) (by decide +kernel) B843.good join844

noncomputable def parent846 : Box := ⟨32735232,32751616,23625728,23658496,131072,180224⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent847 : Box := ⟨32751616,32768000,23625728,23642112,131072,180224⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent848 : Box := ⟨32751616,32768000,23625728,23658496,131072,180224⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := parent847) (right := B854.box) (by decide +kernel) join847 B854.good

noncomputable def parent849 : Box := ⟨32735232,32768000,23625728,23658496,131072,180224⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := parent846) (right := parent848) (by decide +kernel) join846 join848

noncomputable def parent850 : Box := ⟨32735232,32768000,23625728,23658496,180224,229376⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent851 : Box := ⟨32735232,32768000,23625728,23658496,131072,229376⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent849) (right := parent850) (by decide +kernel) join849 join850

noncomputable def parent852 : Box := ⟨32735232,32768000,23592960,23658496,131072,229376⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B849.box) (right := parent851) (by decide +kernel) B849.good join851

noncomputable def parent853 : Box := ⟨32702464,32768000,23592960,23658496,131072,229376⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := parent845) (right := parent852) (by decide +kernel) join845 join852

noncomputable def parent854 : Box := ⟨32702464,32768000,23592960,23658496,131072,327680⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent853) (right := B857.box) (by decide +kernel) join853 B857.good

noncomputable def parent855 : Box := ⟨32702464,32735232,23658496,23724032,229376,327680⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent856 : Box := ⟨32735232,32768000,23658496,23691264,229376,327680⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent857 : Box := ⟨32735232,32768000,23658496,23724032,229376,327680⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := parent856) (right := B863.box) (by decide +kernel) join856 B863.good

noncomputable def parent858 : Box := ⟨32702464,32768000,23658496,23724032,229376,327680⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := parent855) (right := parent857) (by decide +kernel) join855 join857

noncomputable def parent859 : Box := ⟨32702464,32768000,23658496,23724032,131072,327680⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := B858.box) (right := parent858) (by decide +kernel) B858.good join858

noncomputable def parent860 : Box := ⟨32702464,32768000,23592960,23724032,131072,327680⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := parent854) (right := parent859) (by decide +kernel) join854 join859

noncomputable def parent861 : Box := ⟨32636928,32768000,23592960,23724032,131072,327680⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := parent840) (right := parent860) (by decide +kernel) join840 join860

noncomputable def parent862 : Box := ⟨32636928,32702464,23658496,23724032,327680,524288⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent863 : Box := ⟨32636928,32702464,23592960,23724032,327680,524288⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := B864.box) (right := parent862) (by decide +kernel) B864.good join862

noncomputable def parent864 : Box := ⟨32702464,32768000,23658496,23724032,327680,524288⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent865 : Box := ⟨32702464,32768000,23592960,23724032,327680,524288⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := B867.box) (right := parent864) (by decide +kernel) B867.good join864

noncomputable def parent866 : Box := ⟨32636928,32768000,23592960,23724032,327680,524288⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := parent863) (right := parent865) (by decide +kernel) join863 join865

noncomputable def parent867 : Box := ⟨32636928,32768000,23592960,23724032,131072,524288⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent861) (right := parent866) (by decide +kernel) join861 join866

noncomputable def parent868 : Box := ⟨32636928,32768000,23724032,23855104,327680,524288⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent869 : Box := ⟨32636928,32768000,23724032,23855104,131072,524288⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := B870.box) (right := parent868) (by decide +kernel) B870.good join868

noncomputable def parent870 : Box := ⟨32636928,32768000,23592960,23855104,131072,524288⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := parent867) (right := parent869) (by decide +kernel) join867 join869

noncomputable def parent871 : Box := ⟨32505856,32768000,23592960,23855104,131072,524288⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := J12.parent827) (right := parent870) (by decide +kernel) J12.join827 join870

noncomputable def parent872 : Box := ⟨32505856,32636928,23855104,24117248,131072,524288⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent873 : Box := ⟨32505856,32768000,23855104,24117248,131072,524288⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := parent872) (right := B875.box) (by decide +kernel) join872 B875.good

noncomputable def parent874 : Box := ⟨32505856,32768000,23592960,24117248,131072,524288⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent871) (right := parent873) (by decide +kernel) join871 join873

noncomputable def parent875 : Box := ⟨32768000,32784384,23625728,23642112,131072,180224⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent876 : Box := ⟨32768000,32784384,23625728,23658496,131072,180224⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := parent875) (right := B879.box) (by decide +kernel) join875 B879.good

noncomputable def parent877 : Box := ⟨32784384,32800768,23625728,23642112,131072,155648⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent878 : Box := ⟨32784384,32800768,23625728,23642112,131072,180224⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent877) (right := B882.box) (by decide +kernel) join877 B882.good

noncomputable def parent879 : Box := ⟨32784384,32800768,23625728,23658496,131072,180224⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent878) (right := B883.box) (by decide +kernel) join878 B883.good

noncomputable def parent880 : Box := ⟨32768000,32800768,23625728,23658496,131072,180224⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := parent876) (right := parent879) (by decide +kernel) join876 join879

noncomputable def parent881 : Box := ⟨32768000,32800768,23625728,23658496,180224,229376⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent882 : Box := ⟨32768000,32800768,23625728,23658496,131072,229376⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent880) (right := parent881) (by decide +kernel) join880 join881

noncomputable def parent883 : Box := ⟨32768000,32800768,23592960,23658496,131072,229376⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := B876.box) (right := parent882) (by decide +kernel) B876.good join882

noncomputable def parent884 : Box := ⟨32800768,32817152,23625728,23642112,131072,155648⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent885 : Box := ⟨32800768,32817152,23625728,23642112,131072,180224⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent884) (right := B889.box) (by decide +kernel) join884 B889.good

noncomputable def parent886 : Box := ⟨32800768,32817152,23625728,23658496,131072,180224⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := parent885) (right := B890.box) (by decide +kernel) join885 B890.good

noncomputable def parent887 : Box := ⟨32817152,32833536,23625728,23642112,131072,155648⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent888 : Box := ⟨32817152,32833536,23625728,23642112,131072,180224⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := parent887) (right := B893.box) (by decide +kernel) join887 B893.good

noncomputable def parent889 : Box := ⟨32817152,32833536,23625728,23658496,131072,180224⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := parent888) (right := B894.box) (by decide +kernel) join888 B894.good

noncomputable def parent890 : Box := ⟨32800768,32833536,23625728,23658496,131072,180224⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := parent886) (right := parent889) (by decide +kernel) join886 join889

noncomputable def parent891 : Box := ⟨32817152,32833536,23625728,23658496,180224,229376⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent892 : Box := ⟨32800768,32833536,23625728,23658496,180224,229376⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B895.box) (right := parent891) (by decide +kernel) B895.good join891

noncomputable def parent893 : Box := ⟨32800768,32833536,23625728,23658496,131072,229376⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := parent890) (right := parent892) (by decide +kernel) join890 join892

noncomputable def parent894 : Box := ⟨32800768,32833536,23592960,23658496,131072,229376⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := B886.box) (right := parent893) (by decide +kernel) B886.good join893

noncomputable def parent895 : Box := ⟨32768000,32833536,23592960,23658496,131072,229376⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent883) (right := parent894) (by decide +kernel) join883 join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_62_45_1.J13

