import SqPack.Draft.R19Flat_5_34_1_G37

import SqPack.Draft.R19Flat_5_34_1_G38

import SqPack.Draft.R19Flat_5_34_1_G39

import SqPack.Draft.R19Flat_5_34_1_G40

import SqPack.Draft.R19Flat_5_34_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.J14

noncomputable def parent896 : Box := ⟨2736128,2744320,18309120,18317312,143360,155648⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := J13.parent893) (right := J13.parent895) (by decide +kernel) J13.join893 J13.join895

noncomputable def parent897 : Box := ⟨2736128,2744320,18309120,18317312,131072,155648⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := J13.parent891) (right := parent896) (by decide +kernel) J13.join891 join896

noncomputable def parent898 : Box := ⟨2736128,2744320,18300928,18317312,131072,155648⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := J13.parent883) (right := parent897) (by decide +kernel) J13.join883 join897

noncomputable def parent899 : Box := ⟨2744320,2748416,18305024,18309120,137216,143360⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent900 : Box := ⟨2744320,2748416,18305024,18309120,131072,143360⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := B908.box) (right := parent899) (by decide +kernel) B908.good join899

noncomputable def parent901 : Box := ⟨2744320,2748416,18300928,18309120,131072,143360⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := B907.box) (right := parent900) (by decide +kernel) B907.good join900

noncomputable def parent902 : Box := ⟨2748416,2752512,18305024,18309120,137216,143360⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent903 : Box := ⟨2748416,2752512,18305024,18309120,131072,143360⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := B912.box) (right := parent902) (by decide +kernel) B912.good join902

noncomputable def parent904 : Box := ⟨2748416,2752512,18300928,18309120,131072,143360⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B911.box) (right := parent903) (by decide +kernel) B911.good join903

noncomputable def parent905 : Box := ⟨2744320,2752512,18300928,18309120,131072,143360⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := parent901) (right := parent904) (by decide +kernel) join901 join904

noncomputable def parent906 : Box := ⟨2744320,2748416,18300928,18309120,143360,155648⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent907 : Box := ⟨2748416,2752512,18300928,18309120,143360,155648⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent908 : Box := ⟨2744320,2752512,18300928,18309120,143360,155648⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := parent906) (right := parent907) (by decide +kernel) join906 join907

noncomputable def parent909 : Box := ⟨2744320,2752512,18300928,18309120,131072,155648⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := parent905) (right := parent908) (by decide +kernel) join905 join908

noncomputable def parent910 : Box := ⟨2746368,2748416,18309120,18313216,131072,137216⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent911 : Box := ⟨2744320,2748416,18309120,18313216,131072,137216⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B919.box) (right := parent910) (by decide +kernel) B919.good join910

noncomputable def parent912 : Box := ⟨2744320,2748416,18309120,18313216,131072,143360⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent911) (right := B922.box) (by decide +kernel) join911 B922.good

noncomputable def parent913 : Box := ⟨2744320,2748416,18309120,18317312,131072,143360⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := parent912) (right := B923.box) (by decide +kernel) join912 B923.good

noncomputable def parent914 : Box := ⟨2750464,2752512,18309120,18313216,131072,137216⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent915 : Box := ⟨2748416,2752512,18309120,18313216,131072,137216⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B924.box) (right := parent914) (by decide +kernel) B924.good join914

noncomputable def parent916 : Box := ⟨2748416,2752512,18309120,18313216,131072,143360⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := parent915) (right := B927.box) (by decide +kernel) join915 B927.good

noncomputable def parent917 : Box := ⟨2748416,2752512,18309120,18317312,131072,143360⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := parent916) (right := B928.box) (by decide +kernel) join916 B928.good

noncomputable def parent918 : Box := ⟨2744320,2752512,18309120,18317312,131072,143360⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := parent913) (right := parent917) (by decide +kernel) join913 join917

noncomputable def parent919 : Box := ⟨2744320,2748416,18309120,18317312,143360,155648⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent920 : Box := ⟨2748416,2752512,18309120,18317312,143360,155648⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent921 : Box := ⟨2744320,2752512,18309120,18317312,143360,155648⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := parent919) (right := parent920) (by decide +kernel) join919 join920

noncomputable def parent922 : Box := ⟨2744320,2752512,18309120,18317312,131072,155648⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent918) (right := parent921) (by decide +kernel) join918 join921

noncomputable def parent923 : Box := ⟨2744320,2752512,18300928,18317312,131072,155648⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := parent909) (right := parent922) (by decide +kernel) join909 join922

noncomputable def parent924 : Box := ⟨2736128,2752512,18300928,18317312,131072,155648⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := parent898) (right := parent923) (by decide +kernel) join898 join923

noncomputable def parent925 : Box := ⟨2736128,2740224,18300928,18305024,155648,167936⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent926 : Box := ⟨2736128,2740224,18300928,18309120,155648,167936⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := parent925) (right := B935.box) (by decide +kernel) join925 B935.good

noncomputable def parent927 : Box := ⟨2740224,2744320,18300928,18305024,155648,161792⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent928 : Box := ⟨2740224,2744320,18300928,18305024,155648,167936⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent927) (right := B938.box) (by decide +kernel) join927 B938.good

noncomputable def parent929 : Box := ⟨2740224,2744320,18300928,18309120,155648,167936⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent928) (right := B939.box) (by decide +kernel) join928 B939.good

noncomputable def parent930 : Box := ⟨2736128,2744320,18300928,18309120,155648,167936⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := parent926) (right := parent929) (by decide +kernel) join926 join929

noncomputable def parent931 : Box := ⟨2736128,2744320,18300928,18309120,167936,180224⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent932 : Box := ⟨2736128,2744320,18300928,18309120,155648,180224⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := parent930) (right := parent931) (by decide +kernel) join930 join931

noncomputable def parent933 : Box := ⟨2736128,2744320,18309120,18317312,155648,167936⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent934 : Box := ⟨2736128,2744320,18309120,18317312,155648,180224⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := parent933) (right := B944.box) (by decide +kernel) join933 B944.good

noncomputable def parent935 : Box := ⟨2736128,2744320,18300928,18317312,155648,180224⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := parent932) (right := parent934) (by decide +kernel) join932 join934

noncomputable def parent936 : Box := ⟨2744320,2748416,18300928,18305024,155648,161792⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent937 : Box := ⟨2744320,2748416,18300928,18305024,155648,167936⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := parent936) (right := B947.box) (by decide +kernel) join936 B947.good

noncomputable def parent938 : Box := ⟨2744320,2748416,18300928,18309120,155648,167936⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := parent937) (right := B948.box) (by decide +kernel) join937 B948.good

noncomputable def parent939 : Box := ⟨2748416,2752512,18300928,18305024,155648,161792⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent940 : Box := ⟨2748416,2752512,18300928,18305024,155648,167936⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent939) (right := B951.box) (by decide +kernel) join939 B951.good

noncomputable def parent941 : Box := ⟨2748416,2752512,18300928,18309120,155648,167936⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := parent940) (right := B952.box) (by decide +kernel) join940 B952.good

noncomputable def parent942 : Box := ⟨2744320,2752512,18300928,18309120,155648,167936⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := parent938) (right := parent941) (by decide +kernel) join938 join941

noncomputable def parent943 : Box := ⟨2744320,2752512,18300928,18309120,167936,180224⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent944 : Box := ⟨2744320,2752512,18300928,18309120,155648,180224⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent942) (right := parent943) (by decide +kernel) join942 join943

noncomputable def parent945 : Box := ⟨2744320,2752512,18309120,18317312,155648,167936⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent946 : Box := ⟨2744320,2752512,18309120,18317312,155648,180224⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent945) (right := B957.box) (by decide +kernel) join945 B957.good

noncomputable def parent947 : Box := ⟨2744320,2752512,18300928,18317312,155648,180224⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := parent944) (right := parent946) (by decide +kernel) join944 join946

noncomputable def parent948 : Box := ⟨2736128,2752512,18300928,18317312,155648,180224⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := parent935) (right := parent947) (by decide +kernel) join935 join947

noncomputable def parent949 : Box := ⟨2736128,2752512,18300928,18317312,131072,180224⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := parent924) (right := parent948) (by decide +kernel) join924 join948

noncomputable def parent950 : Box := ⟨2736128,2752512,18284544,18317312,131072,180224⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := J13.parent870) (right := parent949) (by decide +kernel) J13.join870 join949

noncomputable def parent951 : Box := ⟨2719744,2752512,18284544,18317312,131072,180224⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := J13.parent861) (right := parent950) (by decide +kernel) J13.join861 join950

noncomputable def parent952 : Box := ⟨2719744,2727936,18284544,18292736,192512,204800⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent953 : Box := ⟨2719744,2727936,18284544,18292736,180224,204800⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := B958.box) (right := parent952) (by decide +kernel) B958.good join952

noncomputable def parent954 : Box := ⟨2719744,2723840,18292736,18300928,180224,192512⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent955 : Box := ⟨2723840,2727936,18292736,18300928,180224,192512⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent956 : Box := ⟨2719744,2727936,18292736,18300928,180224,192512⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := parent954) (right := parent955) (by decide +kernel) join954 join955

noncomputable def parent957 : Box := ⟨2719744,2727936,18292736,18300928,180224,204800⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := parent956) (right := B965.box) (by decide +kernel) join956 B965.good

noncomputable def parent958 : Box := ⟨2719744,2727936,18284544,18300928,180224,204800⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := parent953) (right := parent957) (by decide +kernel) join953 join957

noncomputable def parent959 : Box := ⟨2727936,2736128,18284544,18292736,192512,204800⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_5_34_1.J14

