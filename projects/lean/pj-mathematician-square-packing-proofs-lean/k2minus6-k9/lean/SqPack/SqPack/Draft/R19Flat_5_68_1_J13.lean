import SqPack.Draft.R19Flat_5_68_1_G34

import SqPack.Draft.R19Flat_5_68_1_G35

import SqPack.Draft.R19Flat_5_68_1_G36

import SqPack.Draft.R19Flat_5_68_1_G37

import SqPack.Draft.R19Flat_5_68_1_J12

import SqPack.Draft.R19Flat_5_68_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_68_1.J13

noncomputable def parent832 : Box := ⟨2719744,2736128,36077568,36110336,327680,376832⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent833 : Box := ⟨2719744,2752512,36077568,36110336,327680,376832⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := parent832) (right := B840.box) (by decide +kernel) join832 B840.good

noncomputable def parent834 : Box := ⟨2719744,2752512,36077568,36110336,327680,425984⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent833) (right := B841.box) (by decide +kernel) join833 B841.good

noncomputable def parent835 : Box := ⟨2719744,2752512,36044800,36110336,327680,425984⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := J12.parent831) (right := parent834) (by decide +kernel) J12.join831 join834

noncomputable def parent836 : Box := ⟨2686976,2752512,36044800,36110336,327680,425984⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B834.box) (right := parent835) (by decide +kernel) B834.good join835

noncomputable def parent837 : Box := ⟨2686976,2752512,36044800,36110336,327680,524288⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := parent836) (right := B842.box) (by decide +kernel) join836 B842.good

noncomputable def parent838 : Box := ⟨2719744,2736128,36110336,36143104,327680,376832⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent839 : Box := ⟨2719744,2752512,36110336,36143104,327680,376832⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := parent838) (right := B846.box) (by decide +kernel) join838 B846.good

noncomputable def parent840 : Box := ⟨2719744,2752512,36110336,36143104,327680,425984⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent839) (right := B847.box) (by decide +kernel) join839 B847.good

noncomputable def parent841 : Box := ⟨2719744,2736128,36143104,36175872,327680,376832⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent842 : Box := ⟨2719744,2752512,36143104,36175872,327680,376832⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent841) (right := B850.box) (by decide +kernel) join841 B850.good

noncomputable def parent843 : Box := ⟨2719744,2752512,36143104,36175872,327680,425984⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := parent842) (right := B851.box) (by decide +kernel) join842 B851.good

noncomputable def parent844 : Box := ⟨2719744,2752512,36110336,36175872,327680,425984⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := parent840) (right := parent843) (by decide +kernel) join840 join843

noncomputable def parent845 : Box := ⟨2686976,2752512,36110336,36175872,327680,425984⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B843.box) (right := parent844) (by decide +kernel) B843.good join844

noncomputable def parent846 : Box := ⟨2686976,2752512,36110336,36175872,327680,524288⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent845) (right := B852.box) (by decide +kernel) join845 B852.good

noncomputable def parent847 : Box := ⟨2686976,2752512,36044800,36175872,327680,524288⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := parent837) (right := parent846) (by decide +kernel) join837 join846

noncomputable def parent848 : Box := ⟨2621440,2752512,36044800,36175872,327680,524288⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B833.box) (right := parent847) (by decide +kernel) B833.good join847

noncomputable def parent849 : Box := ⟨2621440,2752512,36044800,36175872,131072,524288⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := J12.parent829) (right := parent848) (by decide +kernel) J12.join829 join848

noncomputable def parent850 : Box := ⟨2621440,2752512,35913728,36175872,131072,524288⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := J8.parent541) (right := parent849) (by decide +kernel) J8.join541 join849

noncomputable def parent851 : Box := ⟨2752512,2785280,36012032,36044800,425984,524288⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent852 : Box := ⟨2752512,2785280,35979264,36044800,425984,524288⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B856.box) (right := parent851) (by decide +kernel) B856.good join851

noncomputable def parent853 : Box := ⟨2752512,2818048,35979264,36044800,425984,524288⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := parent852) (right := B859.box) (by decide +kernel) join852 B859.good

noncomputable def parent854 : Box := ⟨2752512,2818048,35979264,36044800,327680,524288⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := B855.box) (right := parent853) (by decide +kernel) B855.good join853

noncomputable def parent855 : Box := ⟨2752512,2818048,35913728,36044800,327680,524288⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B854.box) (right := parent854) (by decide +kernel) B854.good join854

noncomputable def parent856 : Box := ⟨2752512,2883584,35913728,36044800,327680,524288⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent855) (right := B860.box) (by decide +kernel) join855 B860.good

noncomputable def parent857 : Box := ⟨2752512,2883584,35913728,36044800,131072,524288⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := B853.box) (right := parent856) (by decide +kernel) B853.good join856

noncomputable def parent858 : Box := ⟨2752512,2785280,36077568,36110336,229376,278528⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent859 : Box := ⟨2752512,2785280,36077568,36110336,278528,327680⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent860 : Box := ⟨2752512,2785280,36077568,36110336,229376,327680⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent858) (right := parent859) (by decide +kernel) join858 join859

noncomputable def parent861 : Box := ⟨2752512,2785280,36044800,36110336,229376,327680⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := B862.box) (right := parent860) (by decide +kernel) B862.good join860

noncomputable def parent862 : Box := ⟨2785280,2818048,36077568,36110336,229376,327680⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent863 : Box := ⟨2785280,2818048,36044800,36110336,229376,327680⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := B867.box) (right := parent862) (by decide +kernel) B867.good join862

noncomputable def parent864 : Box := ⟨2752512,2818048,36044800,36110336,229376,327680⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := parent861) (right := parent863) (by decide +kernel) join861 join863

noncomputable def parent865 : Box := ⟨2752512,2818048,36044800,36110336,131072,327680⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := B861.box) (right := parent864) (by decide +kernel) B861.good join864

noncomputable def parent866 : Box := ⟨2752512,2768896,36126720,36143104,131072,155648⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent867 : Box := ⟨2752512,2768896,36126720,36143104,155648,180224⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent868 : Box := ⟨2752512,2768896,36126720,36143104,131072,180224⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent866) (right := parent867) (by decide +kernel) join866 join867

noncomputable def parent869 : Box := ⟨2752512,2768896,36110336,36143104,131072,180224⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B870.box) (right := parent868) (by decide +kernel) B870.good join868

noncomputable def parent870 : Box := ⟨2768896,2785280,36126720,36143104,131072,155648⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent871 : Box := ⟨2768896,2785280,36126720,36143104,155648,180224⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent872 : Box := ⟨2768896,2785280,36126720,36143104,131072,180224⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent870) (right := parent871) (by decide +kernel) join870 join871

noncomputable def parent873 : Box := ⟨2768896,2785280,36110336,36143104,131072,180224⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := B875.box) (right := parent872) (by decide +kernel) B875.good join872

noncomputable def parent874 : Box := ⟨2752512,2785280,36110336,36143104,131072,180224⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := parent869) (right := parent873) (by decide +kernel) join869 join873

noncomputable def parent875 : Box := ⟨2752512,2768896,36110336,36126720,180224,229376⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent876 : Box := ⟨2752512,2768896,36110336,36143104,180224,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := parent875) (right := B882.box) (by decide +kernel) join875 B882.good

noncomputable def parent877 : Box := ⟨2768896,2785280,36110336,36143104,180224,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent878 : Box := ⟨2752512,2785280,36110336,36143104,180224,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := parent876) (right := parent877) (by decide +kernel) join876 join877

noncomputable def parent879 : Box := ⟨2752512,2785280,36110336,36143104,131072,229376⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent874) (right := parent878) (by decide +kernel) join874 join878

noncomputable def parent880 : Box := ⟨2752512,2785280,36143104,36175872,131072,180224⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent881 : Box := ⟨2752512,2785280,36143104,36175872,131072,229376⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent880) (right := B887.box) (by decide +kernel) join880 B887.good

noncomputable def parent882 : Box := ⟨2752512,2785280,36110336,36175872,131072,229376⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := parent879) (right := parent881) (by decide +kernel) join879 join881

noncomputable def parent883 : Box := ⟨2785280,2801664,36126720,36143104,131072,155648⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent884 : Box := ⟨2785280,2801664,36126720,36143104,131072,180224⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent883) (right := B891.box) (by decide +kernel) join883 B891.good

noncomputable def parent885 : Box := ⟨2785280,2801664,36110336,36143104,131072,180224⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B888.box) (right := parent884) (by decide +kernel) B888.good join884

noncomputable def parent886 : Box := ⟨2801664,2818048,36126720,36143104,131072,155648⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent887 : Box := ⟨2801664,2818048,36126720,36143104,131072,180224⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent886) (right := B895.box) (by decide +kernel) join886 B895.good

noncomputable def parent888 : Box := ⟨2801664,2818048,36110336,36143104,131072,180224⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := B892.box) (right := parent887) (by decide +kernel) B892.good join887

noncomputable def parent889 : Box := ⟨2785280,2818048,36110336,36143104,131072,180224⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := parent885) (right := parent888) (by decide +kernel) join885 join888

noncomputable def parent890 : Box := ⟨2785280,2801664,36110336,36143104,180224,229376⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent891 : Box := ⟨2785280,2818048,36110336,36143104,180224,229376⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent890) (right := B898.box) (by decide +kernel) join890 B898.good

noncomputable def parent892 : Box := ⟨2785280,2818048,36110336,36143104,131072,229376⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent889) (right := parent891) (by decide +kernel) join889 join891

noncomputable def parent893 : Box := ⟨2785280,2818048,36143104,36175872,131072,180224⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent894 : Box := ⟨2785280,2818048,36143104,36175872,131072,229376⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent893) (right := B901.box) (by decide +kernel) join893 B901.good

noncomputable def parent895 : Box := ⟨2785280,2818048,36110336,36175872,131072,229376⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent892) (right := parent894) (by decide +kernel) join892 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_5_68_1.J13

