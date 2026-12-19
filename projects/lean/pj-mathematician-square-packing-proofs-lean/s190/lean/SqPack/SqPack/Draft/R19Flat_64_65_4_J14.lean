import SqPack.Draft.R19Flat_64_65_4_G37

import SqPack.Draft.R19Flat_64_65_4_G38

import SqPack.Draft.R19Flat_64_65_4_J10

import SqPack.Draft.R19Flat_64_65_4_J12

import SqPack.Draft.R19Flat_64_65_4_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.J14

noncomputable def parent896 : Box := ⟨33816576,33947648,34471936,34603008,6946816,7340032⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent897 : Box := ⟨33816576,33947648,34340864,34603008,6946816,7340032⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := J13.parent895) (right := parent896) (by decide +kernel) J13.join895 join896

noncomputable def parent898 : Box := ⟨34013184,34078720,34340864,34406400,6946816,7143424⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent899 : Box := ⟨34013184,34078720,34406400,34471936,6946816,7143424⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent900 : Box := ⟨34013184,34078720,34340864,34471936,6946816,7143424⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := parent898) (right := parent899) (by decide +kernel) join898 join899

noncomputable def parent901 : Box := ⟨33947648,34078720,34340864,34471936,6946816,7143424⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B904.box) (right := parent900) (by decide +kernel) B904.good join900

noncomputable def parent902 : Box := ⟨34013184,34078720,34340864,34406400,7143424,7340032⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent903 : Box := ⟨34013184,34078720,34406400,34471936,7143424,7340032⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent904 : Box := ⟨34013184,34078720,34340864,34471936,7143424,7340032⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := parent902) (right := parent903) (by decide +kernel) join902 join903

noncomputable def parent905 : Box := ⟨33947648,34078720,34340864,34471936,7143424,7340032⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B909.box) (right := parent904) (by decide +kernel) B909.good join904

noncomputable def parent906 : Box := ⟨33947648,34078720,34340864,34471936,6946816,7340032⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent901) (right := parent905) (by decide +kernel) join901 join905

noncomputable def parent907 : Box := ⟨34013184,34078720,34471936,34537472,6946816,7143424⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent908 : Box := ⟨34013184,34078720,34537472,34603008,6946816,7143424⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent909 : Box := ⟨34013184,34078720,34471936,34603008,6946816,7143424⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := parent907) (right := parent908) (by decide +kernel) join907 join908

noncomputable def parent910 : Box := ⟨33947648,34078720,34471936,34603008,6946816,7143424⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B914.box) (right := parent909) (by decide +kernel) B914.good join909

noncomputable def parent911 : Box := ⟨34013184,34078720,34471936,34537472,7143424,7340032⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent912 : Box := ⟨34013184,34078720,34537472,34603008,7143424,7340032⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent913 : Box := ⟨34013184,34078720,34471936,34603008,7143424,7340032⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := parent911) (right := parent912) (by decide +kernel) join911 join912

noncomputable def parent914 : Box := ⟨33947648,34078720,34471936,34603008,7143424,7340032⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B919.box) (right := parent913) (by decide +kernel) B919.good join913

noncomputable def parent915 : Box := ⟨33947648,34078720,34471936,34603008,6946816,7340032⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := parent910) (right := parent914) (by decide +kernel) join910 join914

noncomputable def parent916 : Box := ⟨33947648,34078720,34340864,34603008,6946816,7340032⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent906) (right := parent915) (by decide +kernel) join906 join915

noncomputable def parent917 : Box := ⟨33816576,34078720,34340864,34603008,6946816,7340032⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := parent897) (right := parent916) (by decide +kernel) join897 join916

noncomputable def parent918 : Box := ⟨33816576,34078720,34340864,34603008,6553600,7340032⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := J13.parent893) (right := parent917) (by decide +kernel) J13.join893 join917

noncomputable def parent919 : Box := ⟨33816576,34078720,34078720,34603008,6553600,7340032⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := J13.parent869) (right := parent918) (by decide +kernel) J13.join869 join918

noncomputable def parent920 : Box := ⟨33554432,34078720,34078720,34603008,6553600,7340032⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := J12.parent820) (right := parent919) (by decide +kernel) J12.join820 join919

noncomputable def parent921 : Box := ⟨33554432,34078720,34078720,34603008,5767168,7340032⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := J12.parent813) (right := parent920) (by decide +kernel) J12.join813 join920

noncomputable def parent922 : Box := ⟨33554432,34078720,34078720,34603008,4194304,7340032⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := J10.parent665) (right := parent921) (by decide +kernel) J10.join665 join921

#print axioms join922

end SqPack.Funded.Tree.R19Flat.K_64_65_4.J14

