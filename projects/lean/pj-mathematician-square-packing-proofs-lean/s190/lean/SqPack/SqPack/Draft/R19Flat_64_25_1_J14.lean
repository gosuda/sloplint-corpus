import SqPack.Draft.R19Flat_64_25_1_G37

import SqPack.Draft.R19Flat_64_25_1_G38

import SqPack.Draft.R19Flat_64_25_1_G39

import SqPack.Draft.R19Flat_64_25_1_G40

import SqPack.Draft.R19Flat_64_25_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_25_1.J14

noncomputable def parent896 : Box := ⟨34013184,34029568,13172736,13189120,204800,229376⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := J13.parent893) (right := J13.parent895) (by decide +kernel) J13.join893 J13.join895

noncomputable def parent897 : Box := ⟨34013184,34029568,13172736,13189120,180224,229376⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := B897.box) (right := parent896) (by decide +kernel) B897.good join896

noncomputable def parent898 : Box := ⟨34013184,34029568,13172736,13205504,180224,229376⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := parent897) (right := B904.box) (by decide +kernel) join897 B904.good

noncomputable def parent899 : Box := ⟨34029568,34045952,13172736,13189120,204800,229376⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent900 : Box := ⟨34029568,34045952,13172736,13189120,180224,229376⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := B905.box) (right := parent899) (by decide +kernel) B905.good join899

noncomputable def parent901 : Box := ⟨34029568,34045952,13172736,13205504,180224,229376⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := parent900) (right := B908.box) (by decide +kernel) join900 B908.good

noncomputable def parent902 : Box := ⟨34013184,34045952,13172736,13205504,180224,229376⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := parent898) (right := parent901) (by decide +kernel) join898 join901

noncomputable def parent903 : Box := ⟨34013184,34045952,13172736,13205504,131072,229376⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := J13.parent891) (right := parent902) (by decide +kernel) J13.join891 join902

noncomputable def parent904 : Box := ⟨34029568,34045952,13205504,13221888,131072,180224⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent905 : Box := ⟨34029568,34045952,13205504,13238272,131072,180224⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := parent904) (right := B912.box) (by decide +kernel) join904 B912.good

noncomputable def parent906 : Box := ⟨34013184,34045952,13205504,13238272,131072,180224⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B909.box) (right := parent905) (by decide +kernel) B909.good join905

noncomputable def parent907 : Box := ⟨34013184,34045952,13205504,13238272,180224,229376⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent908 : Box := ⟨34013184,34045952,13205504,13238272,131072,229376⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent906) (right := parent907) (by decide +kernel) join906 join907

noncomputable def parent909 : Box := ⟨34013184,34045952,13172736,13238272,131072,229376⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := parent903) (right := parent908) (by decide +kernel) join903 join908

noncomputable def parent910 : Box := ⟨34045952,34062336,13172736,13189120,131072,155648⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent911 : Box := ⟨34045952,34062336,13172736,13189120,131072,180224⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := parent910) (right := B917.box) (by decide +kernel) join910 B917.good

noncomputable def parent912 : Box := ⟨34045952,34062336,13189120,13205504,131072,155648⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent913 : Box := ⟨34045952,34062336,13189120,13205504,131072,180224⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent912) (right := B920.box) (by decide +kernel) join912 B920.good

noncomputable def parent914 : Box := ⟨34045952,34062336,13172736,13205504,131072,180224⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := parent911) (right := parent913) (by decide +kernel) join911 join913

noncomputable def parent915 : Box := ⟨34062336,34078720,13172736,13205504,131072,180224⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent916 : Box := ⟨34045952,34078720,13172736,13205504,131072,180224⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := parent914) (right := parent915) (by decide +kernel) join914 join915

noncomputable def parent917 : Box := ⟨34045952,34062336,13172736,13189120,180224,229376⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent918 : Box := ⟨34045952,34062336,13172736,13205504,180224,229376⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := parent917) (right := B925.box) (by decide +kernel) join917 B925.good

noncomputable def parent919 : Box := ⟨34045952,34078720,13172736,13205504,180224,229376⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := parent918) (right := B926.box) (by decide +kernel) join918 B926.good

noncomputable def parent920 : Box := ⟨34045952,34078720,13172736,13205504,131072,229376⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent916) (right := parent919) (by decide +kernel) join916 join919

noncomputable def parent921 : Box := ⟨34045952,34062336,13205504,13221888,131072,180224⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent922 : Box := ⟨34045952,34062336,13205504,13238272,131072,180224⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent921) (right := B929.box) (by decide +kernel) join921 B929.good

noncomputable def parent923 : Box := ⟨34062336,34078720,13205504,13238272,131072,180224⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent924 : Box := ⟨34045952,34078720,13205504,13238272,131072,180224⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := parent922) (right := parent923) (by decide +kernel) join922 join923

noncomputable def parent925 : Box := ⟨34045952,34078720,13205504,13238272,131072,229376⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent924) (right := B932.box) (by decide +kernel) join924 B932.good

noncomputable def parent926 : Box := ⟨34045952,34078720,13172736,13238272,131072,229376⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := parent920) (right := parent925) (by decide +kernel) join920 join925

noncomputable def parent927 : Box := ⟨34013184,34078720,13172736,13238272,131072,229376⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := parent909) (right := parent926) (by decide +kernel) join909 join926

noncomputable def parent928 : Box := ⟨34013184,34021376,13172736,13180928,229376,241664⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent929 : Box := ⟨34013184,34021376,13172736,13180928,229376,253952⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent928) (right := B935.box) (by decide +kernel) join928 B935.good

noncomputable def parent930 : Box := ⟨34013184,34021376,13172736,13189120,229376,253952⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := parent929) (right := B936.box) (by decide +kernel) join929 B936.good

noncomputable def parent931 : Box := ⟨34021376,34029568,13172736,13189120,229376,253952⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent932 : Box := ⟨34013184,34029568,13172736,13189120,229376,253952⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := parent930) (right := parent931) (by decide +kernel) join930 join931

noncomputable def parent933 : Box := ⟨34013184,34029568,13172736,13189120,253952,278528⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent934 : Box := ⟨34013184,34029568,13172736,13189120,229376,278528⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := parent932) (right := parent933) (by decide +kernel) join932 join933

noncomputable def parent935 : Box := ⟨34013184,34029568,13172736,13205504,229376,278528⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := parent934) (right := B941.box) (by decide +kernel) join934 B941.good

noncomputable def parent936 : Box := ⟨34029568,34037760,13172736,13189120,229376,253952⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent937 : Box := ⟨34029568,34045952,13172736,13189120,229376,253952⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := parent936) (right := B944.box) (by decide +kernel) join936 B944.good

noncomputable def parent938 : Box := ⟨34029568,34045952,13172736,13189120,253952,278528⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent939 : Box := ⟨34029568,34045952,13172736,13189120,229376,278528⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent937) (right := parent938) (by decide +kernel) join937 join938

noncomputable def parent940 : Box := ⟨34029568,34045952,13172736,13205504,229376,278528⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := parent939) (right := B947.box) (by decide +kernel) join939 B947.good

noncomputable def parent941 : Box := ⟨34013184,34045952,13172736,13205504,229376,278528⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := parent935) (right := parent940) (by decide +kernel) join935 join940

noncomputable def parent942 : Box := ⟨34013184,34029568,13172736,13189120,278528,303104⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent943 : Box := ⟨34013184,34029568,13172736,13189120,278528,327680⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent942) (right := B950.box) (by decide +kernel) join942 B950.good

noncomputable def parent944 : Box := ⟨34013184,34029568,13189120,13205504,278528,303104⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent945 : Box := ⟨34013184,34029568,13189120,13205504,278528,327680⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent944) (right := B953.box) (by decide +kernel) join944 B953.good

noncomputable def parent946 : Box := ⟨34013184,34029568,13172736,13205504,278528,327680⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := parent943) (right := parent945) (by decide +kernel) join943 join945

noncomputable def parent947 : Box := ⟨34029568,34045952,13172736,13205504,278528,327680⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent948 : Box := ⟨34013184,34045952,13172736,13205504,278528,327680⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := parent946) (right := parent947) (by decide +kernel) join946 join947

noncomputable def parent949 : Box := ⟨34013184,34045952,13172736,13205504,229376,327680⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := parent941) (right := parent948) (by decide +kernel) join941 join948

noncomputable def parent950 : Box := ⟨34013184,34045952,13205504,13238272,229376,278528⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent951 : Box := ⟨34013184,34045952,13205504,13238272,229376,327680⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent950) (right := B958.box) (by decide +kernel) join950 B958.good

noncomputable def parent952 : Box := ⟨34013184,34045952,13172736,13238272,229376,327680⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := parent949) (right := parent951) (by decide +kernel) join949 join951

noncomputable def parent953 : Box := ⟨34045952,34062336,13172736,13205504,229376,278528⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent954 : Box := ⟨34045952,34078720,13172736,13205504,229376,278528⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := parent953) (right := B961.box) (by decide +kernel) join953 B961.good

noncomputable def parent955 : Box := ⟨34045952,34078720,13172736,13205504,278528,327680⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent956 : Box := ⟨34045952,34078720,13172736,13205504,229376,327680⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := parent954) (right := parent955) (by decide +kernel) join954 join955

noncomputable def parent957 : Box := ⟨34045952,34078720,13172736,13238272,229376,327680⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := parent956) (right := B964.box) (by decide +kernel) join956 B964.good

noncomputable def parent958 : Box := ⟨34013184,34078720,13172736,13238272,229376,327680⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := parent952) (right := parent957) (by decide +kernel) join952 join957

noncomputable def parent959 : Box := ⟨34013184,34078720,13172736,13238272,131072,327680⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent927) (right := parent958) (by decide +kernel) join927 join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_64_25_1.J14

