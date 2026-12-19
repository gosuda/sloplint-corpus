import SqPack.Draft.R19Flat_59_55_1_G34

import SqPack.Draft.R19Flat_59_55_1_G35

import SqPack.Draft.R19Flat_59_55_1_G36

import SqPack.Draft.R19Flat_59_55_1_G37

import SqPack.Draft.R19Flat_59_55_1_J11

import SqPack.Draft.R19Flat_59_55_1_J12

import SqPack.Draft.R19Flat_59_55_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_55_1.J13

noncomputable def parent832 : Box := ⟨31424512,31457280,28868608,28901376,229376,327680⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'T') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent833 : Box := ⟨31424512,31457280,28835840,28901376,229376,327680⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'Y') (left := B837.box) (right := parent832) (by decide +kernel) B837.good join832

noncomputable def parent834 : Box := ⟨31391744,31457280,28835840,28901376,229376,327680⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'X') (left := J12.parent831) (right := parent833) (by decide +kernel) J12.join831 join833

noncomputable def parent835 : Box := ⟨31391744,31457280,28835840,28901376,131072,327680⟩
theorem join835 : RootGood parent835 := RootGood.of_split (code := 'T') (left := J12.parent828) (right := parent834) (by decide +kernel) J12.join828 join834

noncomputable def parent836 : Box := ⟨31391744,31424512,28901376,28966912,131072,229376⟩
theorem join836 : RootGood parent836 := RootGood.of_split (code := 'Y') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent837 : Box := ⟨31391744,31457280,28901376,28966912,131072,229376⟩
theorem join837 : RootGood parent837 := RootGood.of_split (code := 'X') (left := parent836) (right := B842.box) (by decide +kernel) join836 B842.good

noncomputable def parent838 : Box := ⟨31391744,31424512,28901376,28934144,229376,278528⟩
theorem join838 : RootGood parent838 := RootGood.of_split (code := 'X') (left := B843.box) (right := B844.box) (by decide +kernel) B843.good B844.good

noncomputable def parent839 : Box := ⟨31391744,31424512,28901376,28934144,278528,327680⟩
theorem join839 : RootGood parent839 := RootGood.of_split (code := 'X') (left := B845.box) (right := B846.box) (by decide +kernel) B845.good B846.good

noncomputable def parent840 : Box := ⟨31391744,31424512,28901376,28934144,229376,327680⟩
theorem join840 : RootGood parent840 := RootGood.of_split (code := 'T') (left := parent838) (right := parent839) (by decide +kernel) join838 join839

noncomputable def parent841 : Box := ⟨31391744,31424512,28901376,28966912,229376,327680⟩
theorem join841 : RootGood parent841 := RootGood.of_split (code := 'Y') (left := parent840) (right := B847.box) (by decide +kernel) join840 B847.good

noncomputable def parent842 : Box := ⟨31424512,31457280,28901376,28934144,229376,278528⟩
theorem join842 : RootGood parent842 := RootGood.of_split (code := 'X') (left := B848.box) (right := B849.box) (by decide +kernel) B848.good B849.good

noncomputable def parent843 : Box := ⟨31424512,31457280,28901376,28934144,229376,327680⟩
theorem join843 : RootGood parent843 := RootGood.of_split (code := 'T') (left := parent842) (right := B850.box) (by decide +kernel) join842 B850.good

noncomputable def parent844 : Box := ⟨31424512,31457280,28901376,28966912,229376,327680⟩
theorem join844 : RootGood parent844 := RootGood.of_split (code := 'Y') (left := parent843) (right := B851.box) (by decide +kernel) join843 B851.good

noncomputable def parent845 : Box := ⟨31391744,31457280,28901376,28966912,229376,327680⟩
theorem join845 : RootGood parent845 := RootGood.of_split (code := 'X') (left := parent841) (right := parent844) (by decide +kernel) join841 join844

noncomputable def parent846 : Box := ⟨31391744,31457280,28901376,28966912,131072,327680⟩
theorem join846 : RootGood parent846 := RootGood.of_split (code := 'T') (left := parent837) (right := parent845) (by decide +kernel) join837 join845

noncomputable def parent847 : Box := ⟨31391744,31457280,28835840,28966912,131072,327680⟩
theorem join847 : RootGood parent847 := RootGood.of_split (code := 'Y') (left := parent835) (right := parent846) (by decide +kernel) join835 join846

noncomputable def parent848 : Box := ⟨31326208,31457280,28835840,28966912,131072,327680⟩
theorem join848 : RootGood parent848 := RootGood.of_split (code := 'X') (left := J11.parent737) (right := parent847) (by decide +kernel) J11.join737 join847

noncomputable def parent849 : Box := ⟨31326208,31358976,28868608,28901376,327680,376832⟩
theorem join849 : RootGood parent849 := RootGood.of_split (code := 'X') (left := B853.box) (right := B854.box) (by decide +kernel) B853.good B854.good

noncomputable def parent850 : Box := ⟨31326208,31358976,28868608,28901376,327680,425984⟩
theorem join850 : RootGood parent850 := RootGood.of_split (code := 'T') (left := parent849) (right := B855.box) (by decide +kernel) join849 B855.good

noncomputable def parent851 : Box := ⟨31326208,31358976,28835840,28901376,327680,425984⟩
theorem join851 : RootGood parent851 := RootGood.of_split (code := 'Y') (left := B852.box) (right := parent850) (by decide +kernel) B852.good join850

noncomputable def parent852 : Box := ⟨31326208,31391744,28835840,28901376,327680,425984⟩
theorem join852 : RootGood parent852 := RootGood.of_split (code := 'X') (left := parent851) (right := B856.box) (by decide +kernel) join851 B856.good

noncomputable def parent853 : Box := ⟨31326208,31391744,28835840,28901376,327680,524288⟩
theorem join853 : RootGood parent853 := RootGood.of_split (code := 'T') (left := parent852) (right := B857.box) (by decide +kernel) join852 B857.good

noncomputable def parent854 : Box := ⟨31326208,31342592,28901376,28934144,327680,376832⟩
theorem join854 : RootGood parent854 := RootGood.of_split (code := 'Y') (left := B858.box) (right := B859.box) (by decide +kernel) B858.good B859.good

noncomputable def parent855 : Box := ⟨31342592,31358976,28901376,28934144,327680,376832⟩
theorem join855 : RootGood parent855 := RootGood.of_split (code := 'Y') (left := B860.box) (right := B861.box) (by decide +kernel) B860.good B861.good

noncomputable def parent856 : Box := ⟨31326208,31358976,28901376,28934144,327680,376832⟩
theorem join856 : RootGood parent856 := RootGood.of_split (code := 'X') (left := parent854) (right := parent855) (by decide +kernel) join854 join855

noncomputable def parent857 : Box := ⟨31326208,31358976,28901376,28934144,327680,425984⟩
theorem join857 : RootGood parent857 := RootGood.of_split (code := 'T') (left := parent856) (right := B862.box) (by decide +kernel) join856 B862.good

noncomputable def parent858 : Box := ⟨31342592,31358976,28934144,28950528,327680,376832⟩
theorem join858 : RootGood parent858 := RootGood.of_split (code := 'T') (left := B864.box) (right := B865.box) (by decide +kernel) B864.good B865.good

noncomputable def parent859 : Box := ⟨31342592,31358976,28934144,28966912,327680,376832⟩
theorem join859 : RootGood parent859 := RootGood.of_split (code := 'Y') (left := parent858) (right := B866.box) (by decide +kernel) join858 B866.good

noncomputable def parent860 : Box := ⟨31326208,31358976,28934144,28966912,327680,376832⟩
theorem join860 : RootGood parent860 := RootGood.of_split (code := 'X') (left := B863.box) (right := parent859) (by decide +kernel) B863.good join859

noncomputable def parent861 : Box := ⟨31326208,31342592,28934144,28966912,376832,425984⟩
theorem join861 : RootGood parent861 := RootGood.of_split (code := 'Y') (left := B867.box) (right := B868.box) (by decide +kernel) B867.good B868.good

noncomputable def parent862 : Box := ⟨31326208,31358976,28934144,28966912,376832,425984⟩
theorem join862 : RootGood parent862 := RootGood.of_split (code := 'X') (left := parent861) (right := B869.box) (by decide +kernel) join861 B869.good

noncomputable def parent863 : Box := ⟨31326208,31358976,28934144,28966912,327680,425984⟩
theorem join863 : RootGood parent863 := RootGood.of_split (code := 'T') (left := parent860) (right := parent862) (by decide +kernel) join860 join862

noncomputable def parent864 : Box := ⟨31326208,31358976,28901376,28966912,327680,425984⟩
theorem join864 : RootGood parent864 := RootGood.of_split (code := 'Y') (left := parent857) (right := parent863) (by decide +kernel) join857 join863

noncomputable def parent865 : Box := ⟨31358976,31391744,28901376,28934144,327680,425984⟩
theorem join865 : RootGood parent865 := RootGood.of_split (code := 'T') (left := B870.box) (right := B871.box) (by decide +kernel) B870.good B871.good

noncomputable def parent866 : Box := ⟨31358976,31391744,28934144,28966912,327680,425984⟩
theorem join866 : RootGood parent866 := RootGood.of_split (code := 'T') (left := B872.box) (right := B873.box) (by decide +kernel) B872.good B873.good

noncomputable def parent867 : Box := ⟨31358976,31391744,28901376,28966912,327680,425984⟩
theorem join867 : RootGood parent867 := RootGood.of_split (code := 'Y') (left := parent865) (right := parent866) (by decide +kernel) join865 join866

noncomputable def parent868 : Box := ⟨31326208,31391744,28901376,28966912,327680,425984⟩
theorem join868 : RootGood parent868 := RootGood.of_split (code := 'X') (left := parent864) (right := parent867) (by decide +kernel) join864 join867

noncomputable def parent869 : Box := ⟨31326208,31358976,28901376,28966912,425984,524288⟩
theorem join869 : RootGood parent869 := RootGood.of_split (code := 'Y') (left := B874.box) (right := B875.box) (by decide +kernel) B874.good B875.good

noncomputable def parent870 : Box := ⟨31358976,31391744,28901376,28966912,425984,524288⟩
theorem join870 : RootGood parent870 := RootGood.of_split (code := 'Y') (left := B876.box) (right := B877.box) (by decide +kernel) B876.good B877.good

noncomputable def parent871 : Box := ⟨31326208,31391744,28901376,28966912,425984,524288⟩
theorem join871 : RootGood parent871 := RootGood.of_split (code := 'X') (left := parent869) (right := parent870) (by decide +kernel) join869 join870

noncomputable def parent872 : Box := ⟨31326208,31391744,28901376,28966912,327680,524288⟩
theorem join872 : RootGood parent872 := RootGood.of_split (code := 'T') (left := parent868) (right := parent871) (by decide +kernel) join868 join871

noncomputable def parent873 : Box := ⟨31326208,31391744,28835840,28966912,327680,524288⟩
theorem join873 : RootGood parent873 := RootGood.of_split (code := 'Y') (left := parent853) (right := parent872) (by decide +kernel) join853 join872

noncomputable def parent874 : Box := ⟨31391744,31457280,28835840,28901376,327680,524288⟩
theorem join874 : RootGood parent874 := RootGood.of_split (code := 'T') (left := B878.box) (right := B879.box) (by decide +kernel) B878.good B879.good

noncomputable def parent875 : Box := ⟨31391744,31424512,28934144,28966912,327680,425984⟩
theorem join875 : RootGood parent875 := RootGood.of_split (code := 'T') (left := B881.box) (right := B882.box) (by decide +kernel) B881.good B882.good

noncomputable def parent876 : Box := ⟨31391744,31424512,28901376,28966912,327680,425984⟩
theorem join876 : RootGood parent876 := RootGood.of_split (code := 'Y') (left := B880.box) (right := parent875) (by decide +kernel) B880.good join875

noncomputable def parent877 : Box := ⟨31424512,31457280,28934144,28966912,327680,425984⟩
theorem join877 : RootGood parent877 := RootGood.of_split (code := 'T') (left := B884.box) (right := B885.box) (by decide +kernel) B884.good B885.good

noncomputable def parent878 : Box := ⟨31424512,31457280,28901376,28966912,327680,425984⟩
theorem join878 : RootGood parent878 := RootGood.of_split (code := 'Y') (left := B883.box) (right := parent877) (by decide +kernel) B883.good join877

noncomputable def parent879 : Box := ⟨31391744,31457280,28901376,28966912,327680,425984⟩
theorem join879 : RootGood parent879 := RootGood.of_split (code := 'X') (left := parent876) (right := parent878) (by decide +kernel) join876 join878

noncomputable def parent880 : Box := ⟨31391744,31457280,28901376,28966912,425984,524288⟩
theorem join880 : RootGood parent880 := RootGood.of_split (code := 'X') (left := B886.box) (right := B887.box) (by decide +kernel) B886.good B887.good

noncomputable def parent881 : Box := ⟨31391744,31457280,28901376,28966912,327680,524288⟩
theorem join881 : RootGood parent881 := RootGood.of_split (code := 'T') (left := parent879) (right := parent880) (by decide +kernel) join879 join880

noncomputable def parent882 : Box := ⟨31391744,31457280,28835840,28966912,327680,524288⟩
theorem join882 : RootGood parent882 := RootGood.of_split (code := 'Y') (left := parent874) (right := parent881) (by decide +kernel) join874 join881

noncomputable def parent883 : Box := ⟨31326208,31457280,28835840,28966912,327680,524288⟩
theorem join883 : RootGood parent883 := RootGood.of_split (code := 'X') (left := parent873) (right := parent882) (by decide +kernel) join873 join882

noncomputable def parent884 : Box := ⟨31326208,31457280,28835840,28966912,131072,524288⟩
theorem join884 : RootGood parent884 := RootGood.of_split (code := 'T') (left := parent848) (right := parent883) (by decide +kernel) join848 join883

noncomputable def parent885 : Box := ⟨31326208,31391744,28966912,29032448,425984,524288⟩
theorem join885 : RootGood parent885 := RootGood.of_split (code := 'X') (left := B890.box) (right := B891.box) (by decide +kernel) B890.good B891.good

noncomputable def parent886 : Box := ⟨31326208,31391744,28966912,29032448,327680,524288⟩
theorem join886 : RootGood parent886 := RootGood.of_split (code := 'T') (left := B889.box) (right := parent885) (by decide +kernel) B889.good join885

noncomputable def parent887 : Box := ⟨31326208,31391744,28966912,29097984,327680,524288⟩
theorem join887 : RootGood parent887 := RootGood.of_split (code := 'Y') (left := parent886) (right := B892.box) (by decide +kernel) join886 B892.good

noncomputable def parent888 : Box := ⟨31391744,31457280,28966912,29032448,425984,524288⟩
theorem join888 : RootGood parent888 := RootGood.of_split (code := 'X') (left := B894.box) (right := B895.box) (by decide +kernel) B894.good B895.good

noncomputable def parent889 : Box := ⟨31391744,31457280,28966912,29032448,327680,524288⟩
theorem join889 : RootGood parent889 := RootGood.of_split (code := 'T') (left := B893.box) (right := parent888) (by decide +kernel) B893.good join888

noncomputable def parent890 : Box := ⟨31391744,31457280,28966912,29097984,327680,524288⟩
theorem join890 : RootGood parent890 := RootGood.of_split (code := 'Y') (left := parent889) (right := B896.box) (by decide +kernel) join889 B896.good

noncomputable def parent891 : Box := ⟨31326208,31457280,28966912,29097984,327680,524288⟩
theorem join891 : RootGood parent891 := RootGood.of_split (code := 'X') (left := parent887) (right := parent890) (by decide +kernel) join887 join890

noncomputable def parent892 : Box := ⟨31326208,31457280,28966912,29097984,131072,524288⟩
theorem join892 : RootGood parent892 := RootGood.of_split (code := 'T') (left := B888.box) (right := parent891) (by decide +kernel) B888.good join891

noncomputable def parent893 : Box := ⟨31326208,31457280,28835840,29097984,131072,524288⟩
theorem join893 : RootGood parent893 := RootGood.of_split (code := 'Y') (left := parent884) (right := parent892) (by decide +kernel) join884 join892

noncomputable def parent894 : Box := ⟨31195136,31457280,28835840,29097984,131072,524288⟩
theorem join894 : RootGood parent894 := RootGood.of_split (code := 'X') (left := J8.parent518) (right := parent893) (by decide +kernel) J8.join518 join893

noncomputable def parent895 : Box := ⟨31326208,31457280,29097984,29360128,131072,524288⟩
theorem join895 : RootGood parent895 := RootGood.of_split (code := 'Y') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

#print axioms join895

end SqPack.Funded.Tree.R19Flat.K_59_55_1.J13

