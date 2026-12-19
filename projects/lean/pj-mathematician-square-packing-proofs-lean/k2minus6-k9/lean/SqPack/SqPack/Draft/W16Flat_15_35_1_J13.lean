import SqPack.Draft.W16Flat_15_35_1_G34

import SqPack.Draft.W16Flat_15_35_1_G35

import SqPack.Draft.W16Flat_15_35_1_G36

import SqPack.Draft.W16Flat_15_35_1_G37

import SqPack.Draft.W16Flat_15_35_1_J11

import SqPack.Draft.W16Flat_15_35_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_35_1.J13

noncomputable def parent832 : Box := ⟨7995392,8060928,18350080,18415616,327680,524288⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent833 : Box := ⟨7995392,8060928,18415616,18481152,327680,425984⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent834 : Box := ⟨7995392,8028160,18415616,18448384,425984,524288⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent835 : Box := ⟨7995392,8011776,18448384,18481152,425984,475136⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent836 : Box := ⟨7995392,8028160,18448384,18481152,425984,475136⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := parent835) (right := B842.box) (by decide +kernel) join835 B842.good

noncomputable def parent837 : Box := ⟨7995392,8028160,18448384,18481152,475136,524288⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent838 : Box := ⟨7995392,8028160,18448384,18481152,425984,524288⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent836) (right := parent837) (by decide +kernel) join836 join837

noncomputable def parent839 : Box := ⟨7995392,8028160,18415616,18481152,425984,524288⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := parent834) (right := parent838) (by decide +kernel) join834 join838

noncomputable def parent840 : Box := ⟨7995392,8060928,18415616,18481152,425984,524288⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := parent839) (right := B845.box) (by decide +kernel) join839 B845.good

noncomputable def parent841 : Box := ⟨7995392,8060928,18415616,18481152,327680,524288⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := parent833) (right := parent840) (by decide +kernel) join833 join840

noncomputable def parent842 : Box := ⟨7995392,8060928,18350080,18481152,327680,524288⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := parent832) (right := parent841) (by decide +kernel) join832 join841

noncomputable def parent843 : Box := ⟨8060928,8126464,18350080,18415616,327680,524288⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent844 : Box := ⟨8060928,8126464,18415616,18481152,327680,524288⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent845 : Box := ⟨8060928,8126464,18350080,18481152,327680,524288⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := parent843) (right := parent844) (by decide +kernel) join843 join844

noncomputable def parent846 : Box := ⟨7995392,8126464,18350080,18481152,327680,524288⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := parent842) (right := parent845) (by decide +kernel) join842 join845

noncomputable def parent847 : Box := ⟨7995392,8126464,18350080,18481152,131072,524288⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := parent846) (by decide +kernel) J12.join831 join846

noncomputable def parent848 : Box := ⟨7995392,8011776,18481152,18513920,475136,524288⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent849 : Box := ⟨7995392,8028160,18481152,18513920,475136,524288⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := parent848) (right := B855.box) (by decide +kernel) join848 B855.good

noncomputable def parent850 : Box := ⟨7995392,8028160,18481152,18513920,425984,524288⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := B852.box) (right := parent849) (by decide +kernel) B852.good join849

noncomputable def parent851 : Box := ⟨7995392,8028160,18481152,18546688,425984,524288⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := parent850) (right := B856.box) (by decide +kernel) join850 B856.good

noncomputable def parent852 : Box := ⟨7995392,8060928,18481152,18546688,425984,524288⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent851) (right := B857.box) (by decide +kernel) join851 B857.good

noncomputable def parent853 : Box := ⟨7995392,8060928,18481152,18546688,327680,524288⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := B851.box) (right := parent852) (by decide +kernel) B851.good join852

noncomputable def parent854 : Box := ⟨7995392,8060928,18481152,18612224,327680,524288⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := parent853) (right := B858.box) (by decide +kernel) join853 B858.good

noncomputable def parent855 : Box := ⟨7995392,8126464,18481152,18612224,327680,524288⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := parent854) (right := B859.box) (by decide +kernel) join854 B859.good

noncomputable def parent856 : Box := ⟨7995392,8126464,18481152,18612224,131072,524288⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := B850.box) (right := parent855) (by decide +kernel) B850.good join855

noncomputable def parent857 : Box := ⟨7995392,8126464,18350080,18612224,131072,524288⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := parent847) (right := parent856) (by decide +kernel) join847 join856

noncomputable def parent858 : Box := ⟨7864320,8126464,18350080,18612224,131072,524288⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := J11.parent739) (right := parent857) (by decide +kernel) J11.join739 join857

noncomputable def parent859 : Box := ⟨7897088,7929856,18612224,18644992,131072,180224⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent860 : Box := ⟨7897088,7929856,18612224,18644992,131072,229376⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent859) (right := B863.box) (by decide +kernel) join859 B863.good

noncomputable def parent861 : Box := ⟨7897088,7929856,18644992,18677760,131072,180224⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent862 : Box := ⟨7897088,7929856,18644992,18677760,131072,229376⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent861) (right := B866.box) (by decide +kernel) join861 B866.good

noncomputable def parent863 : Box := ⟨7897088,7929856,18612224,18677760,131072,229376⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := parent860) (right := parent862) (by decide +kernel) join860 join862

noncomputable def parent864 : Box := ⟨7864320,7929856,18612224,18677760,131072,229376⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B860.box) (right := parent863) (by decide +kernel) B860.good join863

noncomputable def parent865 : Box := ⟨7864320,7929856,18612224,18677760,131072,327680⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := parent864) (right := B867.box) (by decide +kernel) join864 B867.good

noncomputable def parent866 : Box := ⟨7897088,7929856,18677760,18710528,131072,229376⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent867 : Box := ⟨7897088,7929856,18710528,18743296,131072,229376⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent868 : Box := ⟨7897088,7929856,18677760,18743296,131072,229376⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := parent866) (right := parent867) (by decide +kernel) join866 join867

noncomputable def parent869 : Box := ⟨7864320,7929856,18677760,18743296,131072,229376⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B868.box) (right := parent868) (by decide +kernel) B868.good join868

noncomputable def parent870 : Box := ⟨7864320,7929856,18677760,18743296,131072,327680⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent869) (right := B873.box) (by decide +kernel) join869 B873.good

noncomputable def parent871 : Box := ⟨7864320,7929856,18612224,18743296,131072,327680⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := parent865) (right := parent870) (by decide +kernel) join865 join870

noncomputable def parent872 : Box := ⟨7929856,7962624,18612224,18677760,229376,327680⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent873 : Box := ⟨7929856,7995392,18612224,18677760,229376,327680⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := parent872) (right := B877.box) (by decide +kernel) join872 B877.good

noncomputable def parent874 : Box := ⟨7929856,7995392,18612224,18677760,131072,327680⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := B874.box) (right := parent873) (by decide +kernel) B874.good join873

noncomputable def parent875 : Box := ⟨7929856,7995392,18612224,18743296,131072,327680⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := parent874) (right := B878.box) (by decide +kernel) join874 B878.good

noncomputable def parent876 : Box := ⟨7864320,7995392,18612224,18743296,131072,327680⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := parent871) (right := parent875) (by decide +kernel) join871 join875

noncomputable def parent877 : Box := ⟨7929856,7995392,18612224,18677760,327680,425984⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent878 : Box := ⟨7929856,7995392,18612224,18677760,327680,524288⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent877) (right := B882.box) (by decide +kernel) join877 B882.good

noncomputable def parent879 : Box := ⟨7929856,7995392,18677760,18743296,327680,524288⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent880 : Box := ⟨7929856,7995392,18612224,18743296,327680,524288⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := parent878) (right := parent879) (by decide +kernel) join878 join879

noncomputable def parent881 : Box := ⟨7864320,7995392,18612224,18743296,327680,524288⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B879.box) (right := parent880) (by decide +kernel) B879.good join880

noncomputable def parent882 : Box := ⟨7864320,7995392,18612224,18743296,131072,524288⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent876) (right := parent881) (by decide +kernel) join876 join881

noncomputable def parent883 : Box := ⟨7897088,7929856,18743296,18776064,131072,229376⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent884 : Box := ⟨7897088,7929856,18743296,18808832,131072,229376⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := parent883) (right := B888.box) (by decide +kernel) join883 B888.good

noncomputable def parent885 : Box := ⟨7864320,7929856,18743296,18808832,131072,229376⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B885.box) (right := parent884) (by decide +kernel) B885.good join884

noncomputable def parent886 : Box := ⟨7864320,7929856,18743296,18808832,131072,327680⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent885) (right := B889.box) (by decide +kernel) join885 B889.good

noncomputable def parent887 : Box := ⟨7897088,7929856,18808832,18841600,131072,229376⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent888 : Box := ⟨7897088,7929856,18808832,18874368,131072,229376⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := parent887) (right := B893.box) (by decide +kernel) join887 B893.good

noncomputable def parent889 : Box := ⟨7864320,7929856,18808832,18874368,131072,229376⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B890.box) (right := parent888) (by decide +kernel) B890.good join888

noncomputable def parent890 : Box := ⟨7864320,7929856,18808832,18874368,131072,327680⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent889) (right := B894.box) (by decide +kernel) join889 B894.good

noncomputable def parent891 : Box := ⟨7864320,7929856,18743296,18874368,131072,327680⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := parent886) (right := parent890) (by decide +kernel) join886 join890

noncomputable def parent892 : Box := ⟨7929856,7995392,18743296,18874368,131072,327680⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent893 : Box := ⟨7864320,7995392,18743296,18874368,131072,327680⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := parent891) (right := parent892) (by decide +kernel) join891 join892

noncomputable def parent894 : Box := ⟨7929856,7995392,18743296,18808832,327680,425984⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent895 : Box := ⟨7929856,7995392,18743296,18808832,327680,524288⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'T') (left := parent894) (right := B900.box) (by decide +kernel) join894 B900.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_15_35_1.J13

