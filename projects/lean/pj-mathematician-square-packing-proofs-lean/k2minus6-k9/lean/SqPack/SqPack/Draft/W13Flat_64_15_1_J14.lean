import SqPack.Draft.W13Flat_64_15_1_G37

import SqPack.Draft.W13Flat_64_15_1_G38

import SqPack.Draft.W13Flat_64_15_1_G39

import SqPack.Draft.W13Flat_64_15_1_G40

import SqPack.Draft.W13Flat_64_15_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_15_1.J14

noncomputable def parent896 : Box := ⟨33890304,33898496,7905280,7913472,131072,143360⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent897 : Box := ⟨33890304,33898496,7905280,7913472,143360,155648⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent898 : Box := ⟨33890304,33898496,7905280,7913472,131072,155648⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := parent896) (right := parent897) (by decide +kernel) join896 join897

noncomputable def parent899 : Box := ⟨33890304,33898496,7897088,7913472,131072,155648⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := B900.box) (right := parent898) (by decide +kernel) B900.good join898

noncomputable def parent900 : Box := ⟨33882112,33898496,7897088,7913472,131072,155648⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := parent899) (by decide +kernel) J13.join895 join899

noncomputable def parent901 : Box := ⟨33882112,33898496,7897088,7913472,155648,180224⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent902 : Box := ⟨33882112,33898496,7897088,7913472,131072,180224⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := parent900) (right := parent901) (by decide +kernel) join900 join901

noncomputable def parent903 : Box := ⟨33882112,33890304,7913472,7921664,155648,180224⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent904 : Box := ⟨33882112,33890304,7913472,7929856,155648,180224⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := parent903) (right := B910.box) (by decide +kernel) join903 B910.good

noncomputable def parent905 : Box := ⟨33890304,33898496,7913472,7921664,155648,180224⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent906 : Box := ⟨33890304,33898496,7913472,7929856,155648,180224⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := parent905) (right := B913.box) (by decide +kernel) join905 B913.good

noncomputable def parent907 : Box := ⟨33882112,33898496,7913472,7929856,155648,180224⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := parent904) (right := parent906) (by decide +kernel) join904 join906

noncomputable def parent908 : Box := ⟨33882112,33898496,7913472,7929856,131072,180224⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := B907.box) (right := parent907) (by decide +kernel) B907.good join907

noncomputable def parent909 : Box := ⟨33882112,33898496,7897088,7929856,131072,180224⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := parent902) (right := parent908) (by decide +kernel) join902 join908

noncomputable def parent910 : Box := ⟨33898496,33906688,7905280,7913472,131072,143360⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent911 : Box := ⟨33898496,33906688,7905280,7913472,143360,155648⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent912 : Box := ⟨33898496,33906688,7905280,7913472,131072,155648⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent910) (right := parent911) (by decide +kernel) join910 join911

noncomputable def parent913 : Box := ⟨33898496,33906688,7897088,7913472,131072,155648⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := B914.box) (right := parent912) (by decide +kernel) B914.good join912

noncomputable def parent914 : Box := ⟨33906688,33914880,7905280,7913472,131072,143360⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent915 : Box := ⟨33906688,33914880,7905280,7913472,143360,155648⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent916 : Box := ⟨33906688,33914880,7905280,7913472,131072,155648⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := parent914) (right := parent915) (by decide +kernel) join914 join915

noncomputable def parent917 : Box := ⟨33906688,33914880,7897088,7913472,131072,155648⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := B919.box) (right := parent916) (by decide +kernel) B919.good join916

noncomputable def parent918 : Box := ⟨33898496,33914880,7897088,7913472,131072,155648⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := parent913) (right := parent917) (by decide +kernel) join913 join917

noncomputable def parent919 : Box := ⟨33898496,33914880,7897088,7913472,155648,180224⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent920 : Box := ⟨33898496,33914880,7897088,7913472,131072,180224⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent918) (right := parent919) (by decide +kernel) join918 join919

noncomputable def parent921 : Box := ⟨33898496,33906688,7913472,7921664,155648,180224⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent922 : Box := ⟨33898496,33906688,7913472,7929856,155648,180224⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent921) (right := B929.box) (by decide +kernel) join921 B929.good

noncomputable def parent923 : Box := ⟨33906688,33914880,7913472,7921664,155648,180224⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent924 : Box := ⟨33906688,33914880,7913472,7929856,155648,180224⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := parent923) (right := B932.box) (by decide +kernel) join923 B932.good

noncomputable def parent925 : Box := ⟨33898496,33914880,7913472,7929856,155648,180224⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := parent922) (right := parent924) (by decide +kernel) join922 join924

noncomputable def parent926 : Box := ⟨33898496,33914880,7913472,7929856,131072,180224⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := B926.box) (right := parent925) (by decide +kernel) B926.good join925

noncomputable def parent927 : Box := ⟨33898496,33914880,7897088,7929856,131072,180224⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := parent920) (right := parent926) (by decide +kernel) join920 join926

noncomputable def parent928 : Box := ⟨33882112,33914880,7897088,7929856,131072,180224⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := parent909) (right := parent927) (by decide +kernel) join909 join927

noncomputable def parent929 : Box := ⟨33882112,33890304,7913472,7929856,180224,204800⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent930 : Box := ⟨33890304,33898496,7913472,7929856,180224,204800⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent931 : Box := ⟨33882112,33898496,7913472,7929856,180224,204800⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := parent929) (right := parent930) (by decide +kernel) join929 join930

noncomputable def parent932 : Box := ⟨33882112,33898496,7913472,7929856,204800,229376⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent933 : Box := ⟨33882112,33898496,7913472,7929856,180224,229376⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent931) (right := parent932) (by decide +kernel) join931 join932

noncomputable def parent934 : Box := ⟨33882112,33898496,7897088,7929856,180224,229376⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := B933.box) (right := parent933) (by decide +kernel) B933.good join933

noncomputable def parent935 : Box := ⟨33898496,33906688,7913472,7929856,180224,204800⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent936 : Box := ⟨33906688,33914880,7913472,7929856,180224,204800⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent937 : Box := ⟨33898496,33914880,7913472,7929856,180224,204800⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := parent935) (right := parent936) (by decide +kernel) join935 join936

noncomputable def parent938 : Box := ⟨33898496,33914880,7913472,7929856,204800,229376⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent939 : Box := ⟨33898496,33914880,7913472,7929856,180224,229376⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent937) (right := parent938) (by decide +kernel) join937 join938

noncomputable def parent940 : Box := ⟨33898496,33914880,7897088,7929856,180224,229376⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := B940.box) (right := parent939) (by decide +kernel) B940.good join939

noncomputable def parent941 : Box := ⟨33882112,33914880,7897088,7929856,180224,229376⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := parent934) (right := parent940) (by decide +kernel) join934 join940

noncomputable def parent942 : Box := ⟨33882112,33914880,7897088,7929856,131072,229376⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent928) (right := parent941) (by decide +kernel) join928 join941

noncomputable def parent943 : Box := ⟨33882112,33914880,7864320,7929856,131072,229376⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := B894.box) (right := parent942) (by decide +kernel) B894.good join942

noncomputable def parent944 : Box := ⟨33914880,33923072,7905280,7913472,131072,143360⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent945 : Box := ⟨33914880,33923072,7905280,7913472,143360,155648⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent946 : Box := ⟨33914880,33923072,7905280,7913472,131072,155648⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent944) (right := parent945) (by decide +kernel) join944 join945

noncomputable def parent947 : Box := ⟨33914880,33923072,7897088,7913472,131072,155648⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := B948.box) (right := parent946) (by decide +kernel) B948.good join946

noncomputable def parent948 : Box := ⟨33923072,33931264,7897088,7905280,131072,155648⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent949 : Box := ⟨33923072,33931264,7905280,7913472,131072,143360⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent950 : Box := ⟨33923072,33931264,7905280,7913472,143360,155648⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent951 : Box := ⟨33923072,33931264,7905280,7913472,131072,155648⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent949) (right := parent950) (by decide +kernel) join949 join950

noncomputable def parent952 : Box := ⟨33923072,33931264,7897088,7913472,131072,155648⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := parent948) (right := parent951) (by decide +kernel) join948 join951

noncomputable def parent953 : Box := ⟨33914880,33931264,7897088,7913472,131072,155648⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := parent947) (right := parent952) (by decide +kernel) join947 join952

noncomputable def parent954 : Box := ⟨33914880,33931264,7897088,7913472,155648,180224⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent955 : Box := ⟨33914880,33931264,7897088,7913472,131072,180224⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent953) (right := parent954) (by decide +kernel) join953 join954

noncomputable def parent956 : Box := ⟨33914880,33923072,7913472,7921664,167936,180224⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent957 : Box := ⟨33914880,33923072,7913472,7921664,155648,180224⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := B962.box) (right := parent956) (by decide +kernel) B962.good join956

noncomputable def parent958 : Box := ⟨33914880,33923072,7913472,7929856,155648,180224⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := parent957) (right := B965.box) (by decide +kernel) join957 B965.good

noncomputable def parent959 : Box := ⟨33923072,33931264,7913472,7921664,167936,180224⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

#print axioms join959

end SqPack.Funded.W13.Tree.R19Flat.K_64_15_1.J14

