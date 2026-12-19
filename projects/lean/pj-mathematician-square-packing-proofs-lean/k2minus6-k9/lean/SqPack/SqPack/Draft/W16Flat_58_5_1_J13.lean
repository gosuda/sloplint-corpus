import SqPack.Draft.W16Flat_58_5_1_G34

import SqPack.Draft.W16Flat_58_5_1_G35

import SqPack.Draft.W16Flat_58_5_1_G36

import SqPack.Draft.W16Flat_58_5_1_G37

import SqPack.Draft.W16Flat_58_5_1_J12

import SqPack.Draft.W16Flat_58_5_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.J13

noncomputable def parent832 : Box := ⟨30539776,30572544,2752512,2785280,425984,475136⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent833 : Box := ⟨30556160,30572544,2768896,2785280,475136,524288⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'T') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent834 : Box := ⟨30556160,30572544,2752512,2785280,475136,524288⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'Y') (left := B839.box) (right := parent833) (by decide +kernel) B839.good join833

noncomputable def parent835 : Box := ⟨30539776,30572544,2752512,2785280,475136,524288⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'X') (left := B838.box) (right := parent834) (by decide +kernel) B838.good join834

noncomputable def parent836 : Box := ⟨30539776,30572544,2752512,2785280,425984,524288⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'T') (left := parent832) (right := parent835) (by decide +kernel) join832 join835

noncomputable def parent837 : Box := ⟨30539776,30572544,2752512,2818048,425984,524288⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := parent836) (right := B842.box) (by decide +kernel) join836 B842.good

noncomputable def parent838 : Box := ⟨30572544,30605312,2752512,2785280,425984,475136⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent839 : Box := ⟨30572544,30588928,2752512,2785280,475136,524288⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent840 : Box := ⟨30588928,30605312,2752512,2785280,475136,524288⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := B847.box) (right := B848.box) (by decide +kernel) B847.good B848.good

noncomputable def parent841 : Box := ⟨30572544,30605312,2752512,2785280,475136,524288⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := parent839) (right := parent840) (by decide +kernel) join839 join840

noncomputable def parent842 : Box := ⟨30572544,30605312,2752512,2785280,425984,524288⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent838) (right := parent841) (by decide +kernel) join838 join841

noncomputable def parent843 : Box := ⟨30572544,30605312,2752512,2818048,425984,524288⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := parent842) (right := B849.box) (by decide +kernel) join842 B849.good

noncomputable def parent844 : Box := ⟨30539776,30605312,2752512,2818048,425984,524288⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := parent837) (right := parent843) (by decide +kernel) join837 join843

noncomputable def parent845 : Box := ⟨30539776,30605312,2752512,2818048,327680,524288⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := B835.box) (right := parent844) (by decide +kernel) B835.good join844

noncomputable def parent846 : Box := ⟨30539776,30605312,2752512,2883584,327680,524288⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent845) (right := B850.box) (by decide +kernel) join845 B850.good

noncomputable def parent847 : Box := ⟨30605312,30638080,2752512,2785280,425984,475136⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent848 : Box := ⟨30605312,30621696,2752512,2785280,475136,524288⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := B854.box) (right := B855.box) (by decide +kernel) B854.good B855.good

noncomputable def parent849 : Box := ⟨30621696,30638080,2752512,2785280,475136,524288⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent850 : Box := ⟨30605312,30638080,2752512,2785280,475136,524288⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := parent848) (right := parent849) (by decide +kernel) join848 join849

noncomputable def parent851 : Box := ⟨30605312,30638080,2752512,2785280,425984,524288⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent847) (right := parent850) (by decide +kernel) join847 join850

noncomputable def parent852 : Box := ⟨30605312,30638080,2752512,2818048,425984,524288⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'Y') (left := parent851) (right := B858.box) (by decide +kernel) join851 B858.good

noncomputable def parent853 : Box := ⟨30638080,30670848,2752512,2785280,425984,475136⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'X') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent854 : Box := ⟨30638080,30654464,2752512,2785280,475136,524288⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := B861.box) (right := B862.box) (by decide +kernel) B861.good B862.good

noncomputable def parent855 : Box := ⟨30654464,30670848,2752512,2785280,475136,524288⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B863.box) (right := B864.box) (by decide +kernel) B863.good B864.good

noncomputable def parent856 : Box := ⟨30638080,30670848,2752512,2785280,475136,524288⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent854) (right := parent855) (by decide +kernel) join854 join855

noncomputable def parent857 : Box := ⟨30638080,30670848,2752512,2785280,425984,524288⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent853) (right := parent856) (by decide +kernel) join853 join856

noncomputable def parent858 : Box := ⟨30638080,30670848,2752512,2818048,425984,524288⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'Y') (left := parent857) (right := B865.box) (by decide +kernel) join857 B865.good

noncomputable def parent859 : Box := ⟨30605312,30670848,2752512,2818048,425984,524288⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'X') (left := parent852) (right := parent858) (by decide +kernel) join852 join858

noncomputable def parent860 : Box := ⟨30605312,30670848,2752512,2818048,327680,524288⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'T') (left := B851.box) (right := parent859) (by decide +kernel) B851.good join859

noncomputable def parent861 : Box := ⟨30605312,30670848,2752512,2883584,327680,524288⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := parent860) (right := B866.box) (by decide +kernel) join860 B866.good

noncomputable def parent862 : Box := ⟨30539776,30670848,2752512,2883584,327680,524288⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := parent846) (right := parent861) (by decide +kernel) join846 join861

noncomputable def parent863 : Box := ⟨30539776,30670848,2752512,2883584,131072,524288⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := B834.box) (right := parent862) (by decide +kernel) B834.good join862

noncomputable def parent864 : Box := ⟨30539776,30670848,2621440,2883584,131072,524288⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := J12.parent831) (right := parent863) (by decide +kernel) J12.join831 join863

noncomputable def parent865 : Box := ⟨30408704,30670848,2621440,2883584,131072,524288⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'X') (left := J7.parent490) (right := parent864) (by decide +kernel) J7.join490 join864

noncomputable def parent866 : Box := ⟨30408704,30441472,2883584,2949120,131072,229376⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'Y') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent867 : Box := ⟨30441472,30457856,2883584,2916352,131072,180224⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent868 : Box := ⟨30441472,30474240,2883584,2916352,131072,180224⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := parent867) (right := B871.box) (by decide +kernel) join867 B871.good

noncomputable def parent869 : Box := ⟨30441472,30474240,2883584,2916352,180224,229376⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent870 : Box := ⟨30441472,30474240,2883584,2916352,131072,229376⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent868) (right := parent869) (by decide +kernel) join868 join869

noncomputable def parent871 : Box := ⟨30441472,30474240,2916352,2949120,180224,229376⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent872 : Box := ⟨30441472,30474240,2916352,2949120,131072,229376⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := B874.box) (right := parent871) (by decide +kernel) B874.good join871

noncomputable def parent873 : Box := ⟨30441472,30474240,2883584,2949120,131072,229376⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := parent870) (right := parent872) (by decide +kernel) join870 join872

noncomputable def parent874 : Box := ⟨30408704,30474240,2883584,2949120,131072,229376⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := parent866) (right := parent873) (by decide +kernel) join866 join873

noncomputable def parent875 : Box := ⟨30408704,30474240,2883584,2949120,131072,327680⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := parent874) (right := B877.box) (by decide +kernel) join874 B877.good

noncomputable def parent876 : Box := ⟨30441472,30457856,2949120,2981888,131072,180224⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := B879.box) (right := B880.box) (by decide +kernel) B879.good B880.good

noncomputable def parent877 : Box := ⟨30441472,30474240,2949120,2981888,131072,180224⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent876) (right := B881.box) (by decide +kernel) join876 B881.good

noncomputable def parent878 : Box := ⟨30441472,30474240,2949120,2981888,180224,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'X') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent879 : Box := ⟨30441472,30474240,2949120,2981888,131072,229376⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'T') (left := parent877) (right := parent878) (by decide +kernel) join877 join878

noncomputable def parent880 : Box := ⟨30441472,30474240,2981888,3014656,131072,229376⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent881 : Box := ⟨30441472,30474240,2949120,3014656,131072,229376⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := parent879) (right := parent880) (by decide +kernel) join879 join880

noncomputable def parent882 : Box := ⟨30408704,30474240,2949120,3014656,131072,229376⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := B878.box) (right := parent881) (by decide +kernel) B878.good join881

noncomputable def parent883 : Box := ⟨30408704,30474240,2949120,3014656,131072,327680⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent882) (right := B886.box) (by decide +kernel) join882 B886.good

noncomputable def parent884 : Box := ⟨30408704,30474240,2883584,3014656,131072,327680⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := parent875) (right := parent883) (by decide +kernel) join875 join883

noncomputable def parent885 : Box := ⟨30474240,30539776,2883584,3014656,131072,327680⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B887.box) (right := B888.box) (by decide +kernel) B887.good B888.good

noncomputable def parent886 : Box := ⟨30408704,30539776,2883584,3014656,131072,327680⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := parent884) (right := parent885) (by decide +kernel) join884 join885

noncomputable def parent887 : Box := ⟨30474240,30539776,2883584,2949120,327680,524288⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent888 : Box := ⟨30474240,30539776,2949120,3014656,327680,524288⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent889 : Box := ⟨30474240,30539776,2883584,3014656,327680,524288⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := parent887) (right := parent888) (by decide +kernel) join887 join888

noncomputable def parent890 : Box := ⟨30408704,30539776,2883584,3014656,327680,524288⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'X') (left := B889.box) (right := parent889) (by decide +kernel) B889.good join889

noncomputable def parent891 : Box := ⟨30408704,30539776,2883584,3014656,131072,524288⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'T') (left := parent886) (right := parent890) (by decide +kernel) join886 join890

noncomputable def parent892 : Box := ⟨30408704,30441472,3014656,3080192,131072,229376⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'Y') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent893 : Box := ⟨30441472,30474240,3014656,3047424,131072,229376⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'T') (left := B896.box) (right := B897.box) (by decide +kernel) B896.good B897.good

noncomputable def parent894 : Box := ⟨30441472,30457856,3047424,3080192,131072,180224⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent895 : Box := ⟨30441472,30474240,3047424,3080192,131072,180224⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent894) (right := B900.box) (by decide +kernel) join894 B900.good

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.J13

