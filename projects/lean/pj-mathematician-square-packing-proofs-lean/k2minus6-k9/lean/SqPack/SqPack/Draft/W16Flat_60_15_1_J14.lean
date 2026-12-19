import SqPack.Draft.W16Flat_60_15_1_G37

import SqPack.Draft.W16Flat_60_15_1_G38

import SqPack.Draft.W16Flat_60_15_1_G39

import SqPack.Draft.W16Flat_60_15_1_G40

import SqPack.Draft.W16Flat_60_15_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_15_1.J14

noncomputable def parent896 : Box := ⟨31916032,31932416,7897088,7913472,131072,155648⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := J13.parent888) (right := J13.parent895) (by decide +kernel) J13.join888 J13.join895

noncomputable def parent897 : Box := ⟨31916032,31924224,7905280,7913472,155648,167936⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent898 : Box := ⟨31916032,31924224,7905280,7913472,167936,180224⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent899 : Box := ⟨31916032,31924224,7905280,7913472,155648,180224⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := parent897) (right := parent898) (by decide +kernel) join897 join898

noncomputable def parent900 : Box := ⟨31916032,31924224,7897088,7913472,155648,180224⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := B902.box) (right := parent899) (by decide +kernel) B902.good join899

noncomputable def parent901 : Box := ⟨31924224,31932416,7897088,7905280,155648,167936⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent902 : Box := ⟨31924224,31932416,7897088,7905280,167936,180224⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent903 : Box := ⟨31924224,31932416,7897088,7905280,155648,180224⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := parent901) (right := parent902) (by decide +kernel) join901 join902

noncomputable def parent904 : Box := ⟨31924224,31932416,7905280,7913472,155648,167936⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent905 : Box := ⟨31924224,31932416,7905280,7913472,167936,180224⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent906 : Box := ⟨31924224,31932416,7905280,7913472,155648,180224⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent904) (right := parent905) (by decide +kernel) join904 join905

noncomputable def parent907 : Box := ⟨31924224,31932416,7897088,7913472,155648,180224⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := parent903) (right := parent906) (by decide +kernel) join903 join906

noncomputable def parent908 : Box := ⟨31916032,31932416,7897088,7913472,155648,180224⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := parent900) (right := parent907) (by decide +kernel) join900 join907

noncomputable def parent909 : Box := ⟨31916032,31932416,7897088,7913472,131072,180224⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := parent896) (right := parent908) (by decide +kernel) join896 join908

noncomputable def parent910 : Box := ⟨31916032,31924224,7913472,7921664,167936,180224⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent911 : Box := ⟨31916032,31924224,7913472,7921664,155648,180224⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := B916.box) (right := parent910) (by decide +kernel) B916.good join910

noncomputable def parent912 : Box := ⟨31916032,31924224,7913472,7929856,155648,180224⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := parent911) (right := B919.box) (by decide +kernel) join911 B919.good

noncomputable def parent913 : Box := ⟨31924224,31932416,7913472,7921664,167936,180224⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent914 : Box := ⟨31924224,31932416,7913472,7921664,155648,180224⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := B920.box) (right := parent913) (by decide +kernel) B920.good join913

noncomputable def parent915 : Box := ⟨31924224,31932416,7913472,7929856,155648,180224⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent914) (right := B923.box) (by decide +kernel) join914 B923.good

noncomputable def parent916 : Box := ⟨31916032,31932416,7913472,7929856,155648,180224⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := parent912) (right := parent915) (by decide +kernel) join912 join915

noncomputable def parent917 : Box := ⟨31916032,31932416,7913472,7929856,131072,180224⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := B915.box) (right := parent916) (by decide +kernel) B915.good join916

noncomputable def parent918 : Box := ⟨31916032,31932416,7897088,7929856,131072,180224⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := parent909) (right := parent917) (by decide +kernel) join909 join917

noncomputable def parent919 : Box := ⟨31936512,31940608,7897088,7905280,131072,143360⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent920 : Box := ⟨31932416,31940608,7897088,7905280,131072,143360⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B924.box) (right := parent919) (by decide +kernel) B924.good join919

noncomputable def parent921 : Box := ⟨31936512,31940608,7897088,7905280,143360,155648⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent922 : Box := ⟨31932416,31940608,7897088,7905280,143360,155648⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := B927.box) (right := parent921) (by decide +kernel) B927.good join921

noncomputable def parent923 : Box := ⟨31932416,31940608,7897088,7905280,131072,155648⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := parent920) (right := parent922) (by decide +kernel) join920 join922

noncomputable def parent924 : Box := ⟨31932416,31940608,7905280,7913472,131072,143360⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent925 : Box := ⟨31932416,31940608,7905280,7913472,143360,155648⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent926 : Box := ⟨31932416,31940608,7905280,7913472,131072,155648⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := parent924) (right := parent925) (by decide +kernel) join924 join925

noncomputable def parent927 : Box := ⟨31932416,31940608,7897088,7913472,131072,155648⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := parent923) (right := parent926) (by decide +kernel) join923 join926

noncomputable def parent928 : Box := ⟨31940608,31944704,7897088,7905280,131072,143360⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent929 : Box := ⟨31944704,31948800,7897088,7901184,131072,137216⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent930 : Box := ⟨31944704,31948800,7897088,7901184,131072,143360⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := parent929) (right := B938.box) (by decide +kernel) join929 B938.good

noncomputable def parent931 : Box := ⟨31944704,31948800,7897088,7905280,131072,143360⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := parent930) (right := B939.box) (by decide +kernel) join930 B939.good

noncomputable def parent932 : Box := ⟨31940608,31948800,7897088,7905280,131072,143360⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := parent928) (right := parent931) (by decide +kernel) join928 join931

noncomputable def parent933 : Box := ⟨31940608,31944704,7897088,7905280,143360,155648⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent934 : Box := ⟨31944704,31948800,7897088,7905280,143360,155648⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent935 : Box := ⟨31940608,31948800,7897088,7905280,143360,155648⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := parent933) (right := parent934) (by decide +kernel) join933 join934

noncomputable def parent936 : Box := ⟨31940608,31948800,7897088,7905280,131072,155648⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := parent932) (right := parent935) (by decide +kernel) join932 join935

noncomputable def parent937 : Box := ⟨31940608,31948800,7905280,7913472,131072,143360⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent938 : Box := ⟨31940608,31948800,7905280,7913472,143360,155648⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent939 : Box := ⟨31940608,31948800,7905280,7913472,131072,155648⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent937) (right := parent938) (by decide +kernel) join937 join938

noncomputable def parent940 : Box := ⟨31940608,31948800,7897088,7913472,131072,155648⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := parent936) (right := parent939) (by decide +kernel) join936 join939

noncomputable def parent941 : Box := ⟨31932416,31948800,7897088,7913472,131072,155648⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := parent927) (right := parent940) (by decide +kernel) join927 join940

noncomputable def parent942 : Box := ⟨31936512,31940608,7897088,7905280,155648,167936⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent943 : Box := ⟨31932416,31940608,7897088,7905280,155648,167936⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B948.box) (right := parent942) (by decide +kernel) B948.good join942

noncomputable def parent944 : Box := ⟨31932416,31940608,7897088,7905280,167936,180224⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent945 : Box := ⟨31932416,31940608,7897088,7905280,155648,180224⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent943) (right := parent944) (by decide +kernel) join943 join944

noncomputable def parent946 : Box := ⟨31932416,31940608,7905280,7913472,155648,167936⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent947 : Box := ⟨31932416,31940608,7905280,7913472,167936,180224⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent948 : Box := ⟨31932416,31940608,7905280,7913472,155648,180224⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent946) (right := parent947) (by decide +kernel) join946 join947

noncomputable def parent949 : Box := ⟨31932416,31940608,7897088,7913472,155648,180224⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := parent945) (right := parent948) (by decide +kernel) join945 join948

noncomputable def parent950 : Box := ⟨31940608,31944704,7897088,7905280,155648,167936⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent951 : Box := ⟨31940608,31948800,7897088,7905280,155648,167936⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := parent950) (right := B959.box) (by decide +kernel) join950 B959.good

noncomputable def parent952 : Box := ⟨31940608,31948800,7897088,7905280,167936,180224⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent953 : Box := ⟨31940608,31948800,7897088,7905280,155648,180224⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := parent951) (right := parent952) (by decide +kernel) join951 join952

noncomputable def parent954 : Box := ⟨31940608,31948800,7905280,7913472,155648,167936⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent955 : Box := ⟨31940608,31948800,7905280,7913472,167936,180224⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent956 : Box := ⟨31940608,31948800,7905280,7913472,155648,180224⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := parent954) (right := parent955) (by decide +kernel) join954 join955

noncomputable def parent957 : Box := ⟨31940608,31948800,7897088,7913472,155648,180224⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := parent953) (right := parent956) (by decide +kernel) join953 join956

noncomputable def parent958 : Box := ⟨31932416,31948800,7897088,7913472,155648,180224⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := parent949) (right := parent957) (by decide +kernel) join949 join957

noncomputable def parent959 : Box := ⟨31932416,31948800,7897088,7913472,131072,180224⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent941) (right := parent958) (by decide +kernel) join941 join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_60_15_1.J14

