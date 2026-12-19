import SqPack.Draft.R19Flat_59_35_1_G37

import SqPack.Draft.R19Flat_59_35_1_G38

import SqPack.Draft.R19Flat_59_35_1_J1

import SqPack.Draft.R19Flat_59_35_1_J13

import SqPack.Draft.R19Flat_59_35_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_35_1.J14

noncomputable def parent896 : Box := ⟨31424512,31440896,18448384,18481152,376832,425984⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent897 : Box := ⟨31424512,31457280,18448384,18481152,376832,425984⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := parent896) (right := B906.box) (by decide +kernel) join896 B906.good

noncomputable def parent898 : Box := ⟨31424512,31457280,18448384,18481152,327680,425984⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := parent897) (by decide +kernel) J13.join895 join897

noncomputable def parent899 : Box := ⟨31424512,31457280,18415616,18481152,327680,425984⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := J13.parent894) (right := parent898) (by decide +kernel) J13.join894 join898

noncomputable def parent900 : Box := ⟨31391744,31457280,18415616,18481152,327680,425984⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := J13.parent891) (right := parent899) (by decide +kernel) J13.join891 join899

noncomputable def parent901 : Box := ⟨31391744,31424512,18415616,18481152,425984,524288⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent902 : Box := ⟨31424512,31457280,18415616,18481152,425984,524288⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent903 : Box := ⟨31391744,31457280,18415616,18481152,425984,524288⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := parent901) (right := parent902) (by decide +kernel) join901 join902

noncomputable def parent904 : Box := ⟨31391744,31457280,18415616,18481152,327680,524288⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent900) (right := parent903) (by decide +kernel) join900 join903

noncomputable def parent905 : Box := ⟨31391744,31457280,18350080,18481152,327680,524288⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := J13.parent885) (right := parent904) (by decide +kernel) J13.join885 join904

noncomputable def parent906 : Box := ⟨31326208,31457280,18350080,18481152,327680,524288⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := J13.parent882) (right := parent905) (by decide +kernel) J13.join882 join905

noncomputable def parent907 : Box := ⟨31326208,31457280,18350080,18481152,131072,524288⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := J13.parent843) (right := parent906) (by decide +kernel) J13.join843 join906

noncomputable def parent908 : Box := ⟨31326208,31358976,18481152,18513920,425984,524288⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent909 : Box := ⟨31326208,31358976,18481152,18546688,425984,524288⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := parent908) (right := B915.box) (by decide +kernel) join908 B915.good

noncomputable def parent910 : Box := ⟨31326208,31391744,18481152,18546688,425984,524288⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := parent909) (right := B916.box) (by decide +kernel) join909 B916.good

noncomputable def parent911 : Box := ⟨31326208,31391744,18481152,18546688,327680,524288⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := B912.box) (right := parent910) (by decide +kernel) B912.good join910

noncomputable def parent912 : Box := ⟨31326208,31391744,18481152,18612224,327680,524288⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := parent911) (right := B917.box) (by decide +kernel) join911 B917.good

noncomputable def parent913 : Box := ⟨31391744,31457280,18481152,18546688,425984,524288⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent914 : Box := ⟨31391744,31457280,18481152,18546688,327680,524288⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := B918.box) (right := parent913) (by decide +kernel) B918.good join913

noncomputable def parent915 : Box := ⟨31391744,31457280,18481152,18612224,327680,524288⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent914) (right := B921.box) (by decide +kernel) join914 B921.good

noncomputable def parent916 : Box := ⟨31326208,31457280,18481152,18612224,327680,524288⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := parent912) (right := parent915) (by decide +kernel) join912 join915

noncomputable def parent917 : Box := ⟨31326208,31457280,18481152,18612224,131072,524288⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := B911.box) (right := parent916) (by decide +kernel) B911.good join916

noncomputable def parent918 : Box := ⟨31326208,31457280,18350080,18612224,131072,524288⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := parent907) (right := parent917) (by decide +kernel) join907 join917

noncomputable def parent919 : Box := ⟨31195136,31457280,18350080,18612224,131072,524288⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := J3.parent242) (right := parent918) (by decide +kernel) J3.join242 join918

noncomputable def parent920 : Box := ⟨31195136,31457280,18350080,18874368,131072,524288⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := parent919) (right := B922.box) (by decide +kernel) join919 B922.good

noncomputable def parent921 : Box := ⟨30932992,31457280,18350080,18874368,131072,524288⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := J1.parent103) (right := parent920) (by decide +kernel) J1.join103 join920

#print axioms join921

end SqPack.Funded.Tree.R19Flat.K_59_35_1.J14

