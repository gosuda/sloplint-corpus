import SqPack.Draft.R19Flat_60_25_1_G37

import SqPack.Draft.R19Flat_60_25_1_G38

import SqPack.Draft.R19Flat_60_25_1_G39

import SqPack.Draft.R19Flat_60_25_1_G40

import SqPack.Draft.R19Flat_60_25_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_25_1.J14

noncomputable def parent896 : Box := ⟨31948800,31965184,13156352,13172736,229376,278528⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := B904.box) (by decide +kernel) J13.join895 B904.good

noncomputable def parent897 : Box := ⟨31948800,31965184,13139968,13172736,229376,278528⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := B901.box) (right := parent896) (by decide +kernel) B901.good join896

noncomputable def parent898 : Box := ⟨31948800,31981568,13139968,13172736,229376,278528⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := parent897) (right := B905.box) (by decide +kernel) join897 B905.good

noncomputable def parent899 : Box := ⟨31948800,31981568,13139968,13172736,229376,327680⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := parent898) (right := B906.box) (by decide +kernel) join898 B906.good

noncomputable def parent900 : Box := ⟨31948800,31981568,13107200,13172736,229376,327680⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := B900.box) (right := parent899) (by decide +kernel) B900.good join899

noncomputable def parent901 : Box := ⟨31916032,31981568,13107200,13172736,229376,327680⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := J13.parent894) (right := parent900) (by decide +kernel) J13.join894 join900

noncomputable def parent902 : Box := ⟨31916032,31981568,13107200,13172736,131072,327680⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := J13.parent883) (right := parent901) (by decide +kernel) J13.join883 join901

noncomputable def parent903 : Box := ⟨31916032,31924224,13172736,13180928,204800,229376⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent904 : Box := ⟨31916032,31924224,13172736,13189120,204800,229376⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := parent903) (right := B911.box) (by decide +kernel) join903 B911.good

noncomputable def parent905 : Box := ⟨31916032,31932416,13172736,13189120,204800,229376⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := parent904) (right := B912.box) (by decide +kernel) join904 B912.good

noncomputable def parent906 : Box := ⟨31916032,31932416,13172736,13189120,180224,229376⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := B908.box) (right := parent905) (by decide +kernel) B908.good join905

noncomputable def parent907 : Box := ⟨31916032,31932416,13172736,13205504,180224,229376⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := parent906) (right := B913.box) (by decide +kernel) join906 B913.good

noncomputable def parent908 : Box := ⟨31932416,31948800,13172736,13189120,204800,229376⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent909 : Box := ⟨31932416,31948800,13172736,13189120,180224,229376⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := B914.box) (right := parent908) (by decide +kernel) B914.good join908

noncomputable def parent910 : Box := ⟨31932416,31948800,13172736,13205504,180224,229376⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := parent909) (right := B917.box) (by decide +kernel) join909 B917.good

noncomputable def parent911 : Box := ⟨31916032,31948800,13172736,13205504,180224,229376⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := parent907) (right := parent910) (by decide +kernel) join907 join910

noncomputable def parent912 : Box := ⟨31916032,31948800,13172736,13205504,131072,229376⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := B907.box) (right := parent911) (by decide +kernel) B907.good join911

noncomputable def parent913 : Box := ⟨31916032,31948800,13172736,13238272,131072,229376⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := parent912) (right := B918.box) (by decide +kernel) join912 B918.good

noncomputable def parent914 : Box := ⟨31948800,31965184,13172736,13189120,180224,229376⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent915 : Box := ⟨31948800,31965184,13172736,13205504,180224,229376⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent914) (right := B922.box) (by decide +kernel) join914 B922.good

noncomputable def parent916 : Box := ⟨31948800,31981568,13172736,13205504,180224,229376⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := parent915) (right := B923.box) (by decide +kernel) join915 B923.good

noncomputable def parent917 : Box := ⟨31948800,31981568,13172736,13205504,131072,229376⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := B919.box) (right := parent916) (by decide +kernel) B919.good join916

noncomputable def parent918 : Box := ⟨31948800,31981568,13172736,13238272,131072,229376⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := parent917) (right := B924.box) (by decide +kernel) join917 B924.good

noncomputable def parent919 : Box := ⟨31916032,31981568,13172736,13238272,131072,229376⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := parent913) (right := parent918) (by decide +kernel) join913 join918

noncomputable def parent920 : Box := ⟨31916032,31924224,13172736,13189120,229376,253952⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent921 : Box := ⟨31924224,31932416,13172736,13189120,229376,253952⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent922 : Box := ⟨31916032,31932416,13172736,13189120,229376,253952⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := parent920) (right := parent921) (by decide +kernel) join920 join921

noncomputable def parent923 : Box := ⟨31916032,31932416,13172736,13189120,253952,278528⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent924 : Box := ⟨31916032,31932416,13172736,13189120,229376,278528⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent922) (right := parent923) (by decide +kernel) join922 join923

noncomputable def parent925 : Box := ⟨31916032,31932416,13172736,13205504,229376,278528⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := parent924) (right := B931.box) (by decide +kernel) join924 B931.good

noncomputable def parent926 : Box := ⟨31932416,31940608,13172736,13189120,229376,253952⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent927 : Box := ⟨31940608,31948800,13172736,13189120,229376,253952⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent928 : Box := ⟨31932416,31948800,13172736,13189120,229376,253952⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := parent926) (right := parent927) (by decide +kernel) join926 join927

noncomputable def parent929 : Box := ⟨31940608,31948800,13172736,13189120,253952,278528⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent930 : Box := ⟨31932416,31948800,13172736,13189120,253952,278528⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B936.box) (right := parent929) (by decide +kernel) B936.good join929

noncomputable def parent931 : Box := ⟨31932416,31948800,13172736,13189120,229376,278528⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := parent928) (right := parent930) (by decide +kernel) join928 join930

noncomputable def parent932 : Box := ⟨31932416,31948800,13172736,13205504,229376,278528⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := parent931) (right := B939.box) (by decide +kernel) join931 B939.good

noncomputable def parent933 : Box := ⟨31916032,31948800,13172736,13205504,229376,278528⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := parent925) (right := parent932) (by decide +kernel) join925 join932

noncomputable def parent934 : Box := ⟨31916032,31932416,13172736,13189120,278528,303104⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent935 : Box := ⟨31916032,31932416,13172736,13189120,278528,327680⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent934) (right := B942.box) (by decide +kernel) join934 B942.good

noncomputable def parent936 : Box := ⟨31916032,31932416,13189120,13205504,278528,303104⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent937 : Box := ⟨31916032,31932416,13189120,13205504,303104,327680⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent938 : Box := ⟨31916032,31932416,13189120,13205504,278528,327680⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent936) (right := parent937) (by decide +kernel) join936 join937

noncomputable def parent939 : Box := ⟨31916032,31932416,13172736,13205504,278528,327680⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent935) (right := parent938) (by decide +kernel) join935 join938

noncomputable def parent940 : Box := ⟨31932416,31948800,13172736,13189120,278528,303104⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent941 : Box := ⟨31932416,31948800,13172736,13189120,278528,327680⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent940) (right := B949.box) (by decide +kernel) join940 B949.good

noncomputable def parent942 : Box := ⟨31932416,31948800,13189120,13205504,278528,303104⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent943 : Box := ⟨31932416,31948800,13189120,13205504,303104,327680⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent944 : Box := ⟨31932416,31948800,13189120,13205504,278528,327680⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent942) (right := parent943) (by decide +kernel) join942 join943

noncomputable def parent945 : Box := ⟨31932416,31948800,13172736,13205504,278528,327680⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := parent941) (right := parent944) (by decide +kernel) join941 join944

noncomputable def parent946 : Box := ⟨31916032,31948800,13172736,13205504,278528,327680⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := parent939) (right := parent945) (by decide +kernel) join939 join945

noncomputable def parent947 : Box := ⟨31916032,31948800,13172736,13205504,229376,327680⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent933) (right := parent946) (by decide +kernel) join933 join946

noncomputable def parent948 : Box := ⟨31916032,31948800,13172736,13238272,229376,327680⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := parent947) (right := B954.box) (by decide +kernel) join947 B954.good

noncomputable def parent949 : Box := ⟨31948800,31956992,13172736,13189120,229376,253952⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent950 : Box := ⟨31948800,31965184,13172736,13189120,229376,253952⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := parent949) (right := B957.box) (by decide +kernel) join949 B957.good

noncomputable def parent951 : Box := ⟨31948800,31965184,13172736,13189120,229376,278528⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent950) (right := B958.box) (by decide +kernel) join950 B958.good

noncomputable def parent952 : Box := ⟨31948800,31965184,13172736,13205504,229376,278528⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := parent951) (right := B959.box) (by decide +kernel) join951 B959.good

noncomputable def parent953 : Box := ⟨31948800,31981568,13172736,13205504,229376,278528⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := parent952) (right := B960.box) (by decide +kernel) join952 B960.good

noncomputable def parent954 : Box := ⟨31948800,31965184,13172736,13205504,278528,327680⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent955 : Box := ⟨31948800,31981568,13172736,13205504,278528,327680⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent954) (right := B963.box) (by decide +kernel) join954 B963.good

noncomputable def parent956 : Box := ⟨31948800,31981568,13172736,13205504,229376,327680⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := parent953) (right := parent955) (by decide +kernel) join953 join955

noncomputable def parent957 : Box := ⟨31948800,31981568,13172736,13238272,229376,327680⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := parent956) (right := B964.box) (by decide +kernel) join956 B964.good

noncomputable def parent958 : Box := ⟨31916032,31981568,13172736,13238272,229376,327680⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := parent948) (right := parent957) (by decide +kernel) join948 join957

noncomputable def parent959 : Box := ⟨31916032,31981568,13172736,13238272,131072,327680⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent919) (right := parent958) (by decide +kernel) join919 join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_60_25_1.J14

