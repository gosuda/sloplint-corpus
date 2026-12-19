import SqPack.Draft.W13Flat_25_64_1_G37

import SqPack.Draft.W13Flat_25_64_1_G38

import SqPack.Draft.W13Flat_25_64_1_G39

import SqPack.Draft.W13Flat_25_64_1_G40

import SqPack.Draft.W13Flat_25_64_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_25_64_1.J14

noncomputable def parent896 : Box := ⟨13172736,13189120,34029568,34045952,131072,155648⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := J13.parent890) (right := J13.parent895) (by decide +kernel) J13.join890 J13.join895

noncomputable def parent897 : Box := ⟨13172736,13180928,34029568,34037760,155648,167936⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent898 : Box := ⟨13172736,13180928,34029568,34037760,155648,180224⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := parent897) (right := B905.box) (by decide +kernel) join897 B905.good

noncomputable def parent899 : Box := ⟨13172736,13180928,34029568,34045952,155648,180224⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := parent898) (right := B906.box) (by decide +kernel) join898 B906.good

noncomputable def parent900 : Box := ⟨13180928,13189120,34029568,34037760,155648,167936⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent901 : Box := ⟨13180928,13189120,34029568,34037760,155648,180224⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := parent900) (right := B909.box) (by decide +kernel) join900 B909.good

noncomputable def parent902 : Box := ⟨13180928,13189120,34029568,34045952,155648,180224⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := parent901) (right := B910.box) (by decide +kernel) join901 B910.good

noncomputable def parent903 : Box := ⟨13172736,13189120,34029568,34045952,155648,180224⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := parent899) (right := parent902) (by decide +kernel) join899 join902

noncomputable def parent904 : Box := ⟨13172736,13189120,34029568,34045952,131072,180224⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent896) (right := parent903) (by decide +kernel) join896 join903

noncomputable def parent905 : Box := ⟨13172736,13189120,34013184,34045952,131072,180224⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := J13.parent884) (right := parent904) (by decide +kernel) J13.join884 join904

noncomputable def parent906 : Box := ⟨13189120,13205504,34013184,34029568,155648,180224⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent907 : Box := ⟨13189120,13205504,34013184,34029568,131072,180224⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := B911.box) (right := parent906) (by decide +kernel) B911.good join906

noncomputable def parent908 : Box := ⟨13189120,13197312,34029568,34037760,143360,155648⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent909 : Box := ⟨13189120,13197312,34029568,34037760,131072,155648⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := B914.box) (right := parent908) (by decide +kernel) B914.good join908

noncomputable def parent910 : Box := ⟨13189120,13197312,34037760,34045952,131072,143360⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent911 : Box := ⟨13189120,13197312,34037760,34045952,131072,155648⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := parent910) (right := B919.box) (by decide +kernel) join910 B919.good

noncomputable def parent912 : Box := ⟨13189120,13197312,34029568,34045952,131072,155648⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := parent909) (right := parent911) (by decide +kernel) join909 join911

noncomputable def parent913 : Box := ⟨13197312,13205504,34029568,34037760,131072,155648⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent914 : Box := ⟨13197312,13205504,34037760,34045952,131072,143360⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent915 : Box := ⟨13197312,13205504,34037760,34045952,131072,155648⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := parent914) (right := B924.box) (by decide +kernel) join914 B924.good

noncomputable def parent916 : Box := ⟨13197312,13205504,34029568,34045952,131072,155648⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent913) (right := parent915) (by decide +kernel) join913 join915

noncomputable def parent917 : Box := ⟨13189120,13205504,34029568,34045952,131072,155648⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := parent912) (right := parent916) (by decide +kernel) join912 join916

noncomputable def parent918 : Box := ⟨13189120,13197312,34029568,34045952,155648,180224⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent919 : Box := ⟨13197312,13205504,34029568,34045952,155648,180224⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent920 : Box := ⟨13189120,13205504,34029568,34045952,155648,180224⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := parent918) (right := parent919) (by decide +kernel) join918 join919

noncomputable def parent921 : Box := ⟨13189120,13205504,34029568,34045952,131072,180224⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent917) (right := parent920) (by decide +kernel) join917 join920

noncomputable def parent922 : Box := ⟨13189120,13205504,34013184,34045952,131072,180224⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent907) (right := parent921) (by decide +kernel) join907 join921

noncomputable def parent923 : Box := ⟨13172736,13205504,34013184,34045952,131072,180224⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := parent905) (right := parent922) (by decide +kernel) join905 join922

noncomputable def parent924 : Box := ⟨13172736,13180928,34013184,34029568,180224,204800⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent925 : Box := ⟨13172736,13189120,34013184,34029568,180224,204800⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := parent924) (right := B931.box) (by decide +kernel) join924 B931.good

noncomputable def parent926 : Box := ⟨13172736,13180928,34013184,34021376,217088,229376⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent927 : Box := ⟨13172736,13180928,34013184,34021376,204800,229376⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := B932.box) (right := parent926) (by decide +kernel) B932.good join926

noncomputable def parent928 : Box := ⟨13172736,13180928,34021376,34029568,204800,229376⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent929 : Box := ⟨13172736,13180928,34013184,34029568,204800,229376⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent927) (right := parent928) (by decide +kernel) join927 join928

noncomputable def parent930 : Box := ⟨13172736,13189120,34013184,34029568,204800,229376⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := parent929) (right := B937.box) (by decide +kernel) join929 B937.good

noncomputable def parent931 : Box := ⟨13172736,13189120,34013184,34029568,180224,229376⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := parent925) (right := parent930) (by decide +kernel) join925 join930

noncomputable def parent932 : Box := ⟨13172736,13189120,34029568,34045952,180224,204800⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent933 : Box := ⟨13172736,13180928,34029568,34045952,204800,229376⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent934 : Box := ⟨13172736,13189120,34029568,34045952,204800,229376⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent933) (right := B942.box) (by decide +kernel) join933 B942.good

noncomputable def parent935 : Box := ⟨13172736,13189120,34029568,34045952,180224,229376⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent932) (right := parent934) (by decide +kernel) join932 join934

noncomputable def parent936 : Box := ⟨13172736,13189120,34013184,34045952,180224,229376⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent931) (right := parent935) (by decide +kernel) join931 join935

noncomputable def parent937 : Box := ⟨13189120,13205504,34013184,34029568,180224,204800⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent938 : Box := ⟨13197312,13205504,34013184,34029568,204800,229376⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent939 : Box := ⟨13189120,13205504,34013184,34029568,204800,229376⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B945.box) (right := parent938) (by decide +kernel) B945.good join938

noncomputable def parent940 : Box := ⟨13189120,13205504,34013184,34029568,180224,229376⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent937) (right := parent939) (by decide +kernel) join937 join939

noncomputable def parent941 : Box := ⟨13189120,13205504,34029568,34045952,180224,204800⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent942 : Box := ⟨13189120,13205504,34029568,34045952,180224,229376⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent941) (right := B950.box) (by decide +kernel) join941 B950.good

noncomputable def parent943 : Box := ⟨13189120,13205504,34013184,34045952,180224,229376⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := parent940) (right := parent942) (by decide +kernel) join940 join942

noncomputable def parent944 : Box := ⟨13172736,13205504,34013184,34045952,180224,229376⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := parent936) (right := parent943) (by decide +kernel) join936 join943

noncomputable def parent945 : Box := ⟨13172736,13205504,34013184,34045952,131072,229376⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent923) (right := parent944) (by decide +kernel) join923 join944

noncomputable def parent946 : Box := ⟨13172736,13180928,34045952,34054144,131072,155648⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent947 : Box := ⟨13172736,13180928,34054144,34062336,143360,155648⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent948 : Box := ⟨13172736,13180928,34054144,34062336,131072,155648⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := B953.box) (right := parent947) (by decide +kernel) B953.good join947

noncomputable def parent949 : Box := ⟨13172736,13180928,34045952,34062336,131072,155648⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := parent946) (right := parent948) (by decide +kernel) join946 join948

noncomputable def parent950 : Box := ⟨13180928,13189120,34045952,34062336,131072,155648⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent951 : Box := ⟨13172736,13189120,34045952,34062336,131072,155648⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := parent949) (right := parent950) (by decide +kernel) join949 join950

noncomputable def parent952 : Box := ⟨13172736,13180928,34045952,34062336,155648,180224⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent953 : Box := ⟨13180928,13189120,34045952,34062336,155648,180224⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent954 : Box := ⟨13172736,13189120,34045952,34062336,155648,180224⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := parent952) (right := parent953) (by decide +kernel) join952 join953

noncomputable def parent955 : Box := ⟨13172736,13189120,34045952,34062336,131072,180224⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent951) (right := parent954) (by decide +kernel) join951 join954

noncomputable def parent956 : Box := ⟨13172736,13180928,34062336,34078720,131072,155648⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent957 : Box := ⟨13180928,13189120,34062336,34078720,131072,155648⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent958 : Box := ⟨13172736,13189120,34062336,34078720,131072,155648⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := parent956) (right := parent957) (by decide +kernel) join956 join957

noncomputable def parent959 : Box := ⟨13172736,13189120,34062336,34078720,131072,180224⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent958) (right := B966.box) (by decide +kernel) join958 B966.good

#print axioms join959

end SqPack.Funded.W13.Tree.R19Flat.K_25_64_1.J14

