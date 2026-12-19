import SqPack.Draft.R19Flat_5_66_1_G34

import SqPack.Draft.R19Flat_5_66_1_G35

import SqPack.Draft.R19Flat_5_66_1_G36

import SqPack.Draft.R19Flat_5_66_1_G37

import SqPack.Draft.R19Flat_5_66_1_J12

import SqPack.Draft.R19Flat_5_66_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_66_1.J13

noncomputable def parent832 : Box := ⟨2850816,2883584,35061760,35127296,131072,229376⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J12.parent831) (right := B839.box) (by decide +kernel) J12.join831 B839.good

noncomputable def parent833 : Box := ⟨2818048,2883584,35061760,35127296,131072,229376⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := J12.parent829) (right := parent832) (by decide +kernel) J12.join829 join832

noncomputable def parent834 : Box := ⟨2818048,2883584,35061760,35127296,131072,327680⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := parent833) (right := B840.box) (by decide +kernel) join833 B840.good

noncomputable def parent835 : Box := ⟨2818048,2883584,34996224,35127296,131072,327680⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'Y') (left := J12.parent823) (right := parent834) (by decide +kernel) J12.join823 join834

noncomputable def parent836 : Box := ⟨2752512,2883584,34996224,35127296,131072,327680⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'X') (left := J12.parent821) (right := parent835) (by decide +kernel) J12.join821 join835

noncomputable def parent837 : Box := ⟨2752512,2785280,34996224,35061760,327680,425984⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'Y') (left := B841.box) (right := B842.box) (by decide +kernel) B841.good B842.good

noncomputable def parent838 : Box := ⟨2752512,2818048,34996224,35061760,327680,425984⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := parent837) (right := B843.box) (by decide +kernel) join837 B843.good

noncomputable def parent839 : Box := ⟨2752512,2785280,34996224,35028992,425984,524288⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'T') (left := B844.box) (right := B845.box) (by decide +kernel) B844.good B845.good

noncomputable def parent840 : Box := ⟨2752512,2785280,34996224,35061760,425984,524288⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'Y') (left := parent839) (right := B846.box) (by decide +kernel) join839 B846.good

noncomputable def parent841 : Box := ⟨2752512,2818048,34996224,35061760,425984,524288⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'X') (left := parent840) (right := B847.box) (by decide +kernel) join840 B847.good

noncomputable def parent842 : Box := ⟨2752512,2818048,34996224,35061760,327680,524288⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'T') (left := parent838) (right := parent841) (by decide +kernel) join838 join841

noncomputable def parent843 : Box := ⟨2752512,2785280,35061760,35127296,425984,524288⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'Y') (left := B849.box) (right := B850.box) (by decide +kernel) B849.good B850.good

noncomputable def parent844 : Box := ⟨2752512,2818048,35061760,35127296,425984,524288⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := parent843) (right := B851.box) (by decide +kernel) join843 B851.good

noncomputable def parent845 : Box := ⟨2752512,2818048,35061760,35127296,327680,524288⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := B848.box) (right := parent844) (by decide +kernel) B848.good join844

noncomputable def parent846 : Box := ⟨2752512,2818048,34996224,35127296,327680,524288⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent842) (right := parent845) (by decide +kernel) join842 join845

noncomputable def parent847 : Box := ⟨2818048,2883584,34996224,35061760,327680,524288⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'T') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent848 : Box := ⟨2818048,2883584,34996224,35127296,327680,524288⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'Y') (left := parent847) (right := B854.box) (by decide +kernel) join847 B854.good

noncomputable def parent849 : Box := ⟨2752512,2883584,34996224,35127296,327680,524288⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := parent846) (right := parent848) (by decide +kernel) join846 join848

noncomputable def parent850 : Box := ⟨2752512,2883584,34996224,35127296,131072,524288⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent836) (right := parent849) (by decide +kernel) join836 join849

noncomputable def parent851 : Box := ⟨2752512,2883584,34865152,35127296,131072,524288⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := J12.parent791) (right := parent850) (by decide +kernel) J12.join791 join850

noncomputable def parent852 : Box := ⟨2621440,2883584,34865152,35127296,131072,524288⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := J12.parent785) (right := parent851) (by decide +kernel) J12.join785 join851

noncomputable def parent853 : Box := ⟨2621440,2883584,34603008,35127296,131072,524288⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'Y') (left := J5.parent352) (right := parent852) (by decide +kernel) J5.join352 join852

noncomputable def parent854 : Box := ⟨2883584,2916352,35061760,35094528,131072,180224⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'X') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent855 : Box := ⟨2883584,2916352,35061760,35094528,131072,229376⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'T') (left := parent854) (right := B860.box) (by decide +kernel) join854 B860.good

noncomputable def parent856 : Box := ⟨2883584,2916352,35061760,35127296,131072,229376⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'Y') (left := parent855) (right := B861.box) (by decide +kernel) join855 B861.good

noncomputable def parent857 : Box := ⟨2916352,2949120,35061760,35094528,131072,180224⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'X') (left := B862.box) (right := B863.box) (by decide +kernel) B862.good B863.good

noncomputable def parent858 : Box := ⟨2916352,2949120,35061760,35094528,131072,229376⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := parent857) (right := B864.box) (by decide +kernel) join857 B864.good

noncomputable def parent859 : Box := ⟨2916352,2949120,35061760,35127296,131072,229376⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := parent858) (right := B865.box) (by decide +kernel) join858 B865.good

noncomputable def parent860 : Box := ⟨2883584,2949120,35061760,35127296,131072,229376⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := parent856) (right := parent859) (by decide +kernel) join856 join859

noncomputable def parent861 : Box := ⟨2883584,2949120,35061760,35127296,131072,327680⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'T') (left := parent860) (right := B866.box) (by decide +kernel) join860 B866.good

noncomputable def parent862 : Box := ⟨2883584,2949120,34996224,35127296,131072,327680⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'Y') (left := B857.box) (right := parent861) (by decide +kernel) B857.good join861

noncomputable def parent863 : Box := ⟨2949120,2981888,35061760,35094528,131072,180224⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent864 : Box := ⟨2949120,2981888,35061760,35094528,131072,229376⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'T') (left := parent863) (right := B870.box) (by decide +kernel) join863 B870.good

noncomputable def parent865 : Box := ⟨2949120,2981888,35061760,35127296,131072,229376⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'Y') (left := parent864) (right := B871.box) (by decide +kernel) join864 B871.good

noncomputable def parent866 : Box := ⟨2981888,3014656,35061760,35094528,131072,229376⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent867 : Box := ⟨2981888,3014656,35061760,35127296,131072,229376⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := parent866) (right := B874.box) (by decide +kernel) join866 B874.good

noncomputable def parent868 : Box := ⟨2949120,3014656,35061760,35127296,131072,229376⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := parent865) (right := parent867) (by decide +kernel) join865 join867

noncomputable def parent869 : Box := ⟨2949120,3014656,35061760,35127296,131072,327680⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'T') (left := parent868) (right := B875.box) (by decide +kernel) join868 B875.good

noncomputable def parent870 : Box := ⟨2949120,3014656,34996224,35127296,131072,327680⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := B867.box) (right := parent869) (by decide +kernel) B867.good join869

noncomputable def parent871 : Box := ⟨2883584,3014656,34996224,35127296,131072,327680⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := parent862) (right := parent870) (by decide +kernel) join862 join870

noncomputable def parent872 : Box := ⟨2883584,3014656,34996224,35127296,327680,524288⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'X') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent873 : Box := ⟨2883584,3014656,34996224,35127296,131072,524288⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'T') (left := parent871) (right := parent872) (by decide +kernel) join871 join872

noncomputable def parent874 : Box := ⟨2883584,3014656,34865152,35127296,131072,524288⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'Y') (left := B856.box) (right := parent873) (by decide +kernel) B856.good join873

noncomputable def parent875 : Box := ⟨3014656,3047424,35061760,35127296,131072,229376⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'Y') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent876 : Box := ⟨3047424,3080192,35061760,35127296,131072,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent877 : Box := ⟨3014656,3080192,35061760,35127296,131072,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'X') (left := parent875) (right := parent876) (by decide +kernel) join875 join876

noncomputable def parent878 : Box := ⟨3014656,3080192,35061760,35127296,131072,327680⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'T') (left := parent877) (right := B884.box) (by decide +kernel) join877 B884.good

noncomputable def parent879 : Box := ⟨3014656,3080192,34996224,35127296,131072,327680⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'Y') (left := B879.box) (right := parent878) (by decide +kernel) B879.good join878

noncomputable def parent880 : Box := ⟨3080192,3145728,35061760,35127296,131072,229376⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent881 : Box := ⟨3080192,3145728,35061760,35127296,131072,327680⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent880) (right := B888.box) (by decide +kernel) join880 B888.good

noncomputable def parent882 : Box := ⟨3080192,3145728,34996224,35127296,131072,327680⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := B885.box) (right := parent881) (by decide +kernel) B885.good join881

noncomputable def parent883 : Box := ⟨3014656,3145728,34996224,35127296,131072,327680⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent879) (right := parent882) (by decide +kernel) join879 join882

noncomputable def parent884 : Box := ⟨3014656,3145728,34996224,35127296,131072,524288⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent883) (right := B889.box) (by decide +kernel) join883 B889.good

noncomputable def parent885 : Box := ⟨3014656,3145728,34865152,35127296,131072,524288⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'Y') (left := B878.box) (right := parent884) (by decide +kernel) B878.good join884

noncomputable def parent886 : Box := ⟨2883584,3145728,34865152,35127296,131072,524288⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'X') (left := parent874) (right := parent885) (by decide +kernel) join874 join885

noncomputable def parent887 : Box := ⟨2883584,3145728,34603008,35127296,131072,524288⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := B855.box) (right := parent886) (by decide +kernel) B855.good join886

noncomputable def parent888 : Box := ⟨2621440,3145728,34603008,35127296,131072,524288⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := parent853) (right := parent887) (by decide +kernel) join853 join887

#print axioms join888

end SqPack.Funded.Tree.R19Flat.K_5_66_1.J13

