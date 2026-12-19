import SqPack.Draft.R19Flat_35_64_1_G37

import SqPack.Draft.R19Flat_35_64_1_G38

import SqPack.Draft.R19Flat_35_64_1_G39

import SqPack.Draft.R19Flat_35_64_1_J1

import SqPack.Draft.R19Flat_35_64_1_J12

import SqPack.Draft.R19Flat_35_64_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_64_1.J14

noncomputable def parent896 : Box := ⟨18546688,18612224,34013184,34078720,131072,229376⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := J13.parent890) (right := J13.parent895) (by decide +kernel) J13.join890 J13.join895

noncomputable def parent897 : Box := ⟨18546688,18579456,34013184,34078720,229376,327680⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent898 : Box := ⟨18579456,18612224,34013184,34078720,229376,327680⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent899 : Box := ⟨18546688,18612224,34013184,34078720,229376,327680⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := parent897) (right := parent898) (by decide +kernel) join897 join898

noncomputable def parent900 : Box := ⟨18546688,18612224,34013184,34078720,131072,327680⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent896) (right := parent899) (by decide +kernel) join896 join899

noncomputable def parent901 : Box := ⟨18546688,18612224,33947648,34078720,131072,327680⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := J13.parent884) (right := parent900) (by decide +kernel) J13.join884 join900

noncomputable def parent902 : Box := ⟨18481152,18612224,33947648,34078720,131072,327680⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := J13.parent880) (right := parent901) (by decide +kernel) J13.join880 join901

noncomputable def parent903 : Box := ⟨18481152,18513920,33947648,33980416,327680,425984⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent904 : Box := ⟨18481152,18513920,33947648,34013184,327680,425984⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := parent903) (right := B909.box) (by decide +kernel) join903 B909.good

noncomputable def parent905 : Box := ⟨18513920,18546688,33947648,34013184,327680,425984⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent906 : Box := ⟨18481152,18546688,33947648,34013184,327680,425984⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := parent904) (right := parent905) (by decide +kernel) join904 join905

noncomputable def parent907 : Box := ⟨18481152,18513920,33947648,33980416,425984,524288⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent908 : Box := ⟨18481152,18513920,33947648,34013184,425984,524288⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := parent907) (right := B914.box) (by decide +kernel) join907 B914.good

noncomputable def parent909 : Box := ⟨18481152,18546688,33947648,34013184,425984,524288⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := parent908) (right := B915.box) (by decide +kernel) join908 B915.good

noncomputable def parent910 : Box := ⟨18481152,18546688,33947648,34013184,327680,524288⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent906) (right := parent909) (by decide +kernel) join906 join909

noncomputable def parent911 : Box := ⟨18481152,18546688,34013184,34078720,327680,425984⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent912 : Box := ⟨18481152,18546688,34013184,34078720,327680,524288⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent911) (right := B918.box) (by decide +kernel) join911 B918.good

noncomputable def parent913 : Box := ⟨18481152,18546688,33947648,34078720,327680,524288⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := parent910) (right := parent912) (by decide +kernel) join910 join912

noncomputable def parent914 : Box := ⟨18546688,18612224,33947648,34013184,327680,425984⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent915 : Box := ⟨18546688,18612224,33947648,34013184,327680,524288⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := parent914) (right := B921.box) (by decide +kernel) join914 B921.good

noncomputable def parent916 : Box := ⟨18546688,18612224,33947648,34078720,327680,524288⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent915) (right := B922.box) (by decide +kernel) join915 B922.good

noncomputable def parent917 : Box := ⟨18481152,18612224,33947648,34078720,327680,524288⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := parent913) (right := parent916) (by decide +kernel) join913 join916

noncomputable def parent918 : Box := ⟨18481152,18612224,33947648,34078720,131072,524288⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent902) (right := parent917) (by decide +kernel) join902 join917

noncomputable def parent919 : Box := ⟨18481152,18612224,33816576,34078720,131072,524288⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := J13.parent833) (right := parent918) (by decide +kernel) J13.join833 join918

noncomputable def parent920 : Box := ⟨18350080,18612224,33816576,34078720,131072,524288⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := J12.parent825) (right := parent919) (by decide +kernel) J12.join825 join919

noncomputable def parent921 : Box := ⟨18350080,18612224,33554432,34078720,131072,524288⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := J1.parent90) (right := parent920) (by decide +kernel) J1.join90 join920

noncomputable def parent922 : Box := ⟨18612224,18644992,34013184,34045952,131072,229376⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent923 : Box := ⟨18612224,18644992,34045952,34078720,131072,180224⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent924 : Box := ⟨18612224,18644992,34045952,34078720,131072,229376⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent923) (right := B930.box) (by decide +kernel) join923 B930.good

noncomputable def parent925 : Box := ⟨18612224,18644992,34013184,34078720,131072,229376⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := parent922) (right := parent924) (by decide +kernel) join922 join924

noncomputable def parent926 : Box := ⟨18644992,18677760,34045952,34078720,131072,229376⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent927 : Box := ⟨18644992,18677760,34013184,34078720,131072,229376⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := B931.box) (right := parent926) (by decide +kernel) B931.good join926

noncomputable def parent928 : Box := ⟨18612224,18677760,34013184,34078720,131072,229376⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := parent925) (right := parent927) (by decide +kernel) join925 join927

noncomputable def parent929 : Box := ⟨18612224,18677760,34013184,34078720,229376,327680⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent930 : Box := ⟨18612224,18677760,34013184,34078720,131072,327680⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := parent928) (right := parent929) (by decide +kernel) join928 join929

noncomputable def parent931 : Box := ⟨18612224,18677760,33947648,34078720,131072,327680⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := B925.box) (right := parent930) (by decide +kernel) B925.good join930

noncomputable def parent932 : Box := ⟨18677760,18710528,34013184,34078720,131072,229376⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent933 : Box := ⟨18710528,18743296,34013184,34078720,131072,229376⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent934 : Box := ⟨18677760,18743296,34013184,34078720,131072,229376⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent932) (right := parent933) (by decide +kernel) join932 join933

noncomputable def parent935 : Box := ⟨18677760,18743296,34013184,34078720,131072,327680⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent934) (right := B941.box) (by decide +kernel) join934 B941.good

noncomputable def parent936 : Box := ⟨18677760,18743296,33947648,34078720,131072,327680⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := B936.box) (right := parent935) (by decide +kernel) B936.good join935

noncomputable def parent937 : Box := ⟨18612224,18743296,33947648,34078720,131072,327680⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := parent931) (right := parent936) (by decide +kernel) join931 join936

noncomputable def parent938 : Box := ⟨18612224,18677760,33947648,34078720,327680,524288⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent939 : Box := ⟨18612224,18743296,33947648,34078720,327680,524288⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := parent938) (right := B944.box) (by decide +kernel) join938 B944.good

noncomputable def parent940 : Box := ⟨18612224,18743296,33947648,34078720,131072,524288⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent937) (right := parent939) (by decide +kernel) join937 join939

noncomputable def parent941 : Box := ⟨18612224,18743296,33816576,34078720,131072,524288⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := B924.box) (right := parent940) (by decide +kernel) B924.good join940

noncomputable def parent942 : Box := ⟨18743296,18776064,34013184,34078720,131072,229376⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent943 : Box := ⟨18743296,18808832,34013184,34078720,131072,229376⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := parent942) (right := B949.box) (by decide +kernel) join942 B949.good

noncomputable def parent944 : Box := ⟨18743296,18808832,34013184,34078720,131072,327680⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent943) (right := B950.box) (by decide +kernel) join943 B950.good

noncomputable def parent945 : Box := ⟨18743296,18808832,33947648,34078720,131072,327680⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := B946.box) (right := parent944) (by decide +kernel) B946.good join944

noncomputable def parent946 : Box := ⟨18808832,18874368,34013184,34078720,131072,229376⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent947 : Box := ⟨18808832,18874368,34013184,34078720,131072,327680⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent946) (right := B954.box) (by decide +kernel) join946 B954.good

noncomputable def parent948 : Box := ⟨18808832,18874368,33947648,34078720,131072,327680⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := B951.box) (right := parent947) (by decide +kernel) B951.good join947

noncomputable def parent949 : Box := ⟨18743296,18874368,33947648,34078720,131072,327680⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := parent945) (right := parent948) (by decide +kernel) join945 join948

noncomputable def parent950 : Box := ⟨18743296,18874368,33947648,34078720,327680,524288⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent951 : Box := ⟨18743296,18874368,33947648,34078720,131072,524288⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent949) (right := parent950) (by decide +kernel) join949 join950

noncomputable def parent952 : Box := ⟨18743296,18874368,33816576,34078720,131072,524288⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := B945.box) (right := parent951) (by decide +kernel) B945.good join951

noncomputable def parent953 : Box := ⟨18612224,18874368,33816576,34078720,131072,524288⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := parent941) (right := parent952) (by decide +kernel) join941 join952

noncomputable def parent954 : Box := ⟨18612224,18874368,33554432,34078720,131072,524288⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := B923.box) (right := parent953) (by decide +kernel) B923.good join953

noncomputable def parent955 : Box := ⟨18350080,18874368,33554432,34078720,131072,524288⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent921) (right := parent954) (by decide +kernel) join921 join954

#print axioms join955

end SqPack.Funded.Tree.R19Flat.K_35_64_1.J14

