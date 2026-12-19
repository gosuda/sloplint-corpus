import SqPack.Draft.R19Flat_45_34_1_G34

import SqPack.Draft.R19Flat_45_34_1_G35

import SqPack.Draft.R19Flat_45_34_1_G36

import SqPack.Draft.R19Flat_45_34_1_G37

import SqPack.Draft.R19Flat_45_34_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_34_1.J13

noncomputable def parent832 : Box := ⟨23658496,23666688,18276352,18284544,253952,266240⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B839.box) (right := J12.parent831) (by decide +kernel) B839.good J12.join831

noncomputable def parent833 : Box := ⟨23658496,23666688,18276352,18284544,266240,278528⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent834 : Box := ⟨23658496,23666688,18276352,18284544,253952,278528⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent832) (right := parent833) (by decide +kernel) join832 join833

noncomputable def parent835 : Box := ⟨23658496,23666688,18268160,18284544,253952,278528⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := J12.parent830) (right := parent834) (by decide +kernel) J12.join830 join834

noncomputable def parent836 : Box := ⟨23666688,23674880,18276352,18284544,253952,278528⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent837 : Box := ⟨23666688,23674880,18268160,18284544,253952,278528⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := B844.box) (right := parent836) (by decide +kernel) B844.good join836

noncomputable def parent838 : Box := ⟨23658496,23674880,18268160,18284544,253952,278528⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := parent835) (right := parent837) (by decide +kernel) join835 join837

noncomputable def parent839 : Box := ⟨23658496,23674880,18268160,18284544,229376,278528⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := J12.parent828) (right := parent838) (by decide +kernel) J12.join828 join838

noncomputable def parent840 : Box := ⟨23658496,23674880,18251776,18284544,229376,278528⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := J12.parent822) (right := parent839) (by decide +kernel) J12.join822 join839

noncomputable def parent841 : Box := ⟨23658496,23691264,18251776,18284544,229376,278528⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := parent840) (right := B847.box) (by decide +kernel) join840 B847.good

noncomputable def parent842 : Box := ⟨23666688,23674880,18251776,18268160,278528,303104⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent843 : Box := ⟨23658496,23674880,18251776,18268160,278528,303104⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B848.box) (right := parent842) (by decide +kernel) B848.good join842

noncomputable def parent844 : Box := ⟨23658496,23674880,18251776,18268160,303104,327680⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent845 : Box := ⟨23658496,23674880,18251776,18268160,278528,327680⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent843) (right := parent844) (by decide +kernel) join843 join844

noncomputable def parent846 : Box := ⟨23658496,23666688,18268160,18284544,278528,303104⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent847 : Box := ⟨23666688,23674880,18276352,18284544,278528,290816⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent848 : Box := ⟨23666688,23674880,18276352,18284544,278528,303104⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent847) (right := B858.box) (by decide +kernel) join847 B858.good

noncomputable def parent849 : Box := ⟨23666688,23674880,18268160,18284544,278528,303104⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B855.box) (right := parent848) (by decide +kernel) B855.good join848

noncomputable def parent850 : Box := ⟨23658496,23674880,18268160,18284544,278528,303104⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := parent846) (right := parent849) (by decide +kernel) join846 join849

noncomputable def parent851 : Box := ⟨23666688,23674880,18268160,18284544,303104,327680⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent852 : Box := ⟨23658496,23674880,18268160,18284544,303104,327680⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B859.box) (right := parent851) (by decide +kernel) B859.good join851

noncomputable def parent853 : Box := ⟨23658496,23674880,18268160,18284544,278528,327680⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent850) (right := parent852) (by decide +kernel) join850 join852

noncomputable def parent854 : Box := ⟨23658496,23674880,18251776,18284544,278528,327680⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := parent845) (right := parent853) (by decide +kernel) join845 join853

noncomputable def parent855 : Box := ⟨23674880,23691264,18251776,18268160,278528,303104⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent856 : Box := ⟨23674880,23691264,18251776,18268160,303104,327680⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent857 : Box := ⟨23674880,23691264,18251776,18268160,278528,327680⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent855) (right := parent856) (by decide +kernel) join855 join856

noncomputable def parent858 : Box := ⟨23674880,23691264,18268160,18284544,278528,303104⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent859 : Box := ⟨23674880,23683072,18268160,18284544,303104,327680⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent860 : Box := ⟨23674880,23691264,18268160,18284544,303104,327680⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := parent859) (right := B870.box) (by decide +kernel) join859 B870.good

noncomputable def parent861 : Box := ⟨23674880,23691264,18268160,18284544,278528,327680⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := parent858) (right := parent860) (by decide +kernel) join858 join860

noncomputable def parent862 : Box := ⟨23674880,23691264,18251776,18284544,278528,327680⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := parent857) (right := parent861) (by decide +kernel) join857 join861

noncomputable def parent863 : Box := ⟨23658496,23691264,18251776,18284544,278528,327680⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := parent854) (right := parent862) (by decide +kernel) join854 join862

noncomputable def parent864 : Box := ⟨23658496,23691264,18251776,18284544,229376,327680⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent841) (right := parent863) (by decide +kernel) join841 join863

noncomputable def parent865 : Box := ⟨23658496,23691264,18219008,18284544,229376,327680⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := J12.parent821) (right := parent864) (by decide +kernel) J12.join821 join864

noncomputable def parent866 : Box := ⟨23691264,23707648,18251776,18284544,278528,327680⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent867 : Box := ⟨23691264,23724032,18251776,18284544,278528,327680⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent866) (right := B875.box) (by decide +kernel) join866 B875.good

noncomputable def parent868 : Box := ⟨23691264,23724032,18251776,18284544,229376,327680⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := B872.box) (right := parent867) (by decide +kernel) B872.good join867

noncomputable def parent869 : Box := ⟨23691264,23724032,18219008,18284544,229376,327680⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B871.box) (right := parent868) (by decide +kernel) B871.good join868

noncomputable def parent870 : Box := ⟨23658496,23724032,18219008,18284544,229376,327680⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := parent865) (right := parent869) (by decide +kernel) join865 join869

noncomputable def parent871 : Box := ⟨23658496,23724032,18219008,18284544,131072,327680⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := B823.box) (right := parent870) (by decide +kernel) B823.good join870

noncomputable def parent872 : Box := ⟨23658496,23674880,18300928,18317312,131072,155648⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent873 : Box := ⟨23658496,23674880,18300928,18317312,131072,180224⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent872) (right := B879.box) (by decide +kernel) join872 B879.good

noncomputable def parent874 : Box := ⟨23658496,23674880,18284544,18317312,131072,180224⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := B876.box) (right := parent873) (by decide +kernel) B876.good join873

noncomputable def parent875 : Box := ⟨23674880,23691264,18300928,18317312,131072,155648⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent876 : Box := ⟨23674880,23691264,18300928,18317312,131072,180224⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent875) (right := B883.box) (by decide +kernel) join875 B883.good

noncomputable def parent877 : Box := ⟨23674880,23691264,18284544,18317312,131072,180224⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := B880.box) (right := parent876) (by decide +kernel) B880.good join876

noncomputable def parent878 : Box := ⟨23658496,23691264,18284544,18317312,131072,180224⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := parent874) (right := parent877) (by decide +kernel) join874 join877

noncomputable def parent879 : Box := ⟨23658496,23666688,18292736,18300928,204800,229376⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent880 : Box := ⟨23658496,23666688,18284544,18300928,204800,229376⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := B885.box) (right := parent879) (by decide +kernel) B885.good join879

noncomputable def parent881 : Box := ⟨23658496,23674880,18284544,18300928,204800,229376⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := parent880) (right := B888.box) (by decide +kernel) join880 B888.good

noncomputable def parent882 : Box := ⟨23658496,23674880,18284544,18300928,180224,229376⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := B884.box) (right := parent881) (by decide +kernel) B884.good join881

noncomputable def parent883 : Box := ⟨23658496,23666688,18300928,18309120,204800,229376⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent884 : Box := ⟨23658496,23666688,18309120,18317312,204800,229376⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent885 : Box := ⟨23658496,23666688,18300928,18317312,204800,229376⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := parent883) (right := parent884) (by decide +kernel) join883 join884

noncomputable def parent886 : Box := ⟨23658496,23674880,18300928,18317312,204800,229376⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := parent885) (right := B894.box) (by decide +kernel) join885 B894.good

noncomputable def parent887 : Box := ⟨23658496,23674880,18300928,18317312,180224,229376⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := B889.box) (right := parent886) (by decide +kernel) B889.good join886

noncomputable def parent888 : Box := ⟨23658496,23674880,18284544,18317312,180224,229376⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := parent882) (right := parent887) (by decide +kernel) join882 join887

noncomputable def parent889 : Box := ⟨23674880,23691264,18284544,18317312,180224,229376⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent890 : Box := ⟨23658496,23691264,18284544,18317312,180224,229376⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := parent888) (right := parent889) (by decide +kernel) join888 join889

noncomputable def parent891 : Box := ⟨23658496,23691264,18284544,18317312,131072,229376⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := parent878) (right := parent890) (by decide +kernel) join878 join890

noncomputable def parent892 : Box := ⟨23658496,23674880,18317312,18333696,131072,155648⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent893 : Box := ⟨23658496,23674880,18317312,18333696,131072,180224⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := parent892) (right := B899.box) (by decide +kernel) join892 B899.good

noncomputable def parent894 : Box := ⟨23658496,23674880,18317312,18350080,131072,180224⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := parent893) (right := B900.box) (by decide +kernel) join893 B900.good

noncomputable def parent895 : Box := ⟨23674880,23691264,18317312,18333696,131072,155648⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_45_34_1.J13

