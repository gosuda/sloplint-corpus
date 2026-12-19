import SqPack.Draft.R19Flat_25_44_1_G37

import SqPack.Draft.R19Flat_25_44_1_G38

import SqPack.Draft.R19Flat_25_44_1_G39

import SqPack.Draft.R19Flat_25_44_1_G40

import SqPack.Draft.R19Flat_25_44_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_44_1.J14

noncomputable def parent896 : Box := ⟨13205504,13221888,23527424,23543808,180224,229376⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := B903.box) (by decide +kernel) J13.join895 B903.good

noncomputable def parent897 : Box := ⟨13205504,13221888,23527424,23560192,180224,229376⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := parent896) (right := B904.box) (by decide +kernel) join896 B904.good

noncomputable def parent898 : Box := ⟨13221888,13238272,23527424,23543808,180224,204800⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent899 : Box := ⟨13221888,13238272,23527424,23543808,180224,229376⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := parent898) (right := B907.box) (by decide +kernel) join898 B907.good

noncomputable def parent900 : Box := ⟨13221888,13238272,23527424,23560192,180224,229376⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := parent899) (right := B908.box) (by decide +kernel) join899 B908.good

noncomputable def parent901 : Box := ⟨13205504,13238272,23527424,23560192,180224,229376⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := parent897) (right := parent900) (by decide +kernel) join897 join900

noncomputable def parent902 : Box := ⟨13205504,13238272,23527424,23560192,131072,229376⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := J13.parent894) (right := parent901) (by decide +kernel) J13.join894 join901

noncomputable def parent903 : Box := ⟨13205504,13213696,23560192,23576576,131072,155648⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent904 : Box := ⟨13205504,13221888,23560192,23576576,131072,155648⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := parent903) (right := B911.box) (by decide +kernel) join903 B911.good

noncomputable def parent905 : Box := ⟨13205504,13213696,23560192,23576576,155648,180224⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent906 : Box := ⟨13213696,13221888,23560192,23576576,155648,180224⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent907 : Box := ⟨13205504,13221888,23560192,23576576,155648,180224⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := parent905) (right := parent906) (by decide +kernel) join905 join906

noncomputable def parent908 : Box := ⟨13205504,13221888,23560192,23576576,131072,180224⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent904) (right := parent907) (by decide +kernel) join904 join907

noncomputable def parent909 : Box := ⟨13205504,13213696,23576576,23584768,131072,155648⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent910 : Box := ⟨13205504,13213696,23576576,23592960,131072,155648⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := parent909) (right := B918.box) (by decide +kernel) join909 B918.good

noncomputable def parent911 : Box := ⟨13213696,13221888,23576576,23584768,131072,143360⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent912 : Box := ⟨13213696,13221888,23576576,23584768,131072,155648⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent911) (right := B921.box) (by decide +kernel) join911 B921.good

noncomputable def parent913 : Box := ⟨13213696,13221888,23576576,23592960,131072,155648⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := parent912) (right := B922.box) (by decide +kernel) join912 B922.good

noncomputable def parent914 : Box := ⟨13205504,13221888,23576576,23592960,131072,155648⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := parent910) (right := parent913) (by decide +kernel) join910 join913

noncomputable def parent915 : Box := ⟨13205504,13221888,23576576,23592960,131072,180224⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := parent914) (right := B923.box) (by decide +kernel) join914 B923.good

noncomputable def parent916 : Box := ⟨13205504,13221888,23560192,23592960,131072,180224⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent908) (right := parent915) (by decide +kernel) join908 join915

noncomputable def parent917 : Box := ⟨13221888,13230080,23560192,23576576,131072,155648⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent918 : Box := ⟨13221888,13238272,23560192,23576576,131072,155648⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := parent917) (right := B926.box) (by decide +kernel) join917 B926.good

noncomputable def parent919 : Box := ⟨13221888,13230080,23560192,23576576,155648,180224⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent920 : Box := ⟨13230080,13238272,23568384,23576576,155648,180224⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent921 : Box := ⟨13230080,13238272,23560192,23576576,155648,180224⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := B929.box) (right := parent920) (by decide +kernel) B929.good join920

noncomputable def parent922 : Box := ⟨13221888,13238272,23560192,23576576,155648,180224⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := parent919) (right := parent921) (by decide +kernel) join919 join921

noncomputable def parent923 : Box := ⟨13221888,13238272,23560192,23576576,131072,180224⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := parent918) (right := parent922) (by decide +kernel) join918 join922

noncomputable def parent924 : Box := ⟨13221888,13230080,23576576,23584768,131072,155648⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent925 : Box := ⟨13221888,13230080,23576576,23592960,131072,155648⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := parent924) (right := B934.box) (by decide +kernel) join924 B934.good

noncomputable def parent926 : Box := ⟨13230080,13238272,23576576,23584768,131072,155648⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent927 : Box := ⟨13230080,13238272,23576576,23592960,131072,155648⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := parent926) (right := B937.box) (by decide +kernel) join926 B937.good

noncomputable def parent928 : Box := ⟨13221888,13238272,23576576,23592960,131072,155648⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := parent925) (right := parent927) (by decide +kernel) join925 join927

noncomputable def parent929 : Box := ⟨13221888,13238272,23576576,23592960,131072,180224⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent928) (right := B938.box) (by decide +kernel) join928 B938.good

noncomputable def parent930 : Box := ⟨13221888,13238272,23560192,23592960,131072,180224⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := parent923) (right := parent929) (by decide +kernel) join923 join929

noncomputable def parent931 : Box := ⟨13205504,13238272,23560192,23592960,131072,180224⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := parent916) (right := parent930) (by decide +kernel) join916 join930

noncomputable def parent932 : Box := ⟨13205504,13221888,23560192,23576576,180224,204800⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent933 : Box := ⟨13205504,13221888,23560192,23576576,180224,229376⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent932) (right := B941.box) (by decide +kernel) join932 B941.good

noncomputable def parent934 : Box := ⟨13205504,13221888,23560192,23592960,180224,229376⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := parent933) (right := B942.box) (by decide +kernel) join933 B942.good

noncomputable def parent935 : Box := ⟨13221888,13238272,23560192,23576576,180224,204800⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent936 : Box := ⟨13221888,13238272,23560192,23576576,180224,229376⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := parent935) (right := B945.box) (by decide +kernel) join935 B945.good

noncomputable def parent937 : Box := ⟨13221888,13238272,23560192,23592960,180224,229376⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := parent936) (right := B946.box) (by decide +kernel) join936 B946.good

noncomputable def parent938 : Box := ⟨13205504,13238272,23560192,23592960,180224,229376⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := parent934) (right := parent937) (by decide +kernel) join934 join937

noncomputable def parent939 : Box := ⟨13205504,13238272,23560192,23592960,131072,229376⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent931) (right := parent938) (by decide +kernel) join931 join938

noncomputable def parent940 : Box := ⟨13205504,13238272,23527424,23592960,131072,229376⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := parent902) (right := parent939) (by decide +kernel) join902 join939

noncomputable def parent941 : Box := ⟨13172736,13238272,23527424,23592960,131072,229376⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := J13.parent880) (right := parent940) (by decide +kernel) J13.join880 join940

noncomputable def parent942 : Box := ⟨13172736,13180928,23527424,23543808,229376,253952⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent943 : Box := ⟨13172736,13189120,23527424,23543808,229376,253952⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := parent942) (right := B949.box) (by decide +kernel) join942 B949.good

noncomputable def parent944 : Box := ⟨13180928,13189120,23527424,23543808,253952,278528⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent945 : Box := ⟨13172736,13189120,23527424,23543808,253952,278528⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B950.box) (right := parent944) (by decide +kernel) B950.good join944

noncomputable def parent946 : Box := ⟨13172736,13189120,23527424,23543808,229376,278528⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent943) (right := parent945) (by decide +kernel) join943 join945

noncomputable def parent947 : Box := ⟨13172736,13176832,23543808,23552000,229376,241664⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent948 : Box := ⟨13172736,13180928,23543808,23552000,229376,241664⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := parent947) (right := B955.box) (by decide +kernel) join947 B955.good

noncomputable def parent949 : Box := ⟨13172736,13180928,23543808,23552000,241664,253952⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent950 : Box := ⟨13172736,13180928,23543808,23552000,229376,253952⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := parent948) (right := parent949) (by decide +kernel) join948 join949

noncomputable def parent951 : Box := ⟨13172736,13180928,23552000,23560192,229376,241664⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent952 : Box := ⟨13172736,13180928,23552000,23560192,229376,253952⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent951) (right := B960.box) (by decide +kernel) join951 B960.good

noncomputable def parent953 : Box := ⟨13172736,13180928,23543808,23560192,229376,253952⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := parent950) (right := parent952) (by decide +kernel) join950 join952

noncomputable def parent954 : Box := ⟨13180928,13189120,23543808,23560192,229376,253952⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent955 : Box := ⟨13172736,13189120,23543808,23560192,229376,253952⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent953) (right := parent954) (by decide +kernel) join953 join954

noncomputable def parent956 : Box := ⟨13172736,13180928,23543808,23552000,253952,278528⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent957 : Box := ⟨13172736,13180928,23543808,23560192,253952,278528⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := parent956) (right := B965.box) (by decide +kernel) join956 B965.good

noncomputable def parent958 : Box := ⟨13180928,13189120,23543808,23552000,253952,278528⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent959 : Box := ⟨13180928,13189120,23543808,23560192,253952,278528⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := parent958) (right := B968.box) (by decide +kernel) join958 B968.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_25_44_1.J14

