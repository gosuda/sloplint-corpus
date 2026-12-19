import SqPack.Draft.R19Flat_45_55_1_G34

import SqPack.Draft.R19Flat_45_55_1_G35

import SqPack.Draft.R19Flat_45_55_1_G36

import SqPack.Draft.R19Flat_45_55_1_G37

import SqPack.Draft.R19Flat_45_55_1_J12

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_55_1.J13

noncomputable def parent832 : Box := ⟨23592960,23724032,28966912,29097984,131072,327680⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'X') (left := J12.parent829) (right := J12.parent831) (by decide +kernel) J12.join829 J12.join831

noncomputable def parent833 : Box := ⟨23592960,23658496,28966912,29097984,327680,524288⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent834 : Box := ⟨23658496,23724032,28966912,29032448,327680,425984⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent835 : Box := ⟨23658496,23691264,28966912,28999680,425984,524288⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent836 : Box := ⟨23658496,23691264,28966912,29032448,425984,524288⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := parent835) (right := B841.box) (by decide +kernel) join835 B841.good

noncomputable def parent837 : Box := ⟨23691264,23707648,28966912,28983296,425984,475136⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'T') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent838 : Box := ⟨23691264,23707648,28966912,28999680,425984,475136⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'Y') (left := parent837) (right := B844.box) (by decide +kernel) join837 B844.good

noncomputable def parent839 : Box := ⟨23707648,23724032,28966912,28983296,450560,475136⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B846.box) (right := B847.box) (by decide +kernel) B846.good B847.good

noncomputable def parent840 : Box := ⟨23707648,23724032,28966912,28983296,425984,475136⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := B845.box) (right := parent839) (by decide +kernel) B845.good join839

noncomputable def parent841 : Box := ⟨23707648,23724032,28966912,28999680,425984,475136⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := parent840) (right := B848.box) (by decide +kernel) join840 B848.good

noncomputable def parent842 : Box := ⟨23691264,23724032,28966912,28999680,425984,475136⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := parent838) (right := parent841) (by decide +kernel) join838 join841

noncomputable def parent843 : Box := ⟨23707648,23724032,28966912,28983296,475136,499712⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'X') (left := B850.box) (right := B851.box) (by decide +kernel) B850.good B851.good

noncomputable def parent844 : Box := ⟨23707648,23724032,28966912,28983296,499712,524288⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'X') (left := B852.box) (right := B853.box) (by decide +kernel) B852.good B853.good

noncomputable def parent845 : Box := ⟨23707648,23724032,28966912,28983296,475136,524288⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'T') (left := parent843) (right := parent844) (by decide +kernel) join843 join844

noncomputable def parent846 : Box := ⟨23707648,23724032,28966912,28999680,475136,524288⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'Y') (left := parent845) (right := B854.box) (by decide +kernel) join845 B854.good

noncomputable def parent847 : Box := ⟨23691264,23724032,28966912,28999680,475136,524288⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'X') (left := B849.box) (right := parent846) (by decide +kernel) B849.good join846

noncomputable def parent848 : Box := ⟨23691264,23724032,28966912,28999680,425984,524288⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'T') (left := parent842) (right := parent847) (by decide +kernel) join842 join847

noncomputable def parent849 : Box := ⟨23691264,23724032,28966912,29032448,425984,524288⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'Y') (left := parent848) (right := B855.box) (by decide +kernel) join848 B855.good

noncomputable def parent850 : Box := ⟨23658496,23724032,28966912,29032448,425984,524288⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'X') (left := parent836) (right := parent849) (by decide +kernel) join836 join849

noncomputable def parent851 : Box := ⟨23658496,23724032,28966912,29032448,327680,524288⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'T') (left := parent834) (right := parent850) (by decide +kernel) join834 join850

noncomputable def parent852 : Box := ⟨23658496,23724032,29032448,29097984,327680,425984⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := B856.box) (right := B857.box) (by decide +kernel) B856.good B857.good

noncomputable def parent853 : Box := ⟨23658496,23724032,29032448,29097984,327680,524288⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent852) (right := B858.box) (by decide +kernel) join852 B858.good

noncomputable def parent854 : Box := ⟨23658496,23724032,28966912,29097984,327680,524288⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := parent851) (right := parent853) (by decide +kernel) join851 join853

noncomputable def parent855 : Box := ⟨23592960,23724032,28966912,29097984,327680,524288⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'X') (left := parent833) (right := parent854) (by decide +kernel) join833 join854

noncomputable def parent856 : Box := ⟨23592960,23724032,28966912,29097984,131072,524288⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'T') (left := parent832) (right := parent855) (by decide +kernel) join832 join855

noncomputable def parent857 : Box := ⟨23592960,23724032,28835840,29097984,131072,524288⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'Y') (left := J12.parent806) (right := parent856) (by decide +kernel) J12.join806 join856

noncomputable def parent858 : Box := ⟨23724032,23740416,28852224,28868608,131072,155648⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'X') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent859 : Box := ⟨23724032,23740416,28852224,28868608,131072,180224⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'T') (left := parent858) (right := B862.box) (by decide +kernel) join858 B862.good

noncomputable def parent860 : Box := ⟨23724032,23740416,28835840,28868608,131072,180224⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'Y') (left := B859.box) (right := parent859) (by decide +kernel) B859.good join859

noncomputable def parent861 : Box := ⟨23740416,23756800,28852224,28868608,131072,155648⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'X') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent862 : Box := ⟨23740416,23756800,28852224,28868608,131072,180224⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'T') (left := parent861) (right := B866.box) (by decide +kernel) join861 B866.good

noncomputable def parent863 : Box := ⟨23740416,23756800,28835840,28868608,131072,180224⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'Y') (left := B863.box) (right := parent862) (by decide +kernel) B863.good join862

noncomputable def parent864 : Box := ⟨23724032,23756800,28835840,28868608,131072,180224⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'X') (left := parent860) (right := parent863) (by decide +kernel) join860 join863

noncomputable def parent865 : Box := ⟨23724032,23756800,28835840,28868608,131072,229376⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := parent864) (right := B867.box) (by decide +kernel) join864 B867.good

noncomputable def parent866 : Box := ⟨23724032,23740416,28868608,28884992,131072,155648⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'X') (left := B868.box) (right := B869.box) (by decide +kernel) B868.good B869.good

noncomputable def parent867 : Box := ⟨23724032,23740416,28868608,28884992,155648,180224⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'X') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent868 : Box := ⟨23724032,23740416,28868608,28884992,131072,180224⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'T') (left := parent866) (right := parent867) (by decide +kernel) join866 join867

noncomputable def parent869 : Box := ⟨23724032,23740416,28868608,28901376,131072,180224⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := parent868) (right := B872.box) (by decide +kernel) join868 B872.good

noncomputable def parent870 : Box := ⟨23740416,23756800,28868608,28884992,131072,155648⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'X') (left := B873.box) (right := B874.box) (by decide +kernel) B873.good B874.good

noncomputable def parent871 : Box := ⟨23740416,23756800,28868608,28884992,155648,180224⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := B875.box) (right := B876.box) (by decide +kernel) B875.good B876.good

noncomputable def parent872 : Box := ⟨23740416,23756800,28868608,28884992,131072,180224⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent870) (right := parent871) (by decide +kernel) join870 join871

noncomputable def parent873 : Box := ⟨23740416,23756800,28868608,28901376,131072,180224⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := parent872) (right := B877.box) (by decide +kernel) join872 B877.good

noncomputable def parent874 : Box := ⟨23724032,23756800,28868608,28901376,131072,180224⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'X') (left := parent869) (right := parent873) (by decide +kernel) join869 join873

noncomputable def parent875 : Box := ⟨23724032,23740416,28868608,28884992,180224,229376⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent876 : Box := ⟨23724032,23740416,28884992,28901376,180224,229376⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'T') (left := B880.box) (right := B881.box) (by decide +kernel) B880.good B881.good

noncomputable def parent877 : Box := ⟨23724032,23740416,28868608,28901376,180224,229376⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'Y') (left := parent875) (right := parent876) (by decide +kernel) join875 join876

noncomputable def parent878 : Box := ⟨23740416,23756800,28868608,28901376,180224,229376⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := B882.box) (right := B883.box) (by decide +kernel) B882.good B883.good

noncomputable def parent879 : Box := ⟨23724032,23756800,28868608,28901376,180224,229376⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := parent877) (right := parent878) (by decide +kernel) join877 join878

noncomputable def parent880 : Box := ⟨23724032,23756800,28868608,28901376,131072,229376⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'T') (left := parent874) (right := parent879) (by decide +kernel) join874 join879

noncomputable def parent881 : Box := ⟨23724032,23756800,28835840,28901376,131072,229376⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'Y') (left := parent865) (right := parent880) (by decide +kernel) join865 join880

noncomputable def parent882 : Box := ⟨23756800,23773184,28852224,28868608,131072,155648⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'X') (left := B885.box) (right := B886.box) (by decide +kernel) B885.good B886.good

noncomputable def parent883 : Box := ⟨23756800,23773184,28852224,28868608,131072,180224⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'T') (left := parent882) (right := B887.box) (by decide +kernel) join882 B887.good

noncomputable def parent884 : Box := ⟨23756800,23773184,28835840,28868608,131072,180224⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'Y') (left := B884.box) (right := parent883) (by decide +kernel) B884.good join883

noncomputable def parent885 : Box := ⟨23756800,23789568,28835840,28868608,131072,180224⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := parent884) (right := B888.box) (by decide +kernel) join884 B888.good

noncomputable def parent886 : Box := ⟨23756800,23789568,28835840,28868608,131072,229376⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := parent885) (right := B889.box) (by decide +kernel) join885 B889.good

noncomputable def parent887 : Box := ⟨23756800,23773184,28868608,28884992,131072,155648⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'X') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent888 : Box := ⟨23756800,23773184,28868608,28884992,131072,180224⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'T') (left := parent887) (right := B892.box) (by decide +kernel) join887 B892.good

noncomputable def parent889 : Box := ⟨23756800,23773184,28868608,28901376,131072,180224⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'Y') (left := parent888) (right := B893.box) (by decide +kernel) join888 B893.good

noncomputable def parent890 : Box := ⟨23773184,23789568,28868608,28884992,131072,180224⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'T') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent891 : Box := ⟨23773184,23789568,28868608,28901376,131072,180224⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'Y') (left := parent890) (right := B896.box) (by decide +kernel) join890 B896.good

noncomputable def parent892 : Box := ⟨23756800,23789568,28868608,28901376,131072,180224⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'X') (left := parent889) (right := parent891) (by decide +kernel) join889 join891

noncomputable def parent893 : Box := ⟨23756800,23773184,28868608,28901376,180224,229376⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := B897.box) (right := B898.box) (by decide +kernel) B897.good B898.good

noncomputable def parent894 : Box := ⟨23773184,23789568,28868608,28901376,180224,229376⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'Y') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent895 : Box := ⟨23756800,23789568,28868608,28901376,180224,229376⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'X') (left := parent893) (right := parent894) (by decide +kernel) join893 join894

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_45_55_1.J13

