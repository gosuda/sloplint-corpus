import SqPack.Draft.W16Flat_5_65_1_G34

import SqPack.Draft.W16Flat_5_65_1_G35

import SqPack.Draft.W16Flat_5_65_1_G36

import SqPack.Draft.W16Flat_5_65_1_G37

import SqPack.Draft.W16Flat_5_65_1_J12

import SqPack.Draft.W16Flat_5_65_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_65_1.J13

noncomputable def parent832 : Box := ⟨2850816,2883584,34537472,34570240,131072,229376⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := J12.parent831) (right := B839.box) (by decide +kernel) J12.join831 B839.good

noncomputable def parent833 : Box := ⟨2850816,2883584,34537472,34603008,131072,229376⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := parent832) (right := B840.box) (by decide +kernel) join832 B840.good

noncomputable def parent834 : Box := ⟨2818048,2883584,34537472,34603008,131072,229376⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := J12.parent830) (right := parent833) (by decide +kernel) J12.join830 join833

noncomputable def parent835 : Box := ⟨2818048,2883584,34537472,34603008,131072,327680⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := parent834) (right := B841.box) (by decide +kernel) join834 B841.good

noncomputable def parent836 : Box := ⟨2818048,2883584,34471936,34603008,131072,327680⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := J12.parent826) (right := parent835) (by decide +kernel) J12.join826 join835

noncomputable def parent837 : Box := ⟨2752512,2883584,34471936,34603008,131072,327680⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := J12.parent824) (right := parent836) (by decide +kernel) J12.join824 join836

noncomputable def parent838 : Box := ⟨2752512,2818048,34471936,34537472,327680,425984⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent839 : Box := ⟨2752512,2785280,34471936,34537472,425984,524288⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'Y') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent840 : Box := ⟨2752512,2818048,34471936,34537472,425984,524288⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'X') (left := parent839) (right := B846.box) (by decide +kernel) join839 B846.good

noncomputable def parent841 : Box := ⟨2752512,2818048,34471936,34537472,327680,524288⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'T') (left := parent838) (right := parent840) (by decide +kernel) join838 join840

noncomputable def parent842 : Box := ⟨2752512,2785280,34537472,34603008,425984,524288⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'Y') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent843 : Box := ⟨2752512,2818048,34537472,34603008,425984,524288⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := parent842) (right := B850.box) (by decide +kernel) join842 B850.good

noncomputable def parent844 : Box := ⟨2752512,2818048,34537472,34603008,327680,524288⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'T') (left := B847.box) (right := parent843) (by decide +kernel) B847.good join843

noncomputable def parent845 : Box := ⟨2752512,2818048,34471936,34603008,327680,524288⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'Y') (left := parent841) (right := parent844) (by decide +kernel) join841 join844

noncomputable def parent846 : Box := ⟨2818048,2883584,34471936,34603008,327680,524288⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := B851.box) (right := B852.box) (by decide +kernel) B851.good B852.good

noncomputable def parent847 : Box := ⟨2752512,2883584,34471936,34603008,327680,524288⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := parent845) (right := parent846) (by decide +kernel) join845 join846

noncomputable def parent848 : Box := ⟨2752512,2883584,34471936,34603008,131072,524288⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent837) (right := parent847) (by decide +kernel) join837 join847

noncomputable def parent849 : Box := ⟨2752512,2883584,34340864,34603008,131072,524288⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := J12.parent802) (right := parent848) (by decide +kernel) J12.join802 join848

noncomputable def parent850 : Box := ⟨2621440,2883584,34340864,34603008,131072,524288⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := J12.parent797) (right := parent849) (by decide +kernel) J12.join797 join849

noncomputable def parent851 : Box := ⟨2621440,2883584,34078720,34603008,131072,524288⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := J6.parent405) (right := parent850) (by decide +kernel) J6.join405 join850

noncomputable def parent852 : Box := ⟨2883584,2916352,34078720,34111488,131072,229376⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'T') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent853 : Box := ⟨2883584,2916352,34078720,34144256,131072,229376⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := parent852) (right := B855.box) (by decide +kernel) join852 B855.good

noncomputable def parent854 : Box := ⟨2883584,2949120,34078720,34144256,131072,229376⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := parent853) (right := B856.box) (by decide +kernel) join853 B856.good

noncomputable def parent855 : Box := ⟨2883584,2949120,34078720,34144256,131072,327680⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent854) (right := B857.box) (by decide +kernel) join854 B857.good

noncomputable def parent856 : Box := ⟨2883584,2949120,34078720,34209792,131072,327680⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent855) (right := B858.box) (by decide +kernel) join855 B858.good

noncomputable def parent857 : Box := ⟨2949120,3014656,34078720,34144256,131072,229376⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B859.box) (right := B860.box) (by decide +kernel) B859.good B860.good

noncomputable def parent858 : Box := ⟨2949120,3014656,34078720,34144256,131072,327680⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent857) (right := B861.box) (by decide +kernel) join857 B861.good

noncomputable def parent859 : Box := ⟨2949120,3014656,34078720,34209792,131072,327680⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := parent858) (right := B862.box) (by decide +kernel) join858 B862.good

noncomputable def parent860 : Box := ⟨2883584,3014656,34078720,34209792,131072,327680⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := parent856) (right := parent859) (by decide +kernel) join856 join859

noncomputable def parent861 : Box := ⟨2883584,3014656,34078720,34209792,131072,524288⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := parent860) (right := B863.box) (by decide +kernel) join860 B863.good

noncomputable def parent862 : Box := ⟨2883584,3014656,34078720,34340864,131072,524288⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := parent861) (right := B864.box) (by decide +kernel) join861 B864.good

noncomputable def parent863 : Box := ⟨3014656,3080192,34078720,34144256,131072,229376⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B865.box) (right := B866.box) (by decide +kernel) B865.good B866.good

noncomputable def parent864 : Box := ⟨3014656,3080192,34078720,34144256,131072,327680⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent863) (right := B867.box) (by decide +kernel) join863 B867.good

noncomputable def parent865 : Box := ⟨3014656,3080192,34078720,34209792,131072,327680⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := parent864) (right := B868.box) (by decide +kernel) join864 B868.good

noncomputable def parent866 : Box := ⟨3080192,3145728,34078720,34144256,131072,229376⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B869.box) (right := B870.box) (by decide +kernel) B869.good B870.good

noncomputable def parent867 : Box := ⟨3080192,3145728,34078720,34144256,131072,327680⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'T') (left := parent866) (right := B871.box) (by decide +kernel) join866 B871.good

noncomputable def parent868 : Box := ⟨3080192,3145728,34078720,34209792,131072,327680⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'Y') (left := parent867) (right := B872.box) (by decide +kernel) join867 B872.good

noncomputable def parent869 : Box := ⟨3014656,3145728,34078720,34209792,131072,327680⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'X') (left := parent865) (right := parent868) (by decide +kernel) join865 join868

noncomputable def parent870 : Box := ⟨3014656,3145728,34078720,34209792,131072,524288⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'T') (left := parent869) (right := B873.box) (by decide +kernel) join869 B873.good

noncomputable def parent871 : Box := ⟨3014656,3145728,34078720,34340864,131072,524288⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'Y') (left := parent870) (right := B874.box) (by decide +kernel) join870 B874.good

noncomputable def parent872 : Box := ⟨2883584,3145728,34078720,34340864,131072,524288⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := parent862) (right := parent871) (by decide +kernel) join862 join871

noncomputable def parent873 : Box := ⟨2883584,2916352,34537472,34570240,131072,229376⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := B877.box) (right := B878.box) (by decide +kernel) B877.good B878.good

noncomputable def parent874 : Box := ⟨2883584,2916352,34537472,34603008,131072,229376⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := parent873) (right := B879.box) (by decide +kernel) join873 B879.good

noncomputable def parent875 : Box := ⟨2916352,2949120,34537472,34570240,131072,229376⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent876 : Box := ⟨2916352,2949120,34537472,34603008,131072,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := parent875) (right := B882.box) (by decide +kernel) join875 B882.good

noncomputable def parent877 : Box := ⟨2883584,2949120,34537472,34603008,131072,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent874) (right := parent876) (by decide +kernel) join874 join876

noncomputable def parent878 : Box := ⟨2883584,2949120,34537472,34603008,131072,327680⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent877) (right := B883.box) (by decide +kernel) join877 B883.good

noncomputable def parent879 : Box := ⟨2883584,2949120,34471936,34603008,131072,327680⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := B876.box) (right := parent878) (by decide +kernel) B876.good join878

noncomputable def parent880 : Box := ⟨2949120,3014656,34537472,34603008,131072,229376⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent881 : Box := ⟨2949120,3014656,34537472,34603008,131072,327680⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent880) (right := B887.box) (by decide +kernel) join880 B887.good

noncomputable def parent882 : Box := ⟨2949120,3014656,34471936,34603008,131072,327680⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := B884.box) (right := parent881) (by decide +kernel) B884.good join881

noncomputable def parent883 : Box := ⟨2883584,3014656,34471936,34603008,131072,327680⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent879) (right := parent882) (by decide +kernel) join879 join882

noncomputable def parent884 : Box := ⟨2883584,3014656,34471936,34603008,327680,524288⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'X') (left := B888.box) (right := B889.box) (by decide +kernel) B888.good B889.good

noncomputable def parent885 : Box := ⟨2883584,3014656,34471936,34603008,131072,524288⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'T') (left := parent883) (right := parent884) (by decide +kernel) join883 join884

noncomputable def parent886 : Box := ⟨2883584,3014656,34340864,34603008,131072,524288⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'Y') (left := B875.box) (right := parent885) (by decide +kernel) B875.good join885

noncomputable def parent887 : Box := ⟨3014656,3080192,34537472,34603008,131072,327680⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'T') (left := B892.box) (right := B893.box) (by decide +kernel) B892.good B893.good

noncomputable def parent888 : Box := ⟨3014656,3080192,34471936,34603008,131072,327680⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'Y') (left := B891.box) (right := parent887) (by decide +kernel) B891.good join887

noncomputable def parent889 : Box := ⟨3080192,3145728,34537472,34603008,131072,327680⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := B895.box) (right := B896.box) (by decide +kernel) B895.good B896.good

noncomputable def parent890 : Box := ⟨3080192,3145728,34471936,34603008,131072,327680⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := B894.box) (right := parent889) (by decide +kernel) B894.good join889

noncomputable def parent891 : Box := ⟨3014656,3145728,34471936,34603008,131072,327680⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent888) (right := parent890) (by decide +kernel) join888 join890

noncomputable def parent892 : Box := ⟨3014656,3145728,34471936,34603008,131072,524288⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := parent891) (right := B897.box) (by decide +kernel) join891 B897.good

noncomputable def parent893 : Box := ⟨3014656,3145728,34340864,34603008,131072,524288⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := B890.box) (right := parent892) (by decide +kernel) B890.good join892

noncomputable def parent894 : Box := ⟨2883584,3145728,34340864,34603008,131072,524288⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := parent886) (right := parent893) (by decide +kernel) join886 join893

noncomputable def parent895 : Box := ⟨2883584,3145728,34078720,34603008,131072,524288⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := parent872) (right := parent894) (by decide +kernel) join872 join894

#print axioms join895

end SqPack.Funded.W16.Tree.R19Flat.K_5_65_1.J13

