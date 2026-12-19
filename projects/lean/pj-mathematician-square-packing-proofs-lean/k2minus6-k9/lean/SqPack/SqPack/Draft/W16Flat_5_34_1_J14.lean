import SqPack.Draft.W16Flat_5_34_1_G37

import SqPack.Draft.W16Flat_5_34_1_G38

import SqPack.Draft.W16Flat_5_34_1_G39

import SqPack.Draft.W16Flat_5_34_1_G40

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J14

noncomputable def parent896 : Box := ⟨2736128,2744320,18292736,18300928,155648,167936⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent897 : Box := ⟨2736128,2744320,18292736,18300928,167936,180224⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent898 : Box := ⟨2736128,2744320,18292736,18300928,155648,180224⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := parent896) (right := parent897) (by decide +kernel) join896 join897

noncomputable def parent899 : Box := ⟨2736128,2744320,18284544,18300928,155648,180224⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := B903.box) (right := parent898) (by decide +kernel) B903.good join898

noncomputable def parent900 : Box := ⟨2744320,2752512,18292736,18300928,167936,180224⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent901 : Box := ⟨2744320,2752512,18292736,18300928,155648,180224⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := B909.box) (right := parent900) (by decide +kernel) B909.good join900

noncomputable def parent902 : Box := ⟨2744320,2752512,18284544,18300928,155648,180224⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := B908.box) (right := parent901) (by decide +kernel) B908.good join901

noncomputable def parent903 : Box := ⟨2736128,2752512,18284544,18300928,155648,180224⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := parent899) (right := parent902) (by decide +kernel) join899 join902

noncomputable def parent904 : Box := ⟨2736128,2752512,18284544,18300928,131072,180224⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := B902.box) (right := parent903) (by decide +kernel) B902.good join903

noncomputable def parent905 : Box := ⟨2736128,2740224,18305024,18309120,137216,143360⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent906 : Box := ⟨2736128,2740224,18305024,18309120,131072,143360⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := B913.box) (right := parent905) (by decide +kernel) B913.good join905

noncomputable def parent907 : Box := ⟨2736128,2740224,18300928,18309120,131072,143360⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := B912.box) (right := parent906) (by decide +kernel) B912.good join906

noncomputable def parent908 : Box := ⟨2740224,2744320,18305024,18309120,137216,143360⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent909 : Box := ⟨2740224,2744320,18305024,18309120,131072,143360⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := B917.box) (right := parent908) (by decide +kernel) B917.good join908

noncomputable def parent910 : Box := ⟨2740224,2744320,18300928,18309120,131072,143360⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := B916.box) (right := parent909) (by decide +kernel) B916.good join909

noncomputable def parent911 : Box := ⟨2736128,2744320,18300928,18309120,131072,143360⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := parent907) (right := parent910) (by decide +kernel) join907 join910

noncomputable def parent912 : Box := ⟨2736128,2740224,18305024,18309120,143360,155648⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent913 : Box := ⟨2736128,2740224,18300928,18309120,143360,155648⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := B920.box) (right := parent912) (by decide +kernel) B920.good join912

noncomputable def parent914 : Box := ⟨2740224,2744320,18305024,18309120,143360,155648⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent915 : Box := ⟨2740224,2744320,18300928,18309120,143360,155648⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := B923.box) (right := parent914) (by decide +kernel) B923.good join914

noncomputable def parent916 : Box := ⟨2736128,2744320,18300928,18309120,143360,155648⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := parent913) (right := parent915) (by decide +kernel) join913 join915

noncomputable def parent917 : Box := ⟨2736128,2744320,18300928,18309120,131072,155648⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent911) (right := parent916) (by decide +kernel) join911 join916

noncomputable def parent918 : Box := ⟨2736128,2738176,18309120,18313216,131072,137216⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent919 : Box := ⟨2736128,2740224,18309120,18313216,131072,137216⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := parent918) (right := B928.box) (by decide +kernel) join918 B928.good

noncomputable def parent920 : Box := ⟨2736128,2740224,18309120,18313216,131072,143360⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent919) (right := B929.box) (by decide +kernel) join919 B929.good

noncomputable def parent921 : Box := ⟨2736128,2740224,18313216,18317312,131072,143360⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent922 : Box := ⟨2736128,2740224,18309120,18317312,131072,143360⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent920) (right := parent921) (by decide +kernel) join920 join921

noncomputable def parent923 : Box := ⟨2740224,2744320,18309120,18313216,131072,137216⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent924 : Box := ⟨2740224,2744320,18309120,18313216,131072,143360⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent923) (right := B934.box) (by decide +kernel) join923 B934.good

noncomputable def parent925 : Box := ⟨2740224,2744320,18313216,18317312,131072,143360⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent926 : Box := ⟨2740224,2744320,18309120,18317312,131072,143360⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := parent924) (right := parent925) (by decide +kernel) join924 join925

noncomputable def parent927 : Box := ⟨2736128,2744320,18309120,18317312,131072,143360⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := parent922) (right := parent926) (by decide +kernel) join922 join926

noncomputable def parent928 : Box := ⟨2736128,2740224,18313216,18317312,143360,155648⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent929 : Box := ⟨2736128,2740224,18309120,18317312,143360,155648⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := B937.box) (right := parent928) (by decide +kernel) B937.good join928

noncomputable def parent930 : Box := ⟨2740224,2744320,18313216,18317312,143360,155648⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent931 : Box := ⟨2740224,2744320,18309120,18317312,143360,155648⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := B940.box) (right := parent930) (by decide +kernel) B940.good join930

noncomputable def parent932 : Box := ⟨2736128,2744320,18309120,18317312,143360,155648⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := parent929) (right := parent931) (by decide +kernel) join929 join931

noncomputable def parent933 : Box := ⟨2736128,2744320,18309120,18317312,131072,155648⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent927) (right := parent932) (by decide +kernel) join927 join932

noncomputable def parent934 : Box := ⟨2736128,2744320,18300928,18317312,131072,155648⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := parent917) (right := parent933) (by decide +kernel) join917 join933

noncomputable def parent935 : Box := ⟨2744320,2748416,18305024,18309120,137216,143360⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent936 : Box := ⟨2744320,2748416,18305024,18309120,131072,143360⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := B944.box) (right := parent935) (by decide +kernel) B944.good join935

noncomputable def parent937 : Box := ⟨2744320,2748416,18300928,18309120,131072,143360⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := B943.box) (right := parent936) (by decide +kernel) B943.good join936

noncomputable def parent938 : Box := ⟨2748416,2752512,18305024,18309120,137216,143360⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent939 : Box := ⟨2748416,2752512,18305024,18309120,131072,143360⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := B948.box) (right := parent938) (by decide +kernel) B948.good join938

noncomputable def parent940 : Box := ⟨2748416,2752512,18300928,18309120,131072,143360⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := B947.box) (right := parent939) (by decide +kernel) B947.good join939

noncomputable def parent941 : Box := ⟨2744320,2752512,18300928,18309120,131072,143360⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := parent937) (right := parent940) (by decide +kernel) join937 join940

noncomputable def parent942 : Box := ⟨2744320,2748416,18300928,18309120,143360,155648⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent943 : Box := ⟨2748416,2752512,18300928,18309120,143360,155648⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent944 : Box := ⟨2744320,2752512,18300928,18309120,143360,155648⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := parent942) (right := parent943) (by decide +kernel) join942 join943

noncomputable def parent945 : Box := ⟨2744320,2752512,18300928,18309120,131072,155648⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent941) (right := parent944) (by decide +kernel) join941 join944

noncomputable def parent946 : Box := ⟨2744320,2746368,18309120,18313216,131072,137216⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent947 : Box := ⟨2746368,2748416,18309120,18313216,131072,137216⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent948 : Box := ⟨2744320,2748416,18309120,18313216,131072,137216⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := parent946) (right := parent947) (by decide +kernel) join946 join947

noncomputable def parent949 : Box := ⟨2744320,2748416,18309120,18313216,131072,143360⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := parent948) (right := B959.box) (by decide +kernel) join948 B959.good

noncomputable def parent950 : Box := ⟨2744320,2748416,18309120,18317312,131072,143360⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent949) (right := B960.box) (by decide +kernel) join949 B960.good

noncomputable def parent951 : Box := ⟨2750464,2752512,18309120,18313216,131072,137216⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent952 : Box := ⟨2748416,2752512,18309120,18313216,131072,137216⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B961.box) (right := parent951) (by decide +kernel) B961.good join951

noncomputable def parent953 : Box := ⟨2748416,2752512,18309120,18313216,131072,143360⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := parent952) (right := B964.box) (by decide +kernel) join952 B964.good

noncomputable def parent954 : Box := ⟨2748416,2752512,18309120,18317312,131072,143360⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := parent953) (right := B965.box) (by decide +kernel) join953 B965.good

noncomputable def parent955 : Box := ⟨2744320,2752512,18309120,18317312,131072,143360⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent950) (right := parent954) (by decide +kernel) join950 join954

noncomputable def parent956 : Box := ⟨2744320,2748416,18309120,18317312,143360,155648⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent957 : Box := ⟨2748416,2752512,18309120,18317312,143360,155648⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent958 : Box := ⟨2744320,2752512,18309120,18317312,143360,155648⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := parent956) (right := parent957) (by decide +kernel) join956 join957

noncomputable def parent959 : Box := ⟨2744320,2752512,18309120,18317312,131072,155648⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent955) (right := parent958) (by decide +kernel) join955 join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J14

