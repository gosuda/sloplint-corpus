import SqPack.Draft.W16Flat_25_5_1_G37

import SqPack.Draft.W16Flat_25_5_1_G38

import SqPack.Draft.W16Flat_25_5_1_G39

import SqPack.Draft.W16Flat_25_5_1_G40

import SqPack.Draft.W16Flat_25_5_1_J13

import SqPack.Draft.W16Flat_25_5_1_J3

import SqPack.Draft.W16Flat_25_5_1_J4

import SqPack.Draft.W16Flat_25_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J14

noncomputable def parent896 : Box := ⟨13164544,13166592,2736128,2740224,192512,198656⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent897 : Box := ⟨13164544,13168640,2736128,2740224,192512,198656⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := parent896) (right := B906.box) (by decide +kernel) join896 B906.good

noncomputable def parent898 : Box := ⟨13164544,13168640,2736128,2740224,192512,204800⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := parent897) (right := B907.box) (by decide +kernel) join897 B907.good

noncomputable def parent899 : Box := ⟨13164544,13168640,2740224,2744320,192512,204800⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent900 : Box := ⟨13164544,13168640,2736128,2744320,192512,204800⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := parent898) (right := parent899) (by decide +kernel) join898 join899

noncomputable def parent901 : Box := ⟨13164544,13172736,2736128,2744320,192512,204800⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := parent900) (right := B910.box) (by decide +kernel) join900 B910.good

noncomputable def parent902 : Box := ⟨13164544,13172736,2736128,2744320,180224,204800⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := B903.box) (right := parent901) (by decide +kernel) B903.good join901

noncomputable def parent903 : Box := ⟨13164544,13168640,2744320,2752512,192512,204800⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent904 : Box := ⟨13164544,13172736,2744320,2752512,192512,204800⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := parent903) (right := B914.box) (by decide +kernel) join903 B914.good

noncomputable def parent905 : Box := ⟨13164544,13172736,2744320,2752512,180224,204800⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := B911.box) (right := parent904) (by decide +kernel) B911.good join904

noncomputable def parent906 : Box := ⟨13164544,13172736,2736128,2752512,180224,204800⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := parent902) (right := parent905) (by decide +kernel) join902 join905

noncomputable def parent907 : Box := ⟨13156352,13172736,2736128,2752512,180224,204800⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := parent906) (by decide +kernel) J13.join895 join906

noncomputable def parent908 : Box := ⟨13164544,13172736,2736128,2744320,204800,229376⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent909 : Box := ⟨13164544,13172736,2744320,2752512,204800,229376⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent910 : Box := ⟨13164544,13172736,2736128,2752512,204800,229376⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := parent908) (right := parent909) (by decide +kernel) join908 join909

noncomputable def parent911 : Box := ⟨13156352,13172736,2736128,2752512,204800,229376⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B915.box) (right := parent910) (by decide +kernel) B915.good join910

noncomputable def parent912 : Box := ⟨13156352,13172736,2736128,2752512,180224,229376⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent907) (right := parent911) (by decide +kernel) join907 join911

noncomputable def parent913 : Box := ⟨13156352,13172736,2719744,2752512,180224,229376⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := J13.parent879) (right := parent912) (by decide +kernel) J13.join879 join912

noncomputable def parent914 : Box := ⟨13139968,13172736,2719744,2752512,180224,229376⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := J13.parent842) (right := parent913) (by decide +kernel) J13.join842 join913

noncomputable def parent915 : Box := ⟨13139968,13172736,2719744,2752512,131072,229376⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := J13.parent835) (right := parent914) (by decide +kernel) J13.join835 join914

noncomputable def parent916 : Box := ⟨13139968,13172736,2686976,2752512,131072,229376⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := J9.parent620) (right := parent915) (by decide +kernel) J9.join620 join915

noncomputable def parent917 : Box := ⟨13107200,13172736,2686976,2752512,131072,229376⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := J4.parent301) (right := parent916) (by decide +kernel) J4.join301 join916

noncomputable def parent918 : Box := ⟨13123584,13139968,2686976,2703360,229376,278528⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent919 : Box := ⟨13123584,13139968,2686976,2719744,229376,278528⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := parent918) (right := B923.box) (by decide +kernel) join918 B923.good

noncomputable def parent920 : Box := ⟨13107200,13139968,2686976,2719744,229376,278528⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B920.box) (right := parent919) (by decide +kernel) B920.good join919

noncomputable def parent921 : Box := ⟨13107200,13139968,2686976,2719744,229376,327680⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent920) (right := B924.box) (by decide +kernel) join920 B924.good

noncomputable def parent922 : Box := ⟨13107200,13139968,2686976,2752512,229376,327680⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent921) (right := B925.box) (by decide +kernel) join921 B925.good

noncomputable def parent923 : Box := ⟨13139968,13156352,2686976,2703360,229376,278528⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent924 : Box := ⟨13139968,13156352,2686976,2719744,229376,278528⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := parent923) (right := B928.box) (by decide +kernel) join923 B928.good

noncomputable def parent925 : Box := ⟨13156352,13172736,2686976,2703360,229376,278528⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent926 : Box := ⟨13156352,13172736,2703360,2719744,229376,253952⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent927 : Box := ⟨13156352,13172736,2703360,2719744,229376,278528⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent926) (right := B933.box) (by decide +kernel) join926 B933.good

noncomputable def parent928 : Box := ⟨13156352,13172736,2686976,2719744,229376,278528⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := parent925) (right := parent927) (by decide +kernel) join925 join927

noncomputable def parent929 : Box := ⟨13139968,13172736,2686976,2719744,229376,278528⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := parent924) (right := parent928) (by decide +kernel) join924 join928

noncomputable def parent930 : Box := ⟨13139968,13172736,2686976,2719744,278528,327680⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent931 : Box := ⟨13139968,13172736,2686976,2719744,229376,327680⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := parent929) (right := parent930) (by decide +kernel) join929 join930

noncomputable def parent932 : Box := ⟨13156352,13172736,2719744,2736128,229376,253952⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent933 : Box := ⟨13156352,13172736,2719744,2736128,229376,278528⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent932) (right := B939.box) (by decide +kernel) join932 B939.good

noncomputable def parent934 : Box := ⟨13156352,13172736,2736128,2752512,229376,253952⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent935 : Box := ⟨13156352,13172736,2736128,2752512,229376,278528⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent934) (right := B942.box) (by decide +kernel) join934 B942.good

noncomputable def parent936 : Box := ⟨13156352,13172736,2719744,2752512,229376,278528⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent933) (right := parent935) (by decide +kernel) join933 join935

noncomputable def parent937 : Box := ⟨13139968,13172736,2719744,2752512,229376,278528⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B936.box) (right := parent936) (by decide +kernel) B936.good join936

noncomputable def parent938 : Box := ⟨13139968,13172736,2719744,2752512,278528,327680⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent939 : Box := ⟨13139968,13172736,2719744,2752512,229376,327680⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent937) (right := parent938) (by decide +kernel) join937 join938

noncomputable def parent940 : Box := ⟨13139968,13172736,2686976,2752512,229376,327680⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := parent931) (right := parent939) (by decide +kernel) join931 join939

noncomputable def parent941 : Box := ⟨13107200,13172736,2686976,2752512,229376,327680⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := parent922) (right := parent940) (by decide +kernel) join922 join940

noncomputable def parent942 : Box := ⟨13107200,13172736,2686976,2752512,131072,327680⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent917) (right := parent941) (by decide +kernel) join917 join941

noncomputable def parent943 : Box := ⟨13107200,13172736,2621440,2752512,131072,327680⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := J3.parent245) (right := parent942) (by decide +kernel) J3.join245 join942

noncomputable def parent944 : Box := ⟨13172736,13205504,2654208,2686976,131072,229376⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent945 : Box := ⟨13172736,13205504,2621440,2686976,131072,229376⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := B945.box) (right := parent944) (by decide +kernel) B945.good join944

noncomputable def parent946 : Box := ⟨13172736,13238272,2621440,2686976,131072,229376⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := parent945) (right := B948.box) (by decide +kernel) join945 B948.good

noncomputable def parent947 : Box := ⟨13172736,13238272,2621440,2686976,131072,327680⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent946) (right := B949.box) (by decide +kernel) join946 B949.good

noncomputable def parent948 : Box := ⟨13172736,13180928,2686976,2703360,204800,229376⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent949 : Box := ⟨13172736,13189120,2686976,2703360,204800,229376⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := parent948) (right := B954.box) (by decide +kernel) join948 B954.good

noncomputable def parent950 : Box := ⟨13172736,13189120,2686976,2703360,180224,229376⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := B951.box) (right := parent949) (by decide +kernel) B951.good join949

noncomputable def parent951 : Box := ⟨13172736,13176832,2703360,2707456,217088,229376⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent952 : Box := ⟨13172736,13176832,2707456,2711552,217088,229376⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent953 : Box := ⟨13172736,13176832,2703360,2711552,217088,229376⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := parent951) (right := parent952) (by decide +kernel) join951 join952

noncomputable def parent954 : Box := ⟨13172736,13180928,2703360,2711552,217088,229376⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := parent953) (right := B961.box) (by decide +kernel) join953 B961.good

noncomputable def parent955 : Box := ⟨13172736,13180928,2703360,2711552,204800,229376⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := B956.box) (right := parent954) (by decide +kernel) B956.good join954

noncomputable def parent956 : Box := ⟨13172736,13176832,2711552,2719744,217088,229376⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent957 : Box := ⟨13172736,13180928,2711552,2719744,217088,229376⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := parent956) (right := B965.box) (by decide +kernel) join956 B965.good

noncomputable def parent958 : Box := ⟨13172736,13180928,2711552,2719744,204800,229376⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := B962.box) (right := parent957) (by decide +kernel) B962.good join957

noncomputable def parent959 : Box := ⟨13172736,13180928,2703360,2719744,204800,229376⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := parent955) (right := parent958) (by decide +kernel) join955 join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J14

