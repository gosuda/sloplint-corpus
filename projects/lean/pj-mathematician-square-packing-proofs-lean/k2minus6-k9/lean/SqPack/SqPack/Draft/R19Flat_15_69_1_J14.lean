import SqPack.Draft.R19Flat_15_69_1_G34

import SqPack.Draft.R19Flat_15_69_1_G37

import SqPack.Draft.R19Flat_15_69_1_G38

import SqPack.Draft.R19Flat_15_69_1_G39

import SqPack.Draft.R19Flat_15_69_1_G40

import SqPack.Draft.R19Flat_15_69_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_69_1.J14

noncomputable def parent896 : Box := ⟨7897088,7913472,36470784,36487168,131072,180224⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent891) (right := J13.parent895) (by decide +kernel) J13.join891 J13.join895

noncomputable def parent897 : Box := ⟨7897088,7905280,36487168,36495360,131072,155648⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent898 : Box := ⟨7897088,7905280,36495360,36503552,131072,155648⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent899 : Box := ⟨7897088,7905280,36487168,36503552,131072,155648⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := parent897) (right := parent898) (by decide +kernel) join897 join898

noncomputable def parent900 : Box := ⟨7905280,7909376,36487168,36495360,131072,143360⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent901 : Box := ⟨7905280,7913472,36487168,36495360,131072,143360⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := parent900) (right := B907.box) (by decide +kernel) join900 B907.good

noncomputable def parent902 : Box := ⟨7905280,7913472,36487168,36495360,143360,155648⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent903 : Box := ⟨7905280,7913472,36487168,36495360,131072,155648⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := parent901) (right := parent902) (by decide +kernel) join901 join902

noncomputable def parent904 : Box := ⟨7905280,7909376,36495360,36503552,131072,143360⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent905 : Box := ⟨7905280,7913472,36495360,36503552,131072,143360⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := parent904) (right := B912.box) (by decide +kernel) join904 B912.good

noncomputable def parent906 : Box := ⟨7905280,7913472,36495360,36503552,143360,155648⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent907 : Box := ⟨7905280,7913472,36495360,36503552,131072,155648⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := parent905) (right := parent906) (by decide +kernel) join905 join906

noncomputable def parent908 : Box := ⟨7905280,7913472,36487168,36503552,131072,155648⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := parent903) (right := parent907) (by decide +kernel) join903 join907

noncomputable def parent909 : Box := ⟨7897088,7913472,36487168,36503552,131072,155648⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := parent899) (right := parent908) (by decide +kernel) join899 join908

noncomputable def parent910 : Box := ⟨7905280,7913472,36487168,36495360,155648,180224⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent911 : Box := ⟨7905280,7913472,36495360,36503552,155648,180224⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent912 : Box := ⟨7905280,7913472,36487168,36503552,155648,180224⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := parent910) (right := parent911) (by decide +kernel) join910 join911

noncomputable def parent913 : Box := ⟨7897088,7913472,36487168,36503552,155648,180224⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B915.box) (right := parent912) (by decide +kernel) B915.good join912

noncomputable def parent914 : Box := ⟨7897088,7913472,36487168,36503552,131072,180224⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent909) (right := parent913) (by decide +kernel) join909 join913

noncomputable def parent915 : Box := ⟨7897088,7913472,36470784,36503552,131072,180224⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent896) (right := parent914) (by decide +kernel) join896 join914

noncomputable def parent916 : Box := ⟨7913472,7921664,36470784,36478976,167936,180224⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent917 : Box := ⟨7913472,7921664,36470784,36478976,155648,180224⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := B921.box) (right := parent916) (by decide +kernel) B921.good join916

noncomputable def parent918 : Box := ⟨7913472,7921664,36478976,36487168,167936,180224⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent919 : Box := ⟨7913472,7921664,36478976,36487168,155648,180224⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := B924.box) (right := parent918) (by decide +kernel) B924.good join918

noncomputable def parent920 : Box := ⟨7913472,7921664,36470784,36487168,155648,180224⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := parent917) (right := parent919) (by decide +kernel) join917 join919

noncomputable def parent921 : Box := ⟨7913472,7929856,36470784,36487168,155648,180224⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := parent920) (right := B927.box) (by decide +kernel) join920 B927.good

noncomputable def parent922 : Box := ⟨7913472,7929856,36470784,36487168,131072,180224⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := B920.box) (right := parent921) (by decide +kernel) B920.good join921

noncomputable def parent923 : Box := ⟨7913472,7921664,36487168,36495360,167936,180224⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent924 : Box := ⟨7913472,7921664,36487168,36495360,155648,180224⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := B929.box) (right := parent923) (by decide +kernel) B929.good join923

noncomputable def parent925 : Box := ⟨7913472,7921664,36495360,36503552,167936,180224⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent926 : Box := ⟨7913472,7921664,36495360,36503552,155648,180224⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := B932.box) (right := parent925) (by decide +kernel) B932.good join925

noncomputable def parent927 : Box := ⟨7913472,7921664,36487168,36503552,155648,180224⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := parent924) (right := parent926) (by decide +kernel) join924 join926

noncomputable def parent928 : Box := ⟨7913472,7929856,36487168,36503552,155648,180224⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := parent927) (right := B935.box) (by decide +kernel) join927 B935.good

noncomputable def parent929 : Box := ⟨7913472,7929856,36487168,36503552,131072,180224⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := B928.box) (right := parent928) (by decide +kernel) B928.good join928

noncomputable def parent930 : Box := ⟨7913472,7929856,36470784,36503552,131072,180224⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := parent922) (right := parent929) (by decide +kernel) join922 join929

noncomputable def parent931 : Box := ⟨7897088,7929856,36470784,36503552,131072,180224⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := parent915) (right := parent930) (by decide +kernel) join915 join930

noncomputable def parent932 : Box := ⟨7913472,7921664,36470784,36487168,180224,204800⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent933 : Box := ⟨7913472,7929856,36470784,36487168,180224,204800⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := parent932) (right := B939.box) (by decide +kernel) join932 B939.good

noncomputable def parent934 : Box := ⟨7913472,7929856,36470784,36487168,204800,229376⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent935 : Box := ⟨7913472,7929856,36470784,36487168,180224,229376⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent933) (right := parent934) (by decide +kernel) join933 join934

noncomputable def parent936 : Box := ⟨7913472,7921664,36487168,36503552,180224,204800⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent937 : Box := ⟨7913472,7929856,36487168,36503552,180224,204800⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := parent936) (right := B944.box) (by decide +kernel) join936 B944.good

noncomputable def parent938 : Box := ⟨7913472,7929856,36487168,36503552,204800,229376⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent939 : Box := ⟨7913472,7929856,36487168,36503552,180224,229376⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent937) (right := parent938) (by decide +kernel) join937 join938

noncomputable def parent940 : Box := ⟨7913472,7929856,36470784,36503552,180224,229376⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := parent935) (right := parent939) (by decide +kernel) join935 join939

noncomputable def parent941 : Box := ⟨7897088,7929856,36470784,36503552,180224,229376⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B936.box) (right := parent940) (by decide +kernel) B936.good join940

noncomputable def parent942 : Box := ⟨7897088,7929856,36470784,36503552,131072,229376⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent931) (right := parent941) (by decide +kernel) join931 join941

noncomputable def parent943 : Box := ⟨7897088,7929856,36438016,36503552,131072,229376⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := J13.parent880) (right := parent942) (by decide +kernel) J13.join880 join942

noncomputable def parent944 : Box := ⟨7864320,7929856,36438016,36503552,131072,229376⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B822.box) (right := parent943) (by decide +kernel) B822.good join943

noncomputable def parent945 : Box := ⟨7897088,7929856,36438016,36470784,229376,327680⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent946 : Box := ⟨7897088,7929856,36470784,36503552,229376,278528⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent947 : Box := ⟨7897088,7929856,36470784,36503552,229376,327680⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent946) (right := B952.box) (by decide +kernel) join946 B952.good

noncomputable def parent948 : Box := ⟨7897088,7929856,36438016,36503552,229376,327680⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := parent945) (right := parent947) (by decide +kernel) join945 join947

noncomputable def parent949 : Box := ⟨7864320,7929856,36438016,36503552,229376,327680⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B947.box) (right := parent948) (by decide +kernel) B947.good join948

noncomputable def parent950 : Box := ⟨7864320,7929856,36438016,36503552,131072,327680⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := parent944) (right := parent949) (by decide +kernel) join944 join949

noncomputable def parent951 : Box := ⟨7897088,7905280,36503552,36511744,131072,155648⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent952 : Box := ⟨7897088,7905280,36511744,36519936,131072,143360⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent953 : Box := ⟨7897088,7905280,36511744,36519936,131072,155648⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := parent952) (right := B958.box) (by decide +kernel) join952 B958.good

noncomputable def parent954 : Box := ⟨7897088,7905280,36503552,36519936,131072,155648⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := parent951) (right := parent953) (by decide +kernel) join951 join953

noncomputable def parent955 : Box := ⟨7905280,7909376,36503552,36511744,131072,143360⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent956 : Box := ⟨7905280,7913472,36503552,36511744,131072,143360⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := parent955) (right := B961.box) (by decide +kernel) join955 B961.good

noncomputable def parent957 : Box := ⟨7905280,7913472,36503552,36511744,143360,155648⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent958 : Box := ⟨7905280,7913472,36503552,36511744,131072,155648⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent956) (right := parent957) (by decide +kernel) join956 join957

noncomputable def parent959 : Box := ⟨7905280,7909376,36511744,36519936,131072,143360⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_15_69_1.J14

