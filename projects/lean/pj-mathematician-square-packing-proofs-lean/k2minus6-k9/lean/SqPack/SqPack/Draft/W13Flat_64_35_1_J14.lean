import SqPack.Draft.W13Flat_64_35_1_G37

import SqPack.Draft.W13Flat_64_35_1_G38

import SqPack.Draft.W13Flat_64_35_1_J13

import SqPack.Draft.W13Flat_64_35_1_J2

import SqPack.Draft.W13Flat_64_35_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_35_1.J14

noncomputable def parent896 : Box := ⟨33947648,34013184,18546688,18612224,327680,425984⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent897 : Box := ⟨33947648,34013184,18546688,18612224,327680,524288⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := parent896) (right := B903.box) (by decide +kernel) join896 B903.good

noncomputable def parent898 : Box := ⟨33947648,34013184,18481152,18612224,327680,524288⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := J13.parent895) (right := parent897) (by decide +kernel) J13.join895 join897

noncomputable def parent899 : Box := ⟨34013184,34078720,18481152,18546688,327680,524288⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent900 : Box := ⟨34013184,34078720,18481152,18612224,327680,524288⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := parent899) (right := B906.box) (by decide +kernel) join899 B906.good

noncomputable def parent901 : Box := ⟨33947648,34078720,18481152,18612224,327680,524288⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := parent898) (right := parent900) (by decide +kernel) join898 join900

noncomputable def parent902 : Box := ⟨33947648,34078720,18481152,18612224,131072,524288⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := J13.parent890) (right := parent901) (by decide +kernel) J13.join890 join901

noncomputable def parent903 : Box := ⟨33947648,34078720,18350080,18612224,131072,524288⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := J13.parent847) (right := parent902) (by decide +kernel) J13.join847 join902

noncomputable def parent904 : Box := ⟨33816576,34078720,18350080,18612224,131072,524288⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := J4.parent298) (right := parent903) (by decide +kernel) J4.join298 join903

noncomputable def parent905 : Box := ⟨33947648,34013184,18612224,18743296,131072,327680⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent906 : Box := ⟨34013184,34045952,18612224,18644992,131072,229376⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent907 : Box := ⟨34013184,34045952,18644992,18677760,131072,229376⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent908 : Box := ⟨34013184,34045952,18612224,18677760,131072,229376⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := parent906) (right := parent907) (by decide +kernel) join906 join907

noncomputable def parent909 : Box := ⟨34045952,34078720,18612224,18677760,131072,229376⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent910 : Box := ⟨34013184,34078720,18612224,18677760,131072,229376⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := parent908) (right := parent909) (by decide +kernel) join908 join909

noncomputable def parent911 : Box := ⟨34013184,34078720,18612224,18677760,229376,327680⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent912 : Box := ⟨34013184,34078720,18612224,18677760,131072,327680⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent910) (right := parent911) (by decide +kernel) join910 join911

noncomputable def parent913 : Box := ⟨34013184,34045952,18677760,18743296,131072,229376⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent914 : Box := ⟨34045952,34078720,18677760,18743296,131072,229376⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent915 : Box := ⟨34013184,34078720,18677760,18743296,131072,229376⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := parent913) (right := parent914) (by decide +kernel) join913 join914

noncomputable def parent916 : Box := ⟨34013184,34078720,18677760,18743296,131072,327680⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := parent915) (right := B922.box) (by decide +kernel) join915 B922.good

noncomputable def parent917 : Box := ⟨34013184,34078720,18612224,18743296,131072,327680⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := parent912) (right := parent916) (by decide +kernel) join912 join916

noncomputable def parent918 : Box := ⟨33947648,34078720,18612224,18743296,131072,327680⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := parent905) (right := parent917) (by decide +kernel) join905 join917

noncomputable def parent919 : Box := ⟨33947648,34013184,18612224,18743296,327680,524288⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent920 : Box := ⟨33947648,34078720,18612224,18743296,327680,524288⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := parent919) (right := B925.box) (by decide +kernel) join919 B925.good

noncomputable def parent921 : Box := ⟨33947648,34078720,18612224,18743296,131072,524288⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent918) (right := parent920) (by decide +kernel) join918 join920

noncomputable def parent922 : Box := ⟨34013184,34078720,18743296,18808832,131072,229376⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent923 : Box := ⟨34013184,34078720,18743296,18808832,131072,327680⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := parent922) (right := B929.box) (by decide +kernel) join922 B929.good

noncomputable def parent924 : Box := ⟨34013184,34078720,18808832,18874368,131072,229376⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent925 : Box := ⟨34013184,34078720,18808832,18874368,131072,327680⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent924) (right := B932.box) (by decide +kernel) join924 B932.good

noncomputable def parent926 : Box := ⟨34013184,34078720,18743296,18874368,131072,327680⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := parent923) (right := parent925) (by decide +kernel) join923 join925

noncomputable def parent927 : Box := ⟨33947648,34078720,18743296,18874368,131072,327680⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B926.box) (right := parent926) (by decide +kernel) B926.good join926

noncomputable def parent928 : Box := ⟨33947648,34078720,18743296,18874368,327680,524288⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent929 : Box := ⟨33947648,34078720,18743296,18874368,131072,524288⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent927) (right := parent928) (by decide +kernel) join927 join928

noncomputable def parent930 : Box := ⟨33947648,34078720,18612224,18874368,131072,524288⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := parent921) (right := parent929) (by decide +kernel) join921 join929

noncomputable def parent931 : Box := ⟨33816576,34078720,18612224,18874368,131072,524288⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B907.box) (right := parent930) (by decide +kernel) B907.good join930

noncomputable def parent932 : Box := ⟨33816576,34078720,18350080,18874368,131072,524288⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := parent904) (right := parent931) (by decide +kernel) join904 join931

noncomputable def parent933 : Box := ⟨33554432,34078720,18350080,18874368,131072,524288⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := J2.parent181) (right := parent932) (by decide +kernel) J2.join181 join932

#print axioms join933

end SqPack.Funded.W13.Tree.R19Flat.K_64_35_1.J14

