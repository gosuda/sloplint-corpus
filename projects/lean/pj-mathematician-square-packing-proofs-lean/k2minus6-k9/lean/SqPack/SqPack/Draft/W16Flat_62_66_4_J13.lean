import SqPack.Draft.W16Flat_62_66_4_G34

import SqPack.Draft.W16Flat_62_66_4_G35

import SqPack.Draft.W16Flat_62_66_4_G36

import SqPack.Draft.W16Flat_62_66_4_G37

import SqPack.Draft.W16Flat_62_66_4_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_66_4.J13

noncomputable def parent832 : Box := ⟨32768000,32800768,34996224,35061760,4685824,4784128⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := B835.box) (right := J12.parent831) (by decide +kernel) B835.good J12.join831

noncomputable def parent833 : Box := ⟨32768000,32833536,34996224,35061760,4685824,4784128⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := parent832) (right := B839.box) (by decide +kernel) join832 B839.good

noncomputable def parent834 : Box := ⟨32768000,32833536,34996224,35061760,4587520,4784128⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := J12.parent829) (right := parent833) (by decide +kernel) J12.join829 join833

noncomputable def parent835 : Box := ⟨32768000,32784384,35061760,35078144,4612096,4636672⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent836 : Box := ⟨32768000,32784384,35061760,35078144,4587520,4636672⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := B840.box) (right := parent835) (by decide +kernel) B840.good join835

noncomputable def parent837 : Box := ⟨32768000,32784384,35061760,35094528,4587520,4636672⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := parent836) (right := B843.box) (by decide +kernel) join836 B843.good

noncomputable def parent838 : Box := ⟨32784384,32800768,35061760,35078144,4587520,4612096⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent839 : Box := ⟨32784384,32800768,35061760,35078144,4612096,4636672⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent840 : Box := ⟨32784384,32800768,35061760,35078144,4587520,4636672⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent838) (right := parent839) (by decide +kernel) join838 join839

noncomputable def parent841 : Box := ⟨32784384,32800768,35061760,35094528,4587520,4636672⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := parent840) (right := B848.box) (by decide +kernel) join840 B848.good

noncomputable def parent842 : Box := ⟨32768000,32800768,35061760,35094528,4587520,4636672⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent837) (right := parent841) (by decide +kernel) join837 join841

noncomputable def parent843 : Box := ⟨32768000,32784384,35061760,35078144,4636672,4661248⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent844 : Box := ⟨32776192,32784384,35061760,35078144,4661248,4685824⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent845 : Box := ⟨32768000,32784384,35061760,35078144,4661248,4685824⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B851.box) (right := parent844) (by decide +kernel) B851.good join844

noncomputable def parent846 : Box := ⟨32768000,32784384,35061760,35078144,4636672,4685824⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent843) (right := parent845) (by decide +kernel) join843 join845

noncomputable def parent847 : Box := ⟨32768000,32784384,35061760,35094528,4636672,4685824⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := parent846) (right := B854.box) (by decide +kernel) join846 B854.good

noncomputable def parent848 : Box := ⟨32784384,32792576,35061760,35078144,4636672,4661248⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B855.box) (right := B856.box) (by decide +kernel) B855.good B856.good

noncomputable def parent849 : Box := ⟨32784384,32800768,35061760,35078144,4636672,4661248⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := parent848) (right := B857.box) (by decide +kernel) join848 B857.good

noncomputable def parent850 : Box := ⟨32784384,32800768,35061760,35078144,4661248,4685824⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent851 : Box := ⟨32784384,32800768,35061760,35078144,4636672,4685824⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent849) (right := parent850) (by decide +kernel) join849 join850

noncomputable def parent852 : Box := ⟨32784384,32800768,35078144,35094528,4661248,4685824⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent853 : Box := ⟨32784384,32800768,35078144,35094528,4636672,4685824⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := B860.box) (right := parent852) (by decide +kernel) B860.good join852

noncomputable def parent854 : Box := ⟨32784384,32800768,35061760,35094528,4636672,4685824⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := parent851) (right := parent853) (by decide +kernel) join851 join853

noncomputable def parent855 : Box := ⟨32768000,32800768,35061760,35094528,4636672,4685824⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := parent847) (right := parent854) (by decide +kernel) join847 join854

noncomputable def parent856 : Box := ⟨32768000,32800768,35061760,35094528,4587520,4685824⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent842) (right := parent855) (by decide +kernel) join842 join855

noncomputable def parent857 : Box := ⟨32768000,32800768,35094528,35127296,4587520,4636672⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent858 : Box := ⟨32768000,32800768,35094528,35127296,4636672,4685824⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent859 : Box := ⟨32768000,32800768,35094528,35127296,4587520,4685824⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent857) (right := parent858) (by decide +kernel) join857 join858

noncomputable def parent860 : Box := ⟨32768000,32800768,35061760,35127296,4587520,4685824⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := parent856) (right := parent859) (by decide +kernel) join856 join859

noncomputable def parent861 : Box := ⟨32800768,32817152,35061760,35078144,4587520,4636672⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent862 : Box := ⟨32800768,32817152,35078144,35094528,4612096,4636672⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent863 : Box := ⟨32800768,32817152,35078144,35094528,4587520,4636672⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := B869.box) (right := parent862) (by decide +kernel) B869.good join862

noncomputable def parent864 : Box := ⟨32800768,32817152,35061760,35094528,4587520,4636672⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent861) (right := parent863) (by decide +kernel) join861 join863

noncomputable def parent865 : Box := ⟨32817152,32833536,35078144,35094528,4612096,4636672⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent866 : Box := ⟨32817152,32833536,35078144,35094528,4587520,4636672⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := B873.box) (right := parent865) (by decide +kernel) B873.good join865

noncomputable def parent867 : Box := ⟨32817152,32833536,35061760,35094528,4587520,4636672⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := B872.box) (right := parent866) (by decide +kernel) B872.good join866

noncomputable def parent868 : Box := ⟨32800768,32833536,35061760,35094528,4587520,4636672⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := parent864) (right := parent867) (by decide +kernel) join864 join867

noncomputable def parent869 : Box := ⟨32800768,32817152,35078144,35094528,4636672,4661248⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent870 : Box := ⟨32800768,32817152,35078144,35094528,4661248,4685824⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent871 : Box := ⟨32800768,32817152,35078144,35094528,4636672,4685824⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := parent869) (right := parent870) (by decide +kernel) join869 join870

noncomputable def parent872 : Box := ⟨32800768,32817152,35061760,35094528,4636672,4685824⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'Y') (left := B876.box) (right := parent871) (by decide +kernel) B876.good join871

noncomputable def parent873 : Box := ⟨32817152,32833536,35078144,35094528,4636672,4685824⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent874 : Box := ⟨32817152,32833536,35061760,35094528,4636672,4685824⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := B881.box) (right := parent873) (by decide +kernel) B881.good join873

noncomputable def parent875 : Box := ⟨32800768,32833536,35061760,35094528,4636672,4685824⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'X') (left := parent872) (right := parent874) (by decide +kernel) join872 join874

noncomputable def parent876 : Box := ⟨32800768,32833536,35061760,35094528,4587520,4685824⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := parent868) (right := parent875) (by decide +kernel) join868 join875

noncomputable def parent877 : Box := ⟨32817152,32833536,35094528,35127296,4587520,4636672⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent878 : Box := ⟨32800768,32833536,35094528,35127296,4587520,4636672⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B884.box) (right := parent877) (by decide +kernel) B884.good join877

noncomputable def parent879 : Box := ⟨32800768,32817152,35094528,35127296,4636672,4685824⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent880 : Box := ⟨32817152,32833536,35094528,35110912,4661248,4685824⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent881 : Box := ⟨32817152,32833536,35094528,35110912,4636672,4685824⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := B889.box) (right := parent880) (by decide +kernel) B889.good join880

noncomputable def parent882 : Box := ⟨32817152,32833536,35094528,35127296,4636672,4685824⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := parent881) (right := B892.box) (by decide +kernel) join881 B892.good

noncomputable def parent883 : Box := ⟨32800768,32833536,35094528,35127296,4636672,4685824⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent879) (right := parent882) (by decide +kernel) join879 join882

noncomputable def parent884 : Box := ⟨32800768,32833536,35094528,35127296,4587520,4685824⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent878) (right := parent883) (by decide +kernel) join878 join883

noncomputable def parent885 : Box := ⟨32800768,32833536,35061760,35127296,4587520,4685824⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := parent876) (right := parent884) (by decide +kernel) join876 join884

noncomputable def parent886 : Box := ⟨32768000,32833536,35061760,35127296,4587520,4685824⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := parent860) (right := parent885) (by decide +kernel) join860 join885

noncomputable def parent887 : Box := ⟨32768000,32776192,35061760,35078144,4685824,4710400⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := B893.box) (right := B894.box) (by decide +kernel) B893.good B894.good

noncomputable def parent888 : Box := ⟨32768000,32784384,35061760,35078144,4685824,4710400⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent887) (right := B895.box) (by decide +kernel) join887 B895.good

noncomputable def parent889 : Box := ⟨32768000,32784384,35061760,35078144,4710400,4734976⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent890 : Box := ⟨32768000,32784384,35061760,35078144,4685824,4734976⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent888) (right := parent889) (by decide +kernel) join888 join889

noncomputable def parent891 : Box := ⟨32768000,32784384,35078144,35094528,4710400,4734976⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent892 : Box := ⟨32768000,32784384,35078144,35094528,4685824,4734976⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := B898.box) (right := parent891) (by decide +kernel) B898.good join891

noncomputable def parent893 : Box := ⟨32768000,32784384,35061760,35094528,4685824,4734976⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := parent890) (right := parent892) (by decide +kernel) join890 join892

noncomputable def parent894 : Box := ⟨32784384,32800768,35061760,35078144,4685824,4734976⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent895 : Box := ⟨32792576,32800768,35078144,35094528,4685824,4710400⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_62_66_4.J13

