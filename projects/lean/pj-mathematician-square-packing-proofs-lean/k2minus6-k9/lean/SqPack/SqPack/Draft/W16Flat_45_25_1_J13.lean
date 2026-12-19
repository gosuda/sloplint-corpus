import SqPack.Draft.W16Flat_45_25_1_G34

import SqPack.Draft.W16Flat_45_25_1_G35

import SqPack.Draft.W16Flat_45_25_1_G36

import SqPack.Draft.W16Flat_45_25_1_G37

import SqPack.Draft.W16Flat_45_25_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_25_1.J13

noncomputable def parent832 : Box := ⟨23658496,23674880,13156352,13172736,278528,327680⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent830) (right := J12.parent831) (by decide +kernel) J12.join830 J12.join831

noncomputable def parent833 : Box := ⟨23658496,23674880,13139968,13172736,278528,327680⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := J12.parent827) (right := parent832) (by decide +kernel) J12.join827 join832

noncomputable def parent834 : Box := ⟨23674880,23691264,13139968,13156352,278528,327680⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent835 : Box := ⟨23674880,23691264,13156352,13172736,278528,303104⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent836 : Box := ⟨23674880,23691264,13156352,13172736,303104,327680⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent837 : Box := ⟨23674880,23691264,13156352,13172736,278528,327680⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := parent835) (right := parent836) (by decide +kernel) join835 join836

noncomputable def parent838 : Box := ⟨23674880,23691264,13139968,13172736,278528,327680⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := parent834) (right := parent837) (by decide +kernel) join834 join837

noncomputable def parent839 : Box := ⟨23658496,23691264,13139968,13172736,278528,327680⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := parent833) (right := parent838) (by decide +kernel) join833 join838

noncomputable def parent840 : Box := ⟨23658496,23691264,13139968,13172736,229376,327680⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := J12.parent825) (right := parent839) (by decide +kernel) J12.join825 join839

noncomputable def parent841 : Box := ⟨23658496,23691264,13107200,13172736,229376,327680⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := J12.parent799) (right := parent840) (by decide +kernel) J12.join799 join840

noncomputable def parent842 : Box := ⟨23707648,23724032,13139968,13172736,229376,278528⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent843 : Box := ⟨23691264,23724032,13139968,13172736,229376,278528⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B846.box) (right := parent842) (by decide +kernel) B846.good join842

noncomputable def parent844 : Box := ⟨23691264,23724032,13139968,13172736,278528,327680⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent845 : Box := ⟨23691264,23724032,13139968,13172736,229376,327680⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent843) (right := parent844) (by decide +kernel) join843 join844

noncomputable def parent846 : Box := ⟨23691264,23724032,13107200,13172736,229376,327680⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B845.box) (right := parent845) (by decide +kernel) B845.good join845

noncomputable def parent847 : Box := ⟨23658496,23724032,13107200,13172736,229376,327680⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := parent841) (right := parent846) (by decide +kernel) join841 join846

noncomputable def parent848 : Box := ⟨23658496,23724032,13107200,13172736,131072,327680⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := J12.parent794) (right := parent847) (by decide +kernel) J12.join794 join847

noncomputable def parent849 : Box := ⟨23658496,23674880,13172736,13189120,204800,229376⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent850 : Box := ⟨23658496,23674880,13172736,13189120,180224,229376⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := B852.box) (right := parent849) (by decide +kernel) B852.good join849

noncomputable def parent851 : Box := ⟨23658496,23674880,13172736,13205504,180224,229376⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := parent850) (right := B855.box) (by decide +kernel) join850 B855.good

noncomputable def parent852 : Box := ⟨23658496,23691264,13172736,13205504,180224,229376⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent851) (right := B856.box) (by decide +kernel) join851 B856.good

noncomputable def parent853 : Box := ⟨23658496,23691264,13172736,13205504,131072,229376⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := B851.box) (right := parent852) (by decide +kernel) B851.good join852

noncomputable def parent854 : Box := ⟨23658496,23691264,13172736,13238272,131072,229376⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := parent853) (right := B857.box) (by decide +kernel) join853 B857.good

noncomputable def parent855 : Box := ⟨23691264,23724032,13172736,13205504,131072,229376⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent856 : Box := ⟨23691264,23724032,13172736,13238272,131072,229376⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent855) (right := B860.box) (by decide +kernel) join855 B860.good

noncomputable def parent857 : Box := ⟨23658496,23724032,13172736,13238272,131072,229376⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := parent854) (right := parent856) (by decide +kernel) join854 join856

noncomputable def parent858 : Box := ⟨23662592,23666688,13172736,13180928,229376,241664⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent859 : Box := ⟨23658496,23666688,13172736,13180928,229376,241664⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B861.box) (right := parent858) (by decide +kernel) B861.good join858

noncomputable def parent860 : Box := ⟨23658496,23666688,13172736,13180928,241664,253952⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent861 : Box := ⟨23658496,23666688,13172736,13180928,229376,253952⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := parent859) (right := parent860) (by decide +kernel) join859 join860

noncomputable def parent862 : Box := ⟨23658496,23666688,13172736,13189120,229376,253952⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := parent861) (right := B866.box) (by decide +kernel) join861 B866.good

noncomputable def parent863 : Box := ⟨23666688,23674880,13172736,13189120,229376,253952⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent864 : Box := ⟨23658496,23674880,13172736,13189120,229376,253952⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := parent862) (right := parent863) (by decide +kernel) join862 join863

noncomputable def parent865 : Box := ⟨23658496,23666688,13172736,13180928,253952,266240⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent866 : Box := ⟨23658496,23666688,13172736,13180928,266240,278528⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent867 : Box := ⟨23658496,23666688,13172736,13180928,253952,278528⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent865) (right := parent866) (by decide +kernel) join865 join866

noncomputable def parent868 : Box := ⟨23658496,23666688,13180928,13189120,253952,266240⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent869 : Box := ⟨23658496,23666688,13180928,13189120,266240,278528⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent870 : Box := ⟨23658496,23666688,13180928,13189120,253952,278528⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent868) (right := parent869) (by decide +kernel) join868 join869

noncomputable def parent871 : Box := ⟨23658496,23666688,13172736,13189120,253952,278528⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := parent867) (right := parent870) (by decide +kernel) join867 join870

noncomputable def parent872 : Box := ⟨23666688,23674880,13172736,13180928,253952,266240⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent873 : Box := ⟨23666688,23674880,13172736,13180928,253952,278528⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent872) (right := B879.box) (by decide +kernel) join872 B879.good

noncomputable def parent874 : Box := ⟨23666688,23674880,13180928,13189120,253952,278528⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent875 : Box := ⟨23666688,23674880,13172736,13189120,253952,278528⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := parent873) (right := parent874) (by decide +kernel) join873 join874

noncomputable def parent876 : Box := ⟨23658496,23674880,13172736,13189120,253952,278528⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := parent871) (right := parent875) (by decide +kernel) join871 join875

noncomputable def parent877 : Box := ⟨23658496,23674880,13172736,13189120,229376,278528⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := parent864) (right := parent876) (by decide +kernel) join864 join876

noncomputable def parent878 : Box := ⟨23658496,23674880,13189120,13205504,253952,278528⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent879 : Box := ⟨23658496,23674880,13189120,13205504,229376,278528⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := B882.box) (right := parent878) (by decide +kernel) B882.good join878

noncomputable def parent880 : Box := ⟨23658496,23674880,13172736,13205504,229376,278528⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := parent877) (right := parent879) (by decide +kernel) join877 join879

noncomputable def parent881 : Box := ⟨23674880,23691264,13172736,13189120,253952,278528⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent882 : Box := ⟨23674880,23691264,13172736,13189120,229376,278528⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := B885.box) (right := parent881) (by decide +kernel) B885.good join881

noncomputable def parent883 : Box := ⟨23674880,23691264,13172736,13205504,229376,278528⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := parent882) (right := B888.box) (by decide +kernel) join882 B888.good

noncomputable def parent884 : Box := ⟨23658496,23691264,13172736,13205504,229376,278528⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := parent880) (right := parent883) (by decide +kernel) join880 join883

noncomputable def parent885 : Box := ⟨23658496,23666688,13180928,13189120,278528,303104⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent886 : Box := ⟨23658496,23666688,13172736,13189120,278528,303104⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := B889.box) (right := parent885) (by decide +kernel) B889.good join885

noncomputable def parent887 : Box := ⟨23658496,23674880,13172736,13189120,278528,303104⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := parent886) (right := B892.box) (by decide +kernel) join886 B892.good

noncomputable def parent888 : Box := ⟨23658496,23674880,13172736,13189120,303104,327680⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent889 : Box := ⟨23658496,23674880,13172736,13189120,278528,327680⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := parent887) (right := parent888) (by decide +kernel) join887 join888

noncomputable def parent890 : Box := ⟨23658496,23666688,13189120,13205504,278528,303104⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent891 : Box := ⟨23658496,23674880,13189120,13205504,278528,303104⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent890) (right := B897.box) (by decide +kernel) join890 B897.good

noncomputable def parent892 : Box := ⟨23658496,23674880,13189120,13205504,303104,327680⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent893 : Box := ⟨23658496,23674880,13189120,13205504,278528,327680⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := parent891) (right := parent892) (by decide +kernel) join891 join892

noncomputable def parent894 : Box := ⟨23658496,23674880,13172736,13205504,278528,327680⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := parent889) (right := parent893) (by decide +kernel) join889 join893

noncomputable def parent895 : Box := ⟨23674880,23683072,13172736,13189120,278528,303104⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_45_25_1.J13

