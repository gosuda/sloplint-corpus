import SqPack.Draft.R19Flat_15_68_1_G34

import SqPack.Draft.R19Flat_15_68_1_G35

import SqPack.Draft.R19Flat_15_68_1_G36

import SqPack.Draft.R19Flat_15_68_1_G37

import SqPack.Draft.R19Flat_15_68_1_J12

import SqPack.Draft.R19Flat_15_68_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_68_1.J13

noncomputable def parent832 : Box := ⟨7929856,7995392,36044800,36110336,425984,524288⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B836.box) (right := J12.parent831) (by decide +kernel) B836.good J12.join831

noncomputable def parent833 : Box := ⟨7929856,7995392,36044800,36110336,327680,524288⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := J12.parent830) (right := parent832) (by decide +kernel) J12.join830 join832

noncomputable def parent834 : Box := ⟨7929856,7962624,36110336,36143104,327680,425984⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent835 : Box := ⟨7929856,7962624,36110336,36175872,327680,425984⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := parent834) (right := B841.box) (by decide +kernel) join834 B841.good

noncomputable def parent836 : Box := ⟨7962624,7979008,36110336,36143104,327680,376832⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent837 : Box := ⟨7962624,7995392,36110336,36143104,327680,376832⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := parent836) (right := B844.box) (by decide +kernel) join836 B844.good

noncomputable def parent838 : Box := ⟨7962624,7995392,36110336,36143104,376832,425984⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent839 : Box := ⟨7962624,7995392,36110336,36143104,327680,425984⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := parent837) (right := parent838) (by decide +kernel) join837 join838

noncomputable def parent840 : Box := ⟨7962624,7979008,36143104,36159488,327680,376832⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent841 : Box := ⟨7962624,7979008,36143104,36175872,327680,376832⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := parent840) (right := B849.box) (by decide +kernel) join840 B849.good

noncomputable def parent842 : Box := ⟨7962624,7995392,36143104,36175872,327680,376832⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent841) (right := B850.box) (by decide +kernel) join841 B850.good

noncomputable def parent843 : Box := ⟨7962624,7995392,36143104,36175872,376832,425984⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent844 : Box := ⟨7962624,7995392,36143104,36175872,327680,425984⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := parent842) (right := parent843) (by decide +kernel) join842 join843

noncomputable def parent845 : Box := ⟨7962624,7995392,36110336,36175872,327680,425984⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := parent839) (right := parent844) (by decide +kernel) join839 join844

noncomputable def parent846 : Box := ⟨7929856,7995392,36110336,36175872,327680,425984⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := parent835) (right := parent845) (by decide +kernel) join835 join845

noncomputable def parent847 : Box := ⟨7962624,7995392,36110336,36175872,425984,524288⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent848 : Box := ⟨7929856,7995392,36110336,36175872,425984,524288⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B853.box) (right := parent847) (by decide +kernel) B853.good join847

noncomputable def parent849 : Box := ⟨7929856,7995392,36110336,36175872,327680,524288⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent846) (right := parent848) (by decide +kernel) join846 join848

noncomputable def parent850 : Box := ⟨7929856,7995392,36044800,36175872,327680,524288⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := parent833) (right := parent849) (by decide +kernel) join833 join849

noncomputable def parent851 : Box := ⟨7864320,7995392,36044800,36175872,327680,524288⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := J12.parent816) (right := parent850) (by decide +kernel) J12.join816 join850

noncomputable def parent852 : Box := ⟨7864320,7995392,36044800,36175872,131072,524288⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := J12.parent815) (right := parent851) (by decide +kernel) J12.join815 join851

noncomputable def parent853 : Box := ⟨7864320,7995392,35913728,36175872,131072,524288⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := J7.parent471) (right := parent852) (by decide +kernel) J7.join471 join852

noncomputable def parent854 : Box := ⟨7995392,8028160,36012032,36044800,425984,524288⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent855 : Box := ⟨7995392,8028160,35979264,36044800,425984,524288⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B859.box) (right := parent854) (by decide +kernel) B859.good join854

noncomputable def parent856 : Box := ⟨7995392,8060928,35979264,36044800,425984,524288⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent855) (right := B862.box) (by decide +kernel) join855 B862.good

noncomputable def parent857 : Box := ⟨7995392,8060928,35979264,36044800,327680,524288⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := B858.box) (right := parent856) (by decide +kernel) B858.good join856

noncomputable def parent858 : Box := ⟨7995392,8060928,35913728,36044800,327680,524288⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B857.box) (right := parent857) (by decide +kernel) B857.good join857

noncomputable def parent859 : Box := ⟨7995392,8126464,35913728,36044800,327680,524288⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent858) (right := B863.box) (by decide +kernel) join858 B863.good

noncomputable def parent860 : Box := ⟨7995392,8126464,35913728,36044800,131072,524288⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := B856.box) (right := parent859) (by decide +kernel) B856.good join859

noncomputable def parent861 : Box := ⟨7995392,8028160,36077568,36110336,229376,327680⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent862 : Box := ⟨7995392,8028160,36044800,36110336,229376,327680⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := B865.box) (right := parent861) (by decide +kernel) B865.good join861

noncomputable def parent863 : Box := ⟨8028160,8060928,36077568,36110336,229376,327680⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent864 : Box := ⟨8028160,8060928,36044800,36110336,229376,327680⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := B868.box) (right := parent863) (by decide +kernel) B868.good join863

noncomputable def parent865 : Box := ⟨7995392,8060928,36044800,36110336,229376,327680⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := parent862) (right := parent864) (by decide +kernel) join862 join864

noncomputable def parent866 : Box := ⟨7995392,8060928,36044800,36110336,131072,327680⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := B864.box) (right := parent865) (by decide +kernel) B864.good join865

noncomputable def parent867 : Box := ⟨7995392,8011776,36126720,36143104,131072,155648⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent868 : Box := ⟨7995392,8011776,36126720,36143104,131072,180224⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent867) (right := B874.box) (by decide +kernel) join867 B874.good

noncomputable def parent869 : Box := ⟨7995392,8011776,36110336,36143104,131072,180224⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B871.box) (right := parent868) (by decide +kernel) B871.good join868

noncomputable def parent870 : Box := ⟨8011776,8028160,36126720,36143104,131072,155648⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent871 : Box := ⟨8011776,8028160,36126720,36143104,131072,180224⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent870) (right := B878.box) (by decide +kernel) join870 B878.good

noncomputable def parent872 : Box := ⟨8011776,8028160,36110336,36143104,131072,180224⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := B875.box) (right := parent871) (by decide +kernel) B875.good join871

noncomputable def parent873 : Box := ⟨7995392,8028160,36110336,36143104,131072,180224⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := parent869) (right := parent872) (by decide +kernel) join869 join872

noncomputable def parent874 : Box := ⟨7995392,8011776,36110336,36143104,180224,229376⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent875 : Box := ⟨7995392,8028160,36110336,36143104,180224,229376⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := parent874) (right := B881.box) (by decide +kernel) join874 B881.good

noncomputable def parent876 : Box := ⟨7995392,8028160,36110336,36143104,131072,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent873) (right := parent875) (by decide +kernel) join873 join875

noncomputable def parent877 : Box := ⟨7995392,8028160,36110336,36175872,131072,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := parent876) (right := B882.box) (by decide +kernel) join876 B882.good

noncomputable def parent878 : Box := ⟨8028160,8044544,36126720,36143104,131072,180224⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent879 : Box := ⟨8028160,8044544,36110336,36143104,131072,180224⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := B883.box) (right := parent878) (by decide +kernel) B883.good join878

noncomputable def parent880 : Box := ⟨8044544,8060928,36126720,36143104,131072,180224⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent881 : Box := ⟨8044544,8060928,36110336,36143104,131072,180224⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := B886.box) (right := parent880) (by decide +kernel) B886.good join880

noncomputable def parent882 : Box := ⟨8028160,8060928,36110336,36143104,131072,180224⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := parent879) (right := parent881) (by decide +kernel) join879 join881

noncomputable def parent883 : Box := ⟨8028160,8060928,36110336,36143104,180224,229376⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent884 : Box := ⟨8028160,8060928,36110336,36143104,131072,229376⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent882) (right := parent883) (by decide +kernel) join882 join883

noncomputable def parent885 : Box := ⟨8028160,8060928,36110336,36175872,131072,229376⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := parent884) (right := B891.box) (by decide +kernel) join884 B891.good

noncomputable def parent886 : Box := ⟨7995392,8060928,36110336,36175872,131072,229376⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := parent877) (right := parent885) (by decide +kernel) join877 join885

noncomputable def parent887 : Box := ⟨7995392,8060928,36110336,36175872,229376,327680⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent888 : Box := ⟨7995392,8060928,36110336,36175872,131072,327680⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := parent886) (right := parent887) (by decide +kernel) join886 join887

noncomputable def parent889 : Box := ⟨7995392,8060928,36044800,36175872,131072,327680⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := parent866) (right := parent888) (by decide +kernel) join866 join888

noncomputable def parent890 : Box := ⟨8060928,8126464,36044800,36110336,229376,327680⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent891 : Box := ⟨8060928,8126464,36044800,36110336,131072,327680⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := B894.box) (right := parent890) (by decide +kernel) B894.good join890

noncomputable def parent892 : Box := ⟨8060928,8077312,36126720,36143104,131072,180224⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent893 : Box := ⟨8060928,8077312,36110336,36143104,131072,180224⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := B897.box) (right := parent892) (by decide +kernel) B897.good join892

noncomputable def parent894 : Box := ⟨8060928,8093696,36110336,36143104,131072,180224⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := parent893) (right := B900.box) (by decide +kernel) join893 B900.good

noncomputable def parent895 : Box := ⟨8060928,8093696,36110336,36143104,180224,229376⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_15_68_1.J13

