import SqPack.Draft.R19Flat_34_45_1_G35

import SqPack.Draft.R19Flat_34_45_1_G36

import SqPack.Draft.R19Flat_34_45_1_G37

import SqPack.Draft.R19Flat_34_45_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_45_1.J13

noncomputable def parent832 : Box := ⟨18284544,18317312,23625728,23658496,278528,327680⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := J12.parent828) (right := J12.parent831) (by decide +kernel) J12.join828 J12.join831

noncomputable def parent833 : Box := ⟨18284544,18317312,23625728,23658496,229376,327680⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := J12.parent825) (right := parent832) (by decide +kernel) J12.join825 join832

noncomputable def parent834 : Box := ⟨18284544,18317312,23592960,23658496,229376,327680⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := J12.parent790) (right := parent833) (by decide +kernel) J12.join790 join833

noncomputable def parent835 : Box := ⟨18317312,18333696,23609344,23625728,229376,278528⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent836 : Box := ⟨18317312,18333696,23592960,23625728,229376,278528⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B840.box) (right := parent835) (by decide +kernel) B840.good join835

noncomputable def parent837 : Box := ⟨18317312,18350080,23592960,23625728,229376,278528⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := parent836) (right := B843.box) (by decide +kernel) join836 B843.good

noncomputable def parent838 : Box := ⟨18317312,18350080,23592960,23625728,229376,327680⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := parent837) (right := B844.box) (by decide +kernel) join837 B844.good

noncomputable def parent839 : Box := ⟨18317312,18333696,23625728,23642112,229376,253952⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent840 : Box := ⟨18317312,18333696,23625728,23642112,229376,278528⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent839) (right := B847.box) (by decide +kernel) join839 B847.good

noncomputable def parent841 : Box := ⟨18317312,18325504,23642112,23650304,229376,253952⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent842 : Box := ⟨18317312,18321408,23650304,23654400,229376,241664⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent843 : Box := ⟨18317312,18319360,23654400,23658496,229376,235520⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent844 : Box := ⟨18317312,18321408,23654400,23658496,229376,235520⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := parent843) (right := B854.box) (by decide +kernel) join843 B854.good

noncomputable def parent845 : Box := ⟨18317312,18321408,23654400,23658496,229376,241664⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent844) (right := B855.box) (by decide +kernel) join844 B855.good

noncomputable def parent846 : Box := ⟨18317312,18321408,23650304,23658496,229376,241664⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent842) (right := parent845) (by decide +kernel) join842 join845

noncomputable def parent847 : Box := ⟨18317312,18325504,23650304,23658496,229376,241664⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := parent846) (right := B856.box) (by decide +kernel) join846 B856.good

noncomputable def parent848 : Box := ⟨18317312,18325504,23650304,23658496,241664,253952⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent849 : Box := ⟨18317312,18325504,23650304,23658496,229376,253952⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'T') (left := parent847) (right := parent848) (by decide +kernel) join847 join848

noncomputable def parent850 : Box := ⟨18317312,18325504,23642112,23658496,229376,253952⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := parent841) (right := parent849) (by decide +kernel) join841 join849

noncomputable def parent851 : Box := ⟨18325504,18333696,23650304,23658496,229376,241664⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent852 : Box := ⟨18325504,18333696,23650304,23658496,229376,253952⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := parent851) (right := B862.box) (by decide +kernel) join851 B862.good

noncomputable def parent853 : Box := ⟨18325504,18333696,23642112,23658496,229376,253952⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := B859.box) (right := parent852) (by decide +kernel) B859.good join852

noncomputable def parent854 : Box := ⟨18317312,18333696,23642112,23658496,229376,253952⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := parent850) (right := parent853) (by decide +kernel) join850 join853

noncomputable def parent855 : Box := ⟨18317312,18325504,23642112,23658496,253952,278528⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent856 : Box := ⟨18317312,18333696,23642112,23658496,253952,278528⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent855) (right := B865.box) (by decide +kernel) join855 B865.good

noncomputable def parent857 : Box := ⟨18317312,18333696,23642112,23658496,229376,278528⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent854) (right := parent856) (by decide +kernel) join854 join856

noncomputable def parent858 : Box := ⟨18317312,18333696,23625728,23658496,229376,278528⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := parent840) (right := parent857) (by decide +kernel) join840 join857

noncomputable def parent859 : Box := ⟨18333696,18350080,23642112,23658496,229376,253952⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent860 : Box := ⟨18333696,18350080,23642112,23658496,229376,278528⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent859) (right := B869.box) (by decide +kernel) join859 B869.good

noncomputable def parent861 : Box := ⟨18333696,18350080,23625728,23658496,229376,278528⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := B866.box) (right := parent860) (by decide +kernel) B866.good join860

noncomputable def parent862 : Box := ⟨18317312,18350080,23625728,23658496,229376,278528⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := parent858) (right := parent861) (by decide +kernel) join858 join861

noncomputable def parent863 : Box := ⟨18317312,18333696,23625728,23658496,278528,327680⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent864 : Box := ⟨18317312,18350080,23625728,23658496,278528,327680⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := parent863) (right := B872.box) (by decide +kernel) join863 B872.good

noncomputable def parent865 : Box := ⟨18317312,18350080,23625728,23658496,229376,327680⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := parent862) (right := parent864) (by decide +kernel) join862 join864

noncomputable def parent866 : Box := ⟨18317312,18350080,23592960,23658496,229376,327680⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent838) (right := parent865) (by decide +kernel) join838 join865

noncomputable def parent867 : Box := ⟨18284544,18350080,23592960,23658496,229376,327680⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent834) (right := parent866) (by decide +kernel) join834 join866

noncomputable def parent868 : Box := ⟨18284544,18350080,23592960,23658496,131072,327680⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := J12.parent781) (right := parent867) (by decide +kernel) J12.join781 join867

noncomputable def parent869 : Box := ⟨18300928,18317312,23658496,23691264,131072,180224⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent870 : Box := ⟨18284544,18317312,23658496,23691264,131072,180224⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B873.box) (right := parent869) (by decide +kernel) B873.good join869

noncomputable def parent871 : Box := ⟨18284544,18292736,23658496,23666688,217088,229376⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent872 : Box := ⟨18284544,18292736,23658496,23666688,204800,229376⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := B877.box) (right := parent871) (by decide +kernel) B877.good join871

noncomputable def parent873 : Box := ⟨18284544,18292736,23658496,23674880,204800,229376⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := parent872) (right := B880.box) (by decide +kernel) join872 B880.good

noncomputable def parent874 : Box := ⟨18292736,18300928,23658496,23666688,217088,229376⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent875 : Box := ⟨18292736,18300928,23658496,23666688,204800,229376⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := B881.box) (right := parent874) (by decide +kernel) B881.good join874

noncomputable def parent876 : Box := ⟨18292736,18300928,23658496,23674880,204800,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := parent875) (right := B884.box) (by decide +kernel) join875 B884.good

noncomputable def parent877 : Box := ⟨18284544,18300928,23658496,23674880,204800,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent873) (right := parent876) (by decide +kernel) join873 join876

noncomputable def parent878 : Box := ⟨18284544,18300928,23658496,23674880,180224,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := B876.box) (right := parent877) (by decide +kernel) B876.good join877

noncomputable def parent879 : Box := ⟨18284544,18300928,23658496,23691264,180224,229376⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent878) (right := B885.box) (by decide +kernel) join878 B885.good

noncomputable def parent880 : Box := ⟨18300928,18309120,23658496,23666688,217088,229376⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent881 : Box := ⟨18300928,18309120,23658496,23666688,204800,229376⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := B887.box) (right := parent880) (by decide +kernel) B887.good join880

noncomputable def parent882 : Box := ⟨18300928,18309120,23658496,23674880,204800,229376⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := parent881) (right := B890.box) (by decide +kernel) join881 B890.good

noncomputable def parent883 : Box := ⟨18313216,18317312,23658496,23662592,217088,229376⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent884 : Box := ⟨18313216,18317312,23658496,23666688,217088,229376⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := parent883) (right := B895.box) (by decide +kernel) join883 B895.good

noncomputable def parent885 : Box := ⟨18309120,18317312,23658496,23666688,217088,229376⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B892.box) (right := parent884) (by decide +kernel) B892.good join884

noncomputable def parent886 : Box := ⟨18309120,18317312,23658496,23666688,204800,229376⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := B891.box) (right := parent885) (by decide +kernel) B891.good join885

noncomputable def parent887 : Box := ⟨18309120,18317312,23658496,23674880,204800,229376⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent886) (right := B896.box) (by decide +kernel) join886 B896.good

noncomputable def parent888 : Box := ⟨18300928,18317312,23658496,23674880,204800,229376⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent882) (right := parent887) (by decide +kernel) join882 join887

noncomputable def parent889 : Box := ⟨18300928,18317312,23658496,23674880,180224,229376⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := B886.box) (right := parent888) (by decide +kernel) B886.good join888

noncomputable def parent890 : Box := ⟨18300928,18317312,23658496,23691264,180224,229376⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent889) (right := B897.box) (by decide +kernel) join889 B897.good

noncomputable def parent891 : Box := ⟨18284544,18317312,23658496,23691264,180224,229376⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent879) (right := parent890) (by decide +kernel) join879 join890

noncomputable def parent892 : Box := ⟨18284544,18317312,23658496,23691264,131072,229376⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent870) (right := parent891) (by decide +kernel) join870 join891

noncomputable def parent893 : Box := ⟨18300928,18317312,23691264,23724032,131072,180224⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent894 : Box := ⟨18284544,18317312,23691264,23724032,131072,180224⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := B898.box) (right := parent893) (by decide +kernel) B898.good join893

noncomputable def parent895 : Box := ⟨18284544,18317312,23691264,23724032,180224,229376⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_34_45_1.J13

