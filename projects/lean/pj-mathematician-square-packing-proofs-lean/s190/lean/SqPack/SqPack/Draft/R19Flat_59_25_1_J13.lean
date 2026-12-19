import SqPack.Draft.R19Flat_59_25_1_G34

import SqPack.Draft.R19Flat_59_25_1_G35

import SqPack.Draft.R19Flat_59_25_1_G36

import SqPack.Draft.R19Flat_59_25_1_G37

import SqPack.Draft.R19Flat_59_25_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_25_1.J13

noncomputable def parent832 : Box := ⟨31358976,31375360,13172736,13189120,180224,229376⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := B836.box) (right := J12.parent831) (by decide +kernel) B836.good J12.join831

noncomputable def parent833 : Box := ⟨31358976,31375360,13172736,13205504,180224,229376⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := parent832) (right := B839.box) (by decide +kernel) join832 B839.good

noncomputable def parent834 : Box := ⟨31375360,31383552,13172736,13180928,217088,229376⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent835 : Box := ⟨31375360,31383552,13172736,13180928,204800,229376⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := B841.box) (right := parent834) (by decide +kernel) B841.good join834

noncomputable def parent836 : Box := ⟨31375360,31383552,13172736,13189120,204800,229376⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := parent835) (right := B844.box) (by decide +kernel) join835 B844.good

noncomputable def parent837 : Box := ⟨31383552,31391744,13172736,13180928,204800,229376⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent838 : Box := ⟨31383552,31391744,13172736,13189120,204800,229376⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := parent837) (right := B847.box) (by decide +kernel) join837 B847.good

noncomputable def parent839 : Box := ⟨31375360,31391744,13172736,13189120,204800,229376⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := parent836) (right := parent838) (by decide +kernel) join836 join838

noncomputable def parent840 : Box := ⟨31375360,31391744,13172736,13189120,180224,229376⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B840.box) (right := parent839) (by decide +kernel) B840.good join839

noncomputable def parent841 : Box := ⟨31375360,31391744,13172736,13205504,180224,229376⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := parent840) (right := B848.box) (by decide +kernel) join840 B848.good

noncomputable def parent842 : Box := ⟨31358976,31391744,13172736,13205504,180224,229376⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent833) (right := parent841) (by decide +kernel) join833 join841

noncomputable def parent843 : Box := ⟨31358976,31391744,13172736,13205504,131072,229376⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := B835.box) (right := parent842) (by decide +kernel) B835.good join842

noncomputable def parent844 : Box := ⟨31358976,31391744,13172736,13238272,131072,229376⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := parent843) (right := B849.box) (by decide +kernel) join843 B849.good

noncomputable def parent845 : Box := ⟨31326208,31391744,13172736,13238272,131072,229376⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := J12.parent830) (right := parent844) (by decide +kernel) J12.join830 join844

noncomputable def parent846 : Box := ⟨31326208,31342592,13172736,13189120,229376,253952⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent847 : Box := ⟨31326208,31342592,13172736,13189120,253952,278528⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent848 : Box := ⟨31326208,31342592,13172736,13189120,229376,278528⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent846) (right := parent847) (by decide +kernel) join846 join847

noncomputable def parent849 : Box := ⟨31326208,31342592,13172736,13205504,229376,278528⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := parent848) (right := B854.box) (by decide +kernel) join848 B854.good

noncomputable def parent850 : Box := ⟨31342592,31350784,13172736,13189120,229376,253952⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'Y') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent851 : Box := ⟨31350784,31358976,13172736,13189120,229376,253952⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B857.box) (right := B858.box) (by decide +kernel) B857.good B858.good

noncomputable def parent852 : Box := ⟨31342592,31358976,13172736,13189120,229376,253952⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent850) (right := parent851) (by decide +kernel) join850 join851

noncomputable def parent853 : Box := ⟨31342592,31358976,13172736,13189120,253952,278528⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent854 : Box := ⟨31342592,31358976,13172736,13189120,229376,278528⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'T') (left := parent852) (right := parent853) (by decide +kernel) join852 join853

noncomputable def parent855 : Box := ⟨31342592,31358976,13172736,13205504,229376,278528⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := parent854) (right := B861.box) (by decide +kernel) join854 B861.good

noncomputable def parent856 : Box := ⟨31326208,31358976,13172736,13205504,229376,278528⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent849) (right := parent855) (by decide +kernel) join849 join855

noncomputable def parent857 : Box := ⟨31326208,31342592,13172736,13189120,278528,303104⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent858 : Box := ⟨31326208,31342592,13172736,13189120,278528,327680⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent857) (right := B864.box) (by decide +kernel) join857 B864.good

noncomputable def parent859 : Box := ⟨31326208,31342592,13189120,13205504,278528,303104⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent860 : Box := ⟨31326208,31342592,13189120,13205504,303104,327680⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent861 : Box := ⟨31326208,31342592,13189120,13205504,278528,327680⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := parent859) (right := parent860) (by decide +kernel) join859 join860

noncomputable def parent862 : Box := ⟨31326208,31342592,13172736,13205504,278528,327680⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := parent858) (right := parent861) (by decide +kernel) join858 join861

noncomputable def parent863 : Box := ⟨31342592,31358976,13172736,13189120,278528,303104⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent864 : Box := ⟨31342592,31358976,13172736,13189120,303104,327680⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B871.box) (right := B872.box) (by decide +kernel) B871.good B872.good

noncomputable def parent865 : Box := ⟨31342592,31358976,13172736,13189120,278528,327680⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := parent863) (right := parent864) (by decide +kernel) join863 join864

noncomputable def parent866 : Box := ⟨31342592,31358976,13189120,13205504,278528,303104⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent867 : Box := ⟨31342592,31358976,13189120,13205504,303104,327680⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent868 : Box := ⟨31342592,31358976,13189120,13205504,278528,327680⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent866) (right := parent867) (by decide +kernel) join866 join867

noncomputable def parent869 : Box := ⟨31342592,31358976,13172736,13205504,278528,327680⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent865) (right := parent868) (by decide +kernel) join865 join868

noncomputable def parent870 : Box := ⟨31326208,31358976,13172736,13205504,278528,327680⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := parent862) (right := parent869) (by decide +kernel) join862 join869

noncomputable def parent871 : Box := ⟨31326208,31358976,13172736,13205504,229376,327680⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent856) (right := parent870) (by decide +kernel) join856 join870

noncomputable def parent872 : Box := ⟨31326208,31358976,13172736,13238272,229376,327680⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := parent871) (right := B877.box) (by decide +kernel) join871 B877.good

noncomputable def parent873 : Box := ⟨31358976,31367168,13172736,13189120,229376,253952⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent874 : Box := ⟨31367168,31375360,13172736,13189120,229376,253952⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent875 : Box := ⟨31358976,31375360,13172736,13189120,229376,253952⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := parent873) (right := parent874) (by decide +kernel) join873 join874

noncomputable def parent876 : Box := ⟨31367168,31375360,13172736,13189120,253952,278528⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent877 : Box := ⟨31358976,31375360,13172736,13189120,253952,278528⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := B882.box) (right := parent876) (by decide +kernel) B882.good join876

noncomputable def parent878 : Box := ⟨31358976,31375360,13172736,13189120,229376,278528⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent875) (right := parent877) (by decide +kernel) join875 join877

noncomputable def parent879 : Box := ⟨31358976,31375360,13172736,13205504,229376,278528⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := parent878) (right := B885.box) (by decide +kernel) join878 B885.good

noncomputable def parent880 : Box := ⟨31375360,31383552,13172736,13180928,229376,241664⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent881 : Box := ⟨31379456,31383552,13172736,13180928,241664,253952⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := B889.box) (right := B890.box) (by decide +kernel) B889.good B890.good

noncomputable def parent882 : Box := ⟨31375360,31383552,13172736,13180928,241664,253952⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := B888.box) (right := parent881) (by decide +kernel) B888.good join881

noncomputable def parent883 : Box := ⟨31375360,31383552,13172736,13180928,229376,253952⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent880) (right := parent882) (by decide +kernel) join880 join882

noncomputable def parent884 : Box := ⟨31375360,31383552,13172736,13189120,229376,253952⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := parent883) (right := B891.box) (by decide +kernel) join883 B891.good

noncomputable def parent885 : Box := ⟨31387648,31391744,13172736,13180928,229376,241664⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent886 : Box := ⟨31383552,31391744,13172736,13180928,229376,241664⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := B892.box) (right := parent885) (by decide +kernel) B892.good join885

noncomputable def parent887 : Box := ⟨31383552,31391744,13172736,13180928,241664,253952⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent888 : Box := ⟨31383552,31391744,13172736,13180928,229376,253952⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := parent886) (right := parent887) (by decide +kernel) join886 join887

noncomputable def parent889 : Box := ⟨31383552,31391744,13172736,13189120,229376,253952⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := parent888) (right := B897.box) (by decide +kernel) join888 B897.good

noncomputable def parent890 : Box := ⟨31375360,31391744,13172736,13189120,229376,253952⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := parent884) (right := parent889) (by decide +kernel) join884 join889

noncomputable def parent891 : Box := ⟨31375360,31383552,13180928,13189120,253952,266240⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent892 : Box := ⟨31375360,31383552,13180928,13189120,253952,278528⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent891) (right := B901.box) (by decide +kernel) join891 B901.good

noncomputable def parent893 : Box := ⟨31375360,31383552,13172736,13189120,253952,278528⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := B898.box) (right := parent892) (by decide +kernel) B898.good join892

noncomputable def parent894 : Box := ⟨31383552,31391744,13172736,13189120,253952,278528⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent895 : Box := ⟨31375360,31391744,13172736,13189120,253952,278528⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent893) (right := parent894) (by decide +kernel) join893 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_59_25_1.J13

