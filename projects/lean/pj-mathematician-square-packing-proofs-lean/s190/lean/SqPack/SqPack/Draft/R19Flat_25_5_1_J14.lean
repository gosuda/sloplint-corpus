import SqPack.Draft.R19Flat_25_5_1_G37

import SqPack.Draft.R19Flat_25_5_1_G38

import SqPack.Draft.R19Flat_25_5_1_G39

import SqPack.Draft.R19Flat_25_5_1_G40

import SqPack.Draft.R19Flat_25_5_1_J13

import SqPack.Draft.R19Flat_25_5_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J14

noncomputable def parent896 : Box := ⟨13107200,13172736,2686976,2752512,229376,327680⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := J13.parent877) (right := J13.parent895) (by decide +kernel) J13.join877 J13.join895

noncomputable def parent897 : Box := ⟨13107200,13172736,2686976,2752512,131072,327680⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := J13.parent872) (right := parent896) (by decide +kernel) J13.join872 join896

noncomputable def parent898 : Box := ⟨13107200,13172736,2621440,2752512,131072,327680⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := J3.parent237) (right := parent897) (by decide +kernel) J3.join237 join897

noncomputable def parent899 : Box := ⟨13172736,13205504,2654208,2686976,131072,229376⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent900 : Box := ⟨13172736,13205504,2621440,2686976,131072,229376⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := B900.box) (right := parent899) (by decide +kernel) B900.good join899

noncomputable def parent901 : Box := ⟨13172736,13238272,2621440,2686976,131072,229376⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := parent900) (right := B903.box) (by decide +kernel) join900 B903.good

noncomputable def parent902 : Box := ⟨13172736,13238272,2621440,2686976,131072,327680⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := parent901) (right := B904.box) (by decide +kernel) join901 B904.good

noncomputable def parent903 : Box := ⟨13172736,13180928,2686976,2703360,204800,229376⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent904 : Box := ⟨13172736,13189120,2686976,2703360,204800,229376⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := parent903) (right := B909.box) (by decide +kernel) join903 B909.good

noncomputable def parent905 : Box := ⟨13172736,13189120,2686976,2703360,180224,229376⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := B906.box) (right := parent904) (by decide +kernel) B906.good join904

noncomputable def parent906 : Box := ⟨13172736,13176832,2703360,2707456,217088,229376⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent907 : Box := ⟨13172736,13176832,2707456,2711552,217088,229376⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent908 : Box := ⟨13172736,13176832,2703360,2711552,217088,229376⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := parent906) (right := parent907) (by decide +kernel) join906 join907

noncomputable def parent909 : Box := ⟨13172736,13180928,2703360,2711552,217088,229376⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := parent908) (right := B916.box) (by decide +kernel) join908 B916.good

noncomputable def parent910 : Box := ⟨13172736,13180928,2703360,2711552,204800,229376⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := B911.box) (right := parent909) (by decide +kernel) B911.good join909

noncomputable def parent911 : Box := ⟨13172736,13176832,2711552,2719744,217088,229376⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent912 : Box := ⟨13172736,13180928,2711552,2719744,217088,229376⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := parent911) (right := B920.box) (by decide +kernel) join911 B920.good

noncomputable def parent913 : Box := ⟨13172736,13180928,2711552,2719744,204800,229376⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := B917.box) (right := parent912) (by decide +kernel) B917.good join912

noncomputable def parent914 : Box := ⟨13172736,13180928,2703360,2719744,204800,229376⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := parent910) (right := parent913) (by decide +kernel) join910 join913

noncomputable def parent915 : Box := ⟨13172736,13189120,2703360,2719744,204800,229376⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := parent914) (right := B921.box) (by decide +kernel) join914 B921.good

noncomputable def parent916 : Box := ⟨13172736,13189120,2703360,2719744,180224,229376⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := B910.box) (right := parent915) (by decide +kernel) B910.good join915

noncomputable def parent917 : Box := ⟨13172736,13189120,2686976,2719744,180224,229376⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := parent905) (right := parent916) (by decide +kernel) join905 join916

noncomputable def parent918 : Box := ⟨13172736,13205504,2686976,2719744,180224,229376⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := parent917) (right := B922.box) (by decide +kernel) join917 B922.good

noncomputable def parent919 : Box := ⟨13172736,13205504,2686976,2719744,131072,229376⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := B905.box) (right := parent918) (by decide +kernel) B905.good join918

noncomputable def parent920 : Box := ⟨13172736,13180928,2719744,2736128,204800,229376⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent921 : Box := ⟨13172736,13189120,2719744,2736128,204800,229376⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := parent920) (right := B927.box) (by decide +kernel) join920 B927.good

noncomputable def parent922 : Box := ⟨13172736,13189120,2719744,2736128,180224,229376⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := B924.box) (right := parent921) (by decide +kernel) B924.good join921

noncomputable def parent923 : Box := ⟨13172736,13176832,2744320,2752512,217088,229376⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent924 : Box := ⟨13172736,13180928,2744320,2752512,217088,229376⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := parent923) (right := B933.box) (by decide +kernel) join923 B933.good

noncomputable def parent925 : Box := ⟨13172736,13180928,2744320,2752512,204800,229376⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := B930.box) (right := parent924) (by decide +kernel) B930.good join924

noncomputable def parent926 : Box := ⟨13172736,13180928,2736128,2752512,204800,229376⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := B929.box) (right := parent925) (by decide +kernel) B929.good join925

noncomputable def parent927 : Box := ⟨13172736,13189120,2736128,2752512,204800,229376⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := parent926) (right := B934.box) (by decide +kernel) join926 B934.good

noncomputable def parent928 : Box := ⟨13172736,13189120,2736128,2752512,180224,229376⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := B928.box) (right := parent927) (by decide +kernel) B928.good join927

noncomputable def parent929 : Box := ⟨13172736,13189120,2719744,2752512,180224,229376⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent922) (right := parent928) (by decide +kernel) join922 join928

noncomputable def parent930 : Box := ⟨13172736,13205504,2719744,2752512,180224,229376⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := parent929) (right := B935.box) (by decide +kernel) join929 B935.good

noncomputable def parent931 : Box := ⟨13172736,13205504,2719744,2752512,131072,229376⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := B923.box) (right := parent930) (by decide +kernel) B923.good join930

noncomputable def parent932 : Box := ⟨13172736,13205504,2686976,2752512,131072,229376⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := parent919) (right := parent931) (by decide +kernel) join919 join931

noncomputable def parent933 : Box := ⟨13172736,13238272,2686976,2752512,131072,229376⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := parent932) (right := B936.box) (by decide +kernel) join932 B936.good

noncomputable def parent934 : Box := ⟨13176832,13180928,2699264,2703360,229376,241664⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent935 : Box := ⟨13176832,13180928,2695168,2703360,229376,241664⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := B939.box) (right := parent934) (by decide +kernel) B939.good join934

noncomputable def parent936 : Box := ⟨13172736,13180928,2695168,2703360,229376,241664⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B938.box) (right := parent935) (by decide +kernel) B938.good join935

noncomputable def parent937 : Box := ⟨13172736,13180928,2695168,2703360,229376,253952⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := parent936) (right := B942.box) (by decide +kernel) join936 B942.good

noncomputable def parent938 : Box := ⟨13172736,13180928,2686976,2703360,229376,253952⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := B937.box) (right := parent937) (by decide +kernel) B937.good join937

noncomputable def parent939 : Box := ⟨13172736,13189120,2686976,2703360,229376,253952⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := parent938) (right := B943.box) (by decide +kernel) join938 B943.good

noncomputable def parent940 : Box := ⟨13172736,13189120,2686976,2703360,229376,278528⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent939) (right := B944.box) (by decide +kernel) join939 B944.good

noncomputable def parent941 : Box := ⟨13176832,13180928,2703360,2711552,229376,241664⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent942 : Box := ⟨13172736,13180928,2703360,2711552,229376,241664⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B945.box) (right := parent941) (by decide +kernel) B945.good join941

noncomputable def parent943 : Box := ⟨13172736,13180928,2703360,2711552,229376,253952⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent942) (right := B948.box) (by decide +kernel) join942 B948.good

noncomputable def parent944 : Box := ⟨13172736,13180928,2703360,2719744,229376,253952⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := parent943) (right := B949.box) (by decide +kernel) join943 B949.good

noncomputable def parent945 : Box := ⟨13172736,13189120,2703360,2719744,229376,253952⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := parent944) (right := B950.box) (by decide +kernel) join944 B950.good

noncomputable def parent946 : Box := ⟨13180928,13189120,2703360,2711552,253952,278528⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent947 : Box := ⟨13185024,13189120,2711552,2719744,253952,266240⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent948 : Box := ⟨13180928,13189120,2711552,2719744,253952,266240⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := B954.box) (right := parent947) (by decide +kernel) B954.good join947

noncomputable def parent949 : Box := ⟨13180928,13189120,2711552,2719744,266240,278528⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent950 : Box := ⟨13180928,13189120,2711552,2719744,253952,278528⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := parent948) (right := parent949) (by decide +kernel) join948 join949

noncomputable def parent951 : Box := ⟨13180928,13189120,2703360,2719744,253952,278528⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := parent946) (right := parent950) (by decide +kernel) join946 join950

noncomputable def parent952 : Box := ⟨13172736,13189120,2703360,2719744,253952,278528⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B951.box) (right := parent951) (by decide +kernel) B951.good join951

noncomputable def parent953 : Box := ⟨13172736,13189120,2703360,2719744,229376,278528⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := parent945) (right := parent952) (by decide +kernel) join945 join952

noncomputable def parent954 : Box := ⟨13172736,13189120,2686976,2719744,229376,278528⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := parent940) (right := parent953) (by decide +kernel) join940 join953

noncomputable def parent955 : Box := ⟨13189120,13197312,2703360,2719744,253952,278528⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent956 : Box := ⟨13189120,13205504,2703360,2719744,253952,278528⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := parent955) (right := B963.box) (by decide +kernel) join955 B963.good

noncomputable def parent957 : Box := ⟨13189120,13205504,2703360,2719744,229376,278528⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := B960.box) (right := parent956) (by decide +kernel) B960.good join956

noncomputable def parent958 : Box := ⟨13189120,13205504,2686976,2719744,229376,278528⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := B959.box) (right := parent957) (by decide +kernel) B959.good join957

noncomputable def parent959 : Box := ⟨13172736,13205504,2686976,2719744,229376,278528⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := parent954) (right := parent958) (by decide +kernel) join954 join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J14

