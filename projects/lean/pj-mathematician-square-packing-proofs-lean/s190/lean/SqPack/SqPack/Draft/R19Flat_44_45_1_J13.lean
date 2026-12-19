import SqPack.Draft.R19Flat_44_45_1_G35

import SqPack.Draft.R19Flat_44_45_1_G36

import SqPack.Draft.R19Flat_44_45_1_G37

import SqPack.Draft.R19Flat_44_45_1_J10

import SqPack.Draft.R19Flat_44_45_1_J11

import SqPack.Draft.R19Flat_44_45_1_J12

import SqPack.Draft.R19Flat_44_45_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_45_1.J13

noncomputable def parent832 : Box := ⟨23527424,23543808,23674880,23691264,303104,327680⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := J12.parent825) (right := J12.parent831) (by decide +kernel) J12.join825 J12.join831

noncomputable def parent833 : Box := ⟨23527424,23543808,23674880,23691264,278528,327680⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := J12.parent820) (right := parent832) (by decide +kernel) J12.join820 join832

noncomputable def parent834 : Box := ⟨23527424,23543808,23658496,23691264,278528,327680⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := J12.parent811) (right := parent833) (by decide +kernel) J12.join811 join833

noncomputable def parent835 : Box := ⟨23543808,23552000,23658496,23666688,278528,290816⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent836 : Box := ⟨23543808,23552000,23658496,23666688,278528,303104⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := parent835) (right := B844.box) (by decide +kernel) join835 B844.good

noncomputable def parent837 : Box := ⟨23543808,23552000,23666688,23674880,278528,290816⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent838 : Box := ⟨23543808,23547904,23666688,23674880,290816,303104⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent839 : Box := ⟨23543808,23552000,23666688,23674880,290816,303104⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := parent838) (right := B849.box) (by decide +kernel) join838 B849.good

noncomputable def parent840 : Box := ⟨23543808,23552000,23666688,23674880,278528,303104⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent837) (right := parent839) (by decide +kernel) join837 join839

noncomputable def parent841 : Box := ⟨23543808,23552000,23658496,23674880,278528,303104⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := parent836) (right := parent840) (by decide +kernel) join836 join840

noncomputable def parent842 : Box := ⟨23552000,23560192,23658496,23666688,278528,303104⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent843 : Box := ⟨23552000,23560192,23666688,23674880,278528,303104⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent844 : Box := ⟨23552000,23560192,23658496,23674880,278528,303104⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := parent842) (right := parent843) (by decide +kernel) join842 join843

noncomputable def parent845 : Box := ⟨23543808,23560192,23658496,23674880,278528,303104⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := parent841) (right := parent844) (by decide +kernel) join841 join844

noncomputable def parent846 : Box := ⟨23543808,23552000,23666688,23674880,303104,315392⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent847 : Box := ⟨23543808,23552000,23666688,23674880,303104,327680⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent846) (right := B857.box) (by decide +kernel) join846 B857.good

noncomputable def parent848 : Box := ⟨23543808,23552000,23658496,23674880,303104,327680⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B854.box) (right := parent847) (by decide +kernel) B854.good join847

noncomputable def parent849 : Box := ⟨23543808,23560192,23658496,23674880,303104,327680⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := parent848) (right := B858.box) (by decide +kernel) join848 B858.good

noncomputable def parent850 : Box := ⟨23543808,23560192,23658496,23674880,278528,327680⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent845) (right := parent849) (by decide +kernel) join845 join849

noncomputable def parent851 : Box := ⟨23543808,23552000,23674880,23683072,278528,290816⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent852 : Box := ⟨23543808,23552000,23674880,23683072,290816,303104⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent853 : Box := ⟨23543808,23552000,23674880,23683072,278528,303104⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent851) (right := parent852) (by decide +kernel) join851 join852

noncomputable def parent854 : Box := ⟨23543808,23552000,23674880,23691264,278528,303104⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := parent853) (right := B863.box) (by decide +kernel) join853 B863.good

noncomputable def parent855 : Box := ⟨23552000,23560192,23674880,23683072,278528,303104⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent856 : Box := ⟨23552000,23560192,23674880,23691264,278528,303104⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent855) (right := B866.box) (by decide +kernel) join855 B866.good

noncomputable def parent857 : Box := ⟨23543808,23560192,23674880,23691264,278528,303104⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := parent854) (right := parent856) (by decide +kernel) join854 join856

noncomputable def parent858 : Box := ⟨23543808,23552000,23674880,23683072,303104,315392⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent859 : Box := ⟨23543808,23547904,23674880,23683072,315392,327680⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent860 : Box := ⟨23543808,23552000,23674880,23683072,315392,327680⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := parent859) (right := B871.box) (by decide +kernel) join859 B871.good

noncomputable def parent861 : Box := ⟨23543808,23552000,23674880,23683072,303104,327680⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := parent858) (right := parent860) (by decide +kernel) join858 join860

noncomputable def parent862 : Box := ⟨23543808,23552000,23683072,23691264,303104,315392⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent863 : Box := ⟨23543808,23552000,23683072,23691264,315392,327680⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent864 : Box := ⟨23543808,23552000,23683072,23691264,303104,327680⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent862) (right := parent863) (by decide +kernel) join862 join863

noncomputable def parent865 : Box := ⟨23543808,23552000,23674880,23691264,303104,327680⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := parent861) (right := parent864) (by decide +kernel) join861 join864

noncomputable def parent866 : Box := ⟨23543808,23560192,23674880,23691264,303104,327680⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := parent865) (right := B876.box) (by decide +kernel) join865 B876.good

noncomputable def parent867 : Box := ⟨23543808,23560192,23674880,23691264,278528,327680⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent857) (right := parent866) (by decide +kernel) join857 join866

noncomputable def parent868 : Box := ⟨23543808,23560192,23658496,23691264,278528,327680⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := parent850) (right := parent867) (by decide +kernel) join850 join867

noncomputable def parent869 : Box := ⟨23527424,23560192,23658496,23691264,278528,327680⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := parent834) (right := parent868) (by decide +kernel) join834 join868

noncomputable def parent870 : Box := ⟨23527424,23560192,23658496,23691264,229376,327680⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := J12.parent797) (right := parent869) (by decide +kernel) J12.join797 join869

noncomputable def parent871 : Box := ⟨23527424,23560192,23691264,23724032,229376,278528⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent872 : Box := ⟨23527424,23543808,23691264,23724032,278528,327680⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent873 : Box := ⟨23527424,23560192,23691264,23724032,278528,327680⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := parent872) (right := B881.box) (by decide +kernel) join872 B881.good

noncomputable def parent874 : Box := ⟨23527424,23560192,23691264,23724032,229376,327680⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent871) (right := parent873) (by decide +kernel) join871 join873

noncomputable def parent875 : Box := ⟨23527424,23560192,23658496,23724032,229376,327680⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := parent870) (right := parent874) (by decide +kernel) join870 join874

noncomputable def parent876 : Box := ⟨23560192,23568384,23658496,23666688,229376,241664⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent877 : Box := ⟨23560192,23568384,23658496,23666688,229376,253952⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent876) (right := B884.box) (by decide +kernel) join876 B884.good

noncomputable def parent878 : Box := ⟨23560192,23568384,23658496,23674880,229376,253952⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := parent877) (right := B885.box) (by decide +kernel) join877 B885.good

noncomputable def parent879 : Box := ⟨23560192,23576576,23658496,23674880,229376,253952⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := parent878) (right := B886.box) (by decide +kernel) join878 B886.good

noncomputable def parent880 : Box := ⟨23560192,23576576,23658496,23674880,229376,278528⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent879) (right := B887.box) (by decide +kernel) join879 B887.good

noncomputable def parent881 : Box := ⟨23560192,23576576,23658496,23691264,229376,278528⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := parent880) (right := B888.box) (by decide +kernel) join880 B888.good

noncomputable def parent882 : Box := ⟨23560192,23592960,23658496,23691264,229376,278528⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := parent881) (right := B889.box) (by decide +kernel) join881 B889.good

noncomputable def parent883 : Box := ⟨23560192,23576576,23658496,23691264,278528,327680⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent884 : Box := ⟨23560192,23592960,23658496,23691264,278528,327680⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := parent883) (right := B892.box) (by decide +kernel) join883 B892.good

noncomputable def parent885 : Box := ⟨23560192,23592960,23658496,23691264,229376,327680⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent882) (right := parent884) (by decide +kernel) join882 join884

noncomputable def parent886 : Box := ⟨23560192,23592960,23658496,23724032,229376,327680⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := parent885) (right := B893.box) (by decide +kernel) join885 B893.good

noncomputable def parent887 : Box := ⟨23527424,23592960,23658496,23724032,229376,327680⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := parent875) (right := parent886) (by decide +kernel) join875 join886

noncomputable def parent888 : Box := ⟨23527424,23592960,23658496,23724032,131072,327680⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := J11.parent731) (right := parent887) (by decide +kernel) J11.join731 join887

noncomputable def parent889 : Box := ⟨23527424,23592960,23592960,23724032,131072,327680⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := J10.parent678) (right := parent888) (by decide +kernel) J10.join678 join888

noncomputable def parent890 : Box := ⟨23461888,23592960,23592960,23724032,131072,327680⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent889) (by decide +kernel) J2.join191 join889

noncomputable def parent891 : Box := ⟨23461888,23494656,23592960,23625728,327680,425984⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent892 : Box := ⟨23461888,23494656,23625728,23658496,376832,425984⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent893 : Box := ⟨23461888,23494656,23625728,23658496,327680,425984⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := B896.box) (right := parent892) (by decide +kernel) B896.good join892

noncomputable def parent894 : Box := ⟨23461888,23494656,23592960,23658496,327680,425984⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := parent891) (right := parent893) (by decide +kernel) join891 join893

noncomputable def parent895 : Box := ⟨23494656,23527424,23592960,23625728,327680,376832⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_44_45_1.J13

