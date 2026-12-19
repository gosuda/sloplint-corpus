import SqPack.Draft.W16Flat_59_25_1_G35

import SqPack.Draft.W16Flat_59_25_1_G36

import SqPack.Draft.W16Flat_59_25_1_G37

import SqPack.Draft.W16Flat_59_25_1_J10

import SqPack.Draft.W16Flat_59_25_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_25_1.J13

noncomputable def parent832 : Box := ⟨31375360,31383552,13164544,13172736,217088,229376⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent833 : Box := ⟨31375360,31383552,13164544,13172736,204800,229376⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := parent832) (by decide +kernel) J12.join831 join832

noncomputable def parent834 : Box := ⟨31375360,31383552,13156352,13172736,204800,229376⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := J12.parent829) (right := parent833) (by decide +kernel) J12.join829 join833

noncomputable def parent835 : Box := ⟨31383552,31391744,13156352,13164544,204800,217088⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent836 : Box := ⟨31383552,31391744,13156352,13164544,217088,229376⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent837 : Box := ⟨31383552,31391744,13156352,13164544,204800,229376⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := parent835) (right := parent836) (by decide +kernel) join835 join836

noncomputable def parent838 : Box := ⟨31383552,31387648,13164544,13172736,204800,217088⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent839 : Box := ⟨31383552,31391744,13164544,13172736,204800,217088⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := parent838) (right := B850.box) (by decide +kernel) join838 B850.good

noncomputable def parent840 : Box := ⟨31383552,31391744,13164544,13172736,217088,229376⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent841 : Box := ⟨31383552,31391744,13164544,13172736,204800,229376⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := parent839) (right := parent840) (by decide +kernel) join839 join840

noncomputable def parent842 : Box := ⟨31383552,31391744,13156352,13172736,204800,229376⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := parent837) (right := parent841) (by decide +kernel) join837 join841

noncomputable def parent843 : Box := ⟨31375360,31391744,13156352,13172736,204800,229376⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := parent834) (right := parent842) (by decide +kernel) join834 join842

noncomputable def parent844 : Box := ⟨31375360,31391744,13156352,13172736,180224,229376⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := J12.parent827) (right := parent843) (by decide +kernel) J12.join827 join843

noncomputable def parent845 : Box := ⟨31375360,31391744,13139968,13172736,180224,229376⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := J12.parent812) (right := parent844) (by decide +kernel) J12.join812 join844

noncomputable def parent846 : Box := ⟨31358976,31391744,13139968,13172736,180224,229376⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := J12.parent802) (right := parent845) (by decide +kernel) J12.join802 join845

noncomputable def parent847 : Box := ⟨31358976,31391744,13139968,13172736,131072,229376⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := J12.parent772) (right := parent846) (by decide +kernel) J12.join772 join846

noncomputable def parent848 : Box := ⟨31358976,31391744,13107200,13172736,131072,229376⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := J10.parent688) (right := parent847) (by decide +kernel) J10.join688 join847

noncomputable def parent849 : Box := ⟨31326208,31391744,13107200,13172736,131072,229376⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := J10.parent668) (right := parent848) (by decide +kernel) J10.join668 join848

noncomputable def parent850 : Box := ⟨31326208,31342592,13156352,13172736,229376,253952⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent851 : Box := ⟨31326208,31342592,13156352,13172736,229376,278528⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent850) (right := B857.box) (by decide +kernel) join850 B857.good

noncomputable def parent852 : Box := ⟨31326208,31342592,13139968,13172736,229376,278528⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := B854.box) (right := parent851) (by decide +kernel) B854.good join851

noncomputable def parent853 : Box := ⟨31342592,31358976,13156352,13172736,229376,253952⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent854 : Box := ⟨31342592,31358976,13156352,13172736,253952,278528⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent855 : Box := ⟨31342592,31358976,13156352,13172736,229376,278528⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent853) (right := parent854) (by decide +kernel) join853 join854

noncomputable def parent856 : Box := ⟨31342592,31358976,13139968,13172736,229376,278528⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := B858.box) (right := parent855) (by decide +kernel) B858.good join855

noncomputable def parent857 : Box := ⟨31326208,31358976,13139968,13172736,229376,278528⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := parent852) (right := parent856) (by decide +kernel) join852 join856

noncomputable def parent858 : Box := ⟨31342592,31358976,13156352,13172736,278528,327680⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent859 : Box := ⟨31342592,31358976,13139968,13172736,278528,327680⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := B864.box) (right := parent858) (by decide +kernel) B864.good join858

noncomputable def parent860 : Box := ⟨31326208,31358976,13139968,13172736,278528,327680⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B863.box) (right := parent859) (by decide +kernel) B863.good join859

noncomputable def parent861 : Box := ⟨31326208,31358976,13139968,13172736,229376,327680⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := parent857) (right := parent860) (by decide +kernel) join857 join860

noncomputable def parent862 : Box := ⟨31326208,31358976,13107200,13172736,229376,327680⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := B853.box) (right := parent861) (by decide +kernel) B853.good join861

noncomputable def parent863 : Box := ⟨31358976,31391744,13107200,13139968,229376,278528⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent864 : Box := ⟨31358976,31391744,13107200,13139968,229376,327680⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent863) (right := B869.box) (by decide +kernel) join863 B869.good

noncomputable def parent865 : Box := ⟨31358976,31375360,13139968,13156352,229376,278528⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent866 : Box := ⟨31358976,31375360,13156352,13172736,229376,253952⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent867 : Box := ⟨31358976,31375360,13156352,13172736,253952,278528⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent868 : Box := ⟨31358976,31375360,13156352,13172736,229376,278528⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent866) (right := parent867) (by decide +kernel) join866 join867

noncomputable def parent869 : Box := ⟨31358976,31375360,13139968,13172736,229376,278528⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent865) (right := parent868) (by decide +kernel) join865 join868

noncomputable def parent870 : Box := ⟨31375360,31391744,13139968,13156352,229376,253952⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent871 : Box := ⟨31375360,31391744,13139968,13156352,253952,278528⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent872 : Box := ⟨31375360,31391744,13139968,13156352,229376,278528⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent870) (right := parent871) (by decide +kernel) join870 join871

noncomputable def parent873 : Box := ⟨31379456,31383552,13164544,13172736,241664,253952⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent874 : Box := ⟨31375360,31383552,13164544,13172736,241664,253952⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := B882.box) (right := parent873) (by decide +kernel) B882.good join873

noncomputable def parent875 : Box := ⟨31375360,31383552,13164544,13172736,229376,253952⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := B881.box) (right := parent874) (by decide +kernel) B881.good join874

noncomputable def parent876 : Box := ⟨31375360,31383552,13156352,13172736,229376,253952⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := B880.box) (right := parent875) (by decide +kernel) B880.good join875

noncomputable def parent877 : Box := ⟨31383552,31391744,13156352,13164544,229376,241664⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent878 : Box := ⟨31383552,31391744,13156352,13164544,229376,253952⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent877) (right := B887.box) (by decide +kernel) join877 B887.good

noncomputable def parent879 : Box := ⟨31383552,31391744,13164544,13172736,229376,241664⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent880 : Box := ⟨31383552,31391744,13164544,13172736,241664,253952⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent881 : Box := ⟨31383552,31391744,13164544,13172736,229376,253952⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent879) (right := parent880) (by decide +kernel) join879 join880

noncomputable def parent882 : Box := ⟨31383552,31391744,13156352,13172736,229376,253952⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := parent878) (right := parent881) (by decide +kernel) join878 join881

noncomputable def parent883 : Box := ⟨31375360,31391744,13156352,13172736,229376,253952⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent876) (right := parent882) (by decide +kernel) join876 join882

noncomputable def parent884 : Box := ⟨31375360,31383552,13156352,13172736,253952,278528⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent885 : Box := ⟨31375360,31391744,13156352,13172736,253952,278528⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent884) (right := B894.box) (by decide +kernel) join884 B894.good

noncomputable def parent886 : Box := ⟨31375360,31391744,13156352,13172736,229376,278528⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent883) (right := parent885) (by decide +kernel) join883 join885

noncomputable def parent887 : Box := ⟨31375360,31391744,13139968,13172736,229376,278528⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent872) (right := parent886) (by decide +kernel) join872 join886

noncomputable def parent888 : Box := ⟨31358976,31391744,13139968,13172736,229376,278528⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent869) (right := parent887) (by decide +kernel) join869 join887

noncomputable def parent889 : Box := ⟨31358976,31375360,13156352,13172736,278528,303104⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent890 : Box := ⟨31358976,31375360,13156352,13172736,303104,327680⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent891 : Box := ⟨31358976,31375360,13156352,13172736,278528,327680⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := parent889) (right := parent890) (by decide +kernel) join889 join890

noncomputable def parent892 : Box := ⟨31358976,31375360,13139968,13172736,278528,327680⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := B895.box) (right := parent891) (by decide +kernel) B895.good join891

noncomputable def parent893 : Box := ⟨31375360,31391744,13156352,13172736,278528,303104⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent894 : Box := ⟨31375360,31391744,13156352,13172736,278528,327680⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent893) (right := B903.box) (by decide +kernel) join893 B903.good

noncomputable def parent895 : Box := ⟨31375360,31391744,13139968,13172736,278528,327680⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := B900.box) (right := parent894) (by decide +kernel) B900.good join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_59_25_1.J13

