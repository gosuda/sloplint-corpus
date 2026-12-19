import SqPack.Draft.W16Flat_15_35_1_G37

import SqPack.Draft.W16Flat_15_35_1_G38

import SqPack.Draft.W16Flat_15_35_1_G39

import SqPack.Draft.W16Flat_15_35_1_G40

import SqPack.Draft.W16Flat_15_35_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_35_1.J14

noncomputable def parent896 : Box := ⟨7929856,7995392,18743296,18874368,327680,524288⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := J13.parent895) (right := B901.box) (by decide +kernel) J13.join895 B901.good

noncomputable def parent897 : Box := ⟨7864320,7995392,18743296,18874368,327680,524288⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B897.box) (right := parent896) (by decide +kernel) B897.good join896

noncomputable def parent898 : Box := ⟨7864320,7995392,18743296,18874368,131072,524288⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := J13.parent893) (right := parent897) (by decide +kernel) J13.join893 join897

noncomputable def parent899 : Box := ⟨7864320,7995392,18612224,18874368,131072,524288⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := J13.parent882) (right := parent898) (by decide +kernel) J13.join882 join898

noncomputable def parent900 : Box := ⟨7995392,8126464,18612224,18874368,131072,524288⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent901 : Box := ⟨7864320,8126464,18612224,18874368,131072,524288⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := parent899) (right := parent900) (by decide +kernel) join899 join900

noncomputable def parent902 : Box := ⟨7864320,8126464,18350080,18874368,131072,524288⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := J13.parent858) (right := parent901) (by decide +kernel) J13.join858 join901

noncomputable def parent903 : Box := ⟨8126464,8142848,18366464,18382848,131072,155648⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent904 : Box := ⟨8126464,8142848,18366464,18382848,131072,180224⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent903) (right := B907.box) (by decide +kernel) join903 B907.good

noncomputable def parent905 : Box := ⟨8126464,8142848,18350080,18382848,131072,180224⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := B904.box) (right := parent904) (by decide +kernel) B904.good join904

noncomputable def parent906 : Box := ⟨8142848,8159232,18366464,18382848,131072,155648⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent907 : Box := ⟨8142848,8159232,18366464,18382848,131072,180224⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := parent906) (right := B911.box) (by decide +kernel) join906 B911.good

noncomputable def parent908 : Box := ⟨8142848,8159232,18350080,18382848,131072,180224⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := B908.box) (right := parent907) (by decide +kernel) B908.good join907

noncomputable def parent909 : Box := ⟨8126464,8159232,18350080,18382848,131072,180224⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := parent905) (right := parent908) (by decide +kernel) join905 join908

noncomputable def parent910 : Box := ⟨8126464,8159232,18350080,18382848,180224,229376⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent911 : Box := ⟨8126464,8159232,18350080,18382848,131072,229376⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := parent909) (right := parent910) (by decide +kernel) join909 join910

noncomputable def parent912 : Box := ⟨8142848,8159232,18382848,18415616,131072,180224⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent913 : Box := ⟨8126464,8159232,18382848,18415616,131072,180224⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B914.box) (right := parent912) (by decide +kernel) B914.good join912

noncomputable def parent914 : Box := ⟨8126464,8159232,18382848,18415616,180224,229376⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent915 : Box := ⟨8126464,8159232,18382848,18415616,131072,229376⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := parent913) (right := parent914) (by decide +kernel) join913 join914

noncomputable def parent916 : Box := ⟨8126464,8159232,18350080,18415616,131072,229376⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent911) (right := parent915) (by decide +kernel) join911 join915

noncomputable def parent917 : Box := ⟨8159232,8175616,18366464,18382848,131072,155648⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent918 : Box := ⟨8159232,8175616,18366464,18382848,131072,180224⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent917) (right := B922.box) (by decide +kernel) join917 B922.good

noncomputable def parent919 : Box := ⟨8159232,8175616,18350080,18382848,131072,180224⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := B919.box) (right := parent918) (by decide +kernel) B919.good join918

noncomputable def parent920 : Box := ⟨8175616,8192000,18366464,18382848,131072,155648⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent921 : Box := ⟨8175616,8192000,18366464,18382848,131072,180224⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent920) (right := B926.box) (by decide +kernel) join920 B926.good

noncomputable def parent922 : Box := ⟨8175616,8192000,18350080,18382848,131072,180224⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := B923.box) (right := parent921) (by decide +kernel) B923.good join921

noncomputable def parent923 : Box := ⟨8159232,8192000,18350080,18382848,131072,180224⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := parent919) (right := parent922) (by decide +kernel) join919 join922

noncomputable def parent924 : Box := ⟨8159232,8192000,18350080,18382848,131072,229376⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent923) (right := B927.box) (by decide +kernel) join923 B927.good

noncomputable def parent925 : Box := ⟨8159232,8175616,18382848,18415616,131072,180224⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent926 : Box := ⟨8175616,8192000,18382848,18399232,131072,180224⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent927 : Box := ⟨8175616,8192000,18382848,18415616,131072,180224⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := parent926) (right := B932.box) (by decide +kernel) join926 B932.good

noncomputable def parent928 : Box := ⟨8159232,8192000,18382848,18415616,131072,180224⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := parent925) (right := parent927) (by decide +kernel) join925 join927

noncomputable def parent929 : Box := ⟨8159232,8192000,18382848,18415616,180224,229376⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent930 : Box := ⟨8159232,8192000,18382848,18415616,131072,229376⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := parent928) (right := parent929) (by decide +kernel) join928 join929

noncomputable def parent931 : Box := ⟨8159232,8192000,18350080,18415616,131072,229376⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := parent924) (right := parent930) (by decide +kernel) join924 join930

noncomputable def parent932 : Box := ⟨8126464,8192000,18350080,18415616,131072,229376⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := parent916) (right := parent931) (by decide +kernel) join916 join931

noncomputable def parent933 : Box := ⟨8126464,8159232,18382848,18415616,229376,278528⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent934 : Box := ⟨8126464,8159232,18382848,18415616,229376,327680⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := parent933) (right := B938.box) (by decide +kernel) join933 B938.good

noncomputable def parent935 : Box := ⟨8126464,8159232,18350080,18415616,229376,327680⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := B935.box) (right := parent934) (by decide +kernel) B935.good join934

noncomputable def parent936 : Box := ⟨8159232,8192000,18382848,18415616,229376,278528⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent937 : Box := ⟨8159232,8192000,18382848,18415616,229376,327680⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := parent936) (right := B942.box) (by decide +kernel) join936 B942.good

noncomputable def parent938 : Box := ⟨8159232,8192000,18350080,18415616,229376,327680⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := B939.box) (right := parent937) (by decide +kernel) B939.good join937

noncomputable def parent939 : Box := ⟨8126464,8192000,18350080,18415616,229376,327680⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := parent935) (right := parent938) (by decide +kernel) join935 join938

noncomputable def parent940 : Box := ⟨8126464,8192000,18350080,18415616,131072,327680⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent932) (right := parent939) (by decide +kernel) join932 join939

noncomputable def parent941 : Box := ⟨8126464,8192000,18415616,18481152,229376,327680⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent942 : Box := ⟨8126464,8192000,18415616,18481152,131072,327680⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := B943.box) (right := parent941) (by decide +kernel) B943.good join941

noncomputable def parent943 : Box := ⟨8126464,8192000,18350080,18481152,131072,327680⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := parent940) (right := parent942) (by decide +kernel) join940 join942

noncomputable def parent944 : Box := ⟨8192000,8208384,18366464,18382848,131072,155648⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent945 : Box := ⟨8192000,8208384,18366464,18382848,131072,180224⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent944) (right := B949.box) (by decide +kernel) join944 B949.good

noncomputable def parent946 : Box := ⟨8192000,8208384,18350080,18382848,131072,180224⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B946.box) (right := parent945) (by decide +kernel) B946.good join945

noncomputable def parent947 : Box := ⟨8208384,8224768,18366464,18382848,131072,180224⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent948 : Box := ⟨8208384,8224768,18350080,18382848,131072,180224⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := B950.box) (right := parent947) (by decide +kernel) B950.good join947

noncomputable def parent949 : Box := ⟨8192000,8224768,18350080,18382848,131072,180224⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := parent946) (right := parent948) (by decide +kernel) join946 join948

noncomputable def parent950 : Box := ⟨8192000,8224768,18350080,18382848,180224,229376⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent951 : Box := ⟨8192000,8224768,18350080,18382848,131072,229376⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent949) (right := parent950) (by decide +kernel) join949 join950

noncomputable def parent952 : Box := ⟨8192000,8224768,18382848,18415616,131072,180224⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent953 : Box := ⟨8192000,8224768,18382848,18415616,180224,229376⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent954 : Box := ⟨8192000,8224768,18382848,18415616,131072,229376⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := parent952) (right := parent953) (by decide +kernel) join952 join953

noncomputable def parent955 : Box := ⟨8192000,8224768,18350080,18415616,131072,229376⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := parent951) (right := parent954) (by decide +kernel) join951 join954

noncomputable def parent956 : Box := ⟨8224768,8241152,18366464,18382848,131072,155648⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent957 : Box := ⟨8224768,8241152,18366464,18382848,131072,180224⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := parent956) (right := B962.box) (by decide +kernel) join956 B962.good

noncomputable def parent958 : Box := ⟨8224768,8241152,18350080,18382848,131072,180224⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := B959.box) (right := parent957) (by decide +kernel) B959.good join957

noncomputable def parent959 : Box := ⟨8241152,8257536,18366464,18382848,131072,180224⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_15_35_1.J14

