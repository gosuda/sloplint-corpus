import SqPack.Draft.W16Flat_15_5_1_G37

import SqPack.Draft.W16Flat_15_5_1_G38

import SqPack.Draft.W16Flat_15_5_1_G39

import SqPack.Draft.W16Flat_15_5_1_G40

import SqPack.Draft.W16Flat_15_5_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J14

noncomputable def parent896 : Box := ⟨7903232,7905280,2744320,2746368,131072,137216⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := B904.box) (by decide +kernel) J13.join895 B904.good

noncomputable def parent897 : Box := ⟨7903232,7904256,2746368,2748416,131072,134144⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent898 : Box := ⟨7903232,7905280,2746368,2748416,131072,134144⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := parent897) (right := B907.box) (by decide +kernel) join897 B907.good

noncomputable def parent899 : Box := ⟨7903232,7905280,2746368,2748416,131072,137216⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := parent898) (right := B908.box) (by decide +kernel) join898 B908.good

noncomputable def parent900 : Box := ⟨7903232,7905280,2744320,2748416,131072,137216⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := parent896) (right := parent899) (by decide +kernel) join896 join899

noncomputable def parent901 : Box := ⟨7901184,7905280,2744320,2748416,131072,137216⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B900.box) (right := parent900) (by decide +kernel) B900.good join900

noncomputable def parent902 : Box := ⟨7901184,7905280,2744320,2748416,131072,143360⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := parent901) (right := B909.box) (by decide +kernel) join901 B909.good

noncomputable def parent903 : Box := ⟨7903232,7905280,2748416,2750464,131072,137216⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent904 : Box := ⟨7903232,7905280,2750464,2752512,131072,137216⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent905 : Box := ⟨7903232,7905280,2748416,2752512,131072,137216⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := parent903) (right := parent904) (by decide +kernel) join903 join904

noncomputable def parent906 : Box := ⟨7901184,7905280,2748416,2752512,131072,137216⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B910.box) (right := parent905) (by decide +kernel) B910.good join905

noncomputable def parent907 : Box := ⟨7901184,7905280,2748416,2752512,131072,143360⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := parent906) (right := B915.box) (by decide +kernel) join906 B915.good

noncomputable def parent908 : Box := ⟨7901184,7905280,2744320,2752512,131072,143360⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := parent902) (right := parent907) (by decide +kernel) join902 join907

noncomputable def parent909 : Box := ⟨7897088,7905280,2744320,2752512,131072,143360⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B899.box) (right := parent908) (by decide +kernel) B899.good join908

noncomputable def parent910 : Box := ⟨7897088,7905280,2744320,2752512,131072,155648⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent909) (right := B916.box) (by decide +kernel) join909 B916.good

noncomputable def parent911 : Box := ⟨7897088,7905280,2736128,2752512,131072,155648⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := J13.parent893) (right := parent910) (by decide +kernel) J13.join893 join910

noncomputable def parent912 : Box := ⟨7905280,7907328,2736128,2738176,137216,143360⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent913 : Box := ⟨7905280,7907328,2736128,2740224,137216,143360⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := parent912) (right := B920.box) (by decide +kernel) join912 B920.good

noncomputable def parent914 : Box := ⟨7905280,7909376,2736128,2740224,137216,143360⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := parent913) (right := B921.box) (by decide +kernel) join913 B921.good

noncomputable def parent915 : Box := ⟨7905280,7909376,2736128,2740224,131072,143360⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := B917.box) (right := parent914) (by decide +kernel) B917.good join914

noncomputable def parent916 : Box := ⟨7905280,7907328,2740224,2744320,137216,143360⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent917 : Box := ⟨7905280,7909376,2740224,2744320,137216,143360⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := parent916) (right := B925.box) (by decide +kernel) join916 B925.good

noncomputable def parent918 : Box := ⟨7905280,7909376,2740224,2744320,131072,143360⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := B922.box) (right := parent917) (by decide +kernel) B922.good join917

noncomputable def parent919 : Box := ⟨7905280,7909376,2736128,2744320,131072,143360⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := parent915) (right := parent918) (by decide +kernel) join915 join918

noncomputable def parent920 : Box := ⟨7905280,7913472,2736128,2744320,131072,143360⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := parent919) (right := B926.box) (by decide +kernel) join919 B926.good

noncomputable def parent921 : Box := ⟨7905280,7909376,2736128,2740224,143360,149504⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent922 : Box := ⟨7905280,7909376,2736128,2740224,143360,155648⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent921) (right := B929.box) (by decide +kernel) join921 B929.good

noncomputable def parent923 : Box := ⟨7908352,7909376,2742272,2744320,146432,149504⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent924 : Box := ⟨7907328,7909376,2742272,2744320,146432,149504⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B933.box) (right := parent923) (by decide +kernel) B933.good join923

noncomputable def parent925 : Box := ⟨7907328,7909376,2742272,2744320,143360,149504⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := B932.box) (right := parent924) (by decide +kernel) B932.good join924

noncomputable def parent926 : Box := ⟨7907328,7909376,2740224,2744320,143360,149504⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := B931.box) (right := parent925) (by decide +kernel) B931.good join925

noncomputable def parent927 : Box := ⟨7905280,7909376,2740224,2744320,143360,149504⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B930.box) (right := parent926) (by decide +kernel) B930.good join926

noncomputable def parent928 : Box := ⟨7908352,7909376,2740224,2742272,149504,152576⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent929 : Box := ⟨7907328,7909376,2740224,2742272,149504,152576⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B937.box) (right := parent928) (by decide +kernel) B937.good join928

noncomputable def parent930 : Box := ⟨7907328,7909376,2740224,2742272,149504,155648⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := parent929) (right := B940.box) (by decide +kernel) join929 B940.good

noncomputable def parent931 : Box := ⟨7907328,7909376,2740224,2744320,149504,155648⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := parent930) (right := B941.box) (by decide +kernel) join930 B941.good

noncomputable def parent932 : Box := ⟨7905280,7909376,2740224,2744320,149504,155648⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B936.box) (right := parent931) (by decide +kernel) B936.good join931

noncomputable def parent933 : Box := ⟨7905280,7909376,2740224,2744320,143360,155648⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent927) (right := parent932) (by decide +kernel) join927 join932

noncomputable def parent934 : Box := ⟨7905280,7909376,2736128,2744320,143360,155648⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := parent922) (right := parent933) (by decide +kernel) join922 join933

noncomputable def parent935 : Box := ⟨7909376,7910400,2736128,2738176,152576,155648⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent936 : Box := ⟨7909376,7911424,2736128,2738176,152576,155648⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := parent935) (right := B946.box) (by decide +kernel) join935 B946.good

noncomputable def parent937 : Box := ⟨7909376,7911424,2736128,2738176,149504,155648⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := B943.box) (right := parent936) (by decide +kernel) B943.good join936

noncomputable def parent938 : Box := ⟨7909376,7910400,2738176,2740224,149504,152576⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent939 : Box := ⟨7909376,7911424,2738176,2740224,149504,152576⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := parent938) (right := B949.box) (by decide +kernel) join938 B949.good

noncomputable def parent940 : Box := ⟨7909376,7911424,2738176,2740224,149504,155648⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent939) (right := B950.box) (by decide +kernel) join939 B950.good

noncomputable def parent941 : Box := ⟨7909376,7911424,2736128,2740224,149504,155648⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := parent937) (right := parent940) (by decide +kernel) join937 join940

noncomputable def parent942 : Box := ⟨7909376,7913472,2736128,2740224,149504,155648⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := parent941) (right := B951.box) (by decide +kernel) join941 B951.good

noncomputable def parent943 : Box := ⟨7909376,7913472,2736128,2740224,143360,155648⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := B942.box) (right := parent942) (by decide +kernel) B942.good join942

noncomputable def parent944 : Box := ⟨7909376,7913472,2740224,2744320,143360,155648⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent945 : Box := ⟨7909376,7913472,2736128,2744320,143360,155648⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := parent943) (right := parent944) (by decide +kernel) join943 join944

noncomputable def parent946 : Box := ⟨7905280,7913472,2736128,2744320,143360,155648⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := parent934) (right := parent945) (by decide +kernel) join934 join945

noncomputable def parent947 : Box := ⟨7905280,7913472,2736128,2744320,131072,155648⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent920) (right := parent946) (by decide +kernel) join920 join946

noncomputable def parent948 : Box := ⟨7905280,7909376,2744320,2752512,131072,143360⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent949 : Box := ⟨7905280,7913472,2744320,2752512,131072,143360⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := parent948) (right := B956.box) (by decide +kernel) join948 B956.good

noncomputable def parent950 : Box := ⟨7908352,7909376,2744320,2746368,146432,149504⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent951 : Box := ⟨7907328,7909376,2744320,2746368,146432,149504⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := B959.box) (right := parent950) (by decide +kernel) B959.good join950

noncomputable def parent952 : Box := ⟨7907328,7909376,2744320,2746368,143360,149504⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := B958.box) (right := parent951) (by decide +kernel) B958.good join951

noncomputable def parent953 : Box := ⟨7907328,7908352,2746368,2748416,146432,149504⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent954 : Box := ⟨7907328,7909376,2746368,2748416,146432,149504⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := parent953) (right := B965.box) (by decide +kernel) join953 B965.good

noncomputable def parent955 : Box := ⟨7907328,7909376,2746368,2748416,143360,149504⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := B962.box) (right := parent954) (by decide +kernel) B962.good join954

noncomputable def parent956 : Box := ⟨7907328,7909376,2744320,2748416,143360,149504⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := parent952) (right := parent955) (by decide +kernel) join952 join955

noncomputable def parent957 : Box := ⟨7905280,7909376,2744320,2748416,143360,149504⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B957.box) (right := parent956) (by decide +kernel) B957.good join956

noncomputable def parent958 : Box := ⟨7907328,7909376,2744320,2748416,149504,155648⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent959 : Box := ⟨7905280,7909376,2744320,2748416,149504,155648⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := B966.box) (right := parent958) (by decide +kernel) B966.good join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J14

