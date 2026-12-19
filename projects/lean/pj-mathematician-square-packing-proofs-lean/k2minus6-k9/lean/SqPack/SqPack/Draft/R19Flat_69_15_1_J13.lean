import SqPack.Draft.R19Flat_69_15_1_G34

import SqPack.Draft.R19Flat_69_15_1_G35

import SqPack.Draft.R19Flat_69_15_1_G36

import SqPack.Draft.R19Flat_69_15_1_G37

import SqPack.Draft.R19Flat_69_15_1_J11

import SqPack.Draft.R19Flat_69_15_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_15_1.J13

noncomputable def parent832 : Box := ⟨36274176,36306944,7962624,7995392,327680,376832⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := B838.box) (by decide +kernel) J12.join831 B838.good

noncomputable def parent833 : Box := ⟨36274176,36290560,7962624,7995392,376832,425984⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent834 : Box := ⟨36290560,36306944,7979008,7995392,376832,425984⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent835 : Box := ⟨36290560,36306944,7962624,7995392,376832,425984⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := B841.box) (right := parent834) (by decide +kernel) B841.good join834

noncomputable def parent836 : Box := ⟨36274176,36306944,7962624,7995392,376832,425984⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := parent833) (right := parent835) (by decide +kernel) join833 join835

noncomputable def parent837 : Box := ⟨36274176,36306944,7962624,7995392,327680,425984⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := parent832) (right := parent836) (by decide +kernel) join832 join836

noncomputable def parent838 : Box := ⟨36274176,36306944,7929856,7995392,327680,425984⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := J12.parent828) (right := parent837) (by decide +kernel) J12.join828 join837

noncomputable def parent839 : Box := ⟨36241408,36306944,7929856,7995392,327680,425984⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := J12.parent823) (right := parent838) (by decide +kernel) J12.join823 join838

noncomputable def parent840 : Box := ⟨36241408,36274176,7962624,7995392,425984,475136⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent841 : Box := ⟨36241408,36274176,7962624,7995392,425984,524288⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := parent840) (right := B847.box) (by decide +kernel) join840 B847.good

noncomputable def parent842 : Box := ⟨36241408,36274176,7929856,7995392,425984,524288⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := B844.box) (right := parent841) (by decide +kernel) B844.good join841

noncomputable def parent843 : Box := ⟨36274176,36306944,7962624,7995392,425984,475136⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent844 : Box := ⟨36274176,36306944,7962624,7995392,425984,524288⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent843) (right := B851.box) (by decide +kernel) join843 B851.good

noncomputable def parent845 : Box := ⟨36274176,36306944,7929856,7995392,425984,524288⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := B848.box) (right := parent844) (by decide +kernel) B848.good join844

noncomputable def parent846 : Box := ⟨36241408,36306944,7929856,7995392,425984,524288⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := parent842) (right := parent845) (by decide +kernel) join842 join845

noncomputable def parent847 : Box := ⟨36241408,36306944,7929856,7995392,327680,524288⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent839) (right := parent846) (by decide +kernel) join839 join846

noncomputable def parent848 : Box := ⟨36241408,36306944,7864320,7995392,327680,524288⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := J12.parent804) (right := parent847) (by decide +kernel) J12.join804 join847

noncomputable def parent849 : Box := ⟨36175872,36306944,7864320,7995392,327680,524288⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := J12.parent801) (right := parent848) (by decide +kernel) J12.join801 join848

noncomputable def parent850 : Box := ⟨36175872,36306944,7864320,7995392,131072,524288⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := J11.parent754) (right := parent849) (by decide +kernel) J11.join754 join849

noncomputable def parent851 : Box := ⟨36175872,36208640,7995392,8060928,131072,229376⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent852 : Box := ⟨36208640,36225024,7995392,8011776,131072,155648⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent853 : Box := ⟨36208640,36225024,7995392,8011776,131072,180224⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent852) (right := B856.box) (by decide +kernel) join852 B856.good

noncomputable def parent854 : Box := ⟨36208640,36225024,8011776,8028160,131072,155648⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent855 : Box := ⟨36208640,36225024,8011776,8028160,131072,180224⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent854) (right := B859.box) (by decide +kernel) join854 B859.good

noncomputable def parent856 : Box := ⟨36208640,36225024,7995392,8028160,131072,180224⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent853) (right := parent855) (by decide +kernel) join853 join855

noncomputable def parent857 : Box := ⟨36208640,36241408,7995392,8028160,131072,180224⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := parent856) (right := B860.box) (by decide +kernel) join856 B860.good

noncomputable def parent858 : Box := ⟨36225024,36241408,7995392,8028160,180224,229376⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent859 : Box := ⟨36208640,36241408,7995392,8028160,180224,229376⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B861.box) (right := parent858) (by decide +kernel) B861.good join858

noncomputable def parent860 : Box := ⟨36208640,36241408,7995392,8028160,131072,229376⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent857) (right := parent859) (by decide +kernel) join857 join859

noncomputable def parent861 : Box := ⟨36208640,36225024,8028160,8044544,131072,180224⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent862 : Box := ⟨36208640,36225024,8044544,8060928,131072,180224⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent863 : Box := ⟨36208640,36225024,8028160,8060928,131072,180224⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := parent861) (right := parent862) (by decide +kernel) join861 join862

noncomputable def parent864 : Box := ⟨36208640,36241408,8028160,8060928,131072,180224⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := parent863) (right := B868.box) (by decide +kernel) join863 B868.good

noncomputable def parent865 : Box := ⟨36208640,36241408,8028160,8060928,180224,229376⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent866 : Box := ⟨36208640,36241408,8028160,8060928,131072,229376⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := parent864) (right := parent865) (by decide +kernel) join864 join865

noncomputable def parent867 : Box := ⟨36208640,36241408,7995392,8060928,131072,229376⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := parent860) (right := parent866) (by decide +kernel) join860 join866

noncomputable def parent868 : Box := ⟨36175872,36241408,7995392,8060928,131072,229376⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := parent851) (right := parent867) (by decide +kernel) join851 join867

noncomputable def parent869 : Box := ⟨36208640,36241408,7995392,8060928,229376,327680⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent870 : Box := ⟨36175872,36241408,7995392,8060928,229376,327680⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B871.box) (right := parent869) (by decide +kernel) B871.good join869

noncomputable def parent871 : Box := ⟨36175872,36241408,7995392,8060928,131072,327680⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent868) (right := parent870) (by decide +kernel) join868 join870

noncomputable def parent872 : Box := ⟨36208640,36225024,8060928,8093696,131072,180224⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent873 : Box := ⟨36208640,36241408,8060928,8093696,131072,180224⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := parent872) (right := B877.box) (by decide +kernel) join872 B877.good

noncomputable def parent874 : Box := ⟨36208640,36241408,8060928,8093696,180224,229376⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent875 : Box := ⟨36208640,36241408,8060928,8093696,131072,229376⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := parent873) (right := parent874) (by decide +kernel) join873 join874

noncomputable def parent876 : Box := ⟨36208640,36241408,8093696,8126464,131072,180224⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent877 : Box := ⟨36208640,36241408,8093696,8126464,131072,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent876) (right := B882.box) (by decide +kernel) join876 B882.good

noncomputable def parent878 : Box := ⟨36208640,36241408,8060928,8126464,131072,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := parent875) (right := parent877) (by decide +kernel) join875 join877

noncomputable def parent879 : Box := ⟨36175872,36241408,8060928,8126464,131072,229376⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B874.box) (right := parent878) (by decide +kernel) B874.good join878

noncomputable def parent880 : Box := ⟨36175872,36241408,8060928,8126464,131072,327680⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent879) (right := B883.box) (by decide +kernel) join879 B883.good

noncomputable def parent881 : Box := ⟨36175872,36241408,7995392,8126464,131072,327680⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := parent871) (right := parent880) (by decide +kernel) join871 join880

noncomputable def parent882 : Box := ⟨36241408,36274176,7995392,8028160,229376,327680⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent883 : Box := ⟨36241408,36274176,8028160,8060928,229376,327680⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent884 : Box := ⟨36241408,36274176,7995392,8060928,229376,327680⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := parent882) (right := parent883) (by decide +kernel) join882 join883

noncomputable def parent885 : Box := ⟨36241408,36306944,7995392,8060928,229376,327680⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent884) (right := B889.box) (by decide +kernel) join884 B889.good

noncomputable def parent886 : Box := ⟨36241408,36306944,7995392,8060928,131072,327680⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := B884.box) (right := parent885) (by decide +kernel) B884.good join885

noncomputable def parent887 : Box := ⟨36241408,36274176,8060928,8126464,229376,327680⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent888 : Box := ⟨36241408,36306944,8060928,8126464,229376,327680⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent887) (right := B893.box) (by decide +kernel) join887 B893.good

noncomputable def parent889 : Box := ⟨36241408,36306944,8060928,8126464,131072,327680⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := B890.box) (right := parent888) (by decide +kernel) B890.good join888

noncomputable def parent890 : Box := ⟨36241408,36306944,7995392,8126464,131072,327680⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent886) (right := parent889) (by decide +kernel) join886 join889

noncomputable def parent891 : Box := ⟨36175872,36306944,7995392,8126464,131072,327680⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent881) (right := parent890) (by decide +kernel) join881 join890

noncomputable def parent892 : Box := ⟨36175872,36208640,7995392,8028160,475136,524288⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent893 : Box := ⟨36175872,36208640,7995392,8028160,425984,524288⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := B895.box) (right := parent892) (by decide +kernel) B895.good join892

noncomputable def parent894 : Box := ⟨36175872,36208640,7995392,8060928,425984,524288⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := parent893) (right := B898.box) (by decide +kernel) join893 B898.good

noncomputable def parent895 : Box := ⟨36208640,36241408,7995392,8028160,425984,475136⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_69_15_1.J13

