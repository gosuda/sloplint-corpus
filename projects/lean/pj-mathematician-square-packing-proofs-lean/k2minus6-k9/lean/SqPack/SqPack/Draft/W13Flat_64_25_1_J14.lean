import SqPack.Draft.W13Flat_64_25_1_G37

import SqPack.Draft.W13Flat_64_25_1_G38

import SqPack.Draft.W13Flat_64_25_1_G39

import SqPack.Draft.W13Flat_64_25_1_G40

import SqPack.Draft.W13Flat_64_25_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_25_1.J14

noncomputable def parent896 : Box := ⟨33964032,33980416,13205504,13221888,352256,376832⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent897 : Box := ⟨33964032,33980416,13205504,13221888,327680,376832⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := B902.box) (right := parent896) (by decide +kernel) B902.good join896

noncomputable def parent898 : Box := ⟨33964032,33980416,13205504,13238272,327680,376832⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := parent897) (right := B905.box) (by decide +kernel) join897 B905.good

noncomputable def parent899 : Box := ⟨33947648,33980416,13205504,13238272,327680,376832⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B901.box) (right := parent898) (by decide +kernel) B901.good join898

noncomputable def parent900 : Box := ⟨33947648,33964032,13205504,13221888,376832,425984⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent901 : Box := ⟨33947648,33964032,13205504,13238272,376832,425984⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := parent900) (right := B908.box) (by decide +kernel) join900 B908.good

noncomputable def parent902 : Box := ⟨33964032,33980416,13205504,13221888,376832,401408⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent903 : Box := ⟨33964032,33980416,13205504,13221888,376832,425984⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := parent902) (right := B911.box) (by decide +kernel) join902 B911.good

noncomputable def parent904 : Box := ⟨33964032,33980416,13205504,13238272,376832,425984⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := parent903) (right := B912.box) (by decide +kernel) join903 B912.good

noncomputable def parent905 : Box := ⟨33947648,33980416,13205504,13238272,376832,425984⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := parent901) (right := parent904) (by decide +kernel) join901 join904

noncomputable def parent906 : Box := ⟨33947648,33980416,13205504,13238272,327680,425984⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent899) (right := parent905) (by decide +kernel) join899 join905

noncomputable def parent907 : Box := ⟨33947648,33980416,13172736,13238272,327680,425984⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := J13.parent895) (right := parent906) (by decide +kernel) J13.join895 join906

noncomputable def parent908 : Box := ⟨33980416,33996800,13172736,13189120,327680,352256⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent909 : Box := ⟨33980416,33996800,13172736,13189120,327680,376832⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := parent908) (right := B915.box) (by decide +kernel) join908 B915.good

noncomputable def parent910 : Box := ⟨33980416,33988608,13189120,13205504,327680,352256⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent911 : Box := ⟨33980416,33996800,13189120,13205504,327680,352256⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := parent910) (right := B918.box) (by decide +kernel) join910 B918.good

noncomputable def parent912 : Box := ⟨33980416,33996800,13189120,13205504,327680,376832⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent911) (right := B919.box) (by decide +kernel) join911 B919.good

noncomputable def parent913 : Box := ⟨33980416,33996800,13172736,13205504,327680,376832⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := parent909) (right := parent912) (by decide +kernel) join909 join912

noncomputable def parent914 : Box := ⟨33996800,34013184,13172736,13205504,327680,376832⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent915 : Box := ⟨33980416,34013184,13172736,13205504,327680,376832⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := parent913) (right := parent914) (by decide +kernel) join913 join914

noncomputable def parent916 : Box := ⟨33980416,34013184,13172736,13205504,376832,425984⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent917 : Box := ⟨33980416,34013184,13172736,13205504,327680,425984⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent915) (right := parent916) (by decide +kernel) join915 join916

noncomputable def parent918 : Box := ⟨33980416,33996800,13205504,13221888,327680,376832⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent919 : Box := ⟨33980416,33996800,13205504,13238272,327680,376832⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := parent918) (right := B926.box) (by decide +kernel) join918 B926.good

noncomputable def parent920 : Box := ⟨33980416,34013184,13205504,13238272,327680,376832⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := parent919) (right := B927.box) (by decide +kernel) join919 B927.good

noncomputable def parent921 : Box := ⟨33980416,34013184,13205504,13238272,376832,425984⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent922 : Box := ⟨33980416,34013184,13205504,13238272,327680,425984⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent920) (right := parent921) (by decide +kernel) join920 join921

noncomputable def parent923 : Box := ⟨33980416,34013184,13172736,13238272,327680,425984⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := parent917) (right := parent922) (by decide +kernel) join917 join922

noncomputable def parent924 : Box := ⟨33947648,34013184,13172736,13238272,327680,425984⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := parent907) (right := parent923) (by decide +kernel) join907 join923

noncomputable def parent925 : Box := ⟨33947648,33964032,13172736,13205504,425984,475136⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent926 : Box := ⟨33947648,33980416,13172736,13205504,425984,475136⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := parent925) (right := B932.box) (by decide +kernel) join925 B932.good

noncomputable def parent927 : Box := ⟨33947648,33980416,13172736,13205504,425984,524288⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent926) (right := B933.box) (by decide +kernel) join926 B933.good

noncomputable def parent928 : Box := ⟨33947648,33964032,13205504,13221888,425984,475136⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent929 : Box := ⟨33947648,33964032,13205504,13238272,425984,475136⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent928) (right := B936.box) (by decide +kernel) join928 B936.good

noncomputable def parent930 : Box := ⟨33947648,33980416,13205504,13238272,425984,475136⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := parent929) (right := B937.box) (by decide +kernel) join929 B937.good

noncomputable def parent931 : Box := ⟨33947648,33980416,13205504,13238272,475136,524288⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent932 : Box := ⟨33947648,33980416,13205504,13238272,425984,524288⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := parent930) (right := parent931) (by decide +kernel) join930 join931

noncomputable def parent933 : Box := ⟨33947648,33980416,13172736,13238272,425984,524288⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := parent927) (right := parent932) (by decide +kernel) join927 join932

noncomputable def parent934 : Box := ⟨33980416,34013184,13205504,13238272,425984,475136⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent935 : Box := ⟨33980416,34013184,13205504,13238272,425984,524288⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent934) (right := B943.box) (by decide +kernel) join934 B943.good

noncomputable def parent936 : Box := ⟨33980416,34013184,13172736,13238272,425984,524288⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := B940.box) (right := parent935) (by decide +kernel) B940.good join935

noncomputable def parent937 : Box := ⟨33947648,34013184,13172736,13238272,425984,524288⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := parent933) (right := parent936) (by decide +kernel) join933 join936

noncomputable def parent938 : Box := ⟨33947648,34013184,13172736,13238272,327680,524288⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent924) (right := parent937) (by decide +kernel) join924 join937

noncomputable def parent939 : Box := ⟨33947648,34013184,13107200,13238272,327680,524288⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := J13.parent882) (right := parent938) (by decide +kernel) J13.join882 join938

noncomputable def parent940 : Box := ⟨34013184,34078720,13107200,13172736,327680,425984⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent941 : Box := ⟨34013184,34078720,13107200,13172736,327680,524288⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent940) (right := B946.box) (by decide +kernel) join940 B946.good

noncomputable def parent942 : Box := ⟨34013184,34045952,13172736,13205504,327680,376832⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent943 : Box := ⟨34013184,34045952,13172736,13205504,327680,425984⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent942) (right := B949.box) (by decide +kernel) join942 B949.good

noncomputable def parent944 : Box := ⟨34013184,34045952,13205504,13238272,327680,425984⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent945 : Box := ⟨34013184,34045952,13172736,13238272,327680,425984⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := parent943) (right := parent944) (by decide +kernel) join943 join944

noncomputable def parent946 : Box := ⟨34013184,34078720,13172736,13238272,327680,425984⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := parent945) (right := B952.box) (by decide +kernel) join945 B952.good

noncomputable def parent947 : Box := ⟨34013184,34078720,13172736,13238272,425984,524288⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent948 : Box := ⟨34013184,34078720,13172736,13238272,327680,524288⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent946) (right := parent947) (by decide +kernel) join946 join947

noncomputable def parent949 : Box := ⟨34013184,34078720,13107200,13238272,327680,524288⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := parent941) (right := parent948) (by decide +kernel) join941 join948

noncomputable def parent950 : Box := ⟨33947648,34078720,13107200,13238272,327680,524288⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := parent939) (right := parent949) (by decide +kernel) join939 join949

noncomputable def parent951 : Box := ⟨33947648,34078720,13107200,13238272,131072,524288⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := J13.parent872) (right := parent950) (by decide +kernel) J13.join872 join950

noncomputable def parent952 : Box := ⟨33980416,34013184,13238272,13303808,229376,327680⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent953 : Box := ⟨33947648,34013184,13238272,13303808,229376,327680⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B956.box) (right := parent952) (by decide +kernel) B956.good join952

noncomputable def parent954 : Box := ⟨33947648,34013184,13238272,13303808,131072,327680⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := B955.box) (right := parent953) (by decide +kernel) B955.good join953

noncomputable def parent955 : Box := ⟨33947648,34013184,13238272,13369344,131072,327680⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := parent954) (right := B959.box) (by decide +kernel) join954 B959.good

noncomputable def parent956 : Box := ⟨34029568,34045952,13238272,13271040,131072,180224⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent957 : Box := ⟨34013184,34045952,13238272,13271040,131072,180224⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B960.box) (right := parent956) (by decide +kernel) B960.good join956

noncomputable def parent958 : Box := ⟨34013184,34045952,13238272,13271040,180224,229376⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent959 : Box := ⟨34013184,34045952,13238272,13271040,131072,229376⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent957) (right := parent958) (by decide +kernel) join957 join958

#print axioms join959

end SqPack.Funded.W13.Tree.R19Flat.K_64_25_1.J14

