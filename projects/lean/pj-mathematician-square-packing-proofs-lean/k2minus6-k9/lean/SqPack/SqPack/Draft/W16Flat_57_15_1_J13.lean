import SqPack.Draft.W16Flat_57_15_1_G34

import SqPack.Draft.W16Flat_57_15_1_G35

import SqPack.Draft.W16Flat_57_15_1_G36

import SqPack.Draft.W16Flat_57_15_1_G37

import SqPack.Draft.W16Flat_57_15_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J13

noncomputable def parent832 : Box := ⟨30228480,30244864,7897088,7913472,155648,180224⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := J12.parent829) (right := J12.parent831) (by decide +kernel) J12.join829 J12.join831

noncomputable def parent833 : Box := ⟨30228480,30244864,7897088,7913472,131072,180224⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := J12.parent827) (right := parent832) (by decide +kernel) J12.join827 join832

noncomputable def parent834 : Box := ⟨30228480,30244864,7913472,7929856,155648,180224⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent835 : Box := ⟨30228480,30244864,7913472,7929856,131072,180224⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := B839.box) (right := parent834) (by decide +kernel) B839.good join834

noncomputable def parent836 : Box := ⟨30228480,30244864,7897088,7929856,131072,180224⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := parent833) (right := parent835) (by decide +kernel) join833 join835

noncomputable def parent837 : Box := ⟨30212096,30244864,7897088,7929856,131072,180224⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := J12.parent819) (right := parent836) (by decide +kernel) J12.join819 join836

noncomputable def parent838 : Box := ⟨30212096,30228480,7897088,7913472,180224,204800⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent839 : Box := ⟨30212096,30228480,7897088,7913472,204800,229376⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent840 : Box := ⟨30212096,30228480,7897088,7913472,180224,229376⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent838) (right := parent839) (by decide +kernel) join838 join839

noncomputable def parent841 : Box := ⟨30212096,30228480,7913472,7929856,180224,204800⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent842 : Box := ⟨30212096,30228480,7913472,7929856,204800,229376⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent843 : Box := ⟨30212096,30228480,7913472,7929856,180224,229376⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := parent841) (right := parent842) (by decide +kernel) join841 join842

noncomputable def parent844 : Box := ⟨30212096,30228480,7897088,7929856,180224,229376⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := parent840) (right := parent843) (by decide +kernel) join840 join843

noncomputable def parent845 : Box := ⟨30228480,30244864,7897088,7913472,180224,204800⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent846 : Box := ⟨30228480,30244864,7897088,7913472,204800,229376⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent847 : Box := ⟨30228480,30244864,7897088,7913472,180224,229376⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := parent845) (right := parent846) (by decide +kernel) join845 join846

noncomputable def parent848 : Box := ⟨30228480,30244864,7913472,7929856,180224,204800⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent849 : Box := ⟨30228480,30244864,7913472,7929856,204800,229376⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent850 : Box := ⟨30228480,30244864,7913472,7929856,180224,229376⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent848) (right := parent849) (by decide +kernel) join848 join849

noncomputable def parent851 : Box := ⟨30228480,30244864,7897088,7929856,180224,229376⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := parent847) (right := parent850) (by decide +kernel) join847 join850

noncomputable def parent852 : Box := ⟨30212096,30244864,7897088,7929856,180224,229376⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent844) (right := parent851) (by decide +kernel) join844 join851

noncomputable def parent853 : Box := ⟨30212096,30244864,7897088,7929856,131072,229376⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent837) (right := parent852) (by decide +kernel) join837 join852

noncomputable def parent854 : Box := ⟨30212096,30244864,7864320,7929856,131072,229376⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := J12.parent807) (right := parent853) (by decide +kernel) J12.join807 join853

noncomputable def parent855 : Box := ⟨30244864,30253056,7888896,7897088,131072,143360⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent856 : Box := ⟨30244864,30253056,7888896,7897088,131072,155648⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent855) (right := B862.box) (by decide +kernel) join855 B862.good

noncomputable def parent857 : Box := ⟨30244864,30253056,7880704,7897088,131072,155648⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := B859.box) (right := parent856) (by decide +kernel) B859.good join856

noncomputable def parent858 : Box := ⟨30253056,30261248,7880704,7888896,131072,155648⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent859 : Box := ⟨30253056,30261248,7888896,7897088,131072,143360⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent860 : Box := ⟨30253056,30261248,7888896,7897088,143360,155648⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent861 : Box := ⟨30253056,30261248,7888896,7897088,131072,155648⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := parent859) (right := parent860) (by decide +kernel) join859 join860

noncomputable def parent862 : Box := ⟨30253056,30261248,7880704,7897088,131072,155648⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := parent858) (right := parent861) (by decide +kernel) join858 join861

noncomputable def parent863 : Box := ⟨30244864,30261248,7880704,7897088,131072,155648⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := parent857) (right := parent862) (by decide +kernel) join857 join862

noncomputable def parent864 : Box := ⟨30244864,30261248,7880704,7897088,155648,180224⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent865 : Box := ⟨30244864,30261248,7880704,7897088,131072,180224⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := parent863) (right := parent864) (by decide +kernel) join863 join864

noncomputable def parent866 : Box := ⟨30244864,30261248,7864320,7897088,131072,180224⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := B858.box) (right := parent865) (by decide +kernel) B858.good join865

noncomputable def parent867 : Box := ⟨30261248,30269440,7888896,7897088,131072,143360⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent868 : Box := ⟨30261248,30269440,7888896,7897088,143360,155648⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent869 : Box := ⟨30261248,30269440,7888896,7897088,131072,155648⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := parent867) (right := parent868) (by decide +kernel) join867 join868

noncomputable def parent870 : Box := ⟨30261248,30269440,7880704,7897088,131072,155648⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := B872.box) (right := parent869) (by decide +kernel) B872.good join869

noncomputable def parent871 : Box := ⟨30269440,30277632,7880704,7888896,131072,155648⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'T') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent872 : Box := ⟨30269440,30277632,7888896,7897088,131072,143360⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent873 : Box := ⟨30269440,30277632,7888896,7897088,143360,155648⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'X') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent874 : Box := ⟨30269440,30277632,7888896,7897088,131072,155648⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := parent872) (right := parent873) (by decide +kernel) join872 join873

noncomputable def parent875 : Box := ⟨30269440,30277632,7880704,7897088,131072,155648⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := parent871) (right := parent874) (by decide +kernel) join871 join874

noncomputable def parent876 : Box := ⟨30261248,30277632,7880704,7897088,131072,155648⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'X') (left := parent870) (right := parent875) (by decide +kernel) join870 join875

noncomputable def parent877 : Box := ⟨30261248,30269440,7880704,7897088,155648,180224⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := B883.box) (right := B884.box) (by decide +kernel) B883.good B884.good

noncomputable def parent878 : Box := ⟨30261248,30277632,7880704,7897088,155648,180224⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := parent877) (right := B885.box) (by decide +kernel) join877 B885.good

noncomputable def parent879 : Box := ⟨30261248,30277632,7880704,7897088,131072,180224⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent876) (right := parent878) (by decide +kernel) join876 join878

noncomputable def parent880 : Box := ⟨30261248,30277632,7864320,7897088,131072,180224⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'Y') (left := B871.box) (right := parent879) (by decide +kernel) B871.good join879

noncomputable def parent881 : Box := ⟨30244864,30277632,7864320,7897088,131072,180224⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'X') (left := parent866) (right := parent880) (by decide +kernel) join866 join880

noncomputable def parent882 : Box := ⟨30244864,30261248,7880704,7897088,180224,229376⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'T') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent883 : Box := ⟨30244864,30261248,7864320,7897088,180224,229376⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'Y') (left := B886.box) (right := parent882) (by decide +kernel) B886.good join882

noncomputable def parent884 : Box := ⟨30261248,30277632,7880704,7897088,180224,229376⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent885 : Box := ⟨30261248,30277632,7864320,7897088,180224,229376⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B889.box) (right := parent884) (by decide +kernel) B889.good join884

noncomputable def parent886 : Box := ⟨30244864,30277632,7864320,7897088,180224,229376⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := parent883) (right := parent885) (by decide +kernel) join883 join885

noncomputable def parent887 : Box := ⟨30244864,30277632,7864320,7897088,131072,229376⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := parent881) (right := parent886) (by decide +kernel) join881 join886

noncomputable def parent888 : Box := ⟨30244864,30253056,7897088,7905280,131072,143360⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent889 : Box := ⟨30244864,30253056,7897088,7905280,143360,155648⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent890 : Box := ⟨30244864,30253056,7897088,7905280,131072,155648⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := parent888) (right := parent889) (by decide +kernel) join888 join889

noncomputable def parent891 : Box := ⟨30244864,30253056,7897088,7913472,131072,155648⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := parent890) (right := B896.box) (by decide +kernel) join890 B896.good

noncomputable def parent892 : Box := ⟨30253056,30261248,7897088,7905280,131072,143360⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent893 : Box := ⟨30253056,30261248,7897088,7905280,143360,155648⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'X') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent894 : Box := ⟨30253056,30261248,7897088,7905280,131072,155648⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'T') (left := parent892) (right := parent893) (by decide +kernel) join892 join893

noncomputable def parent895 : Box := ⟨30253056,30261248,7897088,7913472,131072,155648⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent894) (right := B901.box) (by decide +kernel) join894 B901.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J13

