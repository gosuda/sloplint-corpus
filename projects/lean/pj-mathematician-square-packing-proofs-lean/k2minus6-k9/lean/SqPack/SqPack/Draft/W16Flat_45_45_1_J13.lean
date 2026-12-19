import SqPack.Draft.W16Flat_45_45_1_G35

import SqPack.Draft.W16Flat_45_45_1_G36

import SqPack.Draft.W16Flat_45_45_1_G37

import SqPack.Draft.W16Flat_45_45_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_45_1.J13

noncomputable def parent832 : Box := ⟨23650304,23658496,23658496,23666688,253952,278528⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent830) (right := J12.parent831) (by decide +kernel) J12.join830 J12.join831

noncomputable def parent833 : Box := ⟨23650304,23658496,23666688,23674880,253952,266240⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent834 : Box := ⟨23650304,23658496,23666688,23674880,266240,278528⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent835 : Box := ⟨23650304,23658496,23666688,23674880,253952,278528⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := parent833) (right := parent834) (by decide +kernel) join833 join834

noncomputable def parent836 : Box := ⟨23650304,23658496,23658496,23674880,253952,278528⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := parent832) (right := parent835) (by decide +kernel) join832 join835

noncomputable def parent837 : Box := ⟨23642112,23658496,23658496,23674880,253952,278528⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := J12.parent829) (right := parent836) (by decide +kernel) J12.join829 join836

noncomputable def parent838 : Box := ⟨23642112,23658496,23658496,23674880,229376,278528⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'T') (left := J12.parent822) (right := parent837) (by decide +kernel) J12.join822 join837

noncomputable def parent839 : Box := ⟨23642112,23650304,23674880,23683072,266240,278528⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent840 : Box := ⟨23642112,23650304,23674880,23683072,253952,278528⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B845.box) (right := parent839) (by decide +kernel) B845.good join839

noncomputable def parent841 : Box := ⟨23642112,23650304,23674880,23691264,253952,278528⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := parent840) (right := B848.box) (by decide +kernel) join840 B848.good

noncomputable def parent842 : Box := ⟨23650304,23658496,23674880,23683072,266240,278528⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent843 : Box := ⟨23650304,23658496,23674880,23683072,253952,278528⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := B849.box) (right := parent842) (by decide +kernel) B849.good join842

noncomputable def parent844 : Box := ⟨23650304,23658496,23674880,23691264,253952,278528⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := parent843) (right := B852.box) (by decide +kernel) join843 B852.good

noncomputable def parent845 : Box := ⟨23642112,23658496,23674880,23691264,253952,278528⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := parent841) (right := parent844) (by decide +kernel) join841 join844

noncomputable def parent846 : Box := ⟨23642112,23658496,23674880,23691264,229376,278528⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := B844.box) (right := parent845) (by decide +kernel) B844.good join845

noncomputable def parent847 : Box := ⟨23642112,23658496,23658496,23691264,229376,278528⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := parent838) (right := parent846) (by decide +kernel) join838 join846

noncomputable def parent848 : Box := ⟨23625728,23658496,23658496,23691264,229376,278528⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := J12.parent809) (right := parent847) (by decide +kernel) J12.join809 join847

noncomputable def parent849 : Box := ⟨23633920,23642112,23658496,23674880,278528,303104⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent850 : Box := ⟨23625728,23642112,23658496,23674880,278528,303104⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B853.box) (right := parent849) (by decide +kernel) B853.good join849

noncomputable def parent851 : Box := ⟨23625728,23642112,23658496,23674880,303104,327680⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent852 : Box := ⟨23625728,23642112,23658496,23674880,278528,327680⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := parent850) (right := parent851) (by decide +kernel) join850 join851

noncomputable def parent853 : Box := ⟨23633920,23642112,23674880,23691264,278528,303104⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent854 : Box := ⟨23625728,23642112,23674880,23691264,278528,303104⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B858.box) (right := parent853) (by decide +kernel) B858.good join853

noncomputable def parent855 : Box := ⟨23625728,23642112,23674880,23691264,303104,327680⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent856 : Box := ⟨23625728,23642112,23674880,23691264,278528,327680⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent854) (right := parent855) (by decide +kernel) join854 join855

noncomputable def parent857 : Box := ⟨23625728,23642112,23658496,23691264,278528,327680⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := parent852) (right := parent856) (by decide +kernel) join852 join856

noncomputable def parent858 : Box := ⟨23642112,23650304,23658496,23666688,278528,290816⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent859 : Box := ⟨23642112,23650304,23658496,23666688,278528,303104⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent858) (right := B865.box) (by decide +kernel) join858 B865.good

noncomputable def parent860 : Box := ⟨23642112,23650304,23666688,23674880,278528,290816⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B866.box) (right := B867.box) (by decide +kernel) B866.good B867.good

noncomputable def parent861 : Box := ⟨23642112,23650304,23666688,23674880,290816,303104⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent862 : Box := ⟨23642112,23650304,23666688,23674880,278528,303104⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent860) (right := parent861) (by decide +kernel) join860 join861

noncomputable def parent863 : Box := ⟨23642112,23650304,23658496,23674880,278528,303104⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := parent859) (right := parent862) (by decide +kernel) join859 join862

noncomputable def parent864 : Box := ⟨23650304,23658496,23658496,23666688,278528,290816⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent865 : Box := ⟨23650304,23658496,23658496,23666688,278528,303104⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := parent864) (right := B872.box) (by decide +kernel) join864 B872.good

noncomputable def parent866 : Box := ⟨23650304,23658496,23666688,23674880,278528,290816⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent867 : Box := ⟨23650304,23658496,23666688,23674880,290816,303104⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent868 : Box := ⟨23650304,23658496,23666688,23674880,278528,303104⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent866) (right := parent867) (by decide +kernel) join866 join867

noncomputable def parent869 : Box := ⟨23650304,23658496,23658496,23674880,278528,303104⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent865) (right := parent868) (by decide +kernel) join865 join868

noncomputable def parent870 : Box := ⟨23642112,23658496,23658496,23674880,278528,303104⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := parent863) (right := parent869) (by decide +kernel) join863 join869

noncomputable def parent871 : Box := ⟨23642112,23650304,23658496,23674880,303104,327680⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent872 : Box := ⟨23650304,23658496,23666688,23674880,303104,315392⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent873 : Box := ⟨23650304,23658496,23666688,23674880,303104,327680⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent872) (right := B882.box) (by decide +kernel) join872 B882.good

noncomputable def parent874 : Box := ⟨23650304,23658496,23658496,23674880,303104,327680⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := B879.box) (right := parent873) (by decide +kernel) B879.good join873

noncomputable def parent875 : Box := ⟨23642112,23658496,23658496,23674880,303104,327680⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := parent871) (right := parent874) (by decide +kernel) join871 join874

noncomputable def parent876 : Box := ⟨23642112,23658496,23658496,23674880,278528,327680⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent870) (right := parent875) (by decide +kernel) join870 join875

noncomputable def parent877 : Box := ⟨23642112,23650304,23674880,23683072,278528,290816⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent878 : Box := ⟨23642112,23650304,23674880,23683072,290816,303104⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent879 : Box := ⟨23642112,23650304,23674880,23683072,278528,303104⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent877) (right := parent878) (by decide +kernel) join877 join878

noncomputable def parent880 : Box := ⟨23642112,23650304,23683072,23691264,278528,303104⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent881 : Box := ⟨23642112,23650304,23674880,23691264,278528,303104⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := parent879) (right := parent880) (by decide +kernel) join879 join880

noncomputable def parent882 : Box := ⟨23650304,23658496,23674880,23683072,278528,290816⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent883 : Box := ⟨23650304,23658496,23674880,23683072,290816,303104⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := B891.box) (right := B892.box) (by decide +kernel) B891.good B892.good

noncomputable def parent884 : Box := ⟨23650304,23658496,23674880,23683072,278528,303104⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent882) (right := parent883) (by decide +kernel) join882 join883

noncomputable def parent885 : Box := ⟨23650304,23658496,23683072,23691264,290816,303104⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent886 : Box := ⟨23650304,23658496,23683072,23691264,278528,303104⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := B893.box) (right := parent885) (by decide +kernel) B893.good join885

noncomputable def parent887 : Box := ⟨23650304,23658496,23674880,23691264,278528,303104⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent884) (right := parent886) (by decide +kernel) join884 join886

noncomputable def parent888 : Box := ⟨23642112,23658496,23674880,23691264,278528,303104⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent881) (right := parent887) (by decide +kernel) join881 join887

noncomputable def parent889 : Box := ⟨23642112,23650304,23674880,23683072,303104,315392⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent890 : Box := ⟨23642112,23650304,23674880,23683072,303104,327680⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent889) (right := B898.box) (by decide +kernel) join889 B898.good

noncomputable def parent891 : Box := ⟨23642112,23650304,23683072,23691264,303104,315392⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent892 : Box := ⟨23642112,23650304,23683072,23691264,303104,327680⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent891) (right := B901.box) (by decide +kernel) join891 B901.good

noncomputable def parent893 : Box := ⟨23642112,23650304,23674880,23691264,303104,327680⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := parent890) (right := parent892) (by decide +kernel) join890 join892

noncomputable def parent894 : Box := ⟨23650304,23658496,23674880,23683072,303104,315392⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent895 : Box := ⟨23650304,23658496,23674880,23683072,315392,327680⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_45_45_1.J13

