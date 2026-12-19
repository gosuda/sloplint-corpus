import SqPack.Draft.R19Flat_15_5_1_G37

import SqPack.Draft.R19Flat_15_5_1_G38

import SqPack.Draft.R19Flat_15_5_1_G39

import SqPack.Draft.R19Flat_15_5_1_G40

import SqPack.Draft.R19Flat_15_5_1_J12

import SqPack.Draft.R19Flat_15_5_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J14

noncomputable def parent896 : Box := ⟨7909376,7913472,2744320,2752512,143360,155648⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent897 : Box := ⟨7905280,7913472,2744320,2752512,143360,155648⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := parent896) (by decide +kernel) J13.join895 join896

noncomputable def parent898 : Box := ⟨7905280,7913472,2744320,2752512,131072,155648⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := J13.parent872) (right := parent897) (by decide +kernel) J13.join872 join897

noncomputable def parent899 : Box := ⟨7905280,7913472,2736128,2752512,131072,155648⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := J13.parent870) (right := parent898) (by decide +kernel) J13.join870 join898

noncomputable def parent900 : Box := ⟨7897088,7913472,2736128,2752512,131072,155648⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := J13.parent836) (right := parent899) (by decide +kernel) J13.join836 join899

noncomputable def parent901 : Box := ⟨7909376,7913472,2736128,2740224,155648,161792⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent902 : Box := ⟨7909376,7913472,2736128,2740224,155648,167936⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := parent901) (right := B910.box) (by decide +kernel) join901 B910.good

noncomputable def parent903 : Box := ⟨7909376,7913472,2740224,2744320,155648,161792⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent904 : Box := ⟨7909376,7913472,2740224,2744320,155648,167936⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent903) (right := B913.box) (by decide +kernel) join903 B913.good

noncomputable def parent905 : Box := ⟨7909376,7913472,2736128,2744320,155648,167936⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := parent902) (right := parent904) (by decide +kernel) join902 join904

noncomputable def parent906 : Box := ⟨7905280,7913472,2736128,2744320,155648,167936⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B907.box) (right := parent905) (by decide +kernel) B907.good join905

noncomputable def parent907 : Box := ⟨7905280,7913472,2736128,2744320,155648,180224⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := parent906) (right := B914.box) (by decide +kernel) join906 B914.good

noncomputable def parent908 : Box := ⟨7911424,7913472,2746368,2748416,161792,167936⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent909 : Box := ⟨7911424,7913472,2744320,2748416,161792,167936⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := B918.box) (right := parent908) (by decide +kernel) B918.good join908

noncomputable def parent910 : Box := ⟨7909376,7913472,2744320,2748416,161792,167936⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B917.box) (right := parent909) (by decide +kernel) B917.good join909

noncomputable def parent911 : Box := ⟨7909376,7913472,2744320,2748416,155648,167936⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := B916.box) (right := parent910) (by decide +kernel) B916.good join910

noncomputable def parent912 : Box := ⟨7911424,7913472,2748416,2752512,155648,161792⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent913 : Box := ⟨7909376,7913472,2748416,2752512,155648,161792⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B921.box) (right := parent912) (by decide +kernel) B921.good join912

noncomputable def parent914 : Box := ⟨7911424,7913472,2748416,2752512,161792,167936⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent915 : Box := ⟨7909376,7913472,2748416,2752512,161792,167936⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B924.box) (right := parent914) (by decide +kernel) B924.good join914

noncomputable def parent916 : Box := ⟨7909376,7913472,2748416,2752512,155648,167936⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := parent913) (right := parent915) (by decide +kernel) join913 join915

noncomputable def parent917 : Box := ⟨7909376,7913472,2744320,2752512,155648,167936⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := parent911) (right := parent916) (by decide +kernel) join911 join916

noncomputable def parent918 : Box := ⟨7905280,7913472,2744320,2752512,155648,167936⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B915.box) (right := parent917) (by decide +kernel) B915.good join917

noncomputable def parent919 : Box := ⟨7905280,7913472,2744320,2752512,155648,180224⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent918) (right := B927.box) (by decide +kernel) join918 B927.good

noncomputable def parent920 : Box := ⟨7905280,7913472,2736128,2752512,155648,180224⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := parent907) (right := parent919) (by decide +kernel) join907 join919

noncomputable def parent921 : Box := ⟨7897088,7913472,2736128,2752512,155648,180224⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B906.box) (right := parent920) (by decide +kernel) B906.good join920

noncomputable def parent922 : Box := ⟨7897088,7913472,2736128,2752512,131072,180224⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent900) (right := parent921) (by decide +kernel) join900 join921

noncomputable def parent923 : Box := ⟨7897088,7913472,2719744,2752512,131072,180224⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := J12.parent793) (right := parent922) (by decide +kernel) J12.join793 join922

noncomputable def parent924 : Box := ⟨7913472,7915520,2719744,2723840,161792,167936⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent925 : Box := ⟨7913472,7917568,2719744,2723840,161792,167936⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := parent924) (right := B932.box) (by decide +kernel) join924 B932.good

noncomputable def parent926 : Box := ⟨7913472,7917568,2719744,2723840,155648,167936⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := B929.box) (right := parent925) (by decide +kernel) B929.good join925

noncomputable def parent927 : Box := ⟨7913472,7917568,2719744,2727936,155648,167936⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := parent926) (right := B933.box) (by decide +kernel) join926 B933.good

noncomputable def parent928 : Box := ⟨7913472,7921664,2719744,2727936,155648,167936⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := parent927) (right := B934.box) (by decide +kernel) join927 B934.good

noncomputable def parent929 : Box := ⟨7913472,7917568,2719744,2723840,167936,174080⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent930 : Box := ⟨7913472,7917568,2719744,2723840,167936,180224⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := parent929) (right := B937.box) (by decide +kernel) join929 B937.good

noncomputable def parent931 : Box := ⟨7913472,7917568,2723840,2727936,167936,180224⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent932 : Box := ⟨7913472,7917568,2719744,2727936,167936,180224⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := parent930) (right := parent931) (by decide +kernel) join930 join931

noncomputable def parent933 : Box := ⟨7917568,7919616,2723840,2727936,174080,180224⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent934 : Box := ⟨7917568,7921664,2723840,2727936,174080,180224⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent933) (right := B944.box) (by decide +kernel) join933 B944.good

noncomputable def parent935 : Box := ⟨7917568,7921664,2723840,2727936,167936,180224⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := B941.box) (right := parent934) (by decide +kernel) B941.good join934

noncomputable def parent936 : Box := ⟨7917568,7921664,2719744,2727936,167936,180224⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := B940.box) (right := parent935) (by decide +kernel) B940.good join935

noncomputable def parent937 : Box := ⟨7913472,7921664,2719744,2727936,167936,180224⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := parent932) (right := parent936) (by decide +kernel) join932 join936

noncomputable def parent938 : Box := ⟨7913472,7921664,2719744,2727936,155648,180224⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent928) (right := parent937) (by decide +kernel) join928 join937

noncomputable def parent939 : Box := ⟨7913472,7917568,2727936,2736128,155648,167936⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent940 : Box := ⟨7913472,7921664,2727936,2736128,155648,167936⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := parent939) (right := B947.box) (by decide +kernel) join939 B947.good

noncomputable def parent941 : Box := ⟨7915520,7917568,2729984,2732032,174080,180224⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent942 : Box := ⟨7915520,7917568,2727936,2732032,174080,180224⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := B950.box) (right := parent941) (by decide +kernel) B950.good join941

noncomputable def parent943 : Box := ⟨7913472,7917568,2727936,2732032,174080,180224⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B949.box) (right := parent942) (by decide +kernel) B949.good join942

noncomputable def parent944 : Box := ⟨7913472,7917568,2727936,2732032,167936,180224⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := B948.box) (right := parent943) (by decide +kernel) B948.good join943

noncomputable def parent945 : Box := ⟨7915520,7917568,2734080,2736128,167936,174080⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent946 : Box := ⟨7915520,7917568,2732032,2736128,167936,174080⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B954.box) (right := parent945) (by decide +kernel) B954.good join945

noncomputable def parent947 : Box := ⟨7913472,7917568,2732032,2736128,167936,174080⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B953.box) (right := parent946) (by decide +kernel) B953.good join946

noncomputable def parent948 : Box := ⟨7915520,7917568,2732032,2736128,174080,180224⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent949 : Box := ⟨7913472,7917568,2732032,2736128,174080,180224⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B957.box) (right := parent948) (by decide +kernel) B957.good join948

noncomputable def parent950 : Box := ⟨7913472,7917568,2732032,2736128,167936,180224⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := parent947) (right := parent949) (by decide +kernel) join947 join949

noncomputable def parent951 : Box := ⟨7913472,7917568,2727936,2736128,167936,180224⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := parent944) (right := parent950) (by decide +kernel) join944 join950

noncomputable def parent952 : Box := ⟨7917568,7919616,2727936,2732032,174080,180224⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent953 : Box := ⟨7917568,7921664,2727936,2732032,174080,180224⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := parent952) (right := B963.box) (by decide +kernel) join952 B963.good

noncomputable def parent954 : Box := ⟨7917568,7921664,2727936,2732032,167936,180224⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := B960.box) (right := parent953) (by decide +kernel) B960.good join953

noncomputable def parent955 : Box := ⟨7917568,7921664,2727936,2736128,167936,180224⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := parent954) (right := B964.box) (by decide +kernel) join954 B964.good

noncomputable def parent956 : Box := ⟨7913472,7921664,2727936,2736128,167936,180224⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := parent951) (right := parent955) (by decide +kernel) join951 join955

noncomputable def parent957 : Box := ⟨7913472,7921664,2727936,2736128,155648,180224⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := parent940) (right := parent956) (by decide +kernel) join940 join956

noncomputable def parent958 : Box := ⟨7913472,7921664,2719744,2736128,155648,180224⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := parent938) (right := parent957) (by decide +kernel) join938 join957

noncomputable def parent959 : Box := ⟨7913472,7929856,2719744,2736128,155648,180224⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := parent958) (right := B965.box) (by decide +kernel) join958 B965.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J14

