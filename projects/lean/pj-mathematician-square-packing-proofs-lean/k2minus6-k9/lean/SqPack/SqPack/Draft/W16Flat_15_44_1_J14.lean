import SqPack.Draft.W16Flat_15_44_1_G37

import SqPack.Draft.W16Flat_15_44_1_G38

import SqPack.Draft.W16Flat_15_44_1_G39

import SqPack.Draft.W16Flat_15_44_1_G40

import SqPack.Draft.W16Flat_15_44_1_J1

import SqPack.Draft.W16Flat_15_44_1_J11

import SqPack.Draft.W16Flat_15_44_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_44_1.J14

noncomputable def parent896 : Box := ⟨7995392,8060928,23461888,23592960,327680,524288⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := J13.parent894) (right := J13.parent895) (by decide +kernel) J13.join894 J13.join895

noncomputable def parent897 : Box := ⟨8060928,8093696,23461888,23494656,327680,425984⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent898 : Box := ⟨8060928,8093696,23461888,23527424,327680,425984⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := parent897) (right := B904.box) (by decide +kernel) join897 B904.good

noncomputable def parent899 : Box := ⟨8093696,8126464,23461888,23527424,327680,425984⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent900 : Box := ⟨8060928,8126464,23461888,23527424,327680,425984⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := parent898) (right := parent899) (by decide +kernel) join898 join899

noncomputable def parent901 : Box := ⟨8060928,8126464,23461888,23527424,327680,524288⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := parent900) (right := B907.box) (by decide +kernel) join900 B907.good

noncomputable def parent902 : Box := ⟨8060928,8126464,23461888,23592960,327680,524288⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := parent901) (right := B908.box) (by decide +kernel) join901 B908.good

noncomputable def parent903 : Box := ⟨7995392,8126464,23461888,23592960,327680,524288⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := parent896) (right := parent902) (by decide +kernel) join896 join902

noncomputable def parent904 : Box := ⟨7995392,8126464,23461888,23592960,131072,524288⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := J13.parent886) (right := parent903) (by decide +kernel) J13.join886 join903

noncomputable def parent905 : Box := ⟨7995392,8126464,23330816,23592960,131072,524288⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := J11.parent718) (right := parent904) (by decide +kernel) J11.join718 join904

noncomputable def parent906 : Box := ⟨7864320,8126464,23330816,23592960,131072,524288⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := J11.parent709) (right := parent905) (by decide +kernel) J11.join709 join905

noncomputable def parent907 : Box := ⟨7864320,8126464,23068672,23592960,131072,524288⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := J1.parent81) (right := parent906) (by decide +kernel) J1.join81 join906

noncomputable def parent908 : Box := ⟨8126464,8257536,23330816,23461888,327680,524288⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent909 : Box := ⟨8126464,8257536,23330816,23461888,131072,524288⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := B910.box) (right := parent908) (by decide +kernel) B910.good join908

noncomputable def parent910 : Box := ⟨8126464,8159232,23494656,23527424,229376,278528⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent911 : Box := ⟨8126464,8159232,23494656,23527424,278528,327680⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent912 : Box := ⟨8126464,8159232,23494656,23527424,229376,327680⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent910) (right := parent911) (by decide +kernel) join910 join911

noncomputable def parent913 : Box := ⟨8126464,8159232,23461888,23527424,229376,327680⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := B914.box) (right := parent912) (by decide +kernel) B914.good join912

noncomputable def parent914 : Box := ⟨8159232,8192000,23494656,23527424,229376,278528⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent915 : Box := ⟨8159232,8192000,23494656,23527424,278528,327680⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent916 : Box := ⟨8159232,8192000,23494656,23527424,229376,327680⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := parent914) (right := parent915) (by decide +kernel) join914 join915

noncomputable def parent917 : Box := ⟨8159232,8192000,23461888,23527424,229376,327680⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := B919.box) (right := parent916) (by decide +kernel) B919.good join916

noncomputable def parent918 : Box := ⟨8126464,8192000,23461888,23527424,229376,327680⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := parent913) (right := parent917) (by decide +kernel) join913 join917

noncomputable def parent919 : Box := ⟨8126464,8192000,23461888,23527424,131072,327680⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := B913.box) (right := parent918) (by decide +kernel) B913.good join918

noncomputable def parent920 : Box := ⟨8126464,8134656,23543808,23560192,131072,155648⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent921 : Box := ⟨8126464,8142848,23543808,23560192,131072,155648⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := parent920) (right := B927.box) (by decide +kernel) join920 B927.good

noncomputable def parent922 : Box := ⟨8134656,8142848,23543808,23560192,155648,180224⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent923 : Box := ⟨8126464,8142848,23543808,23560192,155648,180224⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B928.box) (right := parent922) (by decide +kernel) B928.good join922

noncomputable def parent924 : Box := ⟨8126464,8142848,23543808,23560192,131072,180224⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent921) (right := parent923) (by decide +kernel) join921 join923

noncomputable def parent925 : Box := ⟨8126464,8142848,23527424,23560192,131072,180224⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := B924.box) (right := parent924) (by decide +kernel) B924.good join924

noncomputable def parent926 : Box := ⟨8142848,8159232,23543808,23560192,131072,155648⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent927 : Box := ⟨8142848,8159232,23543808,23560192,155648,180224⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent928 : Box := ⟨8142848,8159232,23543808,23560192,131072,180224⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent926) (right := parent927) (by decide +kernel) join926 join927

noncomputable def parent929 : Box := ⟨8142848,8159232,23527424,23560192,131072,180224⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := B931.box) (right := parent928) (by decide +kernel) B931.good join928

noncomputable def parent930 : Box := ⟨8126464,8159232,23527424,23560192,131072,180224⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := parent925) (right := parent929) (by decide +kernel) join925 join929

noncomputable def parent931 : Box := ⟨8126464,8142848,23527424,23543808,180224,204800⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent932 : Box := ⟨8126464,8142848,23527424,23543808,180224,229376⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := parent931) (right := B938.box) (by decide +kernel) join931 B938.good

noncomputable def parent933 : Box := ⟨8126464,8142848,23527424,23560192,180224,229376⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := parent932) (right := B939.box) (by decide +kernel) join932 B939.good

noncomputable def parent934 : Box := ⟨8142848,8159232,23527424,23543808,180224,204800⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent935 : Box := ⟨8142848,8159232,23527424,23543808,180224,229376⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent934) (right := B942.box) (by decide +kernel) join934 B942.good

noncomputable def parent936 : Box := ⟨8142848,8159232,23527424,23560192,180224,229376⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent935) (right := B943.box) (by decide +kernel) join935 B943.good

noncomputable def parent937 : Box := ⟨8126464,8159232,23527424,23560192,180224,229376⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := parent933) (right := parent936) (by decide +kernel) join933 join936

noncomputable def parent938 : Box := ⟨8126464,8159232,23527424,23560192,131072,229376⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent930) (right := parent937) (by decide +kernel) join930 join937

noncomputable def parent939 : Box := ⟨8126464,8142848,23560192,23576576,131072,155648⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent940 : Box := ⟨8126464,8142848,23560192,23576576,131072,180224⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent939) (right := B946.box) (by decide +kernel) join939 B946.good

noncomputable def parent941 : Box := ⟨8126464,8142848,23560192,23592960,131072,180224⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := parent940) (right := B947.box) (by decide +kernel) join940 B947.good

noncomputable def parent942 : Box := ⟨8142848,8159232,23560192,23576576,131072,155648⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent943 : Box := ⟨8142848,8159232,23560192,23576576,131072,180224⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent942) (right := B950.box) (by decide +kernel) join942 B950.good

noncomputable def parent944 : Box := ⟨8142848,8159232,23560192,23592960,131072,180224⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := parent943) (right := B951.box) (by decide +kernel) join943 B951.good

noncomputable def parent945 : Box := ⟨8126464,8159232,23560192,23592960,131072,180224⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := parent941) (right := parent944) (by decide +kernel) join941 join944

noncomputable def parent946 : Box := ⟨8126464,8159232,23560192,23592960,131072,229376⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent945) (right := B952.box) (by decide +kernel) join945 B952.good

noncomputable def parent947 : Box := ⟨8126464,8159232,23527424,23592960,131072,229376⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := parent938) (right := parent946) (by decide +kernel) join938 join946

noncomputable def parent948 : Box := ⟨8167424,8175616,23543808,23560192,131072,155648⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent949 : Box := ⟨8159232,8175616,23543808,23560192,131072,155648⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B954.box) (right := parent948) (by decide +kernel) B954.good join948

noncomputable def parent950 : Box := ⟨8159232,8175616,23543808,23560192,155648,180224⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent951 : Box := ⟨8159232,8175616,23543808,23560192,131072,180224⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent949) (right := parent950) (by decide +kernel) join949 join950

noncomputable def parent952 : Box := ⟨8159232,8175616,23527424,23560192,131072,180224⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := B953.box) (right := parent951) (by decide +kernel) B953.good join951

noncomputable def parent953 : Box := ⟨8175616,8192000,23543808,23560192,131072,155648⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent954 : Box := ⟨8175616,8192000,23543808,23560192,155648,180224⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent955 : Box := ⟨8175616,8192000,23543808,23560192,131072,180224⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent953) (right := parent954) (by decide +kernel) join953 join954

noncomputable def parent956 : Box := ⟨8175616,8192000,23527424,23560192,131072,180224⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := B959.box) (right := parent955) (by decide +kernel) B959.good join955

noncomputable def parent957 : Box := ⟨8159232,8192000,23527424,23560192,131072,180224⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := parent952) (right := parent956) (by decide +kernel) join952 join956

noncomputable def parent958 : Box := ⟨8159232,8175616,23527424,23543808,180224,229376⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent959 : Box := ⟨8159232,8175616,23527424,23560192,180224,229376⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := parent958) (right := B966.box) (by decide +kernel) join958 B966.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_15_44_1.J14

