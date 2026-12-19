import SqPack.Draft.R19Flat_6_24_1_G24

import SqPack.Draft.R19Flat_6_24_1_G32

import SqPack.Draft.R19Flat_6_24_1_G35

import SqPack.Draft.R19Flat_6_24_1_G37

import SqPack.Draft.R19Flat_6_24_1_G38

import SqPack.Draft.R19Flat_6_24_1_J12

import SqPack.Draft.R19Flat_6_24_1_J13

import SqPack.Draft.R19Flat_6_24_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_24_1.J14

noncomputable def parent896 : Box := ⟨3604480,3670016,13041664,13107200,131072,229376⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := J13.parent873) (right := J13.parent895) (by decide +kernel) J13.join873 J13.join895

noncomputable def parent897 : Box := ⟨3604480,3637248,13041664,13074432,229376,278528⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent898 : Box := ⟨3604480,3637248,13041664,13074432,278528,327680⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent899 : Box := ⟨3604480,3637248,13041664,13074432,229376,327680⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := parent897) (right := parent898) (by decide +kernel) join897 join898

noncomputable def parent900 : Box := ⟨3604480,3637248,13041664,13107200,229376,327680⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := parent899) (right := B908.box) (by decide +kernel) join899 B908.good

noncomputable def parent901 : Box := ⟨3637248,3670016,13041664,13074432,229376,278528⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent902 : Box := ⟨3637248,3670016,13041664,13074432,278528,327680⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent903 : Box := ⟨3637248,3670016,13041664,13074432,229376,327680⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := parent901) (right := parent902) (by decide +kernel) join901 join902

noncomputable def parent904 : Box := ⟨3637248,3670016,13041664,13107200,229376,327680⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := parent903) (right := B913.box) (by decide +kernel) join903 B913.good

noncomputable def parent905 : Box := ⟨3604480,3670016,13041664,13107200,229376,327680⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := parent900) (right := parent904) (by decide +kernel) join900 join904

noncomputable def parent906 : Box := ⟨3604480,3670016,13041664,13107200,131072,327680⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent896) (right := parent905) (by decide +kernel) join896 join905

noncomputable def parent907 : Box := ⟨3604480,3670016,12976128,13107200,131072,327680⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := B855.box) (right := parent906) (by decide +kernel) B855.good join906

noncomputable def parent908 : Box := ⟨3538944,3670016,12976128,13107200,131072,327680⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := J13.parent849) (right := parent907) (by decide +kernel) J13.join849 join907

noncomputable def parent909 : Box := ⟨3538944,3571712,13008896,13041664,327680,425984⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent910 : Box := ⟨3538944,3571712,12976128,13041664,327680,425984⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := B914.box) (right := parent909) (by decide +kernel) B914.good join909

noncomputable def parent911 : Box := ⟨3538944,3604480,12976128,13041664,327680,425984⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := parent910) (right := B917.box) (by decide +kernel) join910 B917.good

noncomputable def parent912 : Box := ⟨3538944,3604480,12976128,13041664,425984,524288⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent913 : Box := ⟨3538944,3604480,12976128,13041664,327680,524288⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent911) (right := parent912) (by decide +kernel) join911 join912

noncomputable def parent914 : Box := ⟨3538944,3604480,13041664,13107200,327680,524288⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent915 : Box := ⟨3538944,3604480,12976128,13107200,327680,524288⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent913) (right := parent914) (by decide +kernel) join913 join914

noncomputable def parent916 : Box := ⟨3604480,3637248,12976128,13041664,327680,425984⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent917 : Box := ⟨3604480,3670016,12976128,13041664,327680,425984⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := parent916) (right := B924.box) (by decide +kernel) join916 B924.good

noncomputable def parent918 : Box := ⟨3604480,3670016,12976128,13041664,327680,524288⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent917) (right := B925.box) (by decide +kernel) join917 B925.good

noncomputable def parent919 : Box := ⟨3604480,3670016,13041664,13107200,327680,524288⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent920 : Box := ⟨3604480,3670016,12976128,13107200,327680,524288⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := parent918) (right := parent919) (by decide +kernel) join918 join919

noncomputable def parent921 : Box := ⟨3538944,3670016,12976128,13107200,327680,524288⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := parent915) (right := parent920) (by decide +kernel) join915 join920

noncomputable def parent922 : Box := ⟨3538944,3670016,12976128,13107200,131072,524288⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent908) (right := parent921) (by decide +kernel) join908 join921

noncomputable def parent923 : Box := ⟨3538944,3670016,12845056,13107200,131072,524288⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := B788.box) (right := parent922) (by decide +kernel) B788.good join922

noncomputable def parent924 : Box := ⟨3407872,3670016,12845056,13107200,131072,524288⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := J12.parent784) (right := parent923) (by decide +kernel) J12.join784 join923

noncomputable def parent925 : Box := ⟨3407872,3670016,12582912,13107200,131072,524288⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := B596.box) (right := parent924) (by decide +kernel) B596.good join924

noncomputable def parent926 : Box := ⟨3145728,3670016,12582912,13107200,131072,524288⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := J9.parent594) (right := parent925) (by decide +kernel) J9.join594 join925

#print axioms join926

end SqPack.Funded.Tree.R19Flat.K_6_24_1.J14

