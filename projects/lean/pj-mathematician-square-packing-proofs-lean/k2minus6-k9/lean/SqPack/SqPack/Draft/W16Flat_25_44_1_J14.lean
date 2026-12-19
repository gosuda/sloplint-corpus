import SqPack.Draft.W16Flat_25_44_1_G37

import SqPack.Draft.W16Flat_25_44_1_G38

import SqPack.Draft.W16Flat_25_44_1_G39

import SqPack.Draft.W16Flat_25_44_1_G40

import SqPack.Draft.W16Flat_25_44_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_44_1.J14

noncomputable def parent896 : Box := ⟨13189120,13197312,23543808,23560192,131072,155648⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent897 : Box := ⟨13197312,13205504,23543808,23560192,131072,155648⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent898 : Box := ⟨13189120,13205504,23543808,23560192,131072,155648⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := parent896) (right := parent897) (by decide +kernel) join896 join897

noncomputable def parent899 : Box := ⟨13197312,13205504,23543808,23560192,155648,180224⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent900 : Box := ⟨13189120,13205504,23543808,23560192,155648,180224⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B906.box) (right := parent899) (by decide +kernel) B906.good join899

noncomputable def parent901 : Box := ⟨13189120,13205504,23543808,23560192,131072,180224⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := parent898) (right := parent900) (by decide +kernel) join898 join900

noncomputable def parent902 : Box := ⟨13189120,13205504,23527424,23560192,131072,180224⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := B901.box) (right := parent901) (by decide +kernel) B901.good join901

noncomputable def parent903 : Box := ⟨13172736,13205504,23527424,23560192,131072,180224⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := parent902) (by decide +kernel) J13.join895 join902

noncomputable def parent904 : Box := ⟨13172736,13189120,23527424,23543808,180224,204800⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent905 : Box := ⟨13172736,13180928,23527424,23535616,204800,229376⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent906 : Box := ⟨13172736,13180928,23527424,23543808,204800,229376⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := parent905) (right := B913.box) (by decide +kernel) join905 B913.good

noncomputable def parent907 : Box := ⟨13172736,13189120,23527424,23543808,204800,229376⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := parent906) (right := B914.box) (by decide +kernel) join906 B914.good

noncomputable def parent908 : Box := ⟨13172736,13189120,23527424,23543808,180224,229376⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent904) (right := parent907) (by decide +kernel) join904 join907

noncomputable def parent909 : Box := ⟨13172736,13180928,23543808,23552000,204800,229376⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent910 : Box := ⟨13172736,13180928,23552000,23560192,217088,229376⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent911 : Box := ⟨13172736,13180928,23552000,23560192,204800,229376⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := B918.box) (right := parent910) (by decide +kernel) B918.good join910

noncomputable def parent912 : Box := ⟨13172736,13180928,23543808,23560192,204800,229376⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := parent909) (right := parent911) (by decide +kernel) join909 join911

noncomputable def parent913 : Box := ⟨13172736,13189120,23543808,23560192,204800,229376⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := parent912) (right := B921.box) (by decide +kernel) join912 B921.good

noncomputable def parent914 : Box := ⟨13172736,13189120,23543808,23560192,180224,229376⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := B915.box) (right := parent913) (by decide +kernel) B915.good join913

noncomputable def parent915 : Box := ⟨13172736,13189120,23527424,23560192,180224,229376⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent908) (right := parent914) (by decide +kernel) join908 join914

noncomputable def parent916 : Box := ⟨13189120,13205504,23527424,23543808,180224,204800⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent917 : Box := ⟨13189120,13205504,23527424,23543808,180224,229376⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent916) (right := B924.box) (by decide +kernel) join916 B924.good

noncomputable def parent918 : Box := ⟨13189120,13205504,23543808,23560192,180224,229376⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent919 : Box := ⟨13189120,13205504,23527424,23560192,180224,229376⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := parent917) (right := parent918) (by decide +kernel) join917 join918

noncomputable def parent920 : Box := ⟨13172736,13205504,23527424,23560192,180224,229376⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := parent915) (right := parent919) (by decide +kernel) join915 join919

noncomputable def parent921 : Box := ⟨13172736,13205504,23527424,23560192,131072,229376⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent903) (right := parent920) (by decide +kernel) join903 join920

noncomputable def parent922 : Box := ⟨13172736,13180928,23568384,23576576,131072,155648⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent923 : Box := ⟨13172736,13180928,23560192,23576576,131072,155648⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := B927.box) (right := parent922) (by decide +kernel) B927.good join922

noncomputable def parent924 : Box := ⟨13180928,13189120,23568384,23576576,131072,155648⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent925 : Box := ⟨13180928,13189120,23560192,23576576,131072,155648⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := B930.box) (right := parent924) (by decide +kernel) B930.good join924

noncomputable def parent926 : Box := ⟨13172736,13189120,23560192,23576576,131072,155648⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := parent923) (right := parent925) (by decide +kernel) join923 join925

noncomputable def parent927 : Box := ⟨13172736,13180928,23560192,23576576,155648,180224⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent928 : Box := ⟨13180928,13189120,23560192,23576576,155648,180224⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent929 : Box := ⟨13172736,13189120,23560192,23576576,155648,180224⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := parent927) (right := parent928) (by decide +kernel) join927 join928

noncomputable def parent930 : Box := ⟨13172736,13189120,23560192,23576576,131072,180224⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := parent926) (right := parent929) (by decide +kernel) join926 join929

noncomputable def parent931 : Box := ⟨13172736,13180928,23576576,23584768,131072,155648⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent932 : Box := ⟨13172736,13180928,23576576,23592960,131072,155648⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := parent931) (right := B939.box) (by decide +kernel) join931 B939.good

noncomputable def parent933 : Box := ⟨13180928,13189120,23576576,23592960,131072,155648⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent934 : Box := ⟨13172736,13189120,23576576,23592960,131072,155648⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent932) (right := parent933) (by decide +kernel) join932 join933

noncomputable def parent935 : Box := ⟨13172736,13189120,23576576,23592960,131072,180224⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent934) (right := B942.box) (by decide +kernel) join934 B942.good

noncomputable def parent936 : Box := ⟨13172736,13189120,23560192,23592960,131072,180224⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent930) (right := parent935) (by decide +kernel) join930 join935

noncomputable def parent937 : Box := ⟨13189120,13197312,23568384,23576576,131072,155648⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent938 : Box := ⟨13189120,13197312,23560192,23576576,131072,155648⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := B943.box) (right := parent937) (by decide +kernel) B943.good join937

noncomputable def parent939 : Box := ⟨13197312,13205504,23568384,23576576,131072,155648⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent940 : Box := ⟨13197312,13205504,23560192,23576576,131072,155648⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := B946.box) (right := parent939) (by decide +kernel) B946.good join939

noncomputable def parent941 : Box := ⟨13189120,13205504,23560192,23576576,131072,155648⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := parent938) (right := parent940) (by decide +kernel) join938 join940

noncomputable def parent942 : Box := ⟨13189120,13197312,23560192,23576576,155648,180224⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent943 : Box := ⟨13197312,13205504,23560192,23576576,155648,180224⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent944 : Box := ⟨13189120,13205504,23560192,23576576,155648,180224⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := parent942) (right := parent943) (by decide +kernel) join942 join943

noncomputable def parent945 : Box := ⟨13189120,13205504,23560192,23576576,131072,180224⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent941) (right := parent944) (by decide +kernel) join941 join944

noncomputable def parent946 : Box := ⟨13189120,13197312,23576576,23584768,131072,143360⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent947 : Box := ⟨13189120,13197312,23576576,23584768,131072,155648⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent946) (right := B955.box) (by decide +kernel) join946 B955.good

noncomputable def parent948 : Box := ⟨13189120,13197312,23576576,23592960,131072,155648⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := parent947) (right := B956.box) (by decide +kernel) join947 B956.good

noncomputable def parent949 : Box := ⟨13197312,13205504,23576576,23584768,131072,155648⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent950 : Box := ⟨13197312,13205504,23576576,23592960,131072,155648⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent949) (right := B959.box) (by decide +kernel) join949 B959.good

noncomputable def parent951 : Box := ⟨13189120,13205504,23576576,23592960,131072,155648⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := parent948) (right := parent950) (by decide +kernel) join948 join950

noncomputable def parent952 : Box := ⟨13189120,13205504,23576576,23592960,131072,180224⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent951) (right := B960.box) (by decide +kernel) join951 B960.good

noncomputable def parent953 : Box := ⟨13189120,13205504,23560192,23592960,131072,180224⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := parent945) (right := parent952) (by decide +kernel) join945 join952

noncomputable def parent954 : Box := ⟨13172736,13205504,23560192,23592960,131072,180224⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := parent936) (right := parent953) (by decide +kernel) join936 join953

noncomputable def parent955 : Box := ⟨13172736,13189120,23560192,23576576,180224,204800⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent956 : Box := ⟨13172736,13180928,23560192,23576576,204800,229376⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent957 : Box := ⟨13172736,13189120,23560192,23576576,204800,229376⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := parent956) (right := B965.box) (by decide +kernel) join956 B965.good

noncomputable def parent958 : Box := ⟨13172736,13189120,23560192,23576576,180224,229376⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent955) (right := parent957) (by decide +kernel) join955 join957

noncomputable def parent959 : Box := ⟨13172736,13189120,23576576,23592960,180224,229376⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_25_44_1.J14

