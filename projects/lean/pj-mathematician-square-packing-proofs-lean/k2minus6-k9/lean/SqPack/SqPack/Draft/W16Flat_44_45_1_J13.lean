import SqPack.Draft.W16Flat_44_45_1_G34

import SqPack.Draft.W16Flat_44_45_1_G35

import SqPack.Draft.W16Flat_44_45_1_G36

import SqPack.Draft.W16Flat_44_45_1_G37

import SqPack.Draft.W16Flat_44_45_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_45_1.J13

noncomputable def parent832 : Box := ⟨23560192,23576576,23674880,23691264,155648,180224⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent833 : Box := ⟨23560192,23576576,23674880,23691264,131072,180224⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := parent832) (by decide +kernel) J12.join831 join832

noncomputable def parent834 : Box := ⟨23560192,23576576,23658496,23691264,131072,180224⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := J12.parent830) (right := parent833) (by decide +kernel) J12.join830 join833

noncomputable def parent835 : Box := ⟨23560192,23592960,23658496,23691264,131072,180224⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := parent834) (right := B841.box) (by decide +kernel) join834 B841.good

noncomputable def parent836 : Box := ⟨23560192,23564288,23658496,23662592,217088,229376⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent837 : Box := ⟨23560192,23564288,23658496,23666688,217088,229376⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := parent836) (right := B846.box) (by decide +kernel) join836 B846.good

noncomputable def parent838 : Box := ⟨23560192,23568384,23658496,23666688,217088,229376⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := parent837) (right := B847.box) (by decide +kernel) join837 B847.good

noncomputable def parent839 : Box := ⟨23560192,23568384,23658496,23666688,204800,229376⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := B843.box) (right := parent838) (by decide +kernel) B843.good join838

noncomputable def parent840 : Box := ⟨23560192,23568384,23658496,23674880,204800,229376⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := parent839) (right := B848.box) (by decide +kernel) join839 B848.good

noncomputable def parent841 : Box := ⟨23560192,23576576,23658496,23674880,204800,229376⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := parent840) (right := B849.box) (by decide +kernel) join840 B849.good

noncomputable def parent842 : Box := ⟨23560192,23576576,23658496,23674880,180224,229376⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := B842.box) (right := parent841) (by decide +kernel) B842.good join841

noncomputable def parent843 : Box := ⟨23560192,23576576,23658496,23691264,180224,229376⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := parent842) (right := B850.box) (by decide +kernel) join842 B850.good

noncomputable def parent844 : Box := ⟨23560192,23592960,23658496,23691264,180224,229376⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := parent843) (right := B851.box) (by decide +kernel) join843 B851.good

noncomputable def parent845 : Box := ⟨23560192,23592960,23658496,23691264,131072,229376⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent835) (right := parent844) (by decide +kernel) join835 join844

noncomputable def parent846 : Box := ⟨23568384,23576576,23691264,23707648,131072,155648⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent847 : Box := ⟨23560192,23576576,23691264,23707648,131072,155648⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B852.box) (right := parent846) (by decide +kernel) B852.good join846

noncomputable def parent848 : Box := ⟨23560192,23576576,23691264,23707648,131072,180224⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent847) (right := B855.box) (by decide +kernel) join847 B855.good

noncomputable def parent849 : Box := ⟨23560192,23576576,23707648,23724032,131072,155648⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent850 : Box := ⟨23560192,23576576,23707648,23724032,131072,180224⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent849) (right := B858.box) (by decide +kernel) join849 B858.good

noncomputable def parent851 : Box := ⟨23560192,23576576,23691264,23724032,131072,180224⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := parent848) (right := parent850) (by decide +kernel) join848 join850

noncomputable def parent852 : Box := ⟨23560192,23592960,23691264,23724032,131072,180224⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent851) (right := B859.box) (by decide +kernel) join851 B859.good

noncomputable def parent853 : Box := ⟨23560192,23576576,23691264,23707648,180224,229376⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent854 : Box := ⟨23560192,23576576,23691264,23724032,180224,229376⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := parent853) (right := B862.box) (by decide +kernel) join853 B862.good

noncomputable def parent855 : Box := ⟨23560192,23592960,23691264,23724032,180224,229376⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := parent854) (right := B863.box) (by decide +kernel) join854 B863.good

noncomputable def parent856 : Box := ⟨23560192,23592960,23691264,23724032,131072,229376⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent852) (right := parent855) (by decide +kernel) join852 join855

noncomputable def parent857 : Box := ⟨23560192,23592960,23658496,23724032,131072,229376⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := parent845) (right := parent856) (by decide +kernel) join845 join856

noncomputable def parent858 : Box := ⟨23527424,23592960,23658496,23724032,131072,229376⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := J12.parent826) (right := parent857) (by decide +kernel) J12.join826 join857

noncomputable def parent859 : Box := ⟨23527424,23535616,23658496,23666688,229376,241664⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent860 : Box := ⟨23527424,23535616,23658496,23666688,229376,253952⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := parent859) (right := B866.box) (by decide +kernel) join859 B866.good

noncomputable def parent861 : Box := ⟨23527424,23535616,23658496,23674880,229376,253952⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := parent860) (right := B867.box) (by decide +kernel) join860 B867.good

noncomputable def parent862 : Box := ⟨23535616,23543808,23658496,23666688,229376,241664⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent863 : Box := ⟨23535616,23543808,23658496,23666688,241664,253952⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent864 : Box := ⟨23535616,23543808,23658496,23666688,229376,253952⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent862) (right := parent863) (by decide +kernel) join862 join863

noncomputable def parent865 : Box := ⟨23535616,23543808,23666688,23674880,229376,253952⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent866 : Box := ⟨23535616,23543808,23658496,23674880,229376,253952⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := parent864) (right := parent865) (by decide +kernel) join864 join865

noncomputable def parent867 : Box := ⟨23527424,23543808,23658496,23674880,229376,253952⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := parent861) (right := parent866) (by decide +kernel) join861 join866

noncomputable def parent868 : Box := ⟨23527424,23535616,23658496,23666688,253952,278528⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent869 : Box := ⟨23527424,23535616,23666688,23674880,253952,266240⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent870 : Box := ⟨23527424,23535616,23666688,23674880,266240,278528⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent871 : Box := ⟨23527424,23535616,23666688,23674880,253952,278528⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent869) (right := parent870) (by decide +kernel) join869 join870

noncomputable def parent872 : Box := ⟨23527424,23535616,23658496,23674880,253952,278528⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := parent868) (right := parent871) (by decide +kernel) join868 join871

noncomputable def parent873 : Box := ⟨23535616,23543808,23658496,23666688,253952,266240⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent874 : Box := ⟨23539712,23543808,23658496,23666688,266240,278528⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent875 : Box := ⟨23535616,23543808,23658496,23666688,266240,278528⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := B882.box) (right := parent874) (by decide +kernel) B882.good join874

noncomputable def parent876 : Box := ⟨23535616,23543808,23658496,23666688,253952,278528⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent873) (right := parent875) (by decide +kernel) join873 join875

noncomputable def parent877 : Box := ⟨23535616,23543808,23666688,23674880,253952,266240⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent878 : Box := ⟨23535616,23543808,23666688,23674880,266240,278528⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent879 : Box := ⟨23535616,23543808,23666688,23674880,253952,278528⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent877) (right := parent878) (by decide +kernel) join877 join878

noncomputable def parent880 : Box := ⟨23535616,23543808,23658496,23674880,253952,278528⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := parent876) (right := parent879) (by decide +kernel) join876 join879

noncomputable def parent881 : Box := ⟨23527424,23543808,23658496,23674880,253952,278528⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := parent872) (right := parent880) (by decide +kernel) join872 join880

noncomputable def parent882 : Box := ⟨23527424,23543808,23658496,23674880,229376,278528⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := parent867) (right := parent881) (by decide +kernel) join867 join881

noncomputable def parent883 : Box := ⟨23535616,23543808,23674880,23683072,253952,278528⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent884 : Box := ⟨23535616,23543808,23674880,23691264,253952,278528⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := parent883) (right := B893.box) (by decide +kernel) join883 B893.good

noncomputable def parent885 : Box := ⟨23527424,23543808,23674880,23691264,253952,278528⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B890.box) (right := parent884) (by decide +kernel) B890.good join884

noncomputable def parent886 : Box := ⟨23527424,23543808,23674880,23691264,229376,278528⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := B889.box) (right := parent885) (by decide +kernel) B889.good join885

noncomputable def parent887 : Box := ⟨23527424,23543808,23658496,23691264,229376,278528⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent882) (right := parent886) (by decide +kernel) join882 join886

noncomputable def parent888 : Box := ⟨23543808,23547904,23658496,23666688,229376,241664⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent889 : Box := ⟨23543808,23552000,23658496,23666688,229376,241664⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := parent888) (right := B896.box) (by decide +kernel) join888 B896.good

noncomputable def parent890 : Box := ⟨23543808,23552000,23658496,23666688,241664,253952⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent891 : Box := ⟨23543808,23552000,23658496,23666688,229376,253952⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := parent889) (right := parent890) (by decide +kernel) join889 join890

noncomputable def parent892 : Box := ⟨23543808,23552000,23666688,23674880,241664,253952⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent893 : Box := ⟨23543808,23552000,23666688,23674880,229376,253952⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := B899.box) (right := parent892) (by decide +kernel) B899.good join892

noncomputable def parent894 : Box := ⟨23543808,23552000,23658496,23674880,229376,253952⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := parent891) (right := parent893) (by decide +kernel) join891 join893

noncomputable def parent895 : Box := ⟨23552000,23556096,23658496,23666688,229376,241664⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_44_45_1.J13

